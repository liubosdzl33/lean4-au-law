-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_af20c54d0393dbb5b879e341a4664154263728254403d5383f9b58ecd3f0ed7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denial_pool_created (arg_formation_time_not_changeover_time arg_head_company_owns_cgt_asset arg_final_runl_greater_than_nil arg_business_continuity_test_not_satisfied : Bool) : Bool :=
  (arg_formation_time_not_changeover_time && arg_head_company_owns_cgt_asset && arg_final_runl_greater_than_nil && arg_business_continuity_test_not_satisfied)
theorem candidate_loss_denial_pool_created_has_true_case : candidate_loss_denial_pool_created true true true true = true := by decide
theorem candidate_loss_denial_pool_created_has_false_case : candidate_loss_denial_pool_created false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denial_pool_created_truth_table :
    [candidate_loss_denial_pool_created false false false false, candidate_loss_denial_pool_created false false false true, candidate_loss_denial_pool_created false false true false, candidate_loss_denial_pool_created false false true true, candidate_loss_denial_pool_created false true false false, candidate_loss_denial_pool_created false true false true, candidate_loss_denial_pool_created false true true false, candidate_loss_denial_pool_created false true true true, candidate_loss_denial_pool_created true false false false, candidate_loss_denial_pool_created true false false true, candidate_loss_denial_pool_created true false true false, candidate_loss_denial_pool_created true false true true, candidate_loss_denial_pool_created true true false false, candidate_loss_denial_pool_created true true false true, candidate_loss_denial_pool_created true true true false, candidate_loss_denial_pool_created true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_af20c54d0393dbb5b879e341a4664154263728254403d5383f9b58ecd3f0ed7f

namespace Segment_1ff89189684a0b5eff58bea4f6ebf351213d308406fcd2e2322a4351c27ab6cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denial_pool_created (arg_formation_time_not_changeover_time arg_chosen_transitional_entity arg_subsection_2_or_4_satisfied : Bool) : Bool :=
  (arg_formation_time_not_changeover_time && arg_chosen_transitional_entity && arg_subsection_2_or_4_satisfied)
theorem candidate_loss_denial_pool_created_has_true_case : candidate_loss_denial_pool_created true true true = true := by decide
theorem candidate_loss_denial_pool_created_has_false_case : candidate_loss_denial_pool_created false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denial_pool_created_truth_table :
    [candidate_loss_denial_pool_created false false false, candidate_loss_denial_pool_created false false true, candidate_loss_denial_pool_created false true false, candidate_loss_denial_pool_created false true true, candidate_loss_denial_pool_created true false false, candidate_loss_denial_pool_created true false true, candidate_loss_denial_pool_created true true false, candidate_loss_denial_pool_created true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ff89189684a0b5eff58bea4f6ebf351213d308406fcd2e2322a4351c27ab6cf

namespace Segment_b5b5b5ae137fdb7e341ff5bd1df3221188eb1294a1b106afe0441e97da5ff36d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_only (arg_head_company_only : Bool) : Bool :=
  arg_head_company_only
theorem candidate_head_company_only_has_true_case : candidate_head_company_only true = true := by decide
theorem candidate_head_company_only_has_false_case : candidate_head_company_only false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_only_truth_table :
    [candidate_head_company_only false, candidate_head_company_only true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5b5b5ae137fdb7e341ff5bd1df3221188eb1294a1b106afe0441e97da5ff36d

namespace Segment_d11c1df824e8a3dc66b8c59b786be21b15166afa89634cf80ff4db2e3894d2b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_715_80_applies (arg_leaving_entity_ceases_to_be_subsidary_member arg_leaving_time_occurred : Bool) : Bool :=
  (arg_leaving_entity_ceases_to_be_subsidary_member && arg_leaving_time_occurred)
theorem candidate_gate_715_80_applies_has_true_case : candidate_gate_715_80_applies true true = true := by decide
theorem candidate_gate_715_80_applies_has_false_case : candidate_gate_715_80_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_715_80_applies_truth_table :
    [candidate_gate_715_80_applies false false, candidate_gate_715_80_applies false true, candidate_gate_715_80_applies true false, candidate_gate_715_80_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d11c1df824e8a3dc66b8c59b786be21b15166afa89634cf80ff4db2e3894d2b5

namespace Segment_07b13b5283ccb8141463f9cc6f290d9bb986335e38b65fe3395c9e1efc57fe36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_company_leaving_entity (arg_leaving_entity_type : Bool) : Bool :=
  arg_leaving_entity_type
theorem candidate_is_company_leaving_entity_has_true_case : candidate_is_company_leaving_entity true = true := by decide
theorem candidate_is_company_leaving_entity_has_false_case : candidate_is_company_leaving_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_company_leaving_entity_truth_table :
    [candidate_is_company_leaving_entity false, candidate_is_company_leaving_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07b13b5283ccb8141463f9cc6f290d9bb986335e38b65fe3395c9e1efc57fe36

namespace Segment_e7ea99fd969cbd642c401b08fdc894b7ab25b70ee1635eca5a4aaa64729ae94c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changeover_time_for_leaving_entity (arg_leaving_entity_is_company arg_leaving_time_is_changeover_time : Bool) : Bool :=
  ((arg_leaving_entity_is_company && arg_leaving_time_is_changeover_time) || (arg_leaving_entity_is_company && arg_leaving_time_is_changeover_time))
theorem candidate_changeover_time_for_leaving_entity_has_true_case : candidate_changeover_time_for_leaving_entity true true = true := by decide
theorem candidate_changeover_time_for_leaving_entity_has_false_case : candidate_changeover_time_for_leaving_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changeover_time_for_leaving_entity_truth_table :
    [candidate_changeover_time_for_leaving_entity false false, candidate_changeover_time_for_leaving_entity false true, candidate_changeover_time_for_leaving_entity true false, candidate_changeover_time_for_leaving_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7ea99fd969cbd642c401b08fdc894b7ab25b70ee1635eca5a4aaa64729ae94c

namespace Segment_5d487db3cd485201af76755947b37977d25942c72fc16c9621af787dbaf179bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_and_control_unchanged (arg_ownership_and_control_unchanged : Bool) : Bool :=
  arg_ownership_and_control_unchanged
theorem candidate_ownership_and_control_unchanged_has_true_case : candidate_ownership_and_control_unchanged true = true := by decide
theorem candidate_ownership_and_control_unchanged_has_false_case : candidate_ownership_and_control_unchanged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_and_control_unchanged_truth_table :
    [candidate_ownership_and_control_unchanged false, candidate_ownership_and_control_unchanged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5d487db3cd485201af76755947b37977d25942c72fc16c9621af787dbaf179bd

namespace Segment_fa3ce7069788aa9046719a99bd88cf564bf9ad893d84944138b7d0a65e4f609f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_reduced_to_nil (arg_adjustable_value_reduced_to_nil : Bool) : Bool :=
  arg_adjustable_value_reduced_to_nil
theorem candidate_adjustable_value_reduced_to_nil_has_true_case : candidate_adjustable_value_reduced_to_nil true = true := by decide
theorem candidate_adjustable_value_reduced_to_nil_has_false_case : candidate_adjustable_value_reduced_to_nil false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_reduced_to_nil_truth_table :
    [candidate_adjustable_value_reduced_to_nil false, candidate_adjustable_value_reduced_to_nil true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa3ce7069788aa9046719a99bd88cf564bf9ad893d84944138b7d0a65e4f609f

namespace Segment_ad0202313942e4dc82a83a029832e90c515b767eef469352a3b96b59b4f83e0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_runl_reduction_applies (arg_head_company_final_runl_exists arg_asset_is_loss_asset arg_test_time_is_changeover_time arg_adjustable_value_exceeds_market_value : Bool) : Bool :=
  (arg_head_company_final_runl_exists && arg_asset_is_loss_asset && arg_test_time_is_changeover_time && arg_adjustable_value_exceeds_market_value)
theorem candidate_runl_reduction_applies_has_true_case : candidate_runl_reduction_applies true true true true = true := by decide
theorem candidate_runl_reduction_applies_has_false_case : candidate_runl_reduction_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_runl_reduction_applies_truth_table :
    [candidate_runl_reduction_applies false false false false, candidate_runl_reduction_applies false false false true, candidate_runl_reduction_applies false false true false, candidate_runl_reduction_applies false false true true, candidate_runl_reduction_applies false true false false, candidate_runl_reduction_applies false true false true, candidate_runl_reduction_applies false true true false, candidate_runl_reduction_applies false true true true, candidate_runl_reduction_applies true false false false, candidate_runl_reduction_applies true false false true, candidate_runl_reduction_applies true false true false, candidate_runl_reduction_applies true false true true, candidate_runl_reduction_applies true true false false, candidate_runl_reduction_applies true true false true, candidate_runl_reduction_applies true true true false, candidate_runl_reduction_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0202313942e4dc82a83a029832e90c515b767eef469352a3b96b59b4f83e0c

namespace Segment_9f34e133bb80dd243b9eaf0857bec69a289566c11b62ce3822f03624f36f89a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denial_pool_created (arg_asset_covered_by_715_95_1_c arg_leaving_entity_is_company : Bool) : Bool :=
  ((arg_asset_covered_by_715_95_1_c && (!arg_leaving_entity_is_company)) || (arg_asset_covered_by_715_95_1_c && arg_leaving_entity_is_company) || ((!arg_asset_covered_by_715_95_1_c) && arg_leaving_entity_is_company))
theorem candidate_loss_denial_pool_created_has_true_case : candidate_loss_denial_pool_created false true = true := by decide
theorem candidate_loss_denial_pool_created_has_false_case : candidate_loss_denial_pool_created false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denial_pool_created_truth_table :
    [candidate_loss_denial_pool_created false false, candidate_loss_denial_pool_created false true, candidate_loss_denial_pool_created true false, candidate_loss_denial_pool_created true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9f34e133bb80dd243b9eaf0857bec69a289566c11b62ce3822f03624f36f89a7

namespace Segment_a8aa53a4820c4700b02879f7efaaffffaa5cf0c32d79d10f0afeffc0b5afd7d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_choice (arg_leaving_entity_is_company arg_leaving_time_not_changeover_time arg_leaving_entity_is_trust : Bool) : Bool :=
  ((arg_leaving_entity_is_company && arg_leaving_time_not_changeover_time) || arg_leaving_entity_is_trust)
theorem candidate_must_make_choice_has_true_case : candidate_must_make_choice false false true = true := by decide
theorem candidate_must_make_choice_has_false_case : candidate_must_make_choice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_choice_truth_table :
    [candidate_must_make_choice false false false, candidate_must_make_choice false false true, candidate_must_make_choice false true false, candidate_must_make_choice false true true, candidate_must_make_choice true false false, candidate_must_make_choice true false true, candidate_must_make_choice true true false, candidate_must_make_choice true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a8aa53a4820c4700b02879f7efaaffffaa5cf0c32d79d10f0afeffc0b5afd7d4

namespace Segment_4f232fc0ab4e75187117763201a75380ade7ee9dbf3e8e8c00bf4e7be09f9d42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_reduced_to_nil (arg_adjustable_value_reduced_to_nil : Bool) : Bool :=
  arg_adjustable_value_reduced_to_nil
theorem candidate_adjustable_value_reduced_to_nil_has_true_case : candidate_adjustable_value_reduced_to_nil true = true := by decide
theorem candidate_adjustable_value_reduced_to_nil_has_false_case : candidate_adjustable_value_reduced_to_nil false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_reduced_to_nil_truth_table :
    [candidate_adjustable_value_reduced_to_nil false, candidate_adjustable_value_reduced_to_nil true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f232fc0ab4e75187117763201a75380ade7ee9dbf3e8e8c00bf4e7be09f9d42

namespace Segment_b150d8cd0f69db96efbd7a952af3b0d22e202ffc1573157647d8e1f06c5fb241

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denial_balance_reduces_adjustable_value (arg_loss_denial_balance_less_than_difference arg_adjustable_value_greater_than_market_value : Bool) : Bool :=
  (arg_loss_denial_balance_less_than_difference && arg_adjustable_value_greater_than_market_value)
theorem candidate_loss_denial_balance_reduces_adjustable_value_has_true_case : candidate_loss_denial_balance_reduces_adjustable_value true true = true := by decide
theorem candidate_loss_denial_balance_reduces_adjustable_value_has_false_case : candidate_loss_denial_balance_reduces_adjustable_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denial_balance_reduces_adjustable_value_truth_table :
    [candidate_loss_denial_balance_reduces_adjustable_value false false, candidate_loss_denial_balance_reduces_adjustable_value false true, candidate_loss_denial_balance_reduces_adjustable_value true false, candidate_loss_denial_balance_reduces_adjustable_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b150d8cd0f69db96efbd7a952af3b0d22e202ffc1573157647d8e1f06c5fb241

namespace Segment_f098bef2925e4cce42756874708c2b780c13f2ef9d2ce321107129d175876ecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_third_choice_be_made (arg_every_asset_in_loss_denial_pool_is_leaving_asset : Bool) : Bool :=
  arg_every_asset_in_loss_denial_pool_is_leaving_asset
theorem candidate_can_third_choice_be_made_has_true_case : candidate_can_third_choice_be_made true = true := by decide
theorem candidate_can_third_choice_be_made_has_false_case : candidate_can_third_choice_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_third_choice_be_made_truth_table :
    [candidate_can_third_choice_be_made false, candidate_can_third_choice_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f098bef2925e4cce42756874708c2b780c13f2ef9d2ce321107129d175876ecc

namespace Segment_5f53c3b49674803b70d7eabf4df0d00f6537e4a458c2ec069df83be849dbeba9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_cost_base_applies (arg_asset_is_cgt_asset : Bool) : Bool :=
  arg_asset_is_cgt_asset
theorem candidate_reduced_cost_base_applies_has_true_case : candidate_reduced_cost_base_applies true = true := by decide
theorem candidate_reduced_cost_base_applies_has_false_case : candidate_reduced_cost_base_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_cost_base_applies_truth_table :
    [candidate_reduced_cost_base_applies false, candidate_reduced_cost_base_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f53c3b49674803b70d7eabf4df0d00f6537e4a458c2ec069df83be849dbeba9

namespace Segment_2c71a51cce44fbd81d7db650549e784d3c9455b2d4ce8e72007557c810c8ae07

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_leaves_pool (arg_realisation_event_happens arg_income_year_ending arg_subsection_715_120_2_applies : Bool) : Bool :=
  ((arg_realisation_event_happens && (!arg_income_year_ending)) || arg_subsection_715_120_2_applies)
theorem candidate_asset_leaves_pool_has_true_case : candidate_asset_leaves_pool false false true = true := by decide
theorem candidate_asset_leaves_pool_has_false_case : candidate_asset_leaves_pool false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_leaves_pool_truth_table :
    [candidate_asset_leaves_pool false false false, candidate_asset_leaves_pool false false true, candidate_asset_leaves_pool false true false, candidate_asset_leaves_pool false true true, candidate_asset_leaves_pool true false false, candidate_asset_leaves_pool true false true, candidate_asset_leaves_pool true true false, candidate_asset_leaves_pool true true true] = [false, true, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c71a51cce44fbd81d7db650549e784d3c9455b2d4ce8e72007557c810c8ae07

namespace Segment_2b718b6eab0f4e925ed02b86120ed911686a4b240490e6f431d864dadd9ebb1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denied (arg_loss_realised arg_in_loss_denial_pool arg_realisation_event_happens : Bool) : Bool :=
  ((arg_loss_realised && arg_in_loss_denial_pool && arg_realisation_event_happens) || (arg_loss_realised && arg_in_loss_denial_pool && arg_realisation_event_happens))
theorem candidate_loss_denied_has_true_case : candidate_loss_denied true true true = true := by decide
theorem candidate_loss_denied_has_false_case : candidate_loss_denied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denied_truth_table :
    [candidate_loss_denied false false false, candidate_loss_denied false false true, candidate_loss_denied false true false, candidate_loss_denied false true true, candidate_loss_denied true false false, candidate_loss_denied true false true, candidate_loss_denied true true false, candidate_loss_denied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b718b6eab0f4e925ed02b86120ed911686a4b240490e6f431d864dadd9ebb1d

namespace Segment_c1d0646cf20f02c73e2ae5fc9c3c9ea416f81dd137a16b1ccdade278c45d4281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pool_ceases_to_exist (arg_changeover_time : Bool) : Bool :=
  arg_changeover_time
theorem candidate_pool_ceases_to_exist_has_true_case : candidate_pool_ceases_to_exist true = true := by decide
theorem candidate_pool_ceases_to_exist_has_false_case : candidate_pool_ceases_to_exist false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pool_ceases_to_exist_truth_table :
    [candidate_pool_ceases_to_exist false, candidate_pool_ceases_to_exist true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d0646cf20f02c73e2ae5fc9c3c9ea416f81dd137a16b1ccdade278c45d4281

namespace Segment_296cef967bf93fa18c67547f09f9e196be29f6310515123f8c651e44b1388afd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_must_be_made (arg_choice_made_within_period : Bool) : Bool :=
  arg_choice_made_within_period
theorem candidate_choice_must_be_made_has_true_case : candidate_choice_must_be_made true = true := by decide
theorem candidate_choice_must_be_made_has_false_case : candidate_choice_must_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_must_be_made_truth_table :
    [candidate_choice_must_be_made false, candidate_choice_must_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_296cef967bf93fa18c67547f09f9e196be29f6310515123f8c651e44b1388afd

namespace Segment_2b0922a6c04b1a0c60c4f86f35748e7dd25a27fc1ee775369182716fd4c475af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_choice_made arg_time_limit_met : Bool) : Bool :=
  (arg_choice_made && arg_time_limit_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b0922a6c04b1a0c60c4f86f35748e7dd25a27fc1ee775369182716fd4c475af

namespace Segment_8991823867a4402c6955fe8829ed82a4b00d13429f332d81b3ce3bb11e30b44e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_loss_denial_pool (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_cancel_loss_denial_pool_has_true_case : candidate_can_cancel_loss_denial_pool true = true := by decide
theorem candidate_can_cancel_loss_denial_pool_has_false_case : candidate_can_cancel_loss_denial_pool false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_loss_denial_pool_truth_table :
    [candidate_can_cancel_loss_denial_pool false, candidate_can_cancel_loss_denial_pool true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8991823867a4402c6955fe8829ed82a4b00d13429f332d81b3ce3bb11e30b44e

namespace Segment_f152e528a5480e8298a923c90547108c58d941a0e20ed2fc880d4dce56bb6e32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_only_member (arg_consolidated_group arg_alteration_time arg_reductions_or_consequences : Bool) : Bool :=
  (arg_consolidated_group && arg_alteration_time && arg_reductions_or_consequences)
theorem candidate_head_company_only_member_has_true_case : candidate_head_company_only_member true true true = true := by decide
theorem candidate_head_company_only_member_has_false_case : candidate_head_company_only_member false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_only_member_truth_table :
    [candidate_head_company_only_member false false false, candidate_head_company_only_member false false true, candidate_head_company_only_member false true false, candidate_head_company_only_member false true true, candidate_head_company_only_member true false false, candidate_head_company_only_member true false true, candidate_head_company_only_member true true false, candidate_head_company_only_member true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f152e528a5480e8298a923c90547108c58d941a0e20ed2fc880d4dce56bb6e32

namespace Segment_7488d729aee5c2b82e65390e48e74630f17cff27e8480ce56e8e9ffdfcc47603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_cg_asset_counted arg_earlier_time_alteration arg_joining_time_after_earlier : Bool) : Bool :=
  (arg_cg_asset_counted && arg_earlier_time_alteration && arg_joining_time_after_earlier)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7488d729aee5c2b82e65390e48e74630f17cff27e8480ce56e8e9ffdfcc47603

namespace Segment_437bf19a55527c2aaf58989851827cbe4be16a6a66fe2a98d03de77abf329696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_realised_and_alteration_time (arg_loss_realised arg_alteration_time_happened : Bool) : Bool :=
  (arg_loss_realised && arg_alteration_time_happened)
theorem candidate_loss_realised_and_alteration_time_has_true_case : candidate_loss_realised_and_alteration_time true true = true := by decide
theorem candidate_loss_realised_and_alteration_time_has_false_case : candidate_loss_realised_and_alteration_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_realised_and_alteration_time_truth_table :
    [candidate_loss_realised_and_alteration_time false false, candidate_loss_realised_and_alteration_time false true, candidate_loss_realised_and_alteration_time true false, candidate_loss_realised_and_alteration_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_437bf19a55527c2aaf58989851827cbe4be16a6a66fe2a98d03de77abf329696

namespace Segment_ba25877f1d38d19e92c345b2e7eef9028941362e0149caf2d6b878b4a7f3dca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_leaving_entity_company (arg_is_company arg_ceased_to_be_subsidary_member arg_was_part_of_consulted_group : Bool) : Bool :=
  (arg_is_company && arg_ceased_to_be_subsidary_member && arg_was_part_of_consulted_group)
theorem candidate_gate_leaving_entity_company_has_true_case : candidate_gate_leaving_entity_company true true true = true := by decide
theorem candidate_gate_leaving_entity_company_has_false_case : candidate_gate_leaving_entity_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_leaving_entity_company_truth_table :
    [candidate_gate_leaving_entity_company false false false, candidate_gate_leaving_entity_company false false true, candidate_gate_leaving_entity_company false true false, candidate_gate_leaving_entity_company false true true, candidate_gate_leaving_entity_company true false false, candidate_gate_leaving_entity_company true false true, candidate_gate_leaving_entity_company true true false, candidate_gate_leaving_entity_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba25877f1d38d19e92c345b2e7eef9028941362e0149caf2d6b878b4a7f3dca1

namespace Segment_fd1a1cadb39daadd985929735799213ccc2d63b885ce4c51213ddeec1c61b9dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_alteration_time_for_leaving_entity (arg_reference_time_meets_condition arg_additional_assumptions_made : Bool) : Bool :=
  ((arg_reference_time_meets_condition && arg_additional_assumptions_made) || (arg_reference_time_meets_condition && arg_additional_assumptions_made))
theorem candidate_is_alteration_time_for_leaving_entity_has_true_case : candidate_is_alteration_time_for_leaving_entity true true = true := by decide
theorem candidate_is_alteration_time_for_leaving_entity_has_false_case : candidate_is_alteration_time_for_leaving_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_alteration_time_for_leaving_entity_truth_table :
    [candidate_is_alteration_time_for_leaving_entity false false, candidate_is_alteration_time_for_leaving_entity false true, candidate_is_alteration_time_for_leaving_entity true false, candidate_is_alteration_time_for_leaving_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd1a1cadb39daadd985929735799213ccc2d63b885ce4c51213ddeec1c61b9dc

namespace Segment_d7d83139e282859be2f9f229ee9c993257aabd331c9e160574c894fce89800d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_altered (arg_alteration_time_occurred arg_formation_time_earlier : Bool) : Bool :=
  (arg_alteration_time_occurred && arg_formation_time_earlier)
theorem candidate_head_company_altered_has_true_case : candidate_head_company_altered true true = true := by decide
theorem candidate_head_company_altered_has_false_case : candidate_head_company_altered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_altered_truth_table :
    [candidate_head_company_altered false false, candidate_head_company_altered false true, candidate_head_company_altered true false, candidate_head_company_altered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7d83139e282859be2f9f229ee9c993257aabd331c9e160574c894fce89800d6

namespace Segment_fe70005d1c1cbf98a25b11fe6bcc84b8d0bd25f8e02443e57d6988843e95dbeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_alteration_time_since_formation (arg_no_alteration_time_since_formation : Bool) : Bool :=
  arg_no_alteration_time_since_formation
theorem candidate_no_alteration_time_since_formation_has_true_case : candidate_no_alteration_time_since_formation true = true := by decide
theorem candidate_no_alteration_time_since_formation_has_false_case : candidate_no_alteration_time_since_formation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_alteration_time_since_formation_truth_table :
    [candidate_no_alteration_time_since_formation false, candidate_no_alteration_time_since_formation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fe70005d1c1cbf98a25b11fe6bcc84b8d0bd25f8e02443e57d6988843e95dbeb

namespace Segment_b3b21132b9784a44f648a4426f4a6c3f88886f62968e256673eaed57aeaf7cef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_has_no_relevant_equity_interest (arg_eligible_tier_1_company arg_top_company_is_widely_held arg_top_company_no_equity_interest : Bool) : Bool :=
  (arg_eligible_tier_1_company && arg_top_company_is_widely_held && arg_top_company_no_equity_interest)
theorem candidate_head_company_has_no_relevant_equity_interest_has_true_case : candidate_head_company_has_no_relevant_equity_interest true true true = true := by decide
theorem candidate_head_company_has_no_relevant_equity_interest_has_false_case : candidate_head_company_has_no_relevant_equity_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_has_no_relevant_equity_interest_truth_table :
    [candidate_head_company_has_no_relevant_equity_interest false false false, candidate_head_company_has_no_relevant_equity_interest false false true, candidate_head_company_has_no_relevant_equity_interest false true false, candidate_head_company_has_no_relevant_equity_interest false true true, candidate_head_company_has_no_relevant_equity_interest true false false, candidate_head_company_has_no_relevant_equity_interest true false true, candidate_head_company_has_no_relevant_equity_interest true true false, candidate_head_company_has_no_relevant_equity_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3b21132b9784a44f648a4426f4a6c3f88886f62968e256673eaed57aeaf7cef

namespace Segment_05d5a4ade9e24a9960005a90fe2bccb0902af7c377c779de66910aeecdd8bf73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_is_loss_company (arg_adjusted_unrealised_loss : Bool) : Bool :=
  arg_adjusted_unrealised_loss
theorem candidate_trust_is_loss_company_has_true_case : candidate_trust_is_loss_company true = true := by decide
theorem candidate_trust_is_loss_company_has_false_case : candidate_trust_is_loss_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_is_loss_company_truth_table :
    [candidate_trust_is_loss_company false, candidate_trust_is_loss_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05d5a4ade9e24a9960005a90fe2bccb0902af7c377c779de66910aeecdd8bf73

namespace Segment_6a70d46b1673ad42f5df12315d30c81a40d142a3f5ff4d20bb11d8b8bd367af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_directly_controlled_voting_power (arg_head_company_directly_controlled_voting_power : Bool) : Bool :=
  arg_head_company_directly_controlled_voting_power
theorem candidate_head_company_directly_controlled_voting_power_has_true_case : candidate_head_company_directly_controlled_voting_power true = true := by decide
theorem candidate_head_company_directly_controlled_voting_power_has_false_case : candidate_head_company_directly_controlled_voting_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_directly_controlled_voting_power_truth_table :
    [candidate_head_company_directly_controlled_voting_power false, candidate_head_company_directly_controlled_voting_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a70d46b1673ad42f5df12315d30c81a40d142a3f5ff4d20bb11d8b8bd367af5

namespace Segment_8d5520d481751f95780421b90d5166a4a2d0f0100e940be4565fabda609f6306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_event_occurred (arg_originating_company_identified arg_deferral_event_defined arg_cg_asset_acquired : Bool) : Bool :=
  (arg_originating_company_identified && arg_deferral_event_defined && arg_cg_asset_acquired)
theorem candidate_deferral_event_occurred_has_true_case : candidate_deferral_event_occurred true true true = true := by decide
theorem candidate_deferral_event_occurred_has_false_case : candidate_deferral_event_occurred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_event_occurred_truth_table :
    [candidate_deferral_event_occurred false false false, candidate_deferral_event_occurred false false true, candidate_deferral_event_occurred false true false, candidate_deferral_event_occurred false true true, candidate_deferral_event_occurred true false false, candidate_deferral_event_occurred true false true, candidate_deferral_event_occurred true true false, candidate_deferral_event_occurred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5520d481751f95780421b90d5166a4a2d0f0100e940be4565fabda609f6306

namespace Segment_cbd467304950e167824e1d5f83231673394b3a0f3354754a39c8c1c4e44f6af1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denial_pool_created (arg_formation_time_not_changeover_time arg_final_runl_greater_than_nil arg_business_continuity_test_not_satisfied : Bool) : Bool :=
  (arg_formation_time_not_changeover_time && arg_final_runl_greater_than_nil && arg_business_continuity_test_not_satisfied)
theorem candidate_loss_denial_pool_created_has_true_case : candidate_loss_denial_pool_created true true true = true := by decide
theorem candidate_loss_denial_pool_created_has_false_case : candidate_loss_denial_pool_created false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denial_pool_created_truth_table :
    [candidate_loss_denial_pool_created false false false, candidate_loss_denial_pool_created false false true, candidate_loss_denial_pool_created false true false, candidate_loss_denial_pool_created false true true, candidate_loss_denial_pool_created true false false, candidate_loss_denial_pool_created true false true, candidate_loss_denial_pool_created true true false, candidate_loss_denial_pool_created true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbd467304950e167824e1d5f83231673394b3a0f3354754a39c8c1c4e44f6af1

namespace Segment_69665a1c4390abead2673337c9826ed5e5a17e8e08cf256dc336f55ab0b94bfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denied (arg_notice_given arg_loss_not_revived : Bool) : Bool :=
  ((arg_notice_given && arg_loss_not_revived) || (arg_notice_given && arg_loss_not_revived))
theorem candidate_loss_denied_has_true_case : candidate_loss_denied true true = true := by decide
theorem candidate_loss_denied_has_false_case : candidate_loss_denied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denied_truth_table :
    [candidate_loss_denied false false, candidate_loss_denied false true, candidate_loss_denied true false, candidate_loss_denied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69665a1c4390abead2673337c9826ed5e5a17e8e08cf256dc336f55ab0b94bfe

namespace Segment_b38dd706eaab5056279495d6734ff8093fd2d3ae114f87092057de44e7a21f6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_denial_balance_reduced (arg_capital_loss_or_deduction arg_loss_denial_balance : Bool) : Bool :=
  (arg_capital_loss_or_deduction && arg_loss_denial_balance)
theorem candidate_loss_denial_balance_reduced_has_true_case : candidate_loss_denial_balance_reduced true true = true := by decide
theorem candidate_loss_denial_balance_reduced_has_false_case : candidate_loss_denial_balance_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_denial_balance_reduced_truth_table :
    [candidate_loss_denial_balance_reduced false false, candidate_loss_denial_balance_reduced false true, candidate_loss_denial_balance_reduced true false, candidate_loss_denial_balance_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b38dd706eaab5056279495d6734ff8093fd2d3ae114f87092057de44e7a21f6e

namespace Segment_988ef040df11e0a93fe2c89ca002a43bc71b7722bc1a1e8d6b6d5c7347d0703e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_currency_exchange_rate_effect_applies (arg_asset_is_reset_cost_base_asset arg_currency_exchange_rate_used arg_joining_entity_became_subsidary arg_head_company_held_asset : Bool) : Bool :=
  (arg_asset_is_reset_cost_base_asset && arg_currency_exchange_rate_used && arg_joining_entity_became_subsidary && arg_head_company_held_asset)
theorem candidate_currency_exchange_rate_effect_applies_has_true_case : candidate_currency_exchange_rate_effect_applies true true true true = true := by decide
theorem candidate_currency_exchange_rate_effect_applies_has_false_case : candidate_currency_exchange_rate_effect_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_currency_exchange_rate_effect_applies_truth_table :
    [candidate_currency_exchange_rate_effect_applies false false false false, candidate_currency_exchange_rate_effect_applies false false false true, candidate_currency_exchange_rate_effect_applies false false true false, candidate_currency_exchange_rate_effect_applies false false true true, candidate_currency_exchange_rate_effect_applies false true false false, candidate_currency_exchange_rate_effect_applies false true false true, candidate_currency_exchange_rate_effect_applies false true true false, candidate_currency_exchange_rate_effect_applies false true true true, candidate_currency_exchange_rate_effect_applies true false false false, candidate_currency_exchange_rate_effect_applies true false false true, candidate_currency_exchange_rate_effect_applies true false true false, candidate_currency_exchange_rate_effect_applies true false true true, candidate_currency_exchange_rate_effect_applies true true false false, candidate_currency_exchange_rate_effect_applies true true false true, candidate_currency_exchange_rate_effect_applies true true true false, candidate_currency_exchange_rate_effect_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_988ef040df11e0a93fe2c89ca002a43bc71b7722bc1a1e8d6b6d5c7347d0703e

namespace Segment_9c315d35eb1a8b8451e16d9a72e4451fe33316835f176152b1b273bf84b618b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_right_to_receive (arg_joining_entity_becomes_subsidiary_member arg_asset_or_liability_becomes_head_company_property arg_single_entity_rule_applies arg_subsection_701_55_5a_applies_for_asset arg_subsection_715_375_2_applies_for_liability : Bool) : Bool :=
  ((arg_joining_entity_becomes_subsidiary_member && arg_asset_or_liability_becomes_head_company_property && arg_single_entity_rule_applies && arg_subsection_701_55_5a_applies_for_asset) || (arg_joining_entity_becomes_subsidiary_member && arg_asset_or_liability_becomes_head_company_property && arg_single_entity_rule_applies && arg_subsection_715_375_2_applies_for_liability))
theorem candidate_head_company_right_to_receive_has_true_case : candidate_head_company_right_to_receive true true true false true = true := by decide
theorem candidate_head_company_right_to_receive_has_false_case : candidate_head_company_right_to_receive false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_right_to_receive_truth_table :
    [candidate_head_company_right_to_receive false false false false false, candidate_head_company_right_to_receive false false false false true, candidate_head_company_right_to_receive false false false true false, candidate_head_company_right_to_receive false false false true true, candidate_head_company_right_to_receive false false true false false, candidate_head_company_right_to_receive false false true false true, candidate_head_company_right_to_receive false false true true false, candidate_head_company_right_to_receive false false true true true, candidate_head_company_right_to_receive false true false false false, candidate_head_company_right_to_receive false true false false true, candidate_head_company_right_to_receive false true false true false, candidate_head_company_right_to_receive false true false true true, candidate_head_company_right_to_receive false true true false false, candidate_head_company_right_to_receive false true true false true, candidate_head_company_right_to_receive false true true true false, candidate_head_company_right_to_receive false true true true true, candidate_head_company_right_to_receive true false false false false, candidate_head_company_right_to_receive true false false false true, candidate_head_company_right_to_receive true false false true false, candidate_head_company_right_to_receive true false false true true, candidate_head_company_right_to_receive true false true false false, candidate_head_company_right_to_receive true false true false true, candidate_head_company_right_to_receive true false true true false, candidate_head_company_right_to_receive true false true true true, candidate_head_company_right_to_receive true true false false false, candidate_head_company_right_to_receive true true false false true, candidate_head_company_right_to_receive true true false true false, candidate_head_company_right_to_receive true true false true true, candidate_head_company_right_to_receive true true true false false, candidate_head_company_right_to_receive true true true false true, candidate_head_company_right_to_receive true true true true false, candidate_head_company_right_to_receive true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9c315d35eb1a8b8451e16d9a72e4451fe33316835f176152b1b273bf84b618b7

namespace Segment_4b6302a4cacf43fc8ee5ccc7b44f7183b0d38bc4720eaa0eb3f1a095124735e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_leaving_entity_ceases_to_be_subsidary (arg_leaving_entity_ceases_to_be_subsidary : Bool) : Bool :=
  arg_leaving_entity_ceases_to_be_subsidary
theorem candidate_leaving_entity_ceases_to_be_subsidary_has_true_case : candidate_leaving_entity_ceases_to_be_subsidary true = true := by decide
theorem candidate_leaving_entity_ceases_to_be_subsidary_has_false_case : candidate_leaving_entity_ceases_to_be_subsidary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_leaving_entity_ceases_to_be_subsidary_truth_table :
    [candidate_leaving_entity_ceases_to_be_subsidary false, candidate_leaving_entity_ceases_to_be_subsidary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4b6302a4cacf43fc8ee5ccc7b44f7183b0d38bc4720eaa0eb3f1a095124735e0

namespace Segment_806b05423e2f307f428649d89dad085c17e0a737d6010c283d092a95f1a1db5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exit_history_rule_applies (arg_leaving_entity_ceases_membership arg_head_company_spreads_gain_loss arg_assessable_income_or_deduction_applies : Bool) : Bool :=
  ((arg_leaving_entity_ceases_membership && arg_head_company_spreads_gain_loss) || (arg_leaving_entity_ceases_membership && arg_assessable_income_or_deduction_applies))
theorem candidate_exit_history_rule_applies_has_true_case : candidate_exit_history_rule_applies true false true = true := by decide
theorem candidate_exit_history_rule_applies_has_false_case : candidate_exit_history_rule_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exit_history_rule_applies_truth_table :
    [candidate_exit_history_rule_applies false false false, candidate_exit_history_rule_applies false false true, candidate_exit_history_rule_applies false true false, candidate_exit_history_rule_applies false true true, candidate_exit_history_rule_applies true false false, candidate_exit_history_rule_applies true false true, candidate_exit_history_rule_applies true true false, candidate_exit_history_rule_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_806b05423e2f307f428649d89dad085c17e0a737d6010c283d092a95f1a1db5d

namespace Segment_a9cba631e7bbd7557a9e3b4d9a96f85f6f95c8e8c25d25c44e193da9132cdbde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_leaving_entity_ceases_to_be_subsidiary_member arg_head_company_has_division_230_arrangement arg_election_made : Bool) : Bool :=
  (arg_leaving_entity_ceases_to_be_subsidiary_member && arg_head_company_has_division_230_arrangement && arg_election_made)
theorem candidate_election_made_has_true_case : candidate_election_made true true true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false false false, candidate_election_made false false true, candidate_election_made false true false, candidate_election_made false true true, candidate_election_made true false false, candidate_election_made true false true, candidate_election_made true true false, candidate_election_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a9cba631e7bbd7557a9e3b4d9a96f85f6f95c8e8c25d25c44e193da9132cdbde

namespace Segment_87e932f6222048213a833062b49d66e2593e9c102198a12149c6ca4d0450a0c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_entity_rule_applies (arg_part_3_95_purpose : Bool) : Bool :=
  arg_part_3_95_purpose
theorem candidate_single_entity_rule_applies_has_true_case : candidate_single_entity_rule_applies true = true := by decide
theorem candidate_single_entity_rule_applies_has_false_case : candidate_single_entity_rule_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_entity_rule_applies_truth_table :
    [candidate_single_entity_rule_applies false, candidate_single_entity_rule_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_87e932f6222048213a833062b49d66e2593e9c102198a12149c6ca4d0450a0c9

namespace Segment_0cb085a975d867736fce00255870d4663fe6c46c1e26a53b3993121fa647ed42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_realised_by_realisation_event (arg_realisation_event_happened arg_equity_or_loan_interest arg_loss_realised_for_income_tax_purposes : Bool) : Bool :=
  (arg_realisation_event_happened && arg_equity_or_loan_interest && arg_loss_realised_for_income_tax_purposes)
theorem candidate_loss_realised_by_realisation_event_has_true_case : candidate_loss_realised_by_realisation_event true true true = true := by decide
theorem candidate_loss_realised_by_realisation_event_has_false_case : candidate_loss_realised_by_realisation_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_realised_by_realisation_event_truth_table :
    [candidate_loss_realised_by_realisation_event false false false, candidate_loss_realised_by_realisation_event false false true, candidate_loss_realised_by_realisation_event false true false, candidate_loss_realised_by_realisation_event false true true, candidate_loss_realised_by_realisation_event true false false, candidate_loss_realised_by_realisation_event true false true, candidate_loss_realised_by_realisation_event true true false, candidate_loss_realised_by_realisation_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cb085a975d867736fce00255870d4663fe6c46c1e26a53b3993121fa647ed42

namespace Segment_e67fe64b978620accddc798209e5201e065bcdb3186c889c10d0bd7a51236262

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_cancellation_condition (arg_realisation_event_occurred arg_ownership_period_exists arg_first_condition_met arg_second_condition_met : Bool) : Bool :=
  ((arg_realisation_event_occurred && arg_ownership_period_exists && arg_first_condition_met && arg_second_condition_met) || (arg_realisation_event_occurred && arg_ownership_period_exists && arg_first_condition_met && arg_second_condition_met))
theorem candidate_loss_cancellation_condition_has_true_case : candidate_loss_cancellation_condition true true true true = true := by decide
theorem candidate_loss_cancellation_condition_has_false_case : candidate_loss_cancellation_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_cancellation_condition_truth_table :
    [candidate_loss_cancellation_condition false false false false, candidate_loss_cancellation_condition false false false true, candidate_loss_cancellation_condition false false true false, candidate_loss_cancellation_condition false false true true, candidate_loss_cancellation_condition false true false false, candidate_loss_cancellation_condition false true false true, candidate_loss_cancellation_condition false true true false, candidate_loss_cancellation_condition false true true true, candidate_loss_cancellation_condition true false false false, candidate_loss_cancellation_condition true false false true, candidate_loss_cancellation_condition true false true false, candidate_loss_cancellation_condition true false true true, candidate_loss_cancellation_condition true true false false, candidate_loss_cancellation_condition true true false true, candidate_loss_cancellation_condition true true true false, candidate_loss_cancellation_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e67fe64b978620accddc798209e5201e065bcdb3186c889c10d0bd7a51236262

namespace Segment_c46cc41d0f739cef4ef54a812fbfcf2d9b2deda4191d5204cfaa9d04fe4558a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_first_condition_be_satisfied (arg_realised_interest_is_membership_interest arg_first_entity_ceased_to_be_subsidary_member arg_interest_needed_to_be_disregarded arg_liability_owed_by_first_entity arg_liability_became_asset_of_owner : Bool) : Bool :=
  ((arg_realised_interest_is_membership_interest && arg_first_entity_ceased_to_be_subsidary_member && arg_interest_needed_to_be_disregarded) || (arg_liability_owed_by_first_entity && arg_liability_became_asset_of_owner))
theorem candidate_can_first_condition_be_satisfied_has_true_case : candidate_can_first_condition_be_satisfied false false false true true = true := by decide
theorem candidate_can_first_condition_be_satisfied_has_false_case : candidate_can_first_condition_be_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_first_condition_be_satisfied_truth_table :
    [candidate_can_first_condition_be_satisfied false false false false false, candidate_can_first_condition_be_satisfied false false false false true, candidate_can_first_condition_be_satisfied false false false true false, candidate_can_first_condition_be_satisfied false false false true true, candidate_can_first_condition_be_satisfied false false true false false, candidate_can_first_condition_be_satisfied false false true false true, candidate_can_first_condition_be_satisfied false false true true false, candidate_can_first_condition_be_satisfied false false true true true, candidate_can_first_condition_be_satisfied false true false false false, candidate_can_first_condition_be_satisfied false true false false true, candidate_can_first_condition_be_satisfied false true false true false, candidate_can_first_condition_be_satisfied false true false true true, candidate_can_first_condition_be_satisfied false true true false false, candidate_can_first_condition_be_satisfied false true true false true, candidate_can_first_condition_be_satisfied false true true true false, candidate_can_first_condition_be_satisfied false true true true true, candidate_can_first_condition_be_satisfied true false false false false, candidate_can_first_condition_be_satisfied true false false false true, candidate_can_first_condition_be_satisfied true false false true false, candidate_can_first_condition_be_satisfied true false false true true, candidate_can_first_condition_be_satisfied true false true false false, candidate_can_first_condition_be_satisfied true false true false true, candidate_can_first_condition_be_satisfied true false true true false, candidate_can_first_condition_be_satisfied true false true true true, candidate_can_first_condition_be_satisfied true true false false false, candidate_can_first_condition_be_satisfied true true false false true, candidate_can_first_condition_be_satisfied true true false true false, candidate_can_first_condition_be_satisfied true true false true true, candidate_can_first_condition_be_satisfied true true true false false, candidate_can_first_condition_be_satisfied true true true false true, candidate_can_first_condition_be_satisfied true true true true false, candidate_can_first_condition_be_satisfied true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c46cc41d0f739cef4ef54a812fbfcf2d9b2deda4191d5204cfaa9d04fe4558a7

namespace Segment_58f74bc81e845fe01ee986ce1c0d3f896890e44b0b2d4755ccf0bf98eb1525f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_not_reduced (arg_excluded_group arg_alteration_time arg_indirect_value_shift arg_losing_entity arg_gaining_entity : Bool) : Bool :=
  (arg_excluded_group && arg_alteration_time && arg_indirect_value_shift && arg_losing_entity && arg_gaining_entity)
theorem candidate_loss_not_reduced_has_true_case : candidate_loss_not_reduced true true true true true = true := by decide
theorem candidate_loss_not_reduced_has_false_case : candidate_loss_not_reduced false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_not_reduced_truth_table :
    [candidate_loss_not_reduced false false false false false, candidate_loss_not_reduced false false false false true, candidate_loss_not_reduced false false false true false, candidate_loss_not_reduced false false false true true, candidate_loss_not_reduced false false true false false, candidate_loss_not_reduced false false true false true, candidate_loss_not_reduced false false true true false, candidate_loss_not_reduced false false true true true, candidate_loss_not_reduced false true false false false, candidate_loss_not_reduced false true false false true, candidate_loss_not_reduced false true false true false, candidate_loss_not_reduced false true false true true, candidate_loss_not_reduced false true true false false, candidate_loss_not_reduced false true true false true, candidate_loss_not_reduced false true true true false, candidate_loss_not_reduced false true true true true, candidate_loss_not_reduced true false false false false, candidate_loss_not_reduced true false false false true, candidate_loss_not_reduced true false false true false, candidate_loss_not_reduced true false false true true, candidate_loss_not_reduced true false true false false, candidate_loss_not_reduced true false true false true, candidate_loss_not_reduced true false true true false, candidate_loss_not_reduced true false true true true, candidate_loss_not_reduced true true false false false, candidate_loss_not_reduced true true false false true, candidate_loss_not_reduced true true false true false, candidate_loss_not_reduced true true false true true, candidate_loss_not_reduced true true true false false, candidate_loss_not_reduced true true true false true, candidate_loss_not_reduced true true true true false, candidate_loss_not_reduced true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58f74bc81e845fe01ee986ce1c0d3f896890e44b0b2d4755ccf0bf98eb1525f2

namespace Segment_8a39ceea7cc69fba61b096db6eb1c588317fc2f6e63043f3623307ea5db50527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_before_joining_time (arg_entity_made_choice arg_choice_described_in_a : Bool) : Bool :=
  ((arg_entity_made_choice && arg_choice_described_in_a) || (arg_entity_made_choice && arg_choice_described_in_a))
theorem candidate_choice_made_before_joining_time_has_true_case : candidate_choice_made_before_joining_time true true = true := by decide
theorem candidate_choice_made_before_joining_time_has_false_case : candidate_choice_made_before_joining_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_before_joining_time_truth_table :
    [candidate_choice_made_before_joining_time false false, candidate_choice_made_before_joining_time false true, candidate_choice_made_before_joining_time true false, candidate_choice_made_before_joining_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a39ceea7cc69fba61b096db6eb1c588317fc2f6e63043f3623307ea5db50527

namespace Segment_64b2c12e5b1b2dac9b8f79790f309858a8d7c4a06bdbcfedc2c46e62c4b0a516

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_relates_to_income_year (arg_choice_made_by_head_company arg_income_year_involvement : Bool) : Bool :=
  (arg_choice_made_by_head_company && arg_income_year_involvement)
theorem candidate_choice_relates_to_income_year_has_true_case : candidate_choice_relates_to_income_year true true = true := by decide
theorem candidate_choice_relates_to_income_year_has_false_case : candidate_choice_relates_to_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_relates_to_income_year_truth_table :
    [candidate_choice_relates_to_income_year false false, candidate_choice_relates_to_income_year false true, candidate_choice_relates_to_income_year true false, candidate_choice_relates_to_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64b2c12e5b1b2dac9b8f79790f309858a8d7c4a06bdbcfedc2c46e62c4b0a516

namespace Segment_596d13b4b57dbb7973e68a38b58bc77fca900aff29f3d17f13ab3251a605e187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_has_effect (arg_election_applies arg_contracts_made_after_joining_time arg_income_year_eligible : Bool) : Bool :=
  (arg_election_applies && arg_contracts_made_after_joining_time && arg_income_year_eligible)
theorem candidate_election_has_effect_has_true_case : candidate_election_has_effect true true true = true := by decide
theorem candidate_election_has_effect_has_false_case : candidate_election_has_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_has_effect_truth_table :
    [candidate_election_has_effect false false false, candidate_election_has_effect false false true, candidate_election_has_effect false true false, candidate_election_has_effect false true true, candidate_election_has_effect true false false, candidate_election_has_effect true false true, candidate_election_has_effect true true false, candidate_election_has_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_596d13b4b57dbb7973e68a38b58bc77fca900aff29f3d17f13ab3251a605e187

namespace Segment_0d3142be7ecb090b54ee88a244babc4039681e2f6209aa45e5b43686b2258a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_in_effect (arg_joining_entity_choice_in_effect : Bool) : Bool :=
  arg_joining_entity_choice_in_effect
theorem candidate_choice_in_effect_has_true_case : candidate_choice_in_effect true = true := by decide
theorem candidate_choice_in_effect_has_false_case : candidate_choice_in_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_in_effect_truth_table :
    [candidate_choice_in_effect false, candidate_choice_in_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0d3142be7ecb090b54ee88a244babc4039681e2f6209aa45e5b43686b2258a6a

namespace Segment_a6ef737add2ca320a7aa22a024c8e9da8c45636f07b7b96b638c569baa9e1420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_makes_choice_before_deadline (arg_notice_given arg_deadline_reached : Bool) : Bool :=
  (arg_notice_given && (!arg_deadline_reached))
theorem candidate_head_company_makes_choice_before_deadline_has_true_case : candidate_head_company_makes_choice_before_deadline true false = true := by decide
theorem candidate_head_company_makes_choice_before_deadline_has_false_case : candidate_head_company_makes_choice_before_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_makes_choice_before_deadline_truth_table :
    [candidate_head_company_makes_choice_before_deadline false false, candidate_head_company_makes_choice_before_deadline false true, candidate_head_company_makes_choice_before_deadline true false, candidate_head_company_makes_choice_before_deadline true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a6ef737add2ca320a7aa22a024c8e9da8c45636f07b7b96b638c569baa9e1420

namespace Segment_077c95ea175a7ea19d242a3ff381036e8ff0c4c7d8a956ad4b8b2e0074fee11d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_override_exit_history_rule (arg_entity_ceases_to_be_subsidary_member arg_choice_provision_relevant_to_liability_or_loss : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidary_member && arg_choice_provision_relevant_to_liability_or_loss)
theorem candidate_can_override_exit_history_rule_has_true_case : candidate_can_override_exit_history_rule true true = true := by decide
theorem candidate_can_override_exit_history_rule_has_false_case : candidate_can_override_exit_history_rule false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_override_exit_history_rule_truth_table :
    [candidate_can_override_exit_history_rule false false, candidate_can_override_exit_history_rule false true, candidate_can_override_exit_history_rule true false, candidate_can_override_exit_history_rule true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_077c95ea175a7ea19d242a3ff381036e8ff0c4c7d8a956ad4b8b2e0074fee11d

namespace Segment_ad08ed06c09ccadad2465c8f591c56a54513ff664890ffc7fa2cf8c66043a3a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_single_entity_rule_applies (arg_subdivision_802_a_purpose : Bool) : Bool :=
  arg_subdivision_802_a_purpose
theorem candidate_single_entity_rule_applies_has_true_case : candidate_single_entity_rule_applies true = true := by decide
theorem candidate_single_entity_rule_applies_has_false_case : candidate_single_entity_rule_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_single_entity_rule_applies_truth_table :
    [candidate_single_entity_rule_applies false, candidate_single_entity_rule_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad08ed06c09ccadad2465c8f591c56a54513ff664890ffc7fa2cf8c66043a3a8

namespace Segment_39a3e10fe45e48e296d8a0b10f52a4d6d90c80b91b2bf8b216b1dd4313c6835f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_conduit_foreign_income (arg_ceases_to_be_subsidary_member arg_time_of_ceasing : Bool) : Bool :=
  (arg_ceases_to_be_subsidary_member && arg_time_of_ceasing)
theorem candidate_no_conduit_foreign_income_has_true_case : candidate_no_conduit_foreign_income true true = true := by decide
theorem candidate_no_conduit_foreign_income_has_false_case : candidate_no_conduit_foreign_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_conduit_foreign_income_truth_table :
    [candidate_no_conduit_foreign_income false false, candidate_no_conduit_foreign_income false true, candidate_no_conduit_foreign_income true false, candidate_no_conduit_foreign_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39a3e10fe45e48e296d8a0b10f52a4d6d90c80b91b2bf8b216b1dd4313c6835f

namespace Segment_d104a85f586369bc24923142eb0516a8124d0115d24fe33d039986c5e639eae5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set (arg_joining_time arg_depreciating_asset : Bool) : Bool :=
  ((arg_joining_time && arg_depreciating_asset) || (arg_joining_time && arg_depreciating_asset))
theorem candidate_tax_cost_set_has_true_case : candidate_tax_cost_set true true = true := by decide
theorem candidate_tax_cost_set_has_false_case : candidate_tax_cost_set false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_truth_table :
    [candidate_tax_cost_set false false, candidate_tax_cost_set false true, candidate_tax_cost_set true false, candidate_tax_cost_set true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d104a85f586369bc24923142eb0516a8124d0115d24fe33d039986c5e639eae5

namespace Segment_497be8d7ec4f836584f06af4b53bb6ff537cf1fea302e2f388015a8cd1381ba3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_715_910_applies (arg_arrangement_under_124_784a arg_not_section_715_920_applies : Bool) : Bool :=
  (arg_arrangement_under_124_784a && arg_not_section_715_920_applies)
theorem candidate_section_715_910_applies_has_true_case : candidate_section_715_910_applies true true = true := by decide
theorem candidate_section_715_910_applies_has_false_case : candidate_section_715_910_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_715_910_applies_truth_table :
    [candidate_section_715_910_applies false false, candidate_section_715_910_applies false true, candidate_section_715_910_applies true false, candidate_section_715_910_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_497be8d7ec4f836584f06af4b53bb6ff537cf1fea302e2f388015a8cd1381ba3

namespace Segment_1c2629414aea0905fc5cb565081c87c9b5e3883d40c606c97ff6b8b5b5b6e98e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_head_company_and_arrangement (arg_section_124_784a_applies arg_original_entity_head_company : Bool) : Bool :=
  (arg_section_124_784a_applies && arg_original_entity_head_company)
theorem candidate_gate_head_company_and_arrangement_has_true_case : candidate_gate_head_company_and_arrangement true true = true := by decide
theorem candidate_gate_head_company_and_arrangement_has_false_case : candidate_gate_head_company_and_arrangement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_head_company_and_arrangement_truth_table :
    [candidate_gate_head_company_and_arrangement false false, candidate_gate_head_company_and_arrangement false true, candidate_gate_head_company_and_arrangement true false, candidate_gate_head_company_and_arrangement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2629414aea0905fc5cb565081c87c9b5e3883d40c606c97ff6b8b5b5b6e98e

namespace Segment_8fe8112056a497aa206e39ad173ab954785fb7ace50c6b0c77236d990ab089ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_entity_becomes_subsidary_member (arg_arrangement_completed arg_original_entity_is_head_company : Bool) : Bool :=
  ((arg_arrangement_completed && arg_original_entity_is_head_company) || (arg_arrangement_completed && arg_original_entity_is_head_company))
theorem candidate_original_entity_becomes_subsidary_member_has_true_case : candidate_original_entity_becomes_subsidary_member true true = true := by decide
theorem candidate_original_entity_becomes_subsidary_member_has_false_case : candidate_original_entity_becomes_subsidary_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_entity_becomes_subsidary_member_truth_table :
    [candidate_original_entity_becomes_subsidary_member false false, candidate_original_entity_becomes_subsidary_member false true, candidate_original_entity_becomes_subsidary_member true false, candidate_original_entity_becomes_subsidary_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fe8112056a497aa206e39ad173ab954785fb7ace50c6b0c77236d990ab089ae

namespace Segment_493d55990cd8949c5ea5572a75ed3fa3c8c056d70a990011ba80ae1dd365a484

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_entity_ceases_being_subsidiary_member (arg_ceases_to_be_subsidiary_member arg_does_not_become_member_of_another_group : Bool) : Bool :=
  (arg_ceases_to_be_subsidiary_member && arg_does_not_become_member_of_another_group)
theorem candidate_original_entity_ceases_being_subsidiary_member_has_true_case : candidate_original_entity_ceases_being_subsidiary_member true true = true := by decide
theorem candidate_original_entity_ceases_being_subsidiary_member_has_false_case : candidate_original_entity_ceases_being_subsidiary_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_entity_ceases_being_subsidiary_member_truth_table :
    [candidate_original_entity_ceases_being_subsidiary_member false false, candidate_original_entity_ceases_being_subsidiary_member false true, candidate_original_entity_ceases_being_subsidiary_member true false, candidate_original_entity_ceases_being_subsidiary_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_493d55990cd8949c5ea5572a75ed3fa3c8c056d70a990011ba80ae1dd365a484

namespace Segment_e611286d070fd1828691756e5b2a2b88e740b9bc40186001ca6e6c536f360bdd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_spread_over_multiple_years (arg_income_spread_over_multiple_years : Bool) : Bool :=
  arg_income_spread_over_multiple_years
theorem candidate_income_spread_over_multiple_years_has_true_case : candidate_income_spread_over_multiple_years true = true := by decide
theorem candidate_income_spread_over_multiple_years_has_false_case : candidate_income_spread_over_multiple_years false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_spread_over_multiple_years_truth_table :
    [candidate_income_spread_over_multiple_years false, candidate_income_spread_over_multiple_years true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e611286d070fd1828691756e5b2a2b88e740b9bc40186001ca6e6c536f360bdd

namespace Segment_a3c2c76d3039a878649952c3c445eb8a9d79c4c1399c2a620e0ac0be25e97216

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_income_included (arg_entity_subsidary_member_partially arg_original_amount_included_in_head_company arg_original_amount_included_in_entity_non_member : Bool) : Bool :=
  (arg_entity_subsidary_member_partially && arg_original_amount_included_in_head_company && arg_original_amount_included_in_entity_non_member)
theorem candidate_head_company_income_included_has_true_case : candidate_head_company_income_included true true true = true := by decide
theorem candidate_head_company_income_included_has_false_case : candidate_head_company_income_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_income_included_truth_table :
    [candidate_head_company_income_included false false false, candidate_head_company_income_included false false true, candidate_head_company_income_included false true false, candidate_head_company_income_included false true true, candidate_head_company_income_included true false false, candidate_head_company_income_included true false true, candidate_head_company_income_included true true false, candidate_head_company_income_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3c2c76d3039a878649952c3c445eb8a9d79c4c1399c2a620e0ac0be25e97216

namespace Segment_8ada7cb774b47b1c67cc250df78b0233cc7494cf25e89a4e991444d5dda85bfa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_spread_applies (arg_provision_spreads_amount arg_not_depreciating_asset_deduction : Bool) : Bool :=
  (arg_provision_spreads_amount && (!arg_not_depreciating_asset_deduction))
theorem candidate_deduction_spread_applies_has_true_case : candidate_deduction_spread_applies true false = true := by decide
theorem candidate_deduction_spread_applies_has_false_case : candidate_deduction_spread_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_spread_applies_truth_table :
    [candidate_deduction_spread_applies false false, candidate_deduction_spread_applies false true, candidate_deduction_spread_applies true false, candidate_deduction_spread_applies true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8ada7cb774b47b1c67cc250df78b0233cc7494cf25e89a4e991444d5dda85bfa

namespace Segment_2c330c5a5937fe1c9b50f2c637c396022498e0f775dc5b381e7040b6c9ed69d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_can_deduct_proportion (arg_entity_is_sub_sometime arg_head_company_could_deduct_if_always_sub arg_entity_could_deduct_if_never_sub : Bool) : Bool :=
  (arg_entity_is_sub_sometime && arg_head_company_could_deduct_if_always_sub && arg_entity_could_deduct_if_never_sub)
theorem candidate_head_company_can_deduct_proportion_has_true_case : candidate_head_company_can_deduct_proportion true true true = true := by decide
theorem candidate_head_company_can_deduct_proportion_has_false_case : candidate_head_company_can_deduct_proportion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_can_deduct_proportion_truth_table :
    [candidate_head_company_can_deduct_proportion false false false, candidate_head_company_can_deduct_proportion false false true, candidate_head_company_can_deduct_proportion false true false, candidate_head_company_can_deduct_proportion false true true, candidate_head_company_can_deduct_proportion true false false, candidate_head_company_can_deduct_proportion true false true, candidate_head_company_can_deduct_proportion true true false, candidate_head_company_can_deduct_proportion true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c330c5a5937fe1c9b50f2c637c396022498e0f775dc5b381e7040b6c9ed69d4

namespace Segment_ef01251251a3bed50c9b7ed13f57677ffd19acc80c853a787d252d654f11e3dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sections_716_80_to_716_100_apply (arg_amount_included_in_assessable_income arg_income_year arg_section_92_of_act_1936 arg_respect_of_partnership : Bool) : Bool :=
  (arg_amount_included_in_assessable_income && arg_income_year && arg_section_92_of_act_1936 && arg_respect_of_partnership)
theorem candidate_sections_716_80_to_716_100_apply_has_true_case : candidate_sections_716_80_to_716_100_apply true true true true = true := by decide
theorem candidate_sections_716_80_to_716_100_apply_has_false_case : candidate_sections_716_80_to_716_100_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sections_716_80_to_716_100_apply_truth_table :
    [candidate_sections_716_80_to_716_100_apply false false false false, candidate_sections_716_80_to_716_100_apply false false false true, candidate_sections_716_80_to_716_100_apply false false true false, candidate_sections_716_80_to_716_100_apply false false true true, candidate_sections_716_80_to_716_100_apply false true false false, candidate_sections_716_80_to_716_100_apply false true false true, candidate_sections_716_80_to_716_100_apply false true true false, candidate_sections_716_80_to_716_100_apply false true true true, candidate_sections_716_80_to_716_100_apply true false false false, candidate_sections_716_80_to_716_100_apply true false false true, candidate_sections_716_80_to_716_100_apply true false true false, candidate_sections_716_80_to_716_100_apply true false true true, candidate_sections_716_80_to_716_100_apply true true false false, candidate_sections_716_80_to_716_100_apply true true false true, candidate_sections_716_80_to_716_100_apply true true true false, candidate_sections_716_80_to_716_100_apply true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef01251251a3bed50c9b7ed13f57677ffd19acc80c853a787d252d654f11e3dd

namespace Segment_e5b0e5dd350db45434b4fdeb7b77031ae8b88533f8fb29b7e28430621f046b5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subsidary_member_but_partnership_not (arg_entity_is_subsidary_member arg_partnership_not_subsidary_member : Bool) : Bool :=
  (arg_entity_is_subsidary_member && arg_partnership_not_subsidary_member)
theorem candidate_is_subsidary_member_but_partnership_not_has_true_case : candidate_is_subsidary_member_but_partnership_not true true = true := by decide
theorem candidate_is_subsidary_member_but_partnership_not_has_false_case : candidate_is_subsidary_member_but_partnership_not false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subsidary_member_but_partnership_not_truth_table :
    [candidate_is_subsidary_member_but_partnership_not false false, candidate_is_subsidary_member_but_partnership_not false true, candidate_is_subsidary_member_but_partnership_not true false, candidate_is_subsidary_member_but_partnership_not true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5b0e5dd350db45434b4fdeb7b77031ae8b88533f8fb29b7e28430621f046b5e

namespace Segment_a5f4765a8719a186c30d6d025a18fe4232188e22a0f093c55919d54656e2ac37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_membership_period (arg_is_part_of_income_year arg_is_non_membership_period_for_701_30 : Bool) : Bool :=
  (arg_is_part_of_income_year && arg_is_non_membership_period_for_701_30)
theorem candidate_is_non_membership_period_has_true_case : candidate_is_non_membership_period true true = true := by decide
theorem candidate_is_non_membership_period_has_false_case : candidate_is_non_membership_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_membership_period_truth_table :
    [candidate_is_non_membership_period false false, candidate_is_non_membership_period false true, candidate_is_non_membership_period true false, candidate_is_non_membership_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5f4765a8719a186c30d6d025a18fe4232188e22a0f093c55919d54656e2ac37

namespace Segment_8bbfa7a49e51cb64be00a7a51feeef75d2b865990fa641d2a9e5ca297d824587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_calculated (arg_entity_individual_interest arg_net_income_or_partnership_loss : Bool) : Bool :=
  (arg_entity_individual_interest && arg_net_income_or_partnership_loss)
theorem candidate_share_calculated_has_true_case : candidate_share_calculated true true = true := by decide
theorem candidate_share_calculated_has_false_case : candidate_share_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_calculated_truth_table :
    [candidate_share_calculated false false, candidate_share_calculated false true, candidate_share_calculated true false, candidate_share_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bbfa7a49e51cb64be00a7a51feeef75d2b865990fa641d2a9e5ca297d824587

namespace Segment_ba08a6ce5b8e64eb9df7b8d1256d6e6f99cb790ec2fa40f1d049e9c5ea92d2d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_all_income_taken_into_account (arg_income_year arg_assessable_income arg_section_716_75 arg_taken_into_account : Bool) : Bool :=
  (arg_income_year && arg_assessable_income && arg_section_716_75 && (!arg_taken_into_account))
theorem candidate_not_all_income_taken_into_account_has_true_case : candidate_not_all_income_taken_into_account true true true false = true := by decide
theorem candidate_not_all_income_taken_into_account_has_false_case : candidate_not_all_income_taken_into_account false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_all_income_taken_into_account_truth_table :
    [candidate_not_all_income_taken_into_account false false false false, candidate_not_all_income_taken_into_account false false false true, candidate_not_all_income_taken_into_account false false true false, candidate_not_all_income_taken_into_account false false true true, candidate_not_all_income_taken_into_account false true false false, candidate_not_all_income_taken_into_account false true false true, candidate_not_all_income_taken_into_account false true true false, candidate_not_all_income_taken_into_account false true true true, candidate_not_all_income_taken_into_account true false false false, candidate_not_all_income_taken_into_account true false false true, candidate_not_all_income_taken_into_account true false true false, candidate_not_all_income_taken_into_account true false true true, candidate_not_all_income_taken_into_account true true false false, candidate_not_all_income_taken_into_account true true false true, candidate_not_all_income_taken_into_account true true true false, candidate_not_all_income_taken_into_account true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ba08a6ce5b8e64eb9df7b8d1256d6e6f99cb790ec2fa40f1d049e9c5ea92d2d2

namespace Segment_a4c6cccf202eac8b98f4d7f5428890b370b0026aecf249f4a586bdea382833e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_spreading_period_valid (arg_is_all_or_part_of_income_year arg_is_partner_or_beneficiary : Bool) : Bool :=
  (arg_is_all_or_part_of_income_year && arg_is_partner_or_beneficiary)
theorem candidate_is_spreading_period_valid_has_true_case : candidate_is_spreading_period_valid true true = true := by decide
theorem candidate_is_spreading_period_valid_has_false_case : candidate_is_spreading_period_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_spreading_period_valid_truth_table :
    [candidate_is_spreading_period_valid false false, candidate_is_spreading_period_valid false true, candidate_is_spreading_period_valid true false, candidate_is_spreading_period_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4c6cccf202eac8b98f4d7f5428890b370b0026aecf249f4a586bdea382833e8

namespace Segment_8e7ec5261b3fd7b6b75564f48664aca76d1728326fb4957d311efa0a6f77dab6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_before_joining (arg_could_deduct_before_joining : Bool) : Bool :=
  arg_could_deduct_before_joining
theorem candidate_can_deduct_before_joining_has_true_case : candidate_can_deduct_before_joining true = true := by decide
theorem candidate_can_deduct_before_joining_has_false_case : candidate_can_deduct_before_joining false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_before_joining_truth_table :
    [candidate_can_deduct_before_joining false, candidate_can_deduct_before_joining true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e7ec5261b3fd7b6b75564f48664aca76d1728326fb4957d311efa0a6f77dab6

namespace Segment_c8ceb1a7a5dd77291716b15c7b6cda3947f55dac28d20bc266e8b968ba38153f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_time_in_first_day_of_income_year (arg_joining_time arg_first_day_of_income_year : Bool) : Bool :=
  ((arg_joining_time && arg_first_day_of_income_year) || (arg_joining_time && arg_first_day_of_income_year))
theorem candidate_joining_time_in_first_day_of_income_year_has_true_case : candidate_joining_time_in_first_day_of_income_year true true = true := by decide
theorem candidate_joining_time_in_first_day_of_income_year_has_false_case : candidate_joining_time_in_first_day_of_income_year false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_time_in_first_day_of_income_year_truth_table :
    [candidate_joining_time_in_first_day_of_income_year false false, candidate_joining_time_in_first_day_of_income_year false true, candidate_joining_time_in_first_day_of_income_year true false, candidate_joining_time_in_first_day_of_income_year true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8ceb1a7a5dd77291716b15c7b6cda3947f55dac28d20bc266e8b968ba38153f

namespace Segment_a9932ca01d48f0e5157899f66b6094236c2d4ec44c513ed9b49b18a6d2a6f77c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_in_head_company_low_value_pool (arg_asset_in_head_company_low_value_pool : Bool) : Bool :=
  arg_asset_in_head_company_low_value_pool
theorem candidate_asset_in_head_company_low_value_pool_has_true_case : candidate_asset_in_head_company_low_value_pool true = true := by decide
theorem candidate_asset_in_head_company_low_value_pool_has_false_case : candidate_asset_in_head_company_low_value_pool false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_in_head_company_low_value_pool_truth_table :
    [candidate_asset_in_head_company_low_value_pool false, candidate_asset_in_head_company_low_value_pool true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a9932ca01d48f0e5157899f66b6094236c2d4ec44c513ed9b49b18a6d2a6f77c

namespace Segment_61f61f1cdaf0c0a5441a039668e8158d620db854e6613d442c50bfeeffbcb204

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_allocated_to_pool (arg_expenditure_incurred_before_joining_time arg_software_development_pool : Bool) : Bool :=
  (arg_expenditure_incurred_before_joining_time && arg_software_development_pool)
theorem candidate_expenditure_allocated_to_pool_has_true_case : candidate_expenditure_allocated_to_pool true true = true := by decide
theorem candidate_expenditure_allocated_to_pool_has_false_case : candidate_expenditure_allocated_to_pool false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_allocated_to_pool_truth_table :
    [candidate_expenditure_allocated_to_pool false false, candidate_expenditure_allocated_to_pool false true, candidate_expenditure_allocated_to_pool true false, candidate_expenditure_allocated_to_pool true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61f61f1cdaf0c0a5441a039668e8158d620db854e6613d442c50bfeeffbcb204

namespace Segment_867ab78f42c0484e9356a2a2c4fe9a45e9730c353ef69de13a8e5541fc768d63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_entity_bought_debt_in_course_of_business (arg_joining_entity_bought_debt_in_course_of_business : Bool) : Bool :=
  arg_joining_entity_bought_debt_in_course_of_business
theorem candidate_joining_entity_bought_debt_in_course_of_business_has_true_case : candidate_joining_entity_bought_debt_in_course_of_business true = true := by decide
theorem candidate_joining_entity_bought_debt_in_course_of_business_has_false_case : candidate_joining_entity_bought_debt_in_course_of_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_entity_bought_debt_in_course_of_business_truth_table :
    [candidate_joining_entity_bought_debt_in_course_of_business false, candidate_joining_entity_bought_debt_in_course_of_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_867ab78f42c0484e9356a2a2c4fe9a45e9730c353ef69de13a8e5541fc768d63

namespace Segment_aeb1a2a160307efe2a9187b2999cc9003dd5b0a6edc6e5c1e4f642cd253a9e47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_disregarded_by_div855 (arg_cg_event_happened arg_div855_disregards_gain_loss : Bool) : Bool :=
  (arg_cg_event_happened && arg_div855_disregards_gain_loss)
theorem candidate_cg_event_disregarded_by_div855_has_true_case : candidate_cg_event_disregarded_by_div855 true true = true := by decide
theorem candidate_cg_event_disregarded_by_div855_has_false_case : candidate_cg_event_disregarded_by_div855 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_disregarded_by_div855_truth_table :
    [candidate_cg_event_disregarded_by_div855 false false, candidate_cg_event_disregarded_by_div855 false true, candidate_cg_event_disregarded_by_div855 true false, candidate_cg_event_disregarded_by_div855 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aeb1a2a160307efe2a9187b2999cc9003dd5b0a6edc6e5c1e4f642cd253a9e47

namespace Segment_8ba3058b14db99a6c145dd12127968578907d1fb8b177571001943b457b117a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_bound_by_agreement (arg_subsidiary_member_bound_by_agreement : Bool) : Bool :=
  arg_subsidiary_member_bound_by_agreement
theorem candidate_head_company_bound_by_agreement_has_true_case : candidate_head_company_bound_by_agreement true = true := by decide
theorem candidate_head_company_bound_by_agreement_has_false_case : candidate_head_company_bound_by_agreement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_bound_by_agreement_truth_table :
    [candidate_head_company_bound_by_agreement false, candidate_head_company_bound_by_agreement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8ba3058b14db99a6c145dd12127968578907d1fb8b177571001943b457b117a7

namespace Segment_bc3cd4b29213511d01df2312e3a70aaca48576fc5278a2b164a0a46972b51b54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_company_became_subsidary_member arg_entry_history_rule_applies arg_things_happening_not_taken_into_account : Bool) : Bool :=
  (arg_company_became_subsidary_member && arg_entry_history_rule_applies && arg_things_happening_not_taken_into_account)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false, candidate_tax_offset_eligibility false false true, candidate_tax_offset_eligibility false true false, candidate_tax_offset_eligibility false true true, candidate_tax_offset_eligibility true false false, candidate_tax_offset_eligibility true false true, candidate_tax_offset_eligibility true true false, candidate_tax_offset_eligibility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc3cd4b29213511d01df2312e3a70aaca48576fc5278a2b164a0a46972b51b54

namespace Segment_b1a19d31630db41d22b109f00bc400f1319e8d6686a39a718d3f1f88fdbc386f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_offset_eligibility (arg_ceases_to_be_subsidiary_member arg_things_connected_or_affiliated arg_things_taken_into_account arg_not_excluded_by_exit_history_rule : Bool) : Bool :=
  (arg_ceases_to_be_subsidiary_member && arg_things_connected_or_affiliated && arg_things_taken_into_account && arg_not_excluded_by_exit_history_rule)
theorem candidate_tax_offset_eligibility_has_true_case : candidate_tax_offset_eligibility true true true true = true := by decide
theorem candidate_tax_offset_eligibility_has_false_case : candidate_tax_offset_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_offset_eligibility_truth_table :
    [candidate_tax_offset_eligibility false false false false, candidate_tax_offset_eligibility false false false true, candidate_tax_offset_eligibility false false true false, candidate_tax_offset_eligibility false false true true, candidate_tax_offset_eligibility false true false false, candidate_tax_offset_eligibility false true false true, candidate_tax_offset_eligibility false true true false, candidate_tax_offset_eligibility false true true true, candidate_tax_offset_eligibility true false false false, candidate_tax_offset_eligibility true false false true, candidate_tax_offset_eligibility true false true false, candidate_tax_offset_eligibility true false true true, candidate_tax_offset_eligibility true true false false, candidate_tax_offset_eligibility true true false true, candidate_tax_offset_eligibility true true true false, candidate_tax_offset_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1a19d31630db41d22b109f00bc400f1319e8d6686a39a718d3f1f88fdbc386f

namespace Segment_f93b7e0f971efe5c4e62317dca170f995b5fe96fe71e7bf07d361fb8ca459cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subsidiary_income_year_differs (arg_subsidiary_member_exists arg_head_company_exists : Bool) : Bool :=
  (arg_subsidiary_member_exists && arg_head_company_exists)
theorem candidate_subsidiary_income_year_differs_has_true_case : candidate_subsidiary_income_year_differs true true = true := by decide
theorem candidate_subsidiary_income_year_differs_has_false_case : candidate_subsidiary_income_year_differs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subsidiary_income_year_differs_truth_table :
    [candidate_subsidiary_income_year_differs false false, candidate_subsidiary_income_year_differs false true, candidate_subsidiary_income_year_differs true false, candidate_subsidiary_income_year_differs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f93b7e0f971efe5c4e62317dca170f995b5fe96fe71e7bf07d361fb8ca459cc6

namespace Segment_31a8349c37c52e18e66710bf1992790af382c273e10952d1f8b52bff59f6c3c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gross_up_applies (arg_non_membership_period arg_income_year arg_reference_period : Bool) : Bool :=
  (arg_non_membership_period && arg_income_year && arg_reference_period)
theorem candidate_gross_up_applies_has_true_case : candidate_gross_up_applies true true true = true := by decide
theorem candidate_gross_up_applies_has_false_case : candidate_gross_up_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gross_up_applies_truth_table :
    [candidate_gross_up_applies false false false, candidate_gross_up_applies false false true, candidate_gross_up_applies false true false, candidate_gross_up_applies false true true, candidate_gross_up_applies true false false, candidate_gross_up_applies true false true, candidate_gross_up_applies true true false, candidate_gross_up_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31a8349c37c52e18e66710bf1992790af382c273e10952d1f8b52bff59f6c3c5

namespace Segment_74a9c5373780c2461f0241a319aeeefabe4ff844a8e4899c9d18b776329eb57f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_replaced (arg_owner_was_recipient_company arg_roll_over_happened arg_cg_event_happened arg_owner_was_transferee arg_disposal_to_160zzo_applied : Bool) : Bool :=
  ((arg_owner_was_recipient_company && arg_roll_over_happened && arg_cg_event_happened) || (arg_owner_was_transferee && arg_disposal_to_160zzo_applied))
theorem candidate_cost_base_replaced_has_true_case : candidate_cost_base_replaced false false false true true = true := by decide
theorem candidate_cost_base_replaced_has_false_case : candidate_cost_base_replaced false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_replaced_truth_table :
    [candidate_cost_base_replaced false false false false false, candidate_cost_base_replaced false false false false true, candidate_cost_base_replaced false false false true false, candidate_cost_base_replaced false false false true true, candidate_cost_base_replaced false false true false false, candidate_cost_base_replaced false false true false true, candidate_cost_base_replaced false false true true false, candidate_cost_base_replaced false false true true true, candidate_cost_base_replaced false true false false false, candidate_cost_base_replaced false true false false true, candidate_cost_base_replaced false true false true false, candidate_cost_base_replaced false true false true true, candidate_cost_base_replaced false true true false false, candidate_cost_base_replaced false true true false true, candidate_cost_base_replaced false true true true false, candidate_cost_base_replaced false true true true true, candidate_cost_base_replaced true false false false false, candidate_cost_base_replaced true false false false true, candidate_cost_base_replaced true false false true false, candidate_cost_base_replaced true false false true true, candidate_cost_base_replaced true false true false false, candidate_cost_base_replaced true false true false true, candidate_cost_base_replaced true false true true false, candidate_cost_base_replaced true false true true true, candidate_cost_base_replaced true true false false false, candidate_cost_base_replaced true true false false true, candidate_cost_base_replaced true true false true false, candidate_cost_base_replaced true true false true true, candidate_cost_base_replaced true true true false false, candidate_cost_base_replaced true true true false true, candidate_cost_base_replaced true true true true false, candidate_cost_base_replaced true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74a9c5373780c2461f0241a319aeeefabe4ff844a8e4899c9d18b776329eb57f

namespace Segment_e19a3b8860aceea4acc74889fae6c3f84051c049bda79d3ac793df62913a1b60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_straddling_joining (arg_joining_entity_exists arg_joining_entity_held_cgt_asset arg_head_company_held_cgt_asset arg_cg_event_before_joining arg_circumstances_after_joining : Bool) : Bool :=
  (arg_joining_entity_exists && arg_joining_entity_held_cgt_asset && arg_head_company_held_cgt_asset && arg_cg_event_before_joining && arg_circumstances_after_joining)
theorem candidate_cg_event_straddling_joining_has_true_case : candidate_cg_event_straddling_joining true true true true true = true := by decide
theorem candidate_cg_event_straddling_joining_has_false_case : candidate_cg_event_straddling_joining false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_straddling_joining_truth_table :
    [candidate_cg_event_straddling_joining false false false false false, candidate_cg_event_straddling_joining false false false false true, candidate_cg_event_straddling_joining false false false true false, candidate_cg_event_straddling_joining false false false true true, candidate_cg_event_straddling_joining false false true false false, candidate_cg_event_straddling_joining false false true false true, candidate_cg_event_straddling_joining false false true true false, candidate_cg_event_straddling_joining false false true true true, candidate_cg_event_straddling_joining false true false false false, candidate_cg_event_straddling_joining false true false false true, candidate_cg_event_straddling_joining false true false true false, candidate_cg_event_straddling_joining false true false true true, candidate_cg_event_straddling_joining false true true false false, candidate_cg_event_straddling_joining false true true false true, candidate_cg_event_straddling_joining false true true true false, candidate_cg_event_straddling_joining false true true true true, candidate_cg_event_straddling_joining true false false false false, candidate_cg_event_straddling_joining true false false false true, candidate_cg_event_straddling_joining true false false true false, candidate_cg_event_straddling_joining true false false true true, candidate_cg_event_straddling_joining true false true false false, candidate_cg_event_straddling_joining true false true false true, candidate_cg_event_straddling_joining true false true true false, candidate_cg_event_straddling_joining true false true true true, candidate_cg_event_straddling_joining true true false false false, candidate_cg_event_straddling_joining true true false false true, candidate_cg_event_straddling_joining true true false true false, candidate_cg_event_straddling_joining true true false true true, candidate_cg_event_straddling_joining true true true false false, candidate_cg_event_straddling_joining true true true false true, candidate_cg_event_straddling_joining true true true true false, candidate_cg_event_straddling_joining true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e19a3b8860aceea4acc74889fae6c3f84051c049bda79d3ac793df62913a1b60

namespace Segment_0d79b2149bd35d95d3a5a50885dd3d8a33940d22f6b75832228977594fd37603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_offset_available (arg_entity_becomes_subsidiary_member arg_tax_paid_by_subsidiary arg_subsidiary_member_of_group : Bool) : Bool :=
  (arg_entity_becomes_subsidiary_member && arg_tax_paid_by_subsidiary && arg_subsidiary_member_of_group)
theorem candidate_foreign_income_tax_offset_available_has_true_case : candidate_foreign_income_tax_offset_available true true true = true := by decide
theorem candidate_foreign_income_tax_offset_available_has_false_case : candidate_foreign_income_tax_offset_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_offset_available_truth_table :
    [candidate_foreign_income_tax_offset_available false false false, candidate_foreign_income_tax_offset_available false false true, candidate_foreign_income_tax_offset_available false true false, candidate_foreign_income_tax_offset_available false true true, candidate_foreign_income_tax_offset_available true false false, candidate_foreign_income_tax_offset_available true false true, candidate_foreign_income_tax_offset_available true true false, candidate_foreign_income_tax_offset_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d79b2149bd35d95d3a5a50885dd3d8a33940d22f6b75832228977594fd37603

namespace Segment_2255c0ada8f5b4cb211daac0d93fc9c1f45d4de2891522442617c7cd6836b65f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_tax_credit_allowed (arg_head_company_exists arg_consolidated_group_exists arg_subsidiary_member_exists arg_foreign_income_tax_paid : Bool) : Bool :=
  (arg_head_company_exists && arg_consolidated_group_exists && arg_subsidiary_member_exists && arg_foreign_income_tax_paid)
theorem candidate_foreign_tax_credit_allowed_has_true_case : candidate_foreign_tax_credit_allowed true true true true = true := by decide
theorem candidate_foreign_tax_credit_allowed_has_false_case : candidate_foreign_tax_credit_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_tax_credit_allowed_truth_table :
    [candidate_foreign_tax_credit_allowed false false false false, candidate_foreign_tax_credit_allowed false false false true, candidate_foreign_tax_credit_allowed false false true false, candidate_foreign_tax_credit_allowed false false true true, candidate_foreign_tax_credit_allowed false true false false, candidate_foreign_tax_credit_allowed false true false true, candidate_foreign_tax_credit_allowed false true true false, candidate_foreign_tax_credit_allowed false true true true, candidate_foreign_tax_credit_allowed true false false false, candidate_foreign_tax_credit_allowed true false false true, candidate_foreign_tax_credit_allowed true false true false, candidate_foreign_tax_credit_allowed true false true true, candidate_foreign_tax_credit_allowed true true false false, candidate_foreign_tax_credit_allowed true true false true, candidate_foreign_tax_credit_allowed true true true false, candidate_foreign_tax_credit_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2255c0ada8f5b4cb211daac0d93fc9c1f45d4de2891522442617c7cd6836b65f

namespace Segment_78b797faa17874fd6ab8f19a68ed0c82124c70cd1b5883901020146a919d450a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_income_tax_liability (arg_subsidiary_member_of_group arg_amount_included_in_income arg_foreign_income_tax_paid : Bool) : Bool :=
  (arg_subsidiary_member_of_group && arg_amount_included_in_income && arg_foreign_income_tax_paid)
theorem candidate_foreign_income_tax_liability_has_true_case : candidate_foreign_income_tax_liability true true true = true := by decide
theorem candidate_foreign_income_tax_liability_has_false_case : candidate_foreign_income_tax_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_income_tax_liability_truth_table :
    [candidate_foreign_income_tax_liability false false false, candidate_foreign_income_tax_liability false false true, candidate_foreign_income_tax_liability false true false, candidate_foreign_income_tax_liability false true true, candidate_foreign_income_tax_liability true false false, candidate_foreign_income_tax_liability true false true, candidate_foreign_income_tax_liability true true false, candidate_foreign_income_tax_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78b797faa17874fd6ab8f19a68ed0c82124c70cd1b5883901020146a919d450a

namespace Segment_7dc3cb2c1301db9e229879ea3950fb7ecf67eb8afc67c903ff88b68006dad55d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surplus_transferred_to_head_company (arg_company_becomes_subsidary_member arg_head_company_exists : Bool) : Bool :=
  (arg_company_becomes_subsidary_member && arg_head_company_exists)
theorem candidate_surplus_transferred_to_head_company_has_true_case : candidate_surplus_transferred_to_head_company true true = true := by decide
theorem candidate_surplus_transferred_to_head_company_has_false_case : candidate_surplus_transferred_to_head_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surplus_transferred_to_head_company_truth_table :
    [candidate_surplus_transferred_to_head_company false false, candidate_surplus_transferred_to_head_company false true, candidate_surplus_transferred_to_head_company true false, candidate_surplus_transferred_to_head_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dc3cb2c1301db9e229879ea3950fb7ecf67eb8afc67c903ff88b68006dad55d

namespace Segment_723ece894925652d82700fd42beb796505aa8d2bfa13a92867bfb6cc7096ac0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_company_has_attribution_surplus (arg_attribution_surplus_exists arg_evidence_line_id : Bool) : Bool :=
  (arg_attribution_surplus_exists && (!arg_evidence_line_id))
theorem candidate_joining_company_has_attribution_surplus_has_true_case : candidate_joining_company_has_attribution_surplus true false = true := by decide
theorem candidate_joining_company_has_attribution_surplus_has_false_case : candidate_joining_company_has_attribution_surplus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_company_has_attribution_surplus_truth_table :
    [candidate_joining_company_has_attribution_surplus false false, candidate_joining_company_has_attribution_surplus false true, candidate_joining_company_has_attribution_surplus true false, candidate_joining_company_has_attribution_surplus true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_723ece894925652d82700fd42beb796505aa8d2bfa13a92867bfb6cc7096ac0a

namespace Segment_c0fc04e1d34e6375134e881d320cb106018dd81bf8bdac7607bb3636c711b07d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attribution_credit_arises (arg_part_x_applies arg_joining_company_becomes_subsidary arg_attribution_surplus_exists arg_attribution_account_percentage_more_than_nil : Bool) : Bool :=
  (arg_part_x_applies && arg_joining_company_becomes_subsidary && arg_attribution_surplus_exists && arg_attribution_account_percentage_more_than_nil)
theorem candidate_attribution_credit_arises_has_true_case : candidate_attribution_credit_arises true true true true = true := by decide
theorem candidate_attribution_credit_arises_has_false_case : candidate_attribution_credit_arises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attribution_credit_arises_truth_table :
    [candidate_attribution_credit_arises false false false false, candidate_attribution_credit_arises false false false true, candidate_attribution_credit_arises false false true false, candidate_attribution_credit_arises false false true true, candidate_attribution_credit_arises false true false false, candidate_attribution_credit_arises false true false true, candidate_attribution_credit_arises false true true false, candidate_attribution_credit_arises false true true true, candidate_attribution_credit_arises true false false false, candidate_attribution_credit_arises true false false true, candidate_attribution_credit_arises true false true false, candidate_attribution_credit_arises true false true true, candidate_attribution_credit_arises true true false false, candidate_attribution_credit_arises true true false true, candidate_attribution_credit_arises true true true false, candidate_attribution_credit_arises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0fc04e1d34e6375134e881d320cb106018dd81bf8bdac7607bb3636c711b07d

namespace Segment_2bd41a72555ccae063c574be47bb0565f6d90c3b1a77e83109890ce38a995f36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joining_company_subsidary_member (arg_joining_time arg_joining_company_subsidary_member : Bool) : Bool :=
  (arg_joining_time && arg_joining_company_subsidary_member)
theorem candidate_joining_company_subsidary_member_has_true_case : candidate_joining_company_subsidary_member true true = true := by decide
theorem candidate_joining_company_subsidary_member_has_false_case : candidate_joining_company_subsidary_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joining_company_subsidary_member_truth_table :
    [candidate_joining_company_subsidary_member false false, candidate_joining_company_subsidary_member false true, candidate_joining_company_subsidary_member true false, candidate_joining_company_subsidary_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2bd41a72555ccae063c574be47bb0565f6d90c3b1a77e83109890ce38a995f36

namespace Segment_51405f910fdf09b473c20359a770fadf3aee4b0c2821fb0b87ef3922d6591ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attribution_credit_deferred (arg_joining_company_becomes_subsidary arg_attribution_credit_would_arise : Bool) : Bool :=
  (arg_joining_company_becomes_subsidary && arg_attribution_credit_would_arise)
theorem candidate_attribution_credit_deferred_has_true_case : candidate_attribution_credit_deferred true true = true := by decide
theorem candidate_attribution_credit_deferred_has_false_case : candidate_attribution_credit_deferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attribution_credit_deferred_truth_table :
    [candidate_attribution_credit_deferred false false, candidate_attribution_credit_deferred false true, candidate_attribution_credit_deferred true false, candidate_attribution_credit_deferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51405f910fdf09b473c20359a770fadf3aee4b0c2821fb0b87ef3922d6591ee1

namespace Segment_6e73230cf56fb27bd1a309179d119763bd2f2a6ba45edf90bd7b2784a2ec133b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surplus_transferred (arg_company_ceases_to_be_subsidary arg_surplus_relating_to_company arg_company_is_part_of_consolidated_group : Bool) : Bool :=
  (arg_company_ceases_to_be_subsidary && arg_surplus_relating_to_company && arg_company_is_part_of_consolidated_group)
theorem candidate_surplus_transferred_has_true_case : candidate_surplus_transferred true true true = true := by decide
theorem candidate_surplus_transferred_has_false_case : candidate_surplus_transferred false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surplus_transferred_truth_table :
    [candidate_surplus_transferred false false false, candidate_surplus_transferred false false true, candidate_surplus_transferred false true false, candidate_surplus_transferred false true true, candidate_surplus_transferred true false false, candidate_surplus_transferred true false true, candidate_surplus_transferred true true false, candidate_surplus_transferred true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e73230cf56fb27bd1a309179d119763bd2f2a6ba45edf90bd7b2784a2ec133b

namespace Segment_66d97890a3fc645920ce15990de90aea672b59087c802a07e4b179499f30d1ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_surplus_transferred (arg_head_company arg_consolidated_group arg_leaving_company arg_leaving_time arg_attribution_account_entity arg_attribution_surplus arg_post_fif_abolition_surplus arg_fif_attribution_account_entity : Bool) : Bool :=
  (arg_head_company && arg_consolidated_group && arg_leaving_company && arg_leaving_time && arg_attribution_account_entity && arg_attribution_surplus && arg_post_fif_abolition_surplus && arg_fif_attribution_account_entity)
theorem candidate_surplus_transferred_has_true_case : candidate_surplus_transferred true true true true true true true true = true := by decide
theorem candidate_surplus_transferred_has_false_case : candidate_surplus_transferred false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_surplus_transferred_truth_table :
    [candidate_surplus_transferred false false false false false false false false, candidate_surplus_transferred false false false false false false false true, candidate_surplus_transferred false false false false false false true false, candidate_surplus_transferred false false false false false false true true, candidate_surplus_transferred false false false false false true false false, candidate_surplus_transferred false false false false false true false true, candidate_surplus_transferred false false false false false true true false, candidate_surplus_transferred false false false false false true true true, candidate_surplus_transferred false false false false true false false false, candidate_surplus_transferred false false false false true false false true, candidate_surplus_transferred false false false false true false true false, candidate_surplus_transferred false false false false true false true true, candidate_surplus_transferred false false false false true true false false, candidate_surplus_transferred false false false false true true false true, candidate_surplus_transferred false false false false true true true false, candidate_surplus_transferred false false false false true true true true, candidate_surplus_transferred false false false true false false false false, candidate_surplus_transferred false false false true false false false true, candidate_surplus_transferred false false false true false false true false, candidate_surplus_transferred false false false true false false true true, candidate_surplus_transferred false false false true false true false false, candidate_surplus_transferred false false false true false true false true, candidate_surplus_transferred false false false true false true true false, candidate_surplus_transferred false false false true false true true true, candidate_surplus_transferred false false false true true false false false, candidate_surplus_transferred false false false true true false false true, candidate_surplus_transferred false false false true true false true false, candidate_surplus_transferred false false false true true false true true, candidate_surplus_transferred false false false true true true false false, candidate_surplus_transferred false false false true true true false true, candidate_surplus_transferred false false false true true true true false, candidate_surplus_transferred false false false true true true true true, candidate_surplus_transferred false false true false false false false false, candidate_surplus_transferred false false true false false false false true, candidate_surplus_transferred false false true false false false true false, candidate_surplus_transferred false false true false false false true true, candidate_surplus_transferred false false true false false true false false, candidate_surplus_transferred false false true false false true false true, candidate_surplus_transferred false false true false false true true false, candidate_surplus_transferred false false true false false true true true, candidate_surplus_transferred false false true false true false false false, candidate_surplus_transferred false false true false true false false true, candidate_surplus_transferred false false true false true false true false, candidate_surplus_transferred false false true false true false true true, candidate_surplus_transferred false false true false true true false false, candidate_surplus_transferred false false true false true true false true, candidate_surplus_transferred false false true false true true true false, candidate_surplus_transferred false false true false true true true true, candidate_surplus_transferred false false true true false false false false, candidate_surplus_transferred false false true true false false false true, candidate_surplus_transferred false false true true false false true false, candidate_surplus_transferred false false true true false false true true, candidate_surplus_transferred false false true true false true false false, candidate_surplus_transferred false false true true false true false true, candidate_surplus_transferred false false true true false true true false, candidate_surplus_transferred false false true true false true true true, candidate_surplus_transferred false false true true true false false false, candidate_surplus_transferred false false true true true false false true, candidate_surplus_transferred false false true true true false true false, candidate_surplus_transferred false false true true true false true true, candidate_surplus_transferred false false true true true true false false, candidate_surplus_transferred false false true true true true false true, candidate_surplus_transferred false false true true true true true false, candidate_surplus_transferred false false true true true true true true, candidate_surplus_transferred false true false false false false false false, candidate_surplus_transferred false true false false false false false true, candidate_surplus_transferred false true false false false false true false, candidate_surplus_transferred false true false false false false true true, candidate_surplus_transferred false true false false false true false false, candidate_surplus_transferred false true false false false true false true, candidate_surplus_transferred false true false false false true true false, candidate_surplus_transferred false true false false false true true true, candidate_surplus_transferred false true false false true false false false, candidate_surplus_transferred false true false false true false false true, candidate_surplus_transferred false true false false true false true false, candidate_surplus_transferred false true false false true false true true, candidate_surplus_transferred false true false false true true false false, candidate_surplus_transferred false true false false true true false true, candidate_surplus_transferred false true false false true true true false, candidate_surplus_transferred false true false false true true true true, candidate_surplus_transferred false true false true false false false false, candidate_surplus_transferred false true false true false false false true, candidate_surplus_transferred false true false true false false true false, candidate_surplus_transferred false true false true false false true true, candidate_surplus_transferred false true false true false true false false, candidate_surplus_transferred false true false true false true false true, candidate_surplus_transferred false true false true false true true false, candidate_surplus_transferred false true false true false true true true, candidate_surplus_transferred false true false true true false false false, candidate_surplus_transferred false true false true true false false true, candidate_surplus_transferred false true false true true false true false, candidate_surplus_transferred false true false true true false true true, candidate_surplus_transferred false true false true true true false false, candidate_surplus_transferred false true false true true true false true, candidate_surplus_transferred false true false true true true true false, candidate_surplus_transferred false true false true true true true true, candidate_surplus_transferred false true true false false false false false, candidate_surplus_transferred false true true false false false false true, candidate_surplus_transferred false true true false false false true false, candidate_surplus_transferred false true true false false false true true, candidate_surplus_transferred false true true false false true false false, candidate_surplus_transferred false true true false false true false true, candidate_surplus_transferred false true true false false true true false, candidate_surplus_transferred false true true false false true true true, candidate_surplus_transferred false true true false true false false false, candidate_surplus_transferred false true true false true false false true, candidate_surplus_transferred false true true false true false true false, candidate_surplus_transferred false true true false true false true true, candidate_surplus_transferred false true true false true true false false, candidate_surplus_transferred false true true false true true false true, candidate_surplus_transferred false true true false true true true false, candidate_surplus_transferred false true true false true true true true, candidate_surplus_transferred false true true true false false false false, candidate_surplus_transferred false true true true false false false true, candidate_surplus_transferred false true true true false false true false, candidate_surplus_transferred false true true true false false true true, candidate_surplus_transferred false true true true false true false false, candidate_surplus_transferred false true true true false true false true, candidate_surplus_transferred false true true true false true true false, candidate_surplus_transferred false true true true false true true true, candidate_surplus_transferred false true true true true false false false, candidate_surplus_transferred false true true true true false false true, candidate_surplus_transferred false true true true true false true false, candidate_surplus_transferred false true true true true false true true, candidate_surplus_transferred false true true true true true false false, candidate_surplus_transferred false true true true true true false true, candidate_surplus_transferred false true true true true true true false, candidate_surplus_transferred false true true true true true true true, candidate_surplus_transferred true false false false false false false false, candidate_surplus_transferred true false false false false false false true, candidate_surplus_transferred true false false false false false true false, candidate_surplus_transferred true false false false false false true true, candidate_surplus_transferred true false false false false true false false, candidate_surplus_transferred true false false false false true false true, candidate_surplus_transferred true false false false false true true false, candidate_surplus_transferred true false false false false true true true, candidate_surplus_transferred true false false false true false false false, candidate_surplus_transferred true false false false true false false true, candidate_surplus_transferred true false false false true false true false, candidate_surplus_transferred true false false false true false true true, candidate_surplus_transferred true false false false true true false false, candidate_surplus_transferred true false false false true true false true, candidate_surplus_transferred true false false false true true true false, candidate_surplus_transferred true false false false true true true true, candidate_surplus_transferred true false false true false false false false, candidate_surplus_transferred true false false true false false false true, candidate_surplus_transferred true false false true false false true false, candidate_surplus_transferred true false false true false false true true, candidate_surplus_transferred true false false true false true false false, candidate_surplus_transferred true false false true false true false true, candidate_surplus_transferred true false false true false true true false, candidate_surplus_transferred true false false true false true true true, candidate_surplus_transferred true false false true true false false false, candidate_surplus_transferred true false false true true false false true, candidate_surplus_transferred true false false true true false true false, candidate_surplus_transferred true false false true true false true true, candidate_surplus_transferred true false false true true true false false, candidate_surplus_transferred true false false true true true false true, candidate_surplus_transferred true false false true true true true false, candidate_surplus_transferred true false false true true true true true, candidate_surplus_transferred true false true false false false false false, candidate_surplus_transferred true false true false false false false true, candidate_surplus_transferred true false true false false false true false, candidate_surplus_transferred true false true false false false true true, candidate_surplus_transferred true false true false false true false false, candidate_surplus_transferred true false true false false true false true, candidate_surplus_transferred true false true false false true true false, candidate_surplus_transferred true false true false false true true true, candidate_surplus_transferred true false true false true false false false, candidate_surplus_transferred true false true false true false false true, candidate_surplus_transferred true false true false true false true false, candidate_surplus_transferred true false true false true false true true, candidate_surplus_transferred true false true false true true false false, candidate_surplus_transferred true false true false true true false true, candidate_surplus_transferred true false true false true true true false, candidate_surplus_transferred true false true false true true true true, candidate_surplus_transferred true false true true false false false false, candidate_surplus_transferred true false true true false false false true, candidate_surplus_transferred true false true true false false true false, candidate_surplus_transferred true false true true false false true true, candidate_surplus_transferred true false true true false true false false, candidate_surplus_transferred true false true true false true false true, candidate_surplus_transferred true false true true false true true false, candidate_surplus_transferred true false true true false true true true, candidate_surplus_transferred true false true true true false false false, candidate_surplus_transferred true false true true true false false true, candidate_surplus_transferred true false true true true false true false, candidate_surplus_transferred true false true true true false true true, candidate_surplus_transferred true false true true true true false false, candidate_surplus_transferred true false true true true true false true, candidate_surplus_transferred true false true true true true true false, candidate_surplus_transferred true false true true true true true true, candidate_surplus_transferred true true false false false false false false, candidate_surplus_transferred true true false false false false false true, candidate_surplus_transferred true true false false false false true false, candidate_surplus_transferred true true false false false false true true, candidate_surplus_transferred true true false false false true false false, candidate_surplus_transferred true true false false false true false true, candidate_surplus_transferred true true false false false true true false, candidate_surplus_transferred true true false false false true true true, candidate_surplus_transferred true true false false true false false false, candidate_surplus_transferred true true false false true false false true, candidate_surplus_transferred true true false false true false true false, candidate_surplus_transferred true true false false true false true true, candidate_surplus_transferred true true false false true true false false, candidate_surplus_transferred true true false false true true false true, candidate_surplus_transferred true true false false true true true false, candidate_surplus_transferred true true false false true true true true, candidate_surplus_transferred true true false true false false false false, candidate_surplus_transferred true true false true false false false true, candidate_surplus_transferred true true false true false false true false, candidate_surplus_transferred true true false true false false true true, candidate_surplus_transferred true true false true false true false false, candidate_surplus_transferred true true false true false true false true, candidate_surplus_transferred true true false true false true true false, candidate_surplus_transferred true true false true false true true true, candidate_surplus_transferred true true false true true false false false, candidate_surplus_transferred true true false true true false false true, candidate_surplus_transferred true true false true true false true false, candidate_surplus_transferred true true false true true false true true, candidate_surplus_transferred true true false true true true false false, candidate_surplus_transferred true true false true true true false true, candidate_surplus_transferred true true false true true true true false, candidate_surplus_transferred true true false true true true true true, candidate_surplus_transferred true true true false false false false false, candidate_surplus_transferred true true true false false false false true, candidate_surplus_transferred true true true false false false true false, candidate_surplus_transferred true true true false false false true true, candidate_surplus_transferred true true true false false true false false, candidate_surplus_transferred true true true false false true false true, candidate_surplus_transferred true true true false false true true false, candidate_surplus_transferred true true true false false true true true, candidate_surplus_transferred true true true false true false false false, candidate_surplus_transferred true true true false true false false true, candidate_surplus_transferred true true true false true false true false, candidate_surplus_transferred true true true false true false true true, candidate_surplus_transferred true true true false true true false false, candidate_surplus_transferred true true true false true true false true, candidate_surplus_transferred true true true false true true true false, candidate_surplus_transferred true true true false true true true true, candidate_surplus_transferred true true true true false false false false, candidate_surplus_transferred true true true true false false false true, candidate_surplus_transferred true true true true false false true false, candidate_surplus_transferred true true true true false false true true, candidate_surplus_transferred true true true true false true false false, candidate_surplus_transferred true true true true false true false true, candidate_surplus_transferred true true true true false true true false, candidate_surplus_transferred true true true true false true true true, candidate_surplus_transferred true true true true true false false false, candidate_surplus_transferred true true true true true false false true, candidate_surplus_transferred true true true true true false true false, candidate_surplus_transferred true true true true true false true true, candidate_surplus_transferred true true true true true true false false, candidate_surplus_transferred true true true true true true false true, candidate_surplus_transferred true true true true true true true false, candidate_surplus_transferred true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66d97890a3fc645920ce15990de90aea672b59087c802a07e4b179499f30d1ad

namespace Segment_eff73a104bf647da1f67f569620db4642d18efc364adbe87f31e6e612c0a0266

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attribution_credit_arises (arg_leaving_company_ceases_to_be_subsidary_member arg_attribution_surplus_exists_before_leaving_time arg_attribution_account_percentage_more_than_nil : Bool) : Bool :=
  (arg_leaving_company_ceases_to_be_subsidary_member && arg_attribution_surplus_exists_before_leaving_time && arg_attribution_account_percentage_more_than_nil)
theorem candidate_attribution_credit_arises_has_true_case : candidate_attribution_credit_arises true true true = true := by decide
theorem candidate_attribution_credit_arises_has_false_case : candidate_attribution_credit_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attribution_credit_arises_truth_table :
    [candidate_attribution_credit_arises false false false, candidate_attribution_credit_arises false false true, candidate_attribution_credit_arises false true false, candidate_attribution_credit_arises false true true, candidate_attribution_credit_arises true false false, candidate_attribution_credit_arises true false true, candidate_attribution_credit_arises true true false, candidate_attribution_credit_arises true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eff73a104bf647da1f67f569620db4642d18efc364adbe87f31e6e612c0a0266

namespace Segment_d92489983497ee7bd9545d979e945a31ebab85c1b92b833c593d43006e649a2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_arises_for_leaving_company (arg_leaving_company_ceases_to_be_subsidary_member arg_post_fif_abolition_surplus_exists arg_fif_attribution_account_percentage_more_than_nil : Bool) : Bool :=
  (arg_leaving_company_ceases_to_be_subsidary_member && arg_post_fif_abolition_surplus_exists && arg_fif_attribution_account_percentage_more_than_nil)
theorem candidate_credit_arises_for_leaving_company_has_true_case : candidate_credit_arises_for_leaving_company true true true = true := by decide
theorem candidate_credit_arises_for_leaving_company_has_false_case : candidate_credit_arises_for_leaving_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_arises_for_leaving_company_truth_table :
    [candidate_credit_arises_for_leaving_company false false false, candidate_credit_arises_for_leaving_company false false true, candidate_credit_arises_for_leaving_company false true false, candidate_credit_arises_for_leaving_company false true true, candidate_credit_arises_for_leaving_company true false false, candidate_credit_arises_for_leaving_company true false true, candidate_credit_arises_for_leaving_company true true false, candidate_credit_arises_for_leaving_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d92489983497ee7bd9545d979e945a31ebab85c1b92b833c593d43006e649a2c

namespace Segment_19a56afc7a227479026389cb0456d666f6ef2922777b80af4e4033f760bdcfeb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_credit_arises_for_leaving_company (arg_leaving_company_ceases_to_be_subsidary_member arg_original_credit_will_arise_under_371_8 arg_attribution_account_percentage_more_than_nil : Bool) : Bool :=
  (arg_leaving_company_ceases_to_be_subsidary_member && arg_original_credit_will_arise_under_371_8 && arg_attribution_account_percentage_more_than_nil)
theorem candidate_credit_arises_for_leaving_company_has_true_case : candidate_credit_arises_for_leaving_company true true true = true := by decide
theorem candidate_credit_arises_for_leaving_company_has_false_case : candidate_credit_arises_for_leaving_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_credit_arises_for_leaving_company_truth_table :
    [candidate_credit_arises_for_leaving_company false false false, candidate_credit_arises_for_leaving_company false false true, candidate_credit_arises_for_leaving_company false true false, candidate_credit_arises_for_leaving_company false true true, candidate_credit_arises_for_leaving_company true false false, candidate_credit_arises_for_leaving_company true false true, candidate_credit_arises_for_leaving_company true true false, candidate_credit_arises_for_leaving_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_19a56afc7a227479026389cb0456d666f6ef2922777b80af4e4033f760bdcfeb

namespace Segment_2c88aad65211f953c034d67ab2fd1e34f72671e226a86be0690cc425ecd3a24d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_treated_as_offshore_banking_unit (arg_subsidary_member_is_offshore_banking_unit arg_head_company_of_consolidated_group : Bool) : Bool :=
  (arg_subsidary_member_is_offshore_banking_unit && arg_head_company_of_consolidated_group)
theorem candidate_head_company_treated_as_offshore_banking_unit_has_true_case : candidate_head_company_treated_as_offshore_banking_unit true true = true := by decide
theorem candidate_head_company_treated_as_offshore_banking_unit_has_false_case : candidate_head_company_treated_as_offshore_banking_unit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_treated_as_offshore_banking_unit_truth_table :
    [candidate_head_company_treated_as_offshore_banking_unit false false, candidate_head_company_treated_as_offshore_banking_unit false true, candidate_head_company_treated_as_offshore_banking_unit true false, candidate_head_company_treated_as_offshore_banking_unit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c88aad65211f953c034d67ab2fd1e34f72671e226a86be0690cc425ecd3a24d

namespace Segment_9a1337e0b9af62bfea34a728f231506c1e040bfe5d1e2f6eea0c6cd33ccc195c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interaction_rules_applied (arg_income_tax_assessment_act_1936 arg_consolidation_regime : Bool) : Bool :=
  ((arg_income_tax_assessment_act_1936 && arg_consolidation_regime) || (arg_income_tax_assessment_act_1936 && arg_consolidation_regime))
theorem candidate_interaction_rules_applied_has_true_case : candidate_interaction_rules_applied true true = true := by decide
theorem candidate_interaction_rules_applied_has_false_case : candidate_interaction_rules_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interaction_rules_applied_truth_table :
    [candidate_interaction_rules_applied false false, candidate_interaction_rules_applied false true, candidate_interaction_rules_applied true false, candidate_interaction_rules_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a1337e0b9af62bfea34a728f231506c1e040bfe5d1e2f6eea0c6cd33ccc195c

namespace Segment_621da6bda13cc23e0998117e45231e0d608c4e85c46e79595fe4b77a6f6308ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_treated_as_obu (arg_subsidary_member_is_obu arg_head_company_of_consolidated_group : Bool) : Bool :=
  (arg_subsidary_member_is_obu && arg_head_company_of_consolidated_group)
theorem candidate_head_company_treated_as_obu_has_true_case : candidate_head_company_treated_as_obu true true = true := by decide
theorem candidate_head_company_treated_as_obu_has_false_case : candidate_head_company_treated_as_obu false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_treated_as_obu_truth_table :
    [candidate_head_company_treated_as_obu false false, candidate_head_company_treated_as_obu false true, candidate_head_company_treated_as_obu true false, candidate_head_company_treated_as_obu true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_621da6bda13cc23e0998117e45231e0d608c4e85c46e79595fe4b77a6f6308ed

namespace Segment_b32341ba699a3d41fa15c06ce4c33b3c4f935ec8d49ca452009e81b67826341d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mec_group_eligibility (arg_mec_group_status arg_consolidated_group_status : Bool) : Bool :=
  (arg_mec_group_status && arg_consolidated_group_status)
theorem candidate_mec_group_eligibility_has_true_case : candidate_mec_group_eligibility true true = true := by decide
theorem candidate_mec_group_eligibility_has_false_case : candidate_mec_group_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mec_group_eligibility_truth_table :
    [candidate_mec_group_eligibility false false, candidate_mec_group_eligibility false true, candidate_mec_group_eligibility true false, candidate_mec_group_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b32341ba699a3d41fa15c06ce4c33b3c4f935ec8d49ca452009e81b67826341d

namespace Segment_ab08f439ed643f28ddb9f8a5c63de26a358e2d45f7234b3ad0bd66954e543c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_form_mec_group (arg_eligible_tier_1_companies_count arg_tier_1_companies_eligible : Bool) : Bool :=
  (arg_eligible_tier_1_companies_count && arg_tier_1_companies_eligible)
theorem candidate_can_form_mec_group_has_true_case : candidate_can_form_mec_group true true = true := by decide
theorem candidate_can_form_mec_group_has_false_case : candidate_can_form_mec_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_form_mec_group_truth_table :
    [candidate_can_form_mec_group false false, candidate_can_form_mec_group false true, candidate_can_form_mec_group true false, candidate_can_form_mec_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab08f439ed643f28ddb9f8a5c63de26a358e2d45f7234b3ad0bd66954e543c78

namespace Segment_b8c3b315cec7040b422ba83c196d08db77b351b8a39f67d39c2cf6f8c69d20fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_by_2_or_more_companies (arg_eligible_tier_1_companies_of_top_company arg_potential_mec_group_derived_from_those_companies arg_section_719_55 : Bool) : Bool :=
  (arg_eligible_tier_1_companies_of_top_company && arg_potential_mec_group_derived_from_those_companies && arg_section_719_55)
theorem candidate_choice_made_by_2_or_more_companies_has_true_case : candidate_choice_made_by_2_or_more_companies true true true = true := by decide
theorem candidate_choice_made_by_2_or_more_companies_has_false_case : candidate_choice_made_by_2_or_more_companies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_by_2_or_more_companies_truth_table :
    [candidate_choice_made_by_2_or_more_companies false false false, candidate_choice_made_by_2_or_more_companies false false true, candidate_choice_made_by_2_or_more_companies false true false, candidate_choice_made_by_2_or_more_companies false true true, candidate_choice_made_by_2_or_more_companies true false false, candidate_choice_made_by_2_or_more_companies true false true, candidate_choice_made_by_2_or_more_companies true true false, candidate_choice_made_by_2_or_more_companies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b8c3b315cec7040b422ba83c196d08db77b351b8a39f67d39c2cf6f8c69d20fa

namespace Segment_39cd2387f0704b511ec94a0221d83b1f55f41eb88ca42d1548dad8ef6786535c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_tier_1_company (arg_is_company arg_is_eligible_tier_1_company_of_top_company : Bool) : Bool :=
  (arg_is_company && arg_is_eligible_tier_1_company_of_top_company)
theorem candidate_is_eligible_tier_1_company_has_true_case : candidate_is_eligible_tier_1_company true true = true := by decide
theorem candidate_is_eligible_tier_1_company_has_false_case : candidate_is_eligible_tier_1_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_tier_1_company_truth_table :
    [candidate_is_eligible_tier_1_company false false, candidate_is_eligible_tier_1_company false true, candidate_is_eligible_tier_1_company true false, candidate_is_eligible_tier_1_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39cd2387f0704b511ec94a0221d83b1f55f41eb88ca42d1548dad8ef6786535c

namespace Segment_59e9ba329920a1869b42889049dfb5540c97ee75f7d0a6dea4e516367065026e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_tier_1_company (arg_subsection_2_does_not_apply : Bool) : Bool :=
  arg_subsection_2_does_not_apply
theorem candidate_eligible_tier_1_company_has_true_case : candidate_eligible_tier_1_company true = true := by decide
theorem candidate_eligible_tier_1_company_has_false_case : candidate_eligible_tier_1_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_tier_1_company_truth_table :
    [candidate_eligible_tier_1_company false, candidate_eligible_tier_1_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_59e9ba329920a1869b42889049dfb5540c97ee75f7d0a6dea4e516367065026e

namespace Segment_ca6ac7c2aded72c7026b4d552836ee739b4cf5e5476f39942fe8e66c7fbd8e7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_top_company (arg_is_foreign_resident arg_is_not_wholly_owned_subsidary_of_another_company arg_is_not_prescribed_dual_resident arg_is_not_australian_resident arg_is_not_covered_by_section_703_20 : Bool) : Bool :=
  ((arg_is_foreign_resident && arg_is_not_wholly_owned_subsidary_of_another_company && arg_is_not_prescribed_dual_resident) || (arg_is_not_australian_resident && arg_is_not_covered_by_section_703_20))
theorem candidate_is_top_company_has_true_case : candidate_is_top_company false false false true true = true := by decide
theorem candidate_is_top_company_has_false_case : candidate_is_top_company false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_top_company_truth_table :
    [candidate_is_top_company false false false false false, candidate_is_top_company false false false false true, candidate_is_top_company false false false true false, candidate_is_top_company false false false true true, candidate_is_top_company false false true false false, candidate_is_top_company false false true false true, candidate_is_top_company false false true true false, candidate_is_top_company false false true true true, candidate_is_top_company false true false false false, candidate_is_top_company false true false false true, candidate_is_top_company false true false true false, candidate_is_top_company false true false true true, candidate_is_top_company false true true false false, candidate_is_top_company false true true false true, candidate_is_top_company false true true true false, candidate_is_top_company false true true true true, candidate_is_top_company true false false false false, candidate_is_top_company true false false false true, candidate_is_top_company true false false true false, candidate_is_top_company true false false true true, candidate_is_top_company true false true false false, candidate_is_top_company true false true false true, candidate_is_top_company true false true true false, candidate_is_top_company true false true true true, candidate_is_top_company true true false false false, candidate_is_top_company true true false false true, candidate_is_top_company true true false true false, candidate_is_top_company true true false true true, candidate_is_top_company true true true false false, candidate_is_top_company true true true false true, candidate_is_top_company true true true true false, candidate_is_top_company true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ca6ac7c2aded72c7026b4d552836ee739b4cf5e5476f39942fe8e66c7fbd8e7d

namespace Segment_64f6a468f4392d1052430ee46765fb1db10c44f722d222f793037459e35ade0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_head_company (arg_is_mec_group_head_company : Bool) : Bool :=
  arg_is_mec_group_head_company
theorem candidate_is_head_company_has_true_case : candidate_is_head_company true = true := by decide
theorem candidate_is_head_company_has_false_case : candidate_is_head_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_head_company_truth_table :
    [candidate_is_head_company false, candidate_is_head_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_64f6a468f4392d1052430ee46765fb1db10c44f722d222f793037459e35ade0b

namespace Segment_ab1bfc67acbb154505330913e5c7cd4b07e0e28f9d6de63c02b1ec2324ad3709

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_share_disregarded (arg_share_covered_by_subsection_3 arg_share_less_than_1_percent : Bool) : Bool :=
  (arg_share_covered_by_subsection_3 && arg_share_less_than_1_percent)
theorem candidate_share_disregarded_has_true_case : candidate_share_disregarded true true = true := by decide
theorem candidate_share_disregarded_has_false_case : candidate_share_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_share_disregarded_truth_table :
    [candidate_share_disregarded false false, candidate_share_disregarded false true, candidate_share_disregarded true false, candidate_share_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab1bfc67acbb154505330913e5c7cd4b07e0e28f9d6de63c02b1ec2324ad3709

namespace Segment_3afb1dc91c7b26794297682527418440f5e9b6eefeb93761621b915f13bbef66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_test_entity_wholly_owned_subsidary (arg_is_interposed_trust_non_fixed arg_is_interposed_trust_fixed arg_are_all_objects_beneficiaries : Bool) : Bool :=
  (arg_is_interposed_trust_non_fixed && arg_is_interposed_trust_fixed && arg_are_all_objects_beneficiaries)
theorem candidate_is_test_entity_wholly_owned_subsidary_has_true_case : candidate_is_test_entity_wholly_owned_subsidary true true true = true := by decide
theorem candidate_is_test_entity_wholly_owned_subsidary_has_false_case : candidate_is_test_entity_wholly_owned_subsidary false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_test_entity_wholly_owned_subsidary_truth_table :
    [candidate_is_test_entity_wholly_owned_subsidary false false false, candidate_is_test_entity_wholly_owned_subsidary false false true, candidate_is_test_entity_wholly_owned_subsidary false true false, candidate_is_test_entity_wholly_owned_subsidary false true true, candidate_is_test_entity_wholly_owned_subsidary true false false, candidate_is_test_entity_wholly_owned_subsidary true false true, candidate_is_test_entity_wholly_owned_subsidary true true false, candidate_is_test_entity_wholly_owned_subsidary true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3afb1dc91c7b26794297682527418440f5e9b6eefeb93761621b915f13bbef66

namespace Segment_db56bab160b9b4128c3e20f3cbb65b8f8c81a1270847360256247529f013eb0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_in_income_year (arg_time_in_income_year arg_income_year : Bool) : Bool :=
  ((arg_time_in_income_year && arg_income_year) || ((!arg_time_in_income_year) && (!arg_income_year)))
theorem candidate_time_in_income_year_has_true_case : candidate_time_in_income_year false false = true := by decide
theorem candidate_time_in_income_year_has_false_case : candidate_time_in_income_year false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_in_income_year_truth_table :
    [candidate_time_in_income_year false false, candidate_time_in_income_year false true, candidate_time_in_income_year true false, candidate_time_in_income_year true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db56bab160b9b4128c3e20f3cbb65b8f8c81a1270847360256247529f013eb0b

namespace Segment_2f34e813cb321f182b7b1f790a5cc167ffc9cfbf8eeb8021ade6f1d2658aab48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_may_be_made (arg_potential_mec_group_exists arg_day_after_30_june_2002 arg_no_company_in_mec_group arg_notice_given : Bool) : Bool :=
  (arg_potential_mec_group_exists && arg_day_after_30_june_2002 && arg_no_company_in_mec_group && arg_notice_given)
theorem candidate_choice_may_be_made_has_true_case : candidate_choice_may_be_made true true true true = true := by decide
theorem candidate_choice_may_be_made_has_false_case : candidate_choice_may_be_made false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_may_be_made_truth_table :
    [candidate_choice_may_be_made false false false false, candidate_choice_may_be_made false false false true, candidate_choice_may_be_made false false true false, candidate_choice_may_be_made false false true true, candidate_choice_may_be_made false true false false, candidate_choice_may_be_made false true false true, candidate_choice_may_be_made false true true false, candidate_choice_may_be_made false true true true, candidate_choice_may_be_made true false false false, candidate_choice_may_be_made true false false true, candidate_choice_may_be_made true false true false, candidate_choice_may_be_made true false true true, candidate_choice_may_be_made true true false false, candidate_choice_may_be_made true true false true, candidate_choice_may_be_made true true true false, candidate_choice_may_be_made true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f34e813cb321f182b7b1f790a5cc167ffc9cfbf8eeb8021ade6f1d2658aab48

namespace Segment_0c468244075a6ca81a0d32d5abf0ca448bd090d0f63a05b366774ab1f4b75b2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_has_started_to_have_effect (arg_day_specified_in_choice arg_choice_taken_under_719_50 : Bool) : Bool :=
  (arg_day_specified_in_choice && arg_choice_taken_under_719_50)
theorem candidate_choice_has_started_to_have_effect_has_true_case : candidate_choice_has_started_to_have_effect true true = true := by decide
theorem candidate_choice_has_started_to_have_effect_has_false_case : candidate_choice_has_started_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_has_started_to_have_effect_truth_table :
    [candidate_choice_has_started_to_have_effect false false, candidate_choice_has_started_to_have_effect false true, candidate_choice_has_started_to_have_effect true false, candidate_choice_has_started_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c468244075a6ca81a0d32d5abf0ca448bd090d0f63a05b366774ab1f4b75b2b

namespace Segment_6eb1e10e7f6e06ec77d08389a8a5b54c1f6bdae2ce16e0d1e39dbc6fb6087a67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_head_appointment_valid (arg_choice_made arg_appointment_made arg_company_exists arg_qualified : Bool) : Bool :=
  ((arg_choice_made && arg_appointment_made) || (arg_company_exists && arg_qualified))
theorem candidate_provisional_head_appointment_valid_has_true_case : candidate_provisional_head_appointment_valid false false true true = true := by decide
theorem candidate_provisional_head_appointment_valid_has_false_case : candidate_provisional_head_appointment_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_head_appointment_valid_truth_table :
    [candidate_provisional_head_appointment_valid false false false false, candidate_provisional_head_appointment_valid false false false true, candidate_provisional_head_appointment_valid false false true false, candidate_provisional_head_appointment_valid false false true true, candidate_provisional_head_appointment_valid false true false false, candidate_provisional_head_appointment_valid false true false true, candidate_provisional_head_appointment_valid false true true false, candidate_provisional_head_appointment_valid false true true true, candidate_provisional_head_appointment_valid true false false false, candidate_provisional_head_appointment_valid true false false true, candidate_provisional_head_appointment_valid true false true false, candidate_provisional_head_appointment_valid true false true true, candidate_provisional_head_appointment_valid true true false false, candidate_provisional_head_appointment_valid true true false true, candidate_provisional_head_appointment_valid true true true false, candidate_provisional_head_appointment_valid true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6eb1e10e7f6e06ec77d08389a8a5b54c1f6bdae2ce16e0d1e39dbc6fb6087a67

namespace Segment_b908b9156ffa02c43fa96d5755880801d3fd88255bf8831a9af9ed3c729048dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisional_head_company_eligible (arg_eligible_tier_1_company arg_no_membership_interests_owned_by_group_member : Bool) : Bool :=
  (arg_eligible_tier_1_company && arg_no_membership_interests_owned_by_group_member)
theorem candidate_provisional_head_company_eligible_has_true_case : candidate_provisional_head_company_eligible true true = true := by decide
theorem candidate_provisional_head_company_eligible_has_false_case : candidate_provisional_head_company_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisional_head_company_eligible_truth_table :
    [candidate_provisional_head_company_eligible false false, candidate_provisional_head_company_eligible false true, candidate_provisional_head_company_eligible true false, candidate_provisional_head_company_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b908b9156ffa02c43fa96d5755880801d3fd88255bf8831a9af9ed3c729048dd

namespace Segment_338c0023644677a2de9f202f5e0030a57edb152196f817adf9abd10d3ab79915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_company_has_same_accounting_period_as_former (arg_former_company_adopted_accounting_period arg_cessation_event_happened arg_new_company_appointed_as_provisional_head : Bool) : Bool :=
  (arg_cessation_event_happened && arg_new_company_appointed_as_provisional_head && arg_former_company_adopted_accounting_period)
theorem candidate_new_company_has_same_accounting_period_as_former_has_true_case : candidate_new_company_has_same_accounting_period_as_former true true true = true := by decide
theorem candidate_new_company_has_same_accounting_period_as_former_has_false_case : candidate_new_company_has_same_accounting_period_as_former false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_company_has_same_accounting_period_as_former_truth_table :
    [candidate_new_company_has_same_accounting_period_as_former false false false, candidate_new_company_has_same_accounting_period_as_former false false true, candidate_new_company_has_same_accounting_period_as_former false true false, candidate_new_company_has_same_accounting_period_as_former false true true, candidate_new_company_has_same_accounting_period_as_former true false false, candidate_new_company_has_same_accounting_period_as_former true false true, candidate_new_company_has_same_accounting_period_as_former true true false, candidate_new_company_has_same_accounting_period_as_former true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_338c0023644677a2de9f202f5e0030a57edb152196f817adf9abd10d3ab79915

namespace Segment_d9be54f37625152484848035e225d162c18638ebcc277608989a81e9906f4f85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_approved_form_used arg_identity_of_company arg_day_of_choice arg_eligible_tier_1_companies arg_subsidiary_members arg_entities_lost_subsidiary_status arg_entities_gained_subsidiary_status arg_income_tax_return_submitted : Bool) : Bool :=
  (arg_approved_form_used && arg_identity_of_company && arg_day_of_choice && arg_eligible_tier_1_companies && arg_subsidiary_members && arg_entities_lost_subsidiary_status && arg_entities_gained_subsidiary_status && arg_income_tax_return_submitted)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9be54f37625152484848035e225d162c18638ebcc277608989a81e9906f4f85

namespace Segment_efb041c08676c75ed1f371d9463ea09b423abf3c1043f24023712ae5f8edde84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_required (arg_head_company arg_time_occurred arg_eligible_tier_1_companies arg_subsidiary_members arg_non_subsidiary_members : Bool) : Bool :=
  (arg_head_company && arg_time_occurred && arg_eligible_tier_1_companies && arg_subsidiary_members && arg_non_subsidiary_members)
theorem candidate_notice_required_has_true_case : candidate_notice_required true true true true true = true := by decide
theorem candidate_notice_required_has_false_case : candidate_notice_required false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_required_truth_table :
    [candidate_notice_required false false false false false, candidate_notice_required false false false false true, candidate_notice_required false false false true false, candidate_notice_required false false false true true, candidate_notice_required false false true false false, candidate_notice_required false false true false true, candidate_notice_required false false true true false, candidate_notice_required false false true true true, candidate_notice_required false true false false false, candidate_notice_required false true false false true, candidate_notice_required false true false true false, candidate_notice_required false true false true true, candidate_notice_required false true true false false, candidate_notice_required false true true false true, candidate_notice_required false true true true false, candidate_notice_required false true true true true, candidate_notice_required true false false false false, candidate_notice_required true false false false true, candidate_notice_required true false false true false, candidate_notice_required true false false true true, candidate_notice_required true false true false false, candidate_notice_required true false true false true, candidate_notice_required true false true true false, candidate_notice_required true false true true true, candidate_notice_required true true false false false, candidate_notice_required true true false false true, candidate_notice_required true true false true false, candidate_notice_required true true false true true, candidate_notice_required true true true false false, candidate_notice_required true true true false true, candidate_notice_required true true true true false, candidate_notice_required true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efb041c08676c75ed1f371d9463ea09b423abf3c1043f24023712ae5f8edde84

namespace Segment_69ec73b2eba7f9e271277196f662df30e46c15e82ef9b2e9b203104343bc1dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_approved_form_used arg_information_complete arg_deadline_met : Bool) : Bool :=
  (arg_approved_form_used && arg_information_complete && arg_deadline_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69ec73b2eba7f9e271277196f662df30e46c15e82ef9b2e9b203104343bc1dd5

namespace Segment_2b6dd200838e17d0d4d44f4d7998789c704067e13ea9fe9b20a81979184c621d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_form_submitted arg_deadline_met : Bool) : Bool :=
  (arg_form_submitted && arg_deadline_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b6dd200838e17d0d4d44f4d7998789c704067e13ea9fe9b20a81979184c621d

namespace Segment_4c719c7b6a1218add121166fa5fd5160205b73fcf0c3bf1c0cb9fc8a999a6208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_notifiable_event_happens arg_entity_described_in_column_3 : Bool) : Bool :=
  ((arg_notifiable_event_happens && arg_entity_described_in_column_3) || (arg_notifiable_event_happens && arg_entity_described_in_column_3) || (arg_notifiable_event_happens && arg_entity_described_in_column_3))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false, candidate_notice_must_be_given false true, candidate_notice_must_be_given true false, candidate_notice_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c719c7b6a1218add121166fa5fd5160205b73fcf0c3bf1c0cb9fc8a999a6208

namespace Segment_c335c078f4b23f82413d59b2dc59779015e5567ea5cbd15d4ffd0fa1c2601482

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_head_company_treated_as_substituted (arg_transition_time_occurred arg_new_head_company_exists arg_old_head_company_was_valid : Bool) : Bool :=
  (arg_transition_time_occurred && arg_new_head_company_exists && arg_old_head_company_was_valid)
theorem candidate_new_head_company_treated_as_substituted_has_true_case : candidate_new_head_company_treated_as_substituted true true true = true := by decide
theorem candidate_new_head_company_treated_as_substituted_has_false_case : candidate_new_head_company_treated_as_substituted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_head_company_treated_as_substituted_truth_table :
    [candidate_new_head_company_treated_as_substituted false false false, candidate_new_head_company_treated_as_substituted false false true, candidate_new_head_company_treated_as_substituted false true false, candidate_new_head_company_treated_as_substituted false true true, candidate_new_head_company_treated_as_substituted true false false, candidate_new_head_company_treated_as_substituted true false true, candidate_new_head_company_treated_as_substituted true true false, candidate_new_head_company_treated_as_substituted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c335c078f4b23f82413d59b2dc59779015e5567ea5cbd15d4ffd0fa1c2601482

namespace Segment_bd876e5484a9f1a9115e27f50e66fe5ea5e9456dbf8364ca0d810b24a4e04571

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_head_company_ceasing_to_be_subsidary (arg_ceasing_to_be_subsidary_member : Bool) : Bool :=
  arg_ceasing_to_be_subsidary_member
theorem candidate_old_head_company_ceasing_to_be_subsidary_has_true_case : candidate_old_head_company_ceasing_to_be_subsidary true = true := by decide
theorem candidate_old_head_company_ceasing_to_be_subsidary_has_false_case : candidate_old_head_company_ceasing_to_be_subsidary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_head_company_ceasing_to_be_subsidary_truth_table :
    [candidate_old_head_company_ceasing_to_be_subsidary false, candidate_old_head_company_ceasing_to_be_subsidary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd876e5484a9f1a9115e27f50e66fe5ea5e9456dbf8364ca0d810b24a4e04571

namespace Segment_94933574c79ab28149a70e24d453a0684f01f5c06357f26ab8c3eefc32786eef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_conversion_applies (arg_new_group_created_from_old_mec_group arg_old_group_created_from_new_mec_group : Bool) : Bool :=
  (arg_new_group_created_from_old_mec_group && arg_old_group_created_from_new_mec_group)
theorem candidate_group_conversion_applies_has_true_case : candidate_group_conversion_applies true true = true := by decide
theorem candidate_group_conversion_applies_has_false_case : candidate_group_conversion_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_conversion_applies_truth_table :
    [candidate_group_conversion_applies false false, candidate_group_conversion_applies false true, candidate_group_conversion_applies true false, candidate_group_conversion_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94933574c79ab28149a70e24d453a0684f01f5c06357f26ab8c3eefc32786eef

namespace Segment_682b535ac8748adcbbe1a589e3194d2c6d4f33f2a373f76ce75b69666913a1a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_same_entity (arg_head_company_same_entity : Bool) : Bool :=
  arg_head_company_same_entity
theorem candidate_head_company_same_entity_has_true_case : candidate_head_company_same_entity true = true := by decide
theorem candidate_head_company_same_entity_has_false_case : candidate_head_company_same_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_same_entity_truth_table :
    [candidate_head_company_same_entity false, candidate_head_company_same_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_682b535ac8748adcbbe1a589e3194d2c6d4f33f2a373f76ce75b69666913a1a0

namespace Segment_e875d1969ff1bea9099c5e56d9b154f1a5e0927b0adde36078962ef93d12fb4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_does_not_apply (arg_entity_becomes_member arg_entity_ceases_to_be_member arg_situation_described_in_719_120_1 arg_provision_expressed_to_apply : Bool) : Bool :=
  ((arg_entity_becomes_member && arg_situation_described_in_719_120_1 && (!arg_provision_expressed_to_apply)) || (arg_entity_ceases_to_be_member && arg_situation_described_in_719_120_1 && (!arg_provision_expressed_to_apply)))
theorem candidate_provision_does_not_apply_has_true_case : candidate_provision_does_not_apply false true true false = true := by decide
theorem candidate_provision_does_not_apply_has_false_case : candidate_provision_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_does_not_apply_truth_table :
    [candidate_provision_does_not_apply false false false false, candidate_provision_does_not_apply false false false true, candidate_provision_does_not_apply false false true false, candidate_provision_does_not_apply false false true true, candidate_provision_does_not_apply false true false false, candidate_provision_does_not_apply false true false true, candidate_provision_does_not_apply false true true false, candidate_provision_does_not_apply false true true true, candidate_provision_does_not_apply true false false false, candidate_provision_does_not_apply true false false true, candidate_provision_does_not_apply true false true false, candidate_provision_does_not_apply true false true true, candidate_provision_does_not_apply true true false false, candidate_provision_does_not_apply true true false true, candidate_provision_does_not_apply true true true false, candidate_provision_does_not_apply true true true true] = [false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_e875d1969ff1bea9099c5e56d9b154f1a5e0927b0adde36078962ef93d12fb4c

namespace Segment_81cecd91d1cbc475c941c27ecca981650245648b50c942e262fd32429e44dd91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_despite_719_130 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_applies_despite_719_130_has_true_case : candidate_gate_applies_despite_719_130 true = true := by decide
theorem candidate_gate_applies_despite_719_130_has_false_case : candidate_gate_applies_despite_719_130 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_despite_719_130_truth_table :
    [candidate_gate_applies_despite_719_130 false, candidate_gate_applies_despite_719_130 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81cecd91d1cbc475c941c27ecca981650245648b50c942e262fd32429e44dd91

namespace Segment_024674bf6b82e3d282daaed62a99988d540fbfd4461e121ba179f9168cb5b81f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_set (arg_entity_type arg_eligible_tier_1_company : Bool) : Bool :=
  ((!arg_entity_type) && (!arg_eligible_tier_1_company))
theorem candidate_tax_cost_set_has_true_case : candidate_tax_cost_set false false = true := by decide
theorem candidate_tax_cost_set_has_false_case : candidate_tax_cost_set false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_set_truth_table :
    [candidate_tax_cost_set false false, candidate_tax_cost_set false true, candidate_tax_cost_set true false, candidate_tax_cost_set true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_024674bf6b82e3d282daaed62a99988d540fbfd4461e121ba179f9168cb5b81f

namespace Segment_90fb0a136598a76945b53945a1db1ed62363757c20252336c22ef702db0ba230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_rules_modified (arg_mec_group_status arg_division_701_rules arg_division_705_rules : Bool) : Bool :=
  (arg_mec_group_status && arg_division_701_rules && arg_division_705_rules)
theorem candidate_tax_cost_rules_modified_has_true_case : candidate_tax_cost_rules_modified true true true = true := by decide
theorem candidate_tax_cost_rules_modified_has_false_case : candidate_tax_cost_rules_modified false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_rules_modified_truth_table :
    [candidate_tax_cost_rules_modified false false false, candidate_tax_cost_rules_modified false false true, candidate_tax_cost_rules_modified false true false, candidate_tax_cost_rules_modified false true true, candidate_tax_cost_rules_modified true false false, candidate_tax_cost_rules_modified true false true, candidate_tax_cost_rules_modified true true false, candidate_tax_cost_rules_modified true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90fb0a136598a76945b53945a1db1ed62363757c20252336c22ef702db0ba230

namespace Segment_1158e3c6e83e116e63ffc8baae91efc9f02e239bd3c8a51f5e39cba797ce7407

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_reset_for_mec_joining_entity (arg_mec_joining_entity_is_eligible_tier_1_company : Bool) : Bool :=
  arg_mec_joining_entity_is_eligible_tier_1_company
theorem candidate_tax_cost_reset_for_mec_joining_entity_has_true_case : candidate_tax_cost_reset_for_mec_joining_entity true = true := by decide
theorem candidate_tax_cost_reset_for_mec_joining_entity_has_false_case : candidate_tax_cost_reset_for_mec_joining_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_reset_for_mec_joining_entity_truth_table :
    [candidate_tax_cost_reset_for_mec_joining_entity false, candidate_tax_cost_reset_for_mec_joining_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1158e3c6e83e116e63ffc8baae91efc9f02e239bd3c8a51f5e39cba797ce7407

namespace Segment_9a8a628569ea3e13d5a30475f7eca4094d1e0f25e0faaf350350030454b0074b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mec_joining_entity_eligible_tier_1_company (arg_eligible_tier_1_company arg_mec_joining_time : Bool) : Bool :=
  (arg_eligible_tier_1_company && arg_mec_joining_time)
theorem candidate_mec_joining_entity_eligible_tier_1_company_has_true_case : candidate_mec_joining_entity_eligible_tier_1_company true true = true := by decide
theorem candidate_mec_joining_entity_eligible_tier_1_company_has_false_case : candidate_mec_joining_entity_eligible_tier_1_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mec_joining_entity_eligible_tier_1_company_truth_table :
    [candidate_mec_joining_entity_eligible_tier_1_company false false, candidate_mec_joining_entity_eligible_tier_1_company false true, candidate_mec_joining_entity_eligible_tier_1_company true false, candidate_mec_joining_entity_eligible_tier_1_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a8a628569ea3e13d5a30475f7eca4094d1e0f25e0faaf350350030454b0074b

namespace Segment_0ac1267c251dd51cd3e6eb0fe0807be9005333c4fff82ad5c881164612d9258b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_acquired_group_members_become_members : Bool) : Bool :=
  (arg_acquired_group_members_become_members || arg_acquired_group_members_become_members)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ac1267c251dd51cd3e6eb0fe0807be9005333c4fff82ad5c881164612d9258b
