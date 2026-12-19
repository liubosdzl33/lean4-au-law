-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_a5cc986ef07f8e963c427e1c781d5d3d47bb9e8de42b738de72356111c32fc7c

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

end Segment_a5cc986ef07f8e963c427e1c781d5d3d47bb9e8de42b738de72356111c32fc7c

namespace Segment_95bc618564aeb64f32df65fde51ad13f0eca0d29f922c3d7746df03cab66000f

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

end Segment_95bc618564aeb64f32df65fde51ad13f0eca0d29f922c3d7746df03cab66000f

namespace Segment_297114b6c202d60618e26cd7b5bfb7dd3266fe23d914e911d371d446b7c6a560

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

end Segment_297114b6c202d60618e26cd7b5bfb7dd3266fe23d914e911d371d446b7c6a560

namespace Segment_bc46d06ab5c8b5d599e3e41499cf7ab7f6fdf7a55edbd8bcf19f6a8d6e4b7852

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_utilisation_same_ownership (arg_ownership_same arg_loss_eligible : Bool) : Bool :=
  (arg_ownership_same && arg_loss_eligible)
theorem candidate_loss_utilisation_same_ownership_has_true_case : candidate_loss_utilisation_same_ownership true true = true := by decide
theorem candidate_loss_utilisation_same_ownership_has_false_case : candidate_loss_utilisation_same_ownership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_utilisation_same_ownership_truth_table :
    [candidate_loss_utilisation_same_ownership false false, candidate_loss_utilisation_same_ownership false true, candidate_loss_utilisation_same_ownership true false, candidate_loss_utilisation_same_ownership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc46d06ab5c8b5d599e3e41499cf7ab7f6fdf7a55edbd8bcf19f6a8d6e4b7852

namespace Segment_2ebbb7eff2372374210effc1cc75c17e15ab2fedc85cbec51ae5008b1be3112c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_utilise_loss (arg_section_165_12_relevant arg_focal_company_head_company_mec_group arg_ownership_test_period_start_time : Bool) : Bool :=
  (arg_section_165_12_relevant && arg_focal_company_head_company_mec_group && arg_ownership_test_period_start_time)
theorem candidate_can_utilise_loss_has_true_case : candidate_can_utilise_loss true true true = true := by decide
theorem candidate_can_utilise_loss_has_false_case : candidate_can_utilise_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_utilise_loss_truth_table :
    [candidate_can_utilise_loss false false false, candidate_can_utilise_loss false false true, candidate_can_utilise_loss false true false, candidate_can_utilise_loss false true true, candidate_can_utilise_loss true false false, candidate_can_utilise_loss true false true, candidate_can_utilise_loss true true false, candidate_can_utilise_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ebbb7eff2372374210effc1cc75c17e15ab2fedc85cbec51ae5008b1be3112c

namespace Segment_c9c7d0c336a075209393e729ed4ff83e7c3c69f7c9ea558db65c58f4c5510295

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_company_meets_conditions (arg_test_company_meets_conditions : Bool) : Bool :=
  arg_test_company_meets_conditions
theorem candidate_test_company_meets_conditions_has_true_case : candidate_test_company_meets_conditions true = true := by decide
theorem candidate_test_company_meets_conditions_has_false_case : candidate_test_company_meets_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_company_meets_conditions_truth_table :
    [candidate_test_company_meets_conditions false, candidate_test_company_meets_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9c7d0c336a075209393e729ed4ff83e7c3c69f7c9ea558db65c58f4c5510295

namespace Segment_43744c248814fe3990cd73887457ca1ad974c0b724586fa521566c70c850145a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_company_was_top_company_for_mec_group (arg_test_company_was_top_company_for_mec_group arg_focal_company_was_head_company_of_that_mec_group : Bool) : Bool :=
  (arg_test_company_was_top_company_for_mec_group && arg_focal_company_was_head_company_of_that_mec_group)
theorem candidate_test_company_was_top_company_for_mec_group_has_true_case : candidate_test_company_was_top_company_for_mec_group true true = true := by decide
theorem candidate_test_company_was_top_company_for_mec_group_has_false_case : candidate_test_company_was_top_company_for_mec_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_company_was_top_company_for_mec_group_truth_table :
    [candidate_test_company_was_top_company_for_mec_group false false, candidate_test_company_was_top_company_for_mec_group false true, candidate_test_company_was_top_company_for_mec_group true false, candidate_test_company_was_top_company_for_mec_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43744c248814fe3990cd73887457ca1ad974c0b724586fa521566c70c850145a

namespace Segment_93359a957b80e223de16006af7226f5934a5f90ba631e84989a944b66c7de8be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_transfer_occurred (arg_transfer_from_head_company arg_transfer_to_head_company : Bool) : Bool :=
  ((arg_transfer_from_head_company && arg_transfer_to_head_company) || (arg_transfer_from_head_company && arg_transfer_to_head_company) || (arg_transfer_from_head_company && arg_transfer_to_head_company) || (arg_transfer_from_head_company && arg_transfer_to_head_company) || (arg_transfer_from_head_company && arg_transfer_to_head_company))
theorem candidate_loss_transfer_occurred_has_true_case : candidate_loss_transfer_occurred true true = true := by decide
theorem candidate_loss_transfer_occurred_has_false_case : candidate_loss_transfer_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_transfer_occurred_truth_table :
    [candidate_loss_transfer_occurred false false, candidate_loss_transfer_occurred false true, candidate_loss_transfer_occurred true false, candidate_loss_transfer_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93359a957b80e223de16006af7226f5934a5f90ba631e84989a944b66c7de8be

namespace Segment_e6cd2f7130301e30f33f422eb666d15e5ec6f5472189aa2a4a0b653b03765a1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_company_fails_to_meet_conditions (arg_event_occurs arg_loss_applies : Bool) : Bool :=
  ((arg_event_occurs && arg_loss_applies) || (arg_event_occurs && arg_loss_applies))
theorem candidate_test_company_fails_to_meet_conditions_has_true_case : candidate_test_company_fails_to_meet_conditions true true = true := by decide
theorem candidate_test_company_fails_to_meet_conditions_has_false_case : candidate_test_company_fails_to_meet_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_company_fails_to_meet_conditions_truth_table :
    [candidate_test_company_fails_to_meet_conditions false false, candidate_test_company_fails_to_meet_conditions false true, candidate_test_company_fails_to_meet_conditions true false, candidate_test_company_fails_to_meet_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6cd2f7130301e30f33f422eb666d15e5ec6f5472189aa2a4a0b653b03765a1d

namespace Segment_96f5cd8392e415da587cd9634cec27d332d89f3a20fc646d9ac40c0d33881853

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_continuity (arg_became_head_company arg_me_c_group_existed_before : Bool) : Bool :=
  (arg_became_head_company && arg_me_c_group_existed_before)
theorem candidate_head_company_continuity_has_true_case : candidate_head_company_continuity true true = true := by decide
theorem candidate_head_company_continuity_has_false_case : candidate_head_company_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_continuity_truth_table :
    [candidate_head_company_continuity false false, candidate_head_company_continuity false true, candidate_head_company_continuity true false, candidate_head_company_continuity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_96f5cd8392e415da587cd9634cec27d332d89f3a20fc646d9ac40c0d33881853

namespace Segment_db4e9541ef16f8f4f355c0aed3981535995362f7e2f36e472fb56498f8359d93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_event_occurs (arg_ongoing_head_company_is_head_of_mec_group arg_application_event_happens : Bool) : Bool :=
  ((arg_ongoing_head_company_is_head_of_mec_group && arg_application_event_happens) || (arg_ongoing_head_company_is_head_of_mec_group && arg_application_event_happens))
theorem candidate_application_event_occurs_has_true_case : candidate_application_event_occurs true true = true := by decide
theorem candidate_application_event_occurs_has_false_case : candidate_application_event_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_event_occurs_truth_table :
    [candidate_application_event_occurs false false, candidate_application_event_occurs false true, candidate_application_event_occurs true false, candidate_application_event_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db4e9541ef16f8f4f355c0aed3981535995362f7e2f36e472fb56498f8359d93

namespace Segment_950b6876c7b4112db8df6f0235b17fdd683a5d1288dd4b4f4a07fe34eb059759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_utilisation_affected_by_event (arg_income_year_after_event arg_mechanism_in_place arg_loss_made_before_event : Bool) : Bool :=
  (arg_income_year_after_event && arg_mechanism_in_place && arg_loss_made_before_event)
theorem candidate_loss_utilisation_affected_by_event_has_true_case : candidate_loss_utilisation_affected_by_event true true true = true := by decide
theorem candidate_loss_utilisation_affected_by_event_has_false_case : candidate_loss_utilisation_affected_by_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_utilisation_affected_by_event_truth_table :
    [candidate_loss_utilisation_affected_by_event false false false, candidate_loss_utilisation_affected_by_event false false true, candidate_loss_utilisation_affected_by_event false true false, candidate_loss_utilisation_affected_by_event false true true, candidate_loss_utilisation_affected_by_event true false false, candidate_loss_utilisation_affected_by_event true false true, candidate_loss_utilisation_affected_by_event true true false, candidate_loss_utilisation_affected_by_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_950b6876c7b4112db8df6f0235b17fdd683a5d1288dd4b4f4a07fe34eb059759

namespace Segment_b3b15584a73cf17b3e87880c7d61b3d08c4cba4ba92a3ec39eb6c3a166c1304b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_available_fraction_reduced (arg_available_fraction_reduced : Bool) : Bool :=
  arg_available_fraction_reduced
theorem candidate_available_fraction_reduced_has_true_case : candidate_available_fraction_reduced true = true := by decide
theorem candidate_available_fraction_reduced_has_false_case : candidate_available_fraction_reduced false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_available_fraction_reduced_truth_table :
    [candidate_available_fraction_reduced false, candidate_available_fraction_reduced true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b3b15584a73cf17b3e87880c7d61b3d08c4cba4ba92a3ec39eb6c3a166c1304b

namespace Segment_a25a5189115362bf78c389a87a9edfd1e08e9f35a209f94edc86e6f44cb8bea7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_719_315_applies (arg_available_fraction_exists_719_305 arg_section_719_310_affects_other_bundles : Bool) : Bool :=
  (arg_available_fraction_exists_719_305 && arg_section_719_310_affects_other_bundles)
theorem candidate_gate_719_315_applies_has_true_case : candidate_gate_719_315_applies true true = true := by decide
theorem candidate_gate_719_315_applies_has_false_case : candidate_gate_719_315_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_719_315_applies_truth_table :
    [candidate_gate_719_315_applies false false, candidate_gate_719_315_applies false true, candidate_gate_719_315_applies true false, candidate_gate_719_315_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a25a5189115362bf78c389a87a9edfd1e08e9f35a209f94edc86e6f44cb8bea7

namespace Segment_a6ffc16d5a4d3f742d8af777f4abc17df106f2371fc96080bca7eec91d96904d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_losses_in_bundle_available (arg_bundle_exists arg_available_fraction_1 arg_application_event_occurred : Bool) : Bool :=
  (arg_bundle_exists && arg_available_fraction_1 && arg_application_event_occurred)
theorem candidate_losses_in_bundle_available_has_true_case : candidate_losses_in_bundle_available true true true = true := by decide
theorem candidate_losses_in_bundle_available_has_false_case : candidate_losses_in_bundle_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_losses_in_bundle_available_truth_table :
    [candidate_losses_in_bundle_available false false false, candidate_losses_in_bundle_available false false true, candidate_losses_in_bundle_available false true false, candidate_losses_in_bundle_available false true true, candidate_losses_in_bundle_available true false false, candidate_losses_in_bundle_available true false true, candidate_losses_in_bundle_available true true false, candidate_losses_in_bundle_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6ffc16d5a4d3f742d8af777f4abc17df106f2371fc96080bca7eec91d96904d

namespace Segment_4ac1a06d6c9dbb535c9efb536f23da7347af5ef736d08f40ec24498ef291d408

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_cancel_all_losses (arg_has_chosen_to_cancel_all_losses : Bool) : Bool :=
  arg_has_chosen_to_cancel_all_losses
theorem candidate_can_cancel_all_losses_has_true_case : candidate_can_cancel_all_losses true = true := by decide
theorem candidate_can_cancel_all_losses_has_false_case : candidate_can_cancel_all_losses false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_cancel_all_losses_truth_table :
    [candidate_can_cancel_all_losses false, candidate_can_cancel_all_losses true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4ac1a06d6c9dbb535c9efb536f23da7347af5ef736d08f40ec24498ef291d408

namespace Segment_731ced67289542b1d0b9cf98ebe52fe7d055bde330266abcd7dd6f27a99f9226

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_balance_transfer_occurred (arg_franking_account_balance_transfer_occurred : Bool) : Bool :=
  arg_franking_account_balance_transfer_occurred
theorem candidate_franking_account_balance_transfer_occurred_has_true_case : candidate_franking_account_balance_transfer_occurred true = true := by decide
theorem candidate_franking_account_balance_transfer_occurred_has_false_case : candidate_franking_account_balance_transfer_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_balance_transfer_occurred_truth_table :
    [candidate_franking_account_balance_transfer_occurred false, candidate_franking_account_balance_transfer_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_731ced67289542b1d0b9cf98ebe52fe7d055bde330266abcd7dd6f27a99f9226

namespace Segment_451b7c443a74d5d42c520bf826ba6dfb705ba9a2f4ed7f52be0ae1177eba0409

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_franking_account_transfer_occurs (arg_franking_account_ceases_to_operate arg_new_head_company_has_franking_account : Bool) : Bool :=
  (arg_franking_account_ceases_to_operate && arg_new_head_company_has_franking_account)
theorem candidate_franking_account_transfer_occurs_has_true_case : candidate_franking_account_transfer_occurs true true = true := by decide
theorem candidate_franking_account_transfer_occurs_has_false_case : candidate_franking_account_transfer_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_franking_account_transfer_occurs_truth_table :
    [candidate_franking_account_transfer_occurs false false, candidate_franking_account_transfer_occurs false true, candidate_franking_account_transfer_occurs true false, candidate_franking_account_transfer_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_451b7c443a74d5d42c520bf826ba6dfb705ba9a2f4ed7f52be0ae1177eba0409

namespace Segment_5c78cc9764d569054e3d2220287e8ef86b2b19ddf53490071afd7fd951e2d3aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_treated_as_head_company (arg_is_eligible_tier_1_company arg_is_member_of_mec_group arg_is_not_provisional_head_company arg_is_subsidary_member_of_mec_group arg_meets_requirements_703_45_701c_10_701c_15 arg_is_frankable_distribution arg_is_made_to_foreign_resident : Bool) : Bool :=
  ((arg_is_eligible_tier_1_company && arg_is_member_of_mec_group && arg_is_not_provisional_head_company) || (arg_is_subsidary_member_of_mec_group && arg_meets_requirements_703_45_701c_10_701c_15 && arg_is_frankable_distribution && arg_is_made_to_foreign_resident))
theorem candidate_distribution_treated_as_head_company_has_true_case : candidate_distribution_treated_as_head_company false false false true true true true = true := by decide
theorem candidate_distribution_treated_as_head_company_has_false_case : candidate_distribution_treated_as_head_company false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_treated_as_head_company_truth_table :
    [candidate_distribution_treated_as_head_company false false false false false false false, candidate_distribution_treated_as_head_company false false false false false false true, candidate_distribution_treated_as_head_company false false false false false true false, candidate_distribution_treated_as_head_company false false false false false true true, candidate_distribution_treated_as_head_company false false false false true false false, candidate_distribution_treated_as_head_company false false false false true false true, candidate_distribution_treated_as_head_company false false false false true true false, candidate_distribution_treated_as_head_company false false false false true true true, candidate_distribution_treated_as_head_company false false false true false false false, candidate_distribution_treated_as_head_company false false false true false false true, candidate_distribution_treated_as_head_company false false false true false true false, candidate_distribution_treated_as_head_company false false false true false true true, candidate_distribution_treated_as_head_company false false false true true false false, candidate_distribution_treated_as_head_company false false false true true false true, candidate_distribution_treated_as_head_company false false false true true true false, candidate_distribution_treated_as_head_company false false false true true true true, candidate_distribution_treated_as_head_company false false true false false false false, candidate_distribution_treated_as_head_company false false true false false false true, candidate_distribution_treated_as_head_company false false true false false true false, candidate_distribution_treated_as_head_company false false true false false true true, candidate_distribution_treated_as_head_company false false true false true false false, candidate_distribution_treated_as_head_company false false true false true false true, candidate_distribution_treated_as_head_company false false true false true true false, candidate_distribution_treated_as_head_company false false true false true true true, candidate_distribution_treated_as_head_company false false true true false false false, candidate_distribution_treated_as_head_company false false true true false false true, candidate_distribution_treated_as_head_company false false true true false true false, candidate_distribution_treated_as_head_company false false true true false true true, candidate_distribution_treated_as_head_company false false true true true false false, candidate_distribution_treated_as_head_company false false true true true false true, candidate_distribution_treated_as_head_company false false true true true true false, candidate_distribution_treated_as_head_company false false true true true true true, candidate_distribution_treated_as_head_company false true false false false false false, candidate_distribution_treated_as_head_company false true false false false false true, candidate_distribution_treated_as_head_company false true false false false true false, candidate_distribution_treated_as_head_company false true false false false true true, candidate_distribution_treated_as_head_company false true false false true false false, candidate_distribution_treated_as_head_company false true false false true false true, candidate_distribution_treated_as_head_company false true false false true true false, candidate_distribution_treated_as_head_company false true false false true true true, candidate_distribution_treated_as_head_company false true false true false false false, candidate_distribution_treated_as_head_company false true false true false false true, candidate_distribution_treated_as_head_company false true false true false true false, candidate_distribution_treated_as_head_company false true false true false true true, candidate_distribution_treated_as_head_company false true false true true false false, candidate_distribution_treated_as_head_company false true false true true false true, candidate_distribution_treated_as_head_company false true false true true true false, candidate_distribution_treated_as_head_company false true false true true true true, candidate_distribution_treated_as_head_company false true true false false false false, candidate_distribution_treated_as_head_company false true true false false false true, candidate_distribution_treated_as_head_company false true true false false true false, candidate_distribution_treated_as_head_company false true true false false true true, candidate_distribution_treated_as_head_company false true true false true false false, candidate_distribution_treated_as_head_company false true true false true false true, candidate_distribution_treated_as_head_company false true true false true true false, candidate_distribution_treated_as_head_company false true true false true true true, candidate_distribution_treated_as_head_company false true true true false false false, candidate_distribution_treated_as_head_company false true true true false false true, candidate_distribution_treated_as_head_company false true true true false true false, candidate_distribution_treated_as_head_company false true true true false true true, candidate_distribution_treated_as_head_company false true true true true false false, candidate_distribution_treated_as_head_company false true true true true false true, candidate_distribution_treated_as_head_company false true true true true true false, candidate_distribution_treated_as_head_company false true true true true true true, candidate_distribution_treated_as_head_company true false false false false false false, candidate_distribution_treated_as_head_company true false false false false false true, candidate_distribution_treated_as_head_company true false false false false true false, candidate_distribution_treated_as_head_company true false false false false true true, candidate_distribution_treated_as_head_company true false false false true false false, candidate_distribution_treated_as_head_company true false false false true false true, candidate_distribution_treated_as_head_company true false false false true true false, candidate_distribution_treated_as_head_company true false false false true true true, candidate_distribution_treated_as_head_company true false false true false false false, candidate_distribution_treated_as_head_company true false false true false false true, candidate_distribution_treated_as_head_company true false false true false true false, candidate_distribution_treated_as_head_company true false false true false true true, candidate_distribution_treated_as_head_company true false false true true false false, candidate_distribution_treated_as_head_company true false false true true false true, candidate_distribution_treated_as_head_company true false false true true true false, candidate_distribution_treated_as_head_company true false false true true true true, candidate_distribution_treated_as_head_company true false true false false false false, candidate_distribution_treated_as_head_company true false true false false false true, candidate_distribution_treated_as_head_company true false true false false true false, candidate_distribution_treated_as_head_company true false true false false true true, candidate_distribution_treated_as_head_company true false true false true false false, candidate_distribution_treated_as_head_company true false true false true false true, candidate_distribution_treated_as_head_company true false true false true true false, candidate_distribution_treated_as_head_company true false true false true true true, candidate_distribution_treated_as_head_company true false true true false false false, candidate_distribution_treated_as_head_company true false true true false false true, candidate_distribution_treated_as_head_company true false true true false true false, candidate_distribution_treated_as_head_company true false true true false true true, candidate_distribution_treated_as_head_company true false true true true false false, candidate_distribution_treated_as_head_company true false true true true false true, candidate_distribution_treated_as_head_company true false true true true true false, candidate_distribution_treated_as_head_company true false true true true true true, candidate_distribution_treated_as_head_company true true false false false false false, candidate_distribution_treated_as_head_company true true false false false false true, candidate_distribution_treated_as_head_company true true false false false true false, candidate_distribution_treated_as_head_company true true false false false true true, candidate_distribution_treated_as_head_company true true false false true false false, candidate_distribution_treated_as_head_company true true false false true false true, candidate_distribution_treated_as_head_company true true false false true true false, candidate_distribution_treated_as_head_company true true false false true true true, candidate_distribution_treated_as_head_company true true false true false false false, candidate_distribution_treated_as_head_company true true false true false false true, candidate_distribution_treated_as_head_company true true false true false true false, candidate_distribution_treated_as_head_company true true false true false true true, candidate_distribution_treated_as_head_company true true false true true false false, candidate_distribution_treated_as_head_company true true false true true false true, candidate_distribution_treated_as_head_company true true false true true true false, candidate_distribution_treated_as_head_company true true false true true true true, candidate_distribution_treated_as_head_company true true true false false false false, candidate_distribution_treated_as_head_company true true true false false false true, candidate_distribution_treated_as_head_company true true true false false true false, candidate_distribution_treated_as_head_company true true true false false true true, candidate_distribution_treated_as_head_company true true true false true false false, candidate_distribution_treated_as_head_company true true true false true false true, candidate_distribution_treated_as_head_company true true true false true true false, candidate_distribution_treated_as_head_company true true true false true true true, candidate_distribution_treated_as_head_company true true true true false false false, candidate_distribution_treated_as_head_company true true true true false false true, candidate_distribution_treated_as_head_company true true true true false true false, candidate_distribution_treated_as_head_company true true true true false true true, candidate_distribution_treated_as_head_company true true true true true false false, candidate_distribution_treated_as_head_company true true true true true false true, candidate_distribution_treated_as_head_company true true true true true true false, candidate_distribution_treated_as_head_company true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5c78cc9764d569054e3d2220287e8ef86b2b19ddf53490071afd7fd951e2d3aa

namespace Segment_a88a7e81d0253ca5aec75cd263c45d6b65a5ce5e769523c4821a86c22952d2a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meets_conditions_for_bad_debt_deduction (arg_top_company_meets_conditions_for_period arg_start_of_period : Bool) : Bool :=
  (arg_top_company_meets_conditions_for_period && arg_start_of_period)
theorem candidate_meets_conditions_for_bad_debt_deduction_has_true_case : candidate_meets_conditions_for_bad_debt_deduction true true = true := by decide
theorem candidate_meets_conditions_for_bad_debt_deduction_has_false_case : candidate_meets_conditions_for_bad_debt_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meets_conditions_for_bad_debt_deduction_truth_table :
    [candidate_meets_conditions_for_bad_debt_deduction false false, candidate_meets_conditions_for_bad_debt_deduction false true, candidate_meets_conditions_for_bad_debt_deduction true false, candidate_meets_conditions_for_bad_debt_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a88a7e81d0253ca5aec75cd263c45d6b65a5ce5e769523c4821a86c22952d2a7

namespace Segment_246ec103a247013101e7f180536f0c61564dea9a8ba725fa57c918ed6fde8abb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_meets_ownership_test (arg_test_company_met_conditions arg_ownership_test_period_head_company arg_debt_owed_to_head_company : Bool) : Bool :=
  (arg_test_company_met_conditions && arg_ownership_test_period_head_company && arg_debt_owed_to_head_company)
theorem candidate_head_company_meets_ownership_test_has_true_case : candidate_head_company_meets_ownership_test true true true = true := by decide
theorem candidate_head_company_meets_ownership_test_has_false_case : candidate_head_company_meets_ownership_test false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_meets_ownership_test_truth_table :
    [candidate_head_company_meets_ownership_test false false false, candidate_head_company_meets_ownership_test false false true, candidate_head_company_meets_ownership_test false true false, candidate_head_company_meets_ownership_test false true true, candidate_head_company_meets_ownership_test true false false, candidate_head_company_meets_ownership_test true false true, candidate_head_company_meets_ownership_test true true false, candidate_head_company_meets_ownership_test true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_246ec103a247013101e7f180536f0c61564dea9a8ba725fa57c918ed6fde8abb

namespace Segment_dc6e36d42248e378a552685222b675971956491ab359933a3019d861db2ad8b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_no_change_in_ownership_structure (arg_membership_interests_stable arg_voting_power_stable : Bool) : Bool :=
  ((arg_membership_interests_stable && arg_voting_power_stable) || (arg_membership_interests_stable && arg_voting_power_stable))
theorem candidate_no_change_in_ownership_structure_has_true_case : candidate_no_change_in_ownership_structure true true = true := by decide
theorem candidate_no_change_in_ownership_structure_has_false_case : candidate_no_change_in_ownership_structure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_no_change_in_ownership_structure_truth_table :
    [candidate_no_change_in_ownership_structure false false, candidate_no_change_in_ownership_structure false true, candidate_no_change_in_ownership_structure true false, candidate_no_change_in_ownership_structure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc6e36d42248e378a552685222b675971956491ab359933a3019d861db2ad8b7

namespace Segment_517a3f32d66315cc9c9657d4f995adad8b3ea2a12fd832d425945f764e8c6f66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_test_company_fails_to_meet_conditions (arg_event_occurs arg_ownership_test_period_started : Bool) : Bool :=
  ((arg_event_occurs && arg_ownership_test_period_started) || (arg_event_occurs && arg_ownership_test_period_started))
theorem candidate_test_company_fails_to_meet_conditions_has_true_case : candidate_test_company_fails_to_meet_conditions true true = true := by decide
theorem candidate_test_company_fails_to_meet_conditions_has_false_case : candidate_test_company_fails_to_meet_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_test_company_fails_to_meet_conditions_truth_table :
    [candidate_test_company_fails_to_meet_conditions false false, candidate_test_company_fails_to_meet_conditions false true, candidate_test_company_fails_to_meet_conditions true false, candidate_test_company_fails_to_meet_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_517a3f32d66315cc9c9657d4f995adad8b3ea2a12fd832d425945f764e8c6f66

namespace Segment_80ed56b0df9c172911ac31fa370ab7ac50ad95600e58751c901eaa15324e097a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_cost_setting_amount_calculated (arg_entity_ceases_to_be_subsidiary_member arg_division_711_modified_by_this_division : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidiary_member && arg_division_711_modified_by_this_division)
theorem candidate_tax_cost_setting_amount_calculated_has_true_case : candidate_tax_cost_setting_amount_calculated true true = true := by decide
theorem candidate_tax_cost_setting_amount_calculated_has_false_case : candidate_tax_cost_setting_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_cost_setting_amount_calculated_truth_table :
    [candidate_tax_cost_setting_amount_calculated false false, candidate_tax_cost_setting_amount_calculated false true, candidate_tax_cost_setting_amount_calculated true false, candidate_tax_cost_setting_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80ed56b0df9c172911ac31fa370ab7ac50ad95600e58751c901eaa15324e097a

namespace Segment_b5c33d99dc69b4ea49e8c2f044d4bd52c62228482fbe25b80eb5b4ba87980bf3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mec_group_status (arg_old_group_mec : Bool) : Bool :=
  arg_old_group_mec
theorem candidate_mec_group_status_has_true_case : candidate_mec_group_status true = true := by decide
theorem candidate_mec_group_status_has_false_case : candidate_mec_group_status false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mec_group_status_truth_table :
    [candidate_mec_group_status false, candidate_mec_group_status true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5c33d99dc69b4ea49e8c2f044d4bd52c62228482fbe25b80eb5b4ba87980bf3

namespace Segment_3277f77e214d7acea6a42eb55c32650e83b5c9641e7863dea14c0af94425f54c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_applies arg_leaving_entity_is_subsidiary_member_of_old_group arg_eligible_tier_1_company : Bool) : Bool :=
  (arg_applies && arg_leaving_entity_is_subsidiary_member_of_old_group && arg_eligible_tier_1_company)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3277f77e214d7acea6a42eb55c32650e83b5c9641e7863dea14c0af94425f54c

namespace Segment_147668917c8477a3dc032449ee5b7c6eae4229242e8f489931fbcbafa4b6034c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interests_not_held_by_group_members (arg_interests_held_by_group_members : Bool) : Bool :=
  (!arg_interests_held_by_group_members)
theorem candidate_interests_not_held_by_group_members_has_true_case : candidate_interests_not_held_by_group_members false = true := by decide
theorem candidate_interests_not_held_by_group_members_has_false_case : candidate_interests_not_held_by_group_members true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interests_not_held_by_group_members_truth_table :
    [candidate_interests_not_held_by_group_members false, candidate_interests_not_held_by_group_members true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_147668917c8477a3dc032449ee5b7c6eae4229242e8f489931fbcbafa4b6034c

namespace Segment_eea68e61ff809621672968503b9278a04d67e4869b1024755d374b35696b537a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trigger_time_condition (arg_entity_holds_pooled_interests arg_eligible_tier_1_company arg_mechanism_of_group arg_company_ceases_group_membership arg_cg_event_occurs arg_market_value_more_than_nil : Bool) : Bool :=
  ((arg_entity_holds_pooled_interests && arg_eligible_tier_1_company && arg_mechanism_of_group) || (arg_company_ceases_group_membership && arg_cg_event_occurs) || arg_market_value_more_than_nil)
theorem candidate_trigger_time_condition_has_true_case : candidate_trigger_time_condition false false false false false true = true := by decide
theorem candidate_trigger_time_condition_has_false_case : candidate_trigger_time_condition false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trigger_time_condition_truth_table :
    [candidate_trigger_time_condition false false false false false false, candidate_trigger_time_condition false false false false false true, candidate_trigger_time_condition false false false false true false, candidate_trigger_time_condition false false false false true true, candidate_trigger_time_condition false false false true false false, candidate_trigger_time_condition false false false true false true, candidate_trigger_time_condition false false false true true false, candidate_trigger_time_condition false false false true true true, candidate_trigger_time_condition false false true false false false, candidate_trigger_time_condition false false true false false true, candidate_trigger_time_condition false false true false true false, candidate_trigger_time_condition false false true false true true, candidate_trigger_time_condition false false true true false false, candidate_trigger_time_condition false false true true false true, candidate_trigger_time_condition false false true true true false, candidate_trigger_time_condition false false true true true true, candidate_trigger_time_condition false true false false false false, candidate_trigger_time_condition false true false false false true, candidate_trigger_time_condition false true false false true false, candidate_trigger_time_condition false true false false true true, candidate_trigger_time_condition false true false true false false, candidate_trigger_time_condition false true false true false true, candidate_trigger_time_condition false true false true true false, candidate_trigger_time_condition false true false true true true, candidate_trigger_time_condition false true true false false false, candidate_trigger_time_condition false true true false false true, candidate_trigger_time_condition false true true false true false, candidate_trigger_time_condition false true true false true true, candidate_trigger_time_condition false true true true false false, candidate_trigger_time_condition false true true true false true, candidate_trigger_time_condition false true true true true false, candidate_trigger_time_condition false true true true true true, candidate_trigger_time_condition true false false false false false, candidate_trigger_time_condition true false false false false true, candidate_trigger_time_condition true false false false true false, candidate_trigger_time_condition true false false false true true, candidate_trigger_time_condition true false false true false false, candidate_trigger_time_condition true false false true false true, candidate_trigger_time_condition true false false true true false, candidate_trigger_time_condition true false false true true true, candidate_trigger_time_condition true false true false false false, candidate_trigger_time_condition true false true false false true, candidate_trigger_time_condition true false true false true false, candidate_trigger_time_condition true false true false true true, candidate_trigger_time_condition true false true true false false, candidate_trigger_time_condition true false true true false true, candidate_trigger_time_condition true false true true true false, candidate_trigger_time_condition true false true true true true, candidate_trigger_time_condition true true false false false false, candidate_trigger_time_condition true true false false false true, candidate_trigger_time_condition true true false false true false, candidate_trigger_time_condition true true false false true true, candidate_trigger_time_condition true true false true false false, candidate_trigger_time_condition true true false true false true, candidate_trigger_time_condition true true false true true false, candidate_trigger_time_condition true true false true true true, candidate_trigger_time_condition true true true false false false, candidate_trigger_time_condition true true true false false true, candidate_trigger_time_condition true true true false true false, candidate_trigger_time_condition true true true false true true, candidate_trigger_time_condition true true true true false false, candidate_trigger_time_condition true true true true false true, candidate_trigger_time_condition true true true true true false, candidate_trigger_time_condition true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_eea68e61ff809621672968503b9278a04d67e4869b1024755d374b35696b537a

namespace Segment_937745459ad5c6e9be07b838203169f75ac5fbf97d47ee56019a876b0d7fd454

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_pooled_interest (arg_is_eligible_tier_1_company arg_is_member_of_mec_group arg_is_membership_interest arg_is_not_member_of_group : Bool) : Bool :=
  (arg_is_eligible_tier_1_company && arg_is_member_of_mec_group && arg_is_membership_interest && arg_is_not_member_of_group)
theorem candidate_is_pooled_interest_has_true_case : candidate_is_pooled_interest true true true true = true := by decide
theorem candidate_is_pooled_interest_has_false_case : candidate_is_pooled_interest false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_pooled_interest_truth_table :
    [candidate_is_pooled_interest false false false false, candidate_is_pooled_interest false false false true, candidate_is_pooled_interest false false true false, candidate_is_pooled_interest false false true true, candidate_is_pooled_interest false true false false, candidate_is_pooled_interest false true false true, candidate_is_pooled_interest false true true false, candidate_is_pooled_interest false true true true, candidate_is_pooled_interest true false false false, candidate_is_pooled_interest true false false true, candidate_is_pooled_interest true false true false, candidate_is_pooled_interest true false true true, candidate_is_pooled_interest true true false false, candidate_is_pooled_interest true true false true, candidate_is_pooled_interest true true true false, candidate_is_pooled_interest true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_937745459ad5c6e9be07b838203169f75ac5fbf97d47ee56019a876b0d7fd454

namespace Segment_84c995a16e81539a280e4a9afa2a1a538f3cffa7798ae80f299545226d7339e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_3_1_or_3_3_applies (arg_part_3_1_applies arg_part_3_3_applies : Bool) : Bool :=
  (arg_part_3_1_applies && arg_part_3_3_applies)
theorem candidate_part_3_1_or_3_3_applies_has_true_case : candidate_part_3_1_or_3_3_applies true true = true := by decide
theorem candidate_part_3_1_or_3_3_applies_has_false_case : candidate_part_3_1_or_3_3_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_3_1_or_3_3_applies_truth_table :
    [candidate_part_3_1_or_3_3_applies false false, candidate_part_3_1_or_3_3_applies false true, candidate_part_3_1_or_3_3_applies true false, candidate_part_3_1_or_3_3_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84c995a16e81539a280e4a9afa2a1a538f3cffa7798ae80f299545226d7339e7

namespace Segment_017e6a1f1a1d93171b973e5704e270676911cf82c22e0ab730f0672325957962

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_tier_1_company (arg_is_tier_1_company arg_is_eligible : Bool) : Bool :=
  (arg_is_tier_1_company && arg_is_eligible)
theorem candidate_is_eligible_tier_1_company_has_true_case : candidate_is_eligible_tier_1_company true true = true := by decide
theorem candidate_is_eligible_tier_1_company_has_false_case : candidate_is_eligible_tier_1_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_tier_1_company_truth_table :
    [candidate_is_eligible_tier_1_company false false, candidate_is_eligible_tier_1_company false true, candidate_is_eligible_tier_1_company true false, candidate_is_eligible_tier_1_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_017e6a1f1a1d93171b973e5704e270676911cf82c22e0ab730f0672325957962

namespace Segment_dd5c7a79b1e449c966ab2a7a0e60483d7c97304e984cdf19c942df20eb9917fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_top_company_controls_voting_power (arg_top_company_directly_controls_voting_power : Bool) : Bool :=
  arg_top_company_directly_controls_voting_power
theorem candidate_top_company_controls_voting_power_has_true_case : candidate_top_company_controls_voting_power true = true := by decide
theorem candidate_top_company_controls_voting_power_has_false_case : candidate_top_company_controls_voting_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_top_company_controls_voting_power_truth_table :
    [candidate_top_company_controls_voting_power false, candidate_top_company_controls_voting_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd5c7a79b1e449c966ab2a7a0e60483d7c97304e984cdf19c942df20eb9917fa

namespace Segment_d2855bfff8ff1ed31666732f42721ccd7609cb74a8cecd2c087f04e022200712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_changeover_time_for_head_company (arg_potential_mec_group_ceases_to_exist arg_membership_same_as_mec_group arg_top_company_identity_changes : Bool) : Bool :=
  ((arg_potential_mec_group_ceases_to_exist && arg_membership_same_as_mec_group) || arg_top_company_identity_changes)
theorem candidate_changeover_time_for_head_company_has_true_case : candidate_changeover_time_for_head_company false false true = true := by decide
theorem candidate_changeover_time_for_head_company_has_false_case : candidate_changeover_time_for_head_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_changeover_time_for_head_company_truth_table :
    [candidate_changeover_time_for_head_company false false false, candidate_changeover_time_for_head_company false false true, candidate_changeover_time_for_head_company false true false, candidate_changeover_time_for_head_company false true true, candidate_changeover_time_for_head_company true false false, candidate_changeover_time_for_head_company true false true, candidate_changeover_time_for_head_company true true false, candidate_changeover_time_for_head_company true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d2855bfff8ff1ed31666732f42721ccd7609cb74a8cecd2c087f04e022200712

namespace Segment_a2903d10508d70c041ca65780c1a1aabb5f47959f8bddb34a6cd560f302fcd9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_time_occurred (arg_alteration_time_occurred : Bool) : Bool :=
  arg_alteration_time_occurred
theorem candidate_alteration_time_occurred_has_true_case : candidate_alteration_time_occurred true = true := by decide
theorem candidate_alteration_time_occurred_has_false_case : candidate_alteration_time_occurred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_time_occurred_truth_table :
    [candidate_alteration_time_occurred false, candidate_alteration_time_occurred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a2903d10508d70c041ca65780c1a1aabb5f47959f8bddb34a6cd560f302fcd9f

namespace Segment_7e884789fcc0628cf391f02e4fc84d214a1dfe61a3d9868e12c3fc46d547ebe4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_alteration_time_for_head_company (arg_potential_mec_group_ceases_to_exist arg_membership_same_as_mec_group arg_top_company_identity_changes arg_mec_group_ceases_to_exist arg_subdivision_719_k_applies : Bool) : Bool :=
  ((arg_potential_mec_group_ceases_to_exist && arg_membership_same_as_mec_group) || (arg_top_company_identity_changes && arg_mec_group_ceases_to_exist) || arg_subdivision_719_k_applies)
theorem candidate_is_alteration_time_for_head_company_has_true_case : candidate_is_alteration_time_for_head_company false false false false true = true := by decide
theorem candidate_is_alteration_time_for_head_company_has_false_case : candidate_is_alteration_time_for_head_company false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_alteration_time_for_head_company_truth_table :
    [candidate_is_alteration_time_for_head_company false false false false false, candidate_is_alteration_time_for_head_company false false false false true, candidate_is_alteration_time_for_head_company false false false true false, candidate_is_alteration_time_for_head_company false false false true true, candidate_is_alteration_time_for_head_company false false true false false, candidate_is_alteration_time_for_head_company false false true false true, candidate_is_alteration_time_for_head_company false false true true false, candidate_is_alteration_time_for_head_company false false true true true, candidate_is_alteration_time_for_head_company false true false false false, candidate_is_alteration_time_for_head_company false true false false true, candidate_is_alteration_time_for_head_company false true false true false, candidate_is_alteration_time_for_head_company false true false true true, candidate_is_alteration_time_for_head_company false true true false false, candidate_is_alteration_time_for_head_company false true true false true, candidate_is_alteration_time_for_head_company false true true true false, candidate_is_alteration_time_for_head_company false true true true true, candidate_is_alteration_time_for_head_company true false false false false, candidate_is_alteration_time_for_head_company true false false false true, candidate_is_alteration_time_for_head_company true false false true false, candidate_is_alteration_time_for_head_company true false false true true, candidate_is_alteration_time_for_head_company true false true false false, candidate_is_alteration_time_for_head_company true false true false true, candidate_is_alteration_time_for_head_company true false true true false, candidate_is_alteration_time_for_head_company true false true true true, candidate_is_alteration_time_for_head_company true true false false false, candidate_is_alteration_time_for_head_company true true false false true, candidate_is_alteration_time_for_head_company true true false true false, candidate_is_alteration_time_for_head_company true true false true true, candidate_is_alteration_time_for_head_company true true true false false, candidate_is_alteration_time_for_head_company true true true false true, candidate_is_alteration_time_for_head_company true true true true false, candidate_is_alteration_time_for_head_company true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7e884789fcc0628cf391f02e4fc84d214a1dfe61a3d9868e12c3fc46d547ebe4

namespace Segment_fe900f6050d7a4f9bde92fa461642845dc806a2bd7d056adc74c280bec41675f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_time_applies_to_head_company (arg_alteration_time arg_head_company arg_mec_group : Bool) : Bool :=
  (arg_alteration_time && arg_head_company && arg_mec_group)
theorem candidate_alteration_time_applies_to_head_company_has_true_case : candidate_alteration_time_applies_to_head_company true true true = true := by decide
theorem candidate_alteration_time_applies_to_head_company_has_false_case : candidate_alteration_time_applies_to_head_company false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_time_applies_to_head_company_truth_table :
    [candidate_alteration_time_applies_to_head_company false false false, candidate_alteration_time_applies_to_head_company false false true, candidate_alteration_time_applies_to_head_company false true false, candidate_alteration_time_applies_to_head_company false true true, candidate_alteration_time_applies_to_head_company true false false, candidate_alteration_time_applies_to_head_company true false true, candidate_alteration_time_applies_to_head_company true true false, candidate_alteration_time_applies_to_head_company true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe900f6050d7a4f9bde92fa461642845dc806a2bd7d056adc74c280bec41675f

namespace Segment_c0f12def47cf4e2aef58fa8f39203e2c93cbc6ed34570c92c8166a783ce77038

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alteration_time_affects_only_pooled_interests (arg_alteration_time arg_head_company arg_mechanism_subsection : Bool) : Bool :=
  ((arg_alteration_time && arg_head_company && arg_mechanism_subsection) || (arg_alteration_time && arg_head_company && arg_mechanism_subsection))
theorem candidate_alteration_time_affects_only_pooled_interests_has_true_case : candidate_alteration_time_affects_only_pooled_interests true true true = true := by decide
theorem candidate_alteration_time_affects_only_pooled_interests_has_false_case : candidate_alteration_time_affects_only_pooled_interests false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alteration_time_affects_only_pooled_interests_truth_table :
    [candidate_alteration_time_affects_only_pooled_interests false false false, candidate_alteration_time_affects_only_pooled_interests false false true, candidate_alteration_time_affects_only_pooled_interests false true false, candidate_alteration_time_affects_only_pooled_interests false true true, candidate_alteration_time_affects_only_pooled_interests true false false, candidate_alteration_time_affects_only_pooled_interests true false true, candidate_alteration_time_affects_only_pooled_interests true true false, candidate_alteration_time_affects_only_pooled_interests true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0f12def47cf4e2aef58fa8f39203e2c93cbc6ed34570c92c8166a783ce77038

namespace Segment_dd8fc969eefd2b0ae38777bdf104d6f7bc2ebef8f7a85bf8633202066c43737a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_has_no_relevant_equity_interest (arg_top_company_is_widely_held arg_top_company_has_no_equity_interest : Bool) : Bool :=
  (arg_top_company_is_widely_held && arg_top_company_has_no_equity_interest)
theorem candidate_head_company_has_no_relevant_equity_interest_has_true_case : candidate_head_company_has_no_relevant_equity_interest true true = true := by decide
theorem candidate_head_company_has_no_relevant_equity_interest_has_false_case : candidate_head_company_has_no_relevant_equity_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_has_no_relevant_equity_interest_truth_table :
    [candidate_head_company_has_no_relevant_equity_interest false false, candidate_head_company_has_no_relevant_equity_interest false true, candidate_head_company_has_no_relevant_equity_interest true false, candidate_head_company_has_no_relevant_equity_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd8fc969eefd2b0ae38777bdf104d6f7bc2ebef8f7a85bf8633202066c43737a

namespace Segment_626e0f81d590ec72b8e246bf9b32cbd8e9251c4bf627698286c2576b58350ebf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_is_losing_entity (arg_head_company_is_losing_entity : Bool) : Bool :=
  arg_head_company_is_losing_entity
theorem candidate_head_company_is_losing_entity_has_true_case : candidate_head_company_is_losing_entity true = true := by decide
theorem candidate_head_company_is_losing_entity_has_false_case : candidate_head_company_is_losing_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_is_losing_entity_truth_table :
    [candidate_head_company_is_losing_entity false, candidate_head_company_is_losing_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_626e0f81d590ec72b8e246bf9b32cbd8e9251c4bf627698286c2576b58350ebf

namespace Segment_0486e4b68022818e2b1dabc33b1dc9e63dfdd064692e7ebbec1c51d07b5c9432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_cancellation_condition (arg_first_condition_met arg_second_condition_met : Bool) : Bool :=
  (arg_first_condition_met && arg_second_condition_met)
theorem candidate_loss_cancellation_condition_has_true_case : candidate_loss_cancellation_condition true true = true := by decide
theorem candidate_loss_cancellation_condition_has_false_case : candidate_loss_cancellation_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_cancellation_condition_truth_table :
    [candidate_loss_cancellation_condition false false, candidate_loss_cancellation_condition false true, candidate_loss_cancellation_condition true false, candidate_loss_cancellation_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0486e4b68022818e2b1dabc33b1dc9e63dfdd064692e7ebbec1c51d07b5c9432

namespace Segment_275ef489dd2a613a7e76400737095d2c0fb180e483d762b4c68f471ade7ee1ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_satisfied (arg_mec_group_exists arg_realised_interest_pooled arg_eligible_tier_1_company : Bool) : Bool :=
  (arg_mec_group_exists && arg_realised_interest_pooled && arg_eligible_tier_1_company)
theorem candidate_condition_satisfied_has_true_case : candidate_condition_satisfied true true true = true := by decide
theorem candidate_condition_satisfied_has_false_case : candidate_condition_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_satisfied_truth_table :
    [candidate_condition_satisfied false false false, candidate_condition_satisfied false false true, candidate_condition_satisfied false true false, candidate_condition_satisfied false true true, candidate_condition_satisfied true false false, candidate_condition_satisfied true false true, candidate_condition_satisfied true true false, candidate_condition_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_275ef489dd2a613a7e76400737095d2c0fb180e483d762b4c68f471ade7ee1ce

namespace Segment_78001c05480d52bad08b6c3c91af63275d6d85c7ebbb447eccc730b763a9b796

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_top_company_interest_realized (arg_realised_interest_type arg_is_top_company : Bool) : Bool :=
  (arg_realised_interest_type && arg_is_top_company)
theorem candidate_is_top_company_interest_realized_has_true_case : candidate_is_top_company_interest_realized true true = true := by decide
theorem candidate_is_top_company_interest_realized_has_false_case : candidate_is_top_company_interest_realized false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_top_company_interest_realized_truth_table :
    [candidate_is_top_company_interest_realized false false, candidate_is_top_company_interest_realized false true, candidate_is_top_company_interest_realized true false, candidate_is_top_company_interest_realized true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78001c05480d52bad08b6c3c91af63275d6d85c7ebbb447eccc730b763a9b796

namespace Segment_90f4e8196144ec8ebc508b44112b354d6178ea7afec664797304f7f3b8e04b6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_not_reduced (arg_all_attributable_to_other_than_these arg_excluded_group arg_alteration_time arg_indirect_value_shift arg_losing_entity arg_gaining_entity : Bool) : Bool :=
  ((arg_all_attributable_to_other_than_these && arg_excluded_group && arg_alteration_time) || (arg_indirect_value_shift && arg_losing_entity && arg_gaining_entity))
theorem candidate_loss_not_reduced_has_true_case : candidate_loss_not_reduced false false false true true true = true := by decide
theorem candidate_loss_not_reduced_has_false_case : candidate_loss_not_reduced false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_not_reduced_truth_table :
    [candidate_loss_not_reduced false false false false false false, candidate_loss_not_reduced false false false false false true, candidate_loss_not_reduced false false false false true false, candidate_loss_not_reduced false false false false true true, candidate_loss_not_reduced false false false true false false, candidate_loss_not_reduced false false false true false true, candidate_loss_not_reduced false false false true true false, candidate_loss_not_reduced false false false true true true, candidate_loss_not_reduced false false true false false false, candidate_loss_not_reduced false false true false false true, candidate_loss_not_reduced false false true false true false, candidate_loss_not_reduced false false true false true true, candidate_loss_not_reduced false false true true false false, candidate_loss_not_reduced false false true true false true, candidate_loss_not_reduced false false true true true false, candidate_loss_not_reduced false false true true true true, candidate_loss_not_reduced false true false false false false, candidate_loss_not_reduced false true false false false true, candidate_loss_not_reduced false true false false true false, candidate_loss_not_reduced false true false false true true, candidate_loss_not_reduced false true false true false false, candidate_loss_not_reduced false true false true false true, candidate_loss_not_reduced false true false true true false, candidate_loss_not_reduced false true false true true true, candidate_loss_not_reduced false true true false false false, candidate_loss_not_reduced false true true false false true, candidate_loss_not_reduced false true true false true false, candidate_loss_not_reduced false true true false true true, candidate_loss_not_reduced false true true true false false, candidate_loss_not_reduced false true true true false true, candidate_loss_not_reduced false true true true true false, candidate_loss_not_reduced false true true true true true, candidate_loss_not_reduced true false false false false false, candidate_loss_not_reduced true false false false false true, candidate_loss_not_reduced true false false false true false, candidate_loss_not_reduced true false false false true true, candidate_loss_not_reduced true false false true false false, candidate_loss_not_reduced true false false true false true, candidate_loss_not_reduced true false false true true false, candidate_loss_not_reduced true false false true true true, candidate_loss_not_reduced true false true false false false, candidate_loss_not_reduced true false true false false true, candidate_loss_not_reduced true false true false true false, candidate_loss_not_reduced true false true false true true, candidate_loss_not_reduced true false true true false false, candidate_loss_not_reduced true false true true false true, candidate_loss_not_reduced true false true true true false, candidate_loss_not_reduced true false true true true true, candidate_loss_not_reduced true true false false false false, candidate_loss_not_reduced true true false false false true, candidate_loss_not_reduced true true false false true false, candidate_loss_not_reduced true true false false true true, candidate_loss_not_reduced true true false true false false, candidate_loss_not_reduced true true false true false true, candidate_loss_not_reduced true true false true true false, candidate_loss_not_reduced true true false true true true, candidate_loss_not_reduced true true true false false false, candidate_loss_not_reduced true true true false false true, candidate_loss_not_reduced true true true false true false, candidate_loss_not_reduced true true true false true true, candidate_loss_not_reduced true true true true false false, candidate_loss_not_reduced true true true true false true, candidate_loss_not_reduced true true true true true false, candidate_loss_not_reduced true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_90f4e8196144ec8ebc508b44112b354d6178ea7afec664797304f7f3b8e04b6e

namespace Segment_04efadbb75f470e42a2053b97036f80ec308b0cfdbd5334c21e3c19993820d44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_head_company_fails_to_meet_liability (arg_head_company_exists arg_liability_is_income_tax_related arg_liability_is_due_and_payable : Bool) : Bool :=
  (arg_head_company_exists && arg_liability_is_income_tax_related && arg_liability_is_due_and_payable)
theorem candidate_head_company_fails_to_meet_liability_has_true_case : candidate_head_company_fails_to_meet_liability true true true = true := by decide
theorem candidate_head_company_fails_to_meet_liability_has_false_case : candidate_head_company_fails_to_meet_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_head_company_fails_to_meet_liability_truth_table :
    [candidate_head_company_fails_to_meet_liability false false false, candidate_head_company_fails_to_meet_liability false false true, candidate_head_company_fails_to_meet_liability false true false, candidate_head_company_fails_to_meet_liability false true true, candidate_head_company_fails_to_meet_liability true false false, candidate_head_company_fails_to_meet_liability true false true, candidate_head_company_fails_to_meet_liability true true false, candidate_head_company_fails_to_meet_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04efadbb75f470e42a2053b97036f80ec308b0cfdbd5334c21e3c19993820d44

namespace Segment_74c4ec678d56ce6e0b850a79642f234be451f0f3f7bde6557f9f47663383425d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_joint_liability (arg_tax_sharing_agreement_exists arg_head_company_failed_to_pay : Bool) : Bool :=
  ((!arg_tax_sharing_agreement_exists) && arg_head_company_failed_to_pay)
theorem candidate_tax_liability_joint_liability_has_true_case : candidate_tax_liability_joint_liability false true = true := by decide
theorem candidate_tax_liability_joint_liability_has_false_case : candidate_tax_liability_joint_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_joint_liability_truth_table :
    [candidate_tax_liability_joint_liability false false, candidate_tax_liability_joint_liability false true, candidate_tax_liability_joint_liability true false, candidate_tax_liability_joint_liability true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_74c4ec678d56ce6e0b850a79642f234be451f0f3f7bde6557f9f47663383425d

namespace Segment_917536884d9c3963cb0204ad864d431861523aac62fb2f1f96235bddb7f1849a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_operates (arg_head_company_liability_unpaid arg_contributing_member_subsidiary : Bool) : Bool :=
  (arg_head_company_liability_unpaid && arg_contributing_member_subsidiary)
theorem candidate_division_operates_has_true_case : candidate_division_operates true true = true := by decide
theorem candidate_division_operates_has_false_case : candidate_division_operates false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_operates_truth_table :
    [candidate_division_operates false false, candidate_division_operates false true, candidate_division_operates true false, candidate_division_operates true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_917536884d9c3963cb0204ad864d431861523aac62fb2f1f96235bddb7f1849a

namespace Segment_591020d172d72ce4bb47b8ac8cbcde020a83f355760203d56fec40930f36fadd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_contributing_member_not_excluded_by_law (arg_is_contributing_member arg_is_not_prohibited_by_australian_law : Bool) : Bool :=
  (arg_is_contributing_member && arg_is_not_prohibited_by_australian_law)
theorem candidate_is_contributing_member_not_excluded_by_law_has_true_case : candidate_is_contributing_member_not_excluded_by_law true true = true := by decide
theorem candidate_is_contributing_member_not_excluded_by_law_has_false_case : candidate_is_contributing_member_not_excluded_by_law false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_contributing_member_not_excluded_by_law_truth_table :
    [candidate_is_contributing_member_not_excluded_by_law false false, candidate_is_contributing_member_not_excluded_by_law false true, candidate_is_contributing_member_not_excluded_by_law true false, candidate_is_contributing_member_not_excluded_by_law true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_591020d172d72ce4bb47b8ac8cbcde020a83f355760203d56fec40930f36fadd

namespace Segment_6da04432c32eff4fbd81e9e8bd1d0d69238b78c8dbc6e97706f19855bb6a34d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_primary_liability_exists arg_notice_given : Bool) : Bool :=
  (arg_primary_liability_exists && arg_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6da04432c32eff4fbd81e9e8bd1d0d69238b78c8dbc6e97706f19855bb6a34d5

namespace Segment_71cc5012d7f06dfe284570f709793e4834cd82e5b5ddfa618b36c7780139b233

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_group_liability_limit_applies (arg_group_came_into_existence_during_period arg_period_to_group_liability_ends : Bool) : Bool :=
  (arg_group_came_into_existence_during_period && arg_period_to_group_liability_ends)
theorem candidate_group_liability_limit_applies_has_true_case : candidate_group_liability_limit_applies true true = true := by decide
theorem candidate_group_liability_limit_applies_has_false_case : candidate_group_liability_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_group_liability_limit_applies_truth_table :
    [candidate_group_liability_limit_applies false false, candidate_group_liability_limit_applies false true, candidate_group_liability_limit_applies true false, candidate_group_liability_limit_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71cc5012d7f06dfe284570f709793e4834cd82e5b5ddfa618b36c7780139b233

namespace Segment_103550aef822cbfe89f1879cb0c3b03cd157d350dd5156ab84f765827c96b3bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_tsa_contribution_amounts_reasonable (arg_agreement_exists arg_contribution_amount_determined arg_reasonable_allocation arg_agreement_complies : Bool) : Bool :=
  (arg_agreement_exists && arg_contribution_amount_determined && arg_reasonable_allocation && arg_agreement_complies)
theorem candidate_gate_tsa_contribution_amounts_reasonable_has_true_case : candidate_gate_tsa_contribution_amounts_reasonable true true true true = true := by decide
theorem candidate_gate_tsa_contribution_amounts_reasonable_has_false_case : candidate_gate_tsa_contribution_amounts_reasonable false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_tsa_contribution_amounts_reasonable_truth_table :
    [candidate_gate_tsa_contribution_amounts_reasonable false false false false, candidate_gate_tsa_contribution_amounts_reasonable false false false true, candidate_gate_tsa_contribution_amounts_reasonable false false true false, candidate_gate_tsa_contribution_amounts_reasonable false false true true, candidate_gate_tsa_contribution_amounts_reasonable false true false false, candidate_gate_tsa_contribution_amounts_reasonable false true false true, candidate_gate_tsa_contribution_amounts_reasonable false true true false, candidate_gate_tsa_contribution_amounts_reasonable false true true true, candidate_gate_tsa_contribution_amounts_reasonable true false false false, candidate_gate_tsa_contribution_amounts_reasonable true false false true, candidate_gate_tsa_contribution_amounts_reasonable true false true false, candidate_gate_tsa_contribution_amounts_reasonable true false true true, candidate_gate_tsa_contribution_amounts_reasonable true true false false, candidate_gate_tsa_contribution_amounts_reasonable true true false true, candidate_gate_tsa_contribution_amounts_reasonable true true true false, candidate_gate_tsa_contribution_amounts_reasonable true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_103550aef822cbfe89f1879cb0c3b03cd157d350dd5156ab84f765827c96b3bc

namespace Segment_9985efaf53b5087377a2680037740d49b82c089a6bb64b34a6b4973ea30acffb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_arises (arg_head_company_due_time_passed : Bool) : Bool :=
  arg_head_company_due_time_passed
theorem candidate_liability_arises_has_true_case : candidate_liability_arises true = true := by decide
theorem candidate_liability_arises_has_false_case : candidate_liability_arises false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_arises_truth_table :
    [candidate_liability_arises false, candidate_liability_arises true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9985efaf53b5087377a2680037740d49b82c089a6bb64b34a6b4973ea30acffb

namespace Segment_5f33700c402108825f8df4caccb868b5c923aec123899aaae0f25035ad042d0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f33700c402108825f8df4caccb868b5c923aec123899aaae0f25035ad042d0c

namespace Segment_ec2921116ef7ec853f95dfe6ede49097b08062f85ba2ccbd264c71ef7243c03c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_left_group_clear (arg_ceased_member arg_not_part_arrangement arg_paid_amount : Bool) : Bool :=
  ((arg_ceased_member && arg_not_part_arrangement && arg_paid_amount) || (arg_ceased_member && arg_not_part_arrangement && arg_paid_amount) || (arg_ceased_member && arg_not_part_arrangement && arg_paid_amount))
theorem candidate_left_group_clear_has_true_case : candidate_left_group_clear true true true = true := by decide
theorem candidate_left_group_clear_has_false_case : candidate_left_group_clear false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_left_group_clear_truth_table :
    [candidate_left_group_clear false false false, candidate_left_group_clear false false true, candidate_left_group_clear false true false, candidate_left_group_clear false true true, candidate_left_group_clear true false false, candidate_left_group_clear true false true, candidate_left_group_clear true true false, candidate_left_group_clear true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec2921116ef7ec853f95dfe6ede49097b08062f85ba2ccbd264c71ef7243c03c

namespace Segment_8824b3c310f0a0705b17ff8f5d87ace072991c617fe8ac4533c15537c952a0c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tsa_liability_discharged (arg_amount_paid_tsa arg_time_paid : Bool) : Bool :=
  (arg_amount_paid_tsa && arg_time_paid)
theorem candidate_tsa_liability_discharged_has_true_case : candidate_tsa_liability_discharged true true = true := by decide
theorem candidate_tsa_liability_discharged_has_false_case : candidate_tsa_liability_discharged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tsa_liability_discharged_truth_table :
    [candidate_tsa_liability_discharged false false, candidate_tsa_liability_discharged false true, candidate_tsa_liability_discharged true false, candidate_tsa_liability_discharged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8824b3c310f0a0705b17ff8f5d87ace072991c617fe8ac4533c15537c952a0c9

namespace Segment_13a779245cf67326e97e8927a5357d383b80ef92ca512b298763caa29664619a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shifted_not_brought_to_tax (arg_value_shifted_not_brought_to_tax : Bool) : Bool :=
  arg_value_shifted_not_brought_to_tax
theorem candidate_value_shifted_not_brought_to_tax_has_true_case : candidate_value_shifted_not_brought_to_tax true = true := by decide
theorem candidate_value_shifted_not_brought_to_tax_has_false_case : candidate_value_shifted_not_brought_to_tax false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shifted_not_brought_to_tax_truth_table :
    [candidate_value_shifted_not_brought_to_tax false, candidate_value_shifted_not_brought_to_tax true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13a779245cf67326e97e8927a5357d383b80ef92ca512b298763caa29664619a

namespace Segment_318c3d796192ea286ef039a8844bd21de81dc866b7ee9e69e7daeb8b5ae8fed6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_created_in_associate (arg_right_created_in_associate : Bool) : Bool :=
  arg_right_created_in_associate
theorem candidate_right_created_in_associate_has_true_case : candidate_right_created_in_associate true = true := by decide
theorem candidate_right_created_in_associate_has_false_case : candidate_right_created_in_associate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_created_in_associate_truth_table :
    [candidate_right_created_in_associate false, candidate_right_created_in_associate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_318c3d796192ea286ef039a8844bd21de81dc866b7ee9e69e7daeb8b5ae8fed6

namespace Segment_35a9af027d51cf0eedd98d25f3d8830023f39777f0e5981843e4b7d425a73b94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_created_over_non_depreciating_asset (arg_right_created arg_non_depreciating_asset arg_realisation_time_same : Bool) : Bool :=
  ((arg_right_created && arg_non_depreciating_asset && arg_realisation_time_same) || (arg_right_created && arg_non_depreciating_asset && arg_realisation_time_same))
theorem candidate_right_created_over_non_depreciating_asset_has_true_case : candidate_right_created_over_non_depreciating_asset true true true = true := by decide
theorem candidate_right_created_over_non_depreciating_asset_has_false_case : candidate_right_created_over_non_depreciating_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_created_over_non_depreciating_asset_truth_table :
    [candidate_right_created_over_non_depreciating_asset false false false, candidate_right_created_over_non_depreciating_asset false false true, candidate_right_created_over_non_depreciating_asset false true false, candidate_right_created_over_non_depreciating_asset false true true, candidate_right_created_over_non_depreciating_asset true false false, candidate_right_created_over_non_depreciating_asset true false true, candidate_right_created_over_non_depreciating_asset true true false, candidate_right_created_over_non_depreciating_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35a9af027d51cf0eedd98d25f3d8830023f39777f0e5981843e4b7d425a73b94

namespace Segment_b3da1fcbbe9878e2d9bfcfe187959ad95c0082783450c41c1181d979a3dc9fac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_is_conservation_covenant_over_land (arg_underlying_asset_is_land arg_right_is_conservation_covenant_over_land : Bool) : Bool :=
  (arg_underlying_asset_is_land && arg_right_is_conservation_covenant_over_land)
theorem candidate_right_is_conservation_covenant_over_land_has_true_case : candidate_right_is_conservation_covenant_over_land true true = true := by decide
theorem candidate_right_is_conservation_covenant_over_land_has_false_case : candidate_right_is_conservation_covenant_over_land false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_is_conservation_covenant_over_land_truth_table :
    [candidate_right_is_conservation_covenant_over_land false false, candidate_right_is_conservation_covenant_over_land false true, candidate_right_is_conservation_covenant_over_land true false, candidate_right_is_conservation_covenant_over_land true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b3da1fcbbe9878e2d9bfcfe187959ad95c0082783450c41c1181d979a3dc9fac

namespace Segment_cf6da84a7d03e7aed3ad84459c7375f8ce3069bb36619d0bc3c5486020bda33f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_realisation_event (arg_realisation_event_happens_to_part_of_cgt_asset arg_not_to_remainder_of_underlying_asset : Bool) : Bool :=
  (arg_realisation_event_happens_to_part_of_cgt_asset && arg_not_to_remainder_of_underlying_asset)
theorem candidate_partial_realisation_event_has_true_case : candidate_partial_realisation_event true true = true := by decide
theorem candidate_partial_realisation_event_has_false_case : candidate_partial_realisation_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_realisation_event_truth_table :
    [candidate_partial_realisation_event false false, candidate_partial_realisation_event false true, candidate_partial_realisation_event true false, candidate_partial_realisation_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf6da84a7d03e7aed3ad84459c7375f8ce3069bb36619d0bc3c5486020bda33f

namespace Segment_b245b7d45ee2eaa7fb944bb78c5a512a31c6971bbc2a2222c128ed70f8459eb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_created_for_threshold_bypass (arg_reason_for_creation arg_main_reason arg_right_created : Bool) : Bool :=
  (arg_reason_for_creation && arg_main_reason && arg_right_created)
theorem candidate_right_created_for_threshold_bypass_has_true_case : candidate_right_created_for_threshold_bypass true true true = true := by decide
theorem candidate_right_created_for_threshold_bypass_has_false_case : candidate_right_created_for_threshold_bypass false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_created_for_threshold_bypass_truth_table :
    [candidate_right_created_for_threshold_bypass false false false, candidate_right_created_for_threshold_bypass false false true, candidate_right_created_for_threshold_bypass false true false, candidate_right_created_for_threshold_bypass false true true, candidate_right_created_for_threshold_bypass true false false, candidate_right_created_for_threshold_bypass true false true, candidate_right_created_for_threshold_bypass true true false, candidate_right_created_for_threshold_bypass true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b245b7d45ee2eaa7fb944bb78c5a512a31c6971bbc2a2222c128ed70f8459eb8

namespace Segment_38f61b58c51d60735524b74963f658b9865ad0b6a029754bd4a02238c837b2e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cgta_asset_trading_stock_or_revenue_asset (arg_cgta_asset arg_trading_stock arg_revenue_asset : Bool) : Bool :=
  ((arg_cgta_asset && arg_trading_stock && arg_revenue_asset) || (arg_cgta_asset && arg_trading_stock && arg_revenue_asset))
theorem candidate_cgta_asset_trading_stock_or_revenue_asset_has_true_case : candidate_cgta_asset_trading_stock_or_revenue_asset true true true = true := by decide
theorem candidate_cgta_asset_trading_stock_or_revenue_asset_has_false_case : candidate_cgta_asset_trading_stock_or_revenue_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cgta_asset_trading_stock_or_revenue_asset_truth_table :
    [candidate_cgta_asset_trading_stock_or_revenue_asset false false false, candidate_cgta_asset_trading_stock_or_revenue_asset false false true, candidate_cgta_asset_trading_stock_or_revenue_asset false true false, candidate_cgta_asset_trading_stock_or_revenue_asset false true true, candidate_cgta_asset_trading_stock_or_revenue_asset true false false, candidate_cgta_asset_trading_stock_or_revenue_asset true false true, candidate_cgta_asset_trading_stock_or_revenue_asset true true false, candidate_cgta_asset_trading_stock_or_revenue_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38f61b58c51d60735524b74963f658b9865ad0b6a029754bd4a02238c837b2e1

namespace Segment_1535000af12d278a252b89ec542c32a95ed53e2c10ceb3fe1def7f55fc6b239b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_is_trading_stock (arg_right_created arg_trading_stock arg_realisation_event : Bool) : Bool :=
  (arg_right_created && arg_trading_stock && arg_realisation_event)
theorem candidate_right_is_trading_stock_has_true_case : candidate_right_is_trading_stock true true true = true := by decide
theorem candidate_right_is_trading_stock_has_false_case : candidate_right_is_trading_stock false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_is_trading_stock_truth_table :
    [candidate_right_is_trading_stock false false false, candidate_right_is_trading_stock false false true, candidate_right_is_trading_stock false true false, candidate_right_is_trading_stock false true true, candidate_right_is_trading_stock true false false, candidate_right_is_trading_stock true false true, candidate_right_is_trading_stock true true false, candidate_right_is_trading_stock true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1535000af12d278a252b89ec542c32a95ed53e2c10ceb3fe1def7f55fc6b239b

namespace Segment_1e12252d654444649a6bed5e1fafe82991d8962542af046e3bcc123c11ba58d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_direct_roll_over_replacement (arg_cg_event_happened_to_underlying_asset arg_other_entity_acquired_underlying_asset arg_replacement_asset_roll_over_occurred arg_transferor_received_cgt_asset_as_replacement : Bool) : Bool :=
  (arg_cg_event_happened_to_underlying_asset && arg_other_entity_acquired_underlying_asset && arg_replacement_asset_roll_over_occurred && arg_transferor_received_cgt_asset_as_replacement)
theorem candidate_is_direct_roll_over_replacement_has_true_case : candidate_is_direct_roll_over_replacement true true true true = true := by decide
theorem candidate_is_direct_roll_over_replacement_has_false_case : candidate_is_direct_roll_over_replacement false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_direct_roll_over_replacement_truth_table :
    [candidate_is_direct_roll_over_replacement false false false false, candidate_is_direct_roll_over_replacement false false false true, candidate_is_direct_roll_over_replacement false false true false, candidate_is_direct_roll_over_replacement false false true true, candidate_is_direct_roll_over_replacement false true false false, candidate_is_direct_roll_over_replacement false true false true, candidate_is_direct_roll_over_replacement false true true false, candidate_is_direct_roll_over_replacement false true true true, candidate_is_direct_roll_over_replacement true false false false, candidate_is_direct_roll_over_replacement true false false true, candidate_is_direct_roll_over_replacement true false true false, candidate_is_direct_roll_over_replacement true false true true, candidate_is_direct_roll_over_replacement true true false false, candidate_is_direct_roll_over_replacement true true false true, candidate_is_direct_roll_over_replacement true true true false, candidate_is_direct_roll_over_replacement true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e12252d654444649a6bed5e1fafe82991d8962542af046e3bcc123c11ba58d0

namespace Segment_0dbc9f880ac28f8a14a5056142153828496867aab9b6421d866e1f0150fa80d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shifted_between_interests (arg_value_shifted_between_interests : Bool) : Bool :=
  arg_value_shifted_between_interests
theorem candidate_value_shifted_between_interests_has_true_case : candidate_value_shifted_between_interests true = true := by decide
theorem candidate_value_shifted_between_interests_has_false_case : candidate_value_shifted_between_interests false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shifted_between_interests_truth_table :
    [candidate_value_shifted_between_interests false, candidate_value_shifted_between_interests true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dbc9f880ac28f8a14a5056142153828496867aab9b6421d866e1f0150fa80d6

namespace Segment_8b1687da15474dfc3f1263f60306d05dbfaf48acb072f335f876276a9a5578c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_value_shift_has_consequences (arg_target_entity_is_company_or_trust arg_controlling_entity_test_satisfied arg_cause_of_value_shift_satisfied arg_affected_owner_of_down_interest arg_affected_owner_of_up_interest arg_sections_725_90_and_725_95_do_not_apply : Bool) : Bool :=
  (arg_target_entity_is_company_or_trust && arg_controlling_entity_test_satisfied && arg_cause_of_value_shift_satisfied && arg_affected_owner_of_down_interest && arg_affected_owner_of_up_interest && arg_sections_725_90_and_725_95_do_not_apply)
theorem candidate_direct_value_shift_has_consequences_has_true_case : candidate_direct_value_shift_has_consequences true true true true true true = true := by decide
theorem candidate_direct_value_shift_has_consequences_has_false_case : candidate_direct_value_shift_has_consequences false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_value_shift_has_consequences_truth_table :
    [candidate_direct_value_shift_has_consequences false false false false false false, candidate_direct_value_shift_has_consequences false false false false false true, candidate_direct_value_shift_has_consequences false false false false true false, candidate_direct_value_shift_has_consequences false false false false true true, candidate_direct_value_shift_has_consequences false false false true false false, candidate_direct_value_shift_has_consequences false false false true false true, candidate_direct_value_shift_has_consequences false false false true true false, candidate_direct_value_shift_has_consequences false false false true true true, candidate_direct_value_shift_has_consequences false false true false false false, candidate_direct_value_shift_has_consequences false false true false false true, candidate_direct_value_shift_has_consequences false false true false true false, candidate_direct_value_shift_has_consequences false false true false true true, candidate_direct_value_shift_has_consequences false false true true false false, candidate_direct_value_shift_has_consequences false false true true false true, candidate_direct_value_shift_has_consequences false false true true true false, candidate_direct_value_shift_has_consequences false false true true true true, candidate_direct_value_shift_has_consequences false true false false false false, candidate_direct_value_shift_has_consequences false true false false false true, candidate_direct_value_shift_has_consequences false true false false true false, candidate_direct_value_shift_has_consequences false true false false true true, candidate_direct_value_shift_has_consequences false true false true false false, candidate_direct_value_shift_has_consequences false true false true false true, candidate_direct_value_shift_has_consequences false true false true true false, candidate_direct_value_shift_has_consequences false true false true true true, candidate_direct_value_shift_has_consequences false true true false false false, candidate_direct_value_shift_has_consequences false true true false false true, candidate_direct_value_shift_has_consequences false true true false true false, candidate_direct_value_shift_has_consequences false true true false true true, candidate_direct_value_shift_has_consequences false true true true false false, candidate_direct_value_shift_has_consequences false true true true false true, candidate_direct_value_shift_has_consequences false true true true true false, candidate_direct_value_shift_has_consequences false true true true true true, candidate_direct_value_shift_has_consequences true false false false false false, candidate_direct_value_shift_has_consequences true false false false false true, candidate_direct_value_shift_has_consequences true false false false true false, candidate_direct_value_shift_has_consequences true false false false true true, candidate_direct_value_shift_has_consequences true false false true false false, candidate_direct_value_shift_has_consequences true false false true false true, candidate_direct_value_shift_has_consequences true false false true true false, candidate_direct_value_shift_has_consequences true false false true true true, candidate_direct_value_shift_has_consequences true false true false false false, candidate_direct_value_shift_has_consequences true false true false false true, candidate_direct_value_shift_has_consequences true false true false true false, candidate_direct_value_shift_has_consequences true false true false true true, candidate_direct_value_shift_has_consequences true false true true false false, candidate_direct_value_shift_has_consequences true false true true false true, candidate_direct_value_shift_has_consequences true false true true true false, candidate_direct_value_shift_has_consequences true false true true true true, candidate_direct_value_shift_has_consequences true true false false false false, candidate_direct_value_shift_has_consequences true true false false false true, candidate_direct_value_shift_has_consequences true true false false true false, candidate_direct_value_shift_has_consequences true true false false true true, candidate_direct_value_shift_has_consequences true true false true false false, candidate_direct_value_shift_has_consequences true true false true false true, candidate_direct_value_shift_has_consequences true true false true true false, candidate_direct_value_shift_has_consequences true true false true true true, candidate_direct_value_shift_has_consequences true true true false false false, candidate_direct_value_shift_has_consequences true true true false false true, candidate_direct_value_shift_has_consequences true true true false true false, candidate_direct_value_shift_has_consequences true true true false true true, candidate_direct_value_shift_has_consequences true true true true false false, candidate_direct_value_shift_has_consequences true true true true false true, candidate_direct_value_shift_has_consequences true true true true true false, candidate_direct_value_shift_has_consequences true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b1687da15474dfc3f1263f60306d05dbfaf48acb072f335f876276a9a5578c6

namespace Segment_97ff124f6e961e3bdce67764bc94668ba4cf6de5bcfec9fe261447ad7212d3bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_exists (arg_controller_identified : Bool) : Bool :=
  arg_controller_identified
theorem candidate_controller_exists_has_true_case : candidate_controller_exists true = true := by decide
theorem candidate_controller_exists_has_false_case : candidate_controller_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_exists_truth_table :
    [candidate_controller_exists false, candidate_controller_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97ff124f6e961e3bdce67764bc94668ba4cf6de5bcfec9fe261447ad7212d3bf

namespace Segment_d6d15332e9d29b02bc01e79f986a5b4c63f3a2c089a738010cbe109b41ec7af5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_value_shift_consequences_apply (arg_sum_of_decreases_at_least_150000 arg_not_excluded_by_reasonableness : Bool) : Bool :=
  (arg_sum_of_decreases_at_least_150000 && arg_not_excluded_by_reasonableness)
theorem candidate_direct_value_shift_consequences_apply_has_true_case : candidate_direct_value_shift_consequences_apply true true = true := by decide
theorem candidate_direct_value_shift_consequences_apply_has_false_case : candidate_direct_value_shift_consequences_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_value_shift_consequences_apply_truth_table :
    [candidate_direct_value_shift_consequences_apply false false, candidate_direct_value_shift_consequences_apply false true, candidate_direct_value_shift_consequences_apply true false, candidate_direct_value_shift_consequences_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6d15332e9d29b02bc01e79f986a5b4c63f3a2c089a738010cbe109b41ec7af5

namespace Segment_d7cab53b2e7ad9f5a74d47d3a7cd649d6eda6abf23a883ae5f614d643e82b8b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affected_owner (arg_owns_down_interest arg_controller arg_associate_during_scheme_period arg_active_participant : Bool) : Bool :=
  ((arg_owns_down_interest && arg_controller) || (arg_owns_down_interest && arg_associate_during_scheme_period) || (arg_owns_down_interest && arg_active_participant))
theorem candidate_affected_owner_has_true_case : candidate_affected_owner true false false true = true := by decide
theorem candidate_affected_owner_has_false_case : candidate_affected_owner false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affected_owner_truth_table :
    [candidate_affected_owner false false false false, candidate_affected_owner false false false true, candidate_affected_owner false false true false, candidate_affected_owner false false true true, candidate_affected_owner false true false false, candidate_affected_owner false true false true, candidate_affected_owner false true true false, candidate_affected_owner false true true true, candidate_affected_owner true false false false, candidate_affected_owner true false false true, candidate_affected_owner true false true false, candidate_affected_owner true false true true, candidate_affected_owner true true false false, candidate_affected_owner true true false true, candidate_affected_owner true true true false, candidate_affected_owner true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d7cab53b2e7ad9f5a74d47d3a7cd649d6eda6abf23a883ae5f614d643e82b8b4

namespace Segment_ea4974882fa4d46e1c2ba5a4e89aae8ac2d253b7ac9e84b8580afa9b0a16a17c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affected_owner_up_interest (arg_affected_owner_down_interests arg_owns_up_interest_increase_time arg_issued_up_interest_discount arg_controller arg_associate_controller_scheme_period arg_associate_affected_owner_down_interests arg_active_participant_scheme : Bool) : Bool :=
  ((arg_affected_owner_down_interests && arg_owns_up_interest_increase_time && arg_issued_up_interest_discount) || (arg_controller && arg_associate_controller_scheme_period && arg_associate_affected_owner_down_interests && arg_active_participant_scheme))
theorem candidate_affected_owner_up_interest_has_true_case : candidate_affected_owner_up_interest false false false true true true true = true := by decide
theorem candidate_affected_owner_up_interest_has_false_case : candidate_affected_owner_up_interest false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affected_owner_up_interest_truth_table :
    [candidate_affected_owner_up_interest false false false false false false false, candidate_affected_owner_up_interest false false false false false false true, candidate_affected_owner_up_interest false false false false false true false, candidate_affected_owner_up_interest false false false false false true true, candidate_affected_owner_up_interest false false false false true false false, candidate_affected_owner_up_interest false false false false true false true, candidate_affected_owner_up_interest false false false false true true false, candidate_affected_owner_up_interest false false false false true true true, candidate_affected_owner_up_interest false false false true false false false, candidate_affected_owner_up_interest false false false true false false true, candidate_affected_owner_up_interest false false false true false true false, candidate_affected_owner_up_interest false false false true false true true, candidate_affected_owner_up_interest false false false true true false false, candidate_affected_owner_up_interest false false false true true false true, candidate_affected_owner_up_interest false false false true true true false, candidate_affected_owner_up_interest false false false true true true true, candidate_affected_owner_up_interest false false true false false false false, candidate_affected_owner_up_interest false false true false false false true, candidate_affected_owner_up_interest false false true false false true false, candidate_affected_owner_up_interest false false true false false true true, candidate_affected_owner_up_interest false false true false true false false, candidate_affected_owner_up_interest false false true false true false true, candidate_affected_owner_up_interest false false true false true true false, candidate_affected_owner_up_interest false false true false true true true, candidate_affected_owner_up_interest false false true true false false false, candidate_affected_owner_up_interest false false true true false false true, candidate_affected_owner_up_interest false false true true false true false, candidate_affected_owner_up_interest false false true true false true true, candidate_affected_owner_up_interest false false true true true false false, candidate_affected_owner_up_interest false false true true true false true, candidate_affected_owner_up_interest false false true true true true false, candidate_affected_owner_up_interest false false true true true true true, candidate_affected_owner_up_interest false true false false false false false, candidate_affected_owner_up_interest false true false false false false true, candidate_affected_owner_up_interest false true false false false true false, candidate_affected_owner_up_interest false true false false false true true, candidate_affected_owner_up_interest false true false false true false false, candidate_affected_owner_up_interest false true false false true false true, candidate_affected_owner_up_interest false true false false true true false, candidate_affected_owner_up_interest false true false false true true true, candidate_affected_owner_up_interest false true false true false false false, candidate_affected_owner_up_interest false true false true false false true, candidate_affected_owner_up_interest false true false true false true false, candidate_affected_owner_up_interest false true false true false true true, candidate_affected_owner_up_interest false true false true true false false, candidate_affected_owner_up_interest false true false true true false true, candidate_affected_owner_up_interest false true false true true true false, candidate_affected_owner_up_interest false true false true true true true, candidate_affected_owner_up_interest false true true false false false false, candidate_affected_owner_up_interest false true true false false false true, candidate_affected_owner_up_interest false true true false false true false, candidate_affected_owner_up_interest false true true false false true true, candidate_affected_owner_up_interest false true true false true false false, candidate_affected_owner_up_interest false true true false true false true, candidate_affected_owner_up_interest false true true false true true false, candidate_affected_owner_up_interest false true true false true true true, candidate_affected_owner_up_interest false true true true false false false, candidate_affected_owner_up_interest false true true true false false true, candidate_affected_owner_up_interest false true true true false true false, candidate_affected_owner_up_interest false true true true false true true, candidate_affected_owner_up_interest false true true true true false false, candidate_affected_owner_up_interest false true true true true false true, candidate_affected_owner_up_interest false true true true true true false, candidate_affected_owner_up_interest false true true true true true true, candidate_affected_owner_up_interest true false false false false false false, candidate_affected_owner_up_interest true false false false false false true, candidate_affected_owner_up_interest true false false false false true false, candidate_affected_owner_up_interest true false false false false true true, candidate_affected_owner_up_interest true false false false true false false, candidate_affected_owner_up_interest true false false false true false true, candidate_affected_owner_up_interest true false false false true true false, candidate_affected_owner_up_interest true false false false true true true, candidate_affected_owner_up_interest true false false true false false false, candidate_affected_owner_up_interest true false false true false false true, candidate_affected_owner_up_interest true false false true false true false, candidate_affected_owner_up_interest true false false true false true true, candidate_affected_owner_up_interest true false false true true false false, candidate_affected_owner_up_interest true false false true true false true, candidate_affected_owner_up_interest true false false true true true false, candidate_affected_owner_up_interest true false false true true true true, candidate_affected_owner_up_interest true false true false false false false, candidate_affected_owner_up_interest true false true false false false true, candidate_affected_owner_up_interest true false true false false true false, candidate_affected_owner_up_interest true false true false false true true, candidate_affected_owner_up_interest true false true false true false false, candidate_affected_owner_up_interest true false true false true false true, candidate_affected_owner_up_interest true false true false true true false, candidate_affected_owner_up_interest true false true false true true true, candidate_affected_owner_up_interest true false true true false false false, candidate_affected_owner_up_interest true false true true false false true, candidate_affected_owner_up_interest true false true true false true false, candidate_affected_owner_up_interest true false true true false true true, candidate_affected_owner_up_interest true false true true true false false, candidate_affected_owner_up_interest true false true true true false true, candidate_affected_owner_up_interest true false true true true true false, candidate_affected_owner_up_interest true false true true true true true, candidate_affected_owner_up_interest true true false false false false false, candidate_affected_owner_up_interest true true false false false false true, candidate_affected_owner_up_interest true true false false false true false, candidate_affected_owner_up_interest true true false false false true true, candidate_affected_owner_up_interest true true false false true false false, candidate_affected_owner_up_interest true true false false true false true, candidate_affected_owner_up_interest true true false false true true false, candidate_affected_owner_up_interest true true false false true true true, candidate_affected_owner_up_interest true true false true false false false, candidate_affected_owner_up_interest true true false true false false true, candidate_affected_owner_up_interest true true false true false true false, candidate_affected_owner_up_interest true true false true false true true, candidate_affected_owner_up_interest true true false true true false false, candidate_affected_owner_up_interest true true false true true false true, candidate_affected_owner_up_interest true true false true true true false, candidate_affected_owner_up_interest true true false true true true true, candidate_affected_owner_up_interest true true true false false false false, candidate_affected_owner_up_interest true true true false false false true, candidate_affected_owner_up_interest true true true false false true false, candidate_affected_owner_up_interest true true true false false true true, candidate_affected_owner_up_interest true true true false true false false, candidate_affected_owner_up_interest true true true false true false true, candidate_affected_owner_up_interest true true true false true true false, candidate_affected_owner_up_interest true true true false true true true, candidate_affected_owner_up_interest true true true true false false false, candidate_affected_owner_up_interest true true true true false false true, candidate_affected_owner_up_interest true true true true false true false, candidate_affected_owner_up_interest true true true true false true true, candidate_affected_owner_up_interest true true true true true false false, candidate_affected_owner_up_interest true true true true true false true, candidate_affected_owner_up_interest true true true true true true false, candidate_affected_owner_up_interest true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea4974882fa4d46e1c2ba5a4e89aae8ac2d253b7ac9e84b8580afa9b0a16a17c

namespace Segment_85a4c993a575eaa8b24e428b8eed9a73c4e9d617328e975182aa0065c21e4e9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_value_shift_reversed (arg_state_of_affairs_cease_within_4_years arg_scheme_causes_state_of_affairs : Bool) : Bool :=
  ((arg_state_of_affairs_cease_within_4_years && arg_scheme_causes_state_of_affairs) || (arg_state_of_affairs_cease_within_4_years && arg_scheme_causes_state_of_affairs))
theorem candidate_direct_value_shift_reversed_has_true_case : candidate_direct_value_shift_reversed true true = true := by decide
theorem candidate_direct_value_shift_reversed_has_false_case : candidate_direct_value_shift_reversed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_value_shift_reversed_truth_table :
    [candidate_direct_value_shift_reversed false false, candidate_direct_value_shift_reversed false true, candidate_direct_value_shift_reversed true false, candidate_direct_value_shift_reversed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85a4c993a575eaa8b24e428b8eed9a73c4e9d617328e975182aa0065c21e4e9e

namespace Segment_f514b2edc638019c9e7b24b55ef492c31a944f5ae3f69b838b686701a3e6d7db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_value_shift_not_applicable (arg_section_725_90_applies arg_state_of_affairs_ceases_to_exist arg_direct_value_shift_would_not_have_happened : Bool) : Bool :=
  (arg_section_725_90_applies && arg_state_of_affairs_ceases_to_exist && arg_direct_value_shift_would_not_have_happened)
theorem candidate_direct_value_shift_not_applicable_has_true_case : candidate_direct_value_shift_not_applicable true true true = true := by decide
theorem candidate_direct_value_shift_not_applicable_has_false_case : candidate_direct_value_shift_not_applicable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_value_shift_not_applicable_truth_table :
    [candidate_direct_value_shift_not_applicable false false false, candidate_direct_value_shift_not_applicable false false true, candidate_direct_value_shift_not_applicable false true false, candidate_direct_value_shift_not_applicable false true true, candidate_direct_value_shift_not_applicable true false false, candidate_direct_value_shift_not_applicable true false true, candidate_direct_value_shift_not_applicable true true false, candidate_direct_value_shift_not_applicable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f514b2edc638019c9e7b24b55ef492c31a944f5ae3f69b838b686701a3e6d7db

namespace Segment_dd523a066b3e4262b5c63574b29454f9f94064065b074e340f402dfa9f893c17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_value_shift_occurs (arg_decrease_in_market_value arg_decrease_reasonably_attributable arg_decrease_occurs_after arg_subsection_2_satisfied arg_subsection_3_satisfied : Bool) : Bool :=
  ((arg_decrease_in_market_value && arg_decrease_reasonably_attributable && arg_decrease_occurs_after) || arg_subsection_2_satisfied || arg_subsection_3_satisfied)
theorem candidate_direct_value_shift_occurs_has_true_case : candidate_direct_value_shift_occurs false false false false true = true := by decide
theorem candidate_direct_value_shift_occurs_has_false_case : candidate_direct_value_shift_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_value_shift_occurs_truth_table :
    [candidate_direct_value_shift_occurs false false false false false, candidate_direct_value_shift_occurs false false false false true, candidate_direct_value_shift_occurs false false false true false, candidate_direct_value_shift_occurs false false false true true, candidate_direct_value_shift_occurs false false true false false, candidate_direct_value_shift_occurs false false true false true, candidate_direct_value_shift_occurs false false true true false, candidate_direct_value_shift_occurs false false true true true, candidate_direct_value_shift_occurs false true false false false, candidate_direct_value_shift_occurs false true false false true, candidate_direct_value_shift_occurs false true false true false, candidate_direct_value_shift_occurs false true false true true, candidate_direct_value_shift_occurs false true true false false, candidate_direct_value_shift_occurs false true true false true, candidate_direct_value_shift_occurs false true true true false, candidate_direct_value_shift_occurs false true true true true, candidate_direct_value_shift_occurs true false false false false, candidate_direct_value_shift_occurs true false false false true, candidate_direct_value_shift_occurs true false false true false, candidate_direct_value_shift_occurs true false false true true, candidate_direct_value_shift_occurs true false true false false, candidate_direct_value_shift_occurs true false true false true, candidate_direct_value_shift_occurs true false true true false, candidate_direct_value_shift_occurs true false true true true, candidate_direct_value_shift_occurs true true false false false, candidate_direct_value_shift_occurs true true false false true, candidate_direct_value_shift_occurs true true false true false, candidate_direct_value_shift_occurs true true false true true, candidate_direct_value_shift_occurs true true true false false, candidate_direct_value_shift_occurs true true true false true, candidate_direct_value_shift_occurs true true true true false, candidate_direct_value_shift_occurs true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dd523a066b3e4262b5c63574b29454f9f94064065b074e340f402dfa9f893c17

namespace Segment_6e352a8691b4b1a5a636a0a3168e618d0393bbe3de6ac28215d1d5e0b54848a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_equity_or_loan_interest_issued_at_discount (arg_market_value_of_interest_exceeds_payment : Bool) : Bool :=
  arg_market_value_of_interest_exceeds_payment
theorem candidate_equity_or_loan_interest_issued_at_discount_has_true_case : candidate_equity_or_loan_interest_issued_at_discount true = true := by decide
theorem candidate_equity_or_loan_interest_issued_at_discount_has_false_case : candidate_equity_or_loan_interest_issued_at_discount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_equity_or_loan_interest_issued_at_discount_truth_table :
    [candidate_equity_or_loan_interest_issued_at_discount false, candidate_equity_or_loan_interest_issued_at_discount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e352a8691b4b1a5a636a0a3168e618d0393bbe3de6ac28215d1d5e0b54848a3

namespace Segment_835b9d19441585886bb0b128429d15cdf1e0f560368a168bb4d9cee4f6b47dcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_down_interest (arg_decrease_in_market_value arg_reasonably_attributable_to_725_145_1_b arg_occurs_at_or_after_time_in_725_145_1 : Bool) : Bool :=
  (arg_decrease_in_market_value && arg_reasonably_attributable_to_725_145_1_b && arg_occurs_at_or_after_time_in_725_145_1)
theorem candidate_is_down_interest_has_true_case : candidate_is_down_interest true true true = true := by decide
theorem candidate_is_down_interest_has_false_case : candidate_is_down_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_down_interest_truth_table :
    [candidate_is_down_interest false false false, candidate_is_down_interest false false true, candidate_is_down_interest false true false, candidate_is_down_interest false true true, candidate_is_down_interest true false false, candidate_is_down_interest true false true, candidate_is_down_interest true true false, candidate_is_down_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_835b9d19441585886bb0b128429d15cdf1e0f560368a168bb4d9cee4f6b47dcc

namespace Segment_3ef8789c7acac718ef6b3a1ba5ee342d2ff60d4532722263d1d69864287645d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direct_value_shift_exists (arg_market_value_decreases_down_interests arg_issue_at_discount_up_interests arg_increases_in_market_value_up_interests : Bool) : Bool :=
  ((arg_market_value_decreases_down_interests && arg_issue_at_discount_up_interests) || (arg_market_value_decreases_down_interests && arg_increases_in_market_value_up_interests))
theorem candidate_direct_value_shift_exists_has_true_case : candidate_direct_value_shift_exists true false true = true := by decide
theorem candidate_direct_value_shift_exists_has_false_case : candidate_direct_value_shift_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direct_value_shift_exists_truth_table :
    [candidate_direct_value_shift_exists false false false, candidate_direct_value_shift_exists false false true, candidate_direct_value_shift_exists false true false, candidate_direct_value_shift_exists false true true, candidate_direct_value_shift_exists true false false, candidate_direct_value_shift_exists true false true, candidate_direct_value_shift_exists true true false, candidate_direct_value_shift_exists true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3ef8789c7acac718ef6b3a1ba5ee342d2ff60d4532722263d1d69864287645d4

namespace Segment_0e04856382d7d524348e1de9b4acb268c72f56fce13719860ad799c7118f6cea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_scheme_partially_responsible (arg_reasonableness_concluded arg_market_value_change arg_equity_issue arg_loan_interest_discount : Bool) : Bool :=
  ((arg_reasonableness_concluded && arg_market_value_change) || (arg_reasonableness_concluded && arg_equity_issue) || (arg_reasonableness_concluded && arg_loan_interest_discount))
theorem candidate_scheme_partially_responsible_has_true_case : candidate_scheme_partially_responsible true false false true = true := by decide
theorem candidate_scheme_partially_responsible_has_false_case : candidate_scheme_partially_responsible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_scheme_partially_responsible_truth_table :
    [candidate_scheme_partially_responsible false false false false, candidate_scheme_partially_responsible false false false true, candidate_scheme_partially_responsible false false true false, candidate_scheme_partially_responsible false false true true, candidate_scheme_partially_responsible false true false false, candidate_scheme_partially_responsible false true false true, candidate_scheme_partially_responsible false true true false, candidate_scheme_partially_responsible false true true true, candidate_scheme_partially_responsible true false false false, candidate_scheme_partially_responsible true false false true, candidate_scheme_partially_responsible true false true false, candidate_scheme_partially_responsible true false true true, candidate_scheme_partially_responsible true true false false, candidate_scheme_partially_responsible true true false true, candidate_scheme_partially_responsible true true true false, candidate_scheme_partially_responsible true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0e04856382d7d524348e1de9b4acb268c72f56fce13719860ad799c7118f6cea

namespace Segment_565c57109518be26d0ee10f515f50958de8fdfe02871553a66655e6ee0bfb512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_down_interest_is_cgt_asset (arg_down_interest arg_cgt_asset : Bool) : Bool :=
  (arg_down_interest && arg_cgt_asset)
theorem candidate_down_interest_is_cgt_asset_has_true_case : candidate_down_interest_is_cgt_asset true true = true := by decide
theorem candidate_down_interest_is_cgt_asset_has_false_case : candidate_down_interest_is_cgt_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_down_interest_is_cgt_asset_truth_table :
    [candidate_down_interest_is_cgt_asset false false, candidate_down_interest_is_cgt_asset false true, candidate_down_interest_is_cgt_asset true false, candidate_down_interest_is_cgt_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_565c57109518be26d0ee10f515f50958de8fdfe02871553a66655e6ee0bfb512

namespace Segment_14517300539cc97c21095527d8c17fec9be490a350737abc2e4d5c9a2f1d326d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_pre_shift_gain (arg_market_value_greater_than_adjustable_value : Bool) : Bool :=
  arg_market_value_greater_than_adjustable_value
theorem candidate_has_pre_shift_gain_has_true_case : candidate_has_pre_shift_gain true = true := by decide
theorem candidate_has_pre_shift_gain_has_false_case : candidate_has_pre_shift_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_pre_shift_gain_truth_table :
    [candidate_has_pre_shift_gain false, candidate_has_pre_shift_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14517300539cc97c21095527d8c17fec9be490a350737abc2e4d5c9a2f1d326d

namespace Segment_16de1f83f49c4d6df653411c6e71b3cde469ca3f7e551b91a1aa013bb24544d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shift_neutral (arg_total_decrease_down_interests arg_total_increase_up_interests arg_total_discounts_up_interests : Bool) : Bool :=
  (arg_total_decrease_down_interests && arg_total_increase_up_interests && arg_total_discounts_up_interests)
theorem candidate_value_shift_neutral_has_true_case : candidate_value_shift_neutral true true true = true := by decide
theorem candidate_value_shift_neutral_has_false_case : candidate_value_shift_neutral false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shift_neutral_truth_table :
    [candidate_value_shift_neutral false false false, candidate_value_shift_neutral false false true, candidate_value_shift_neutral false true false, candidate_value_shift_neutral false true true, candidate_value_shift_neutral true false false, candidate_value_shift_neutral true false true, candidate_value_shift_neutral true true false, candidate_value_shift_neutral true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16de1f83f49c4d6df653411c6e71b3cde469ca3f7e551b91a1aa013bb24544d9

namespace Segment_a7b4a6749aa39f35dabe339f50f7d3e6f13e2d57878249e944e409621aa03f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_interests_not_give_rise_to_taxing_event (arg_subsection_130_20_3_applies arg_item_1_of_table_in_subsection_130_20_3_applies arg_original_interests_are_post_cgt_assets : Bool) : Bool :=
  (arg_subsection_130_20_3_applies && arg_item_1_of_table_in_subsection_130_20_3_applies && arg_original_interests_are_post_cgt_assets)
theorem candidate_bonus_interests_not_give_rise_to_taxing_event_has_true_case : candidate_bonus_interests_not_give_rise_to_taxing_event true true true = true := by decide
theorem candidate_bonus_interests_not_give_rise_to_taxing_event_has_false_case : candidate_bonus_interests_not_give_rise_to_taxing_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_interests_not_give_rise_to_taxing_event_truth_table :
    [candidate_bonus_interests_not_give_rise_to_taxing_event false false false, candidate_bonus_interests_not_give_rise_to_taxing_event false false true, candidate_bonus_interests_not_give_rise_to_taxing_event false true false, candidate_bonus_interests_not_give_rise_to_taxing_event false true true, candidate_bonus_interests_not_give_rise_to_taxing_event true false false, candidate_bonus_interests_not_give_rise_to_taxing_event true false true, candidate_bonus_interests_not_give_rise_to_taxing_event true true false, candidate_bonus_interests_not_give_rise_to_taxing_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7b4a6749aa39f35dabe339f50f7d3e6f13e2d57878249e944e409621aa03f53

namespace Segment_d7ae2504b337a47623e6abcb4938aed84f07bdf874fa76c911cf798d9439251c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_decrease_reasonably_attributable (arg_market_value_decrease arg_target_entity_proposing_buy_back arg_buy_back_price_less_than_market_value : Bool) : Bool :=
  (arg_market_value_decrease && arg_target_entity_proposing_buy_back && arg_buy_back_price_less_than_market_value)
theorem candidate_market_value_decrease_reasonably_attributable_has_true_case : candidate_market_value_decrease_reasonably_attributable true true true = true := by decide
theorem candidate_market_value_decrease_reasonably_attributable_has_false_case : candidate_market_value_decrease_reasonably_attributable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_value_decrease_reasonably_attributable_truth_table :
    [candidate_market_value_decrease_reasonably_attributable false false false, candidate_market_value_decrease_reasonably_attributable false false true, candidate_market_value_decrease_reasonably_attributable false true false, candidate_market_value_decrease_reasonably_attributable false true true, candidate_market_value_decrease_reasonably_attributable true false false, candidate_market_value_decrease_reasonably_attributable true false true, candidate_market_value_decrease_reasonably_attributable true true false, candidate_market_value_decrease_reasonably_attributable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7ae2504b337a47623e6abcb4938aed84f07bdf874fa76c911cf798d9439251c

namespace Segment_c532c8c29ca7e5fdbbf207e40594e5f170b01f5b3e96cd60526778a076babb4f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_uplifted (arg_cost_base_uplifted : Bool) : Bool :=
  arg_cost_base_uplifted
theorem candidate_cost_base_uplifted_has_true_case : candidate_cost_base_uplifted true = true := by decide
theorem candidate_cost_base_uplifted_has_false_case : candidate_cost_base_uplifted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_uplifted_truth_table :
    [candidate_cost_base_uplifted false, candidate_cost_base_uplifted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c532c8c29ca7e5fdbbf207e40594e5f170b01f5b3e96cd60526778a076babb4f

namespace Segment_f16385a8b8a6d1c0e11b66d3a2d3c11460ab203b15c61674b71c9bd8ac64fcb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_reduced (arg_adjustable_value arg_down_interest arg_trading_stock arg_reduced : Bool) : Bool :=
  (arg_adjustable_value && arg_down_interest && arg_trading_stock && arg_reduced)
theorem candidate_adjustable_value_reduced_has_true_case : candidate_adjustable_value_reduced true true true true = true := by decide
theorem candidate_adjustable_value_reduced_has_false_case : candidate_adjustable_value_reduced false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_reduced_truth_table :
    [candidate_adjustable_value_reduced false false false false, candidate_adjustable_value_reduced false false false true, candidate_adjustable_value_reduced false false true false, candidate_adjustable_value_reduced false false true true, candidate_adjustable_value_reduced false true false false, candidate_adjustable_value_reduced false true false true, candidate_adjustable_value_reduced false true true false, candidate_adjustable_value_reduced false true true true, candidate_adjustable_value_reduced true false false false, candidate_adjustable_value_reduced true false false true, candidate_adjustable_value_reduced true false true false, candidate_adjustable_value_reduced true false true true, candidate_adjustable_value_reduced true true false false, candidate_adjustable_value_reduced true true false true, candidate_adjustable_value_reduced true true true false, candidate_adjustable_value_reduced true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f16385a8b8a6d1c0e11b66d3a2d3c11460ab203b15c61674b71c9bd8ac64fcb7

namespace Segment_20d3f84a01bdcd1c3c627d9378c995b508ee652e2ea4a0d2d36342c3c5dff89a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revenue_asset_down_interest_value_reduced (arg_adjustable_value_decreased arg_down_interest arg_revenue_asset : Bool) : Bool :=
  (arg_adjustable_value_decreased && arg_down_interest && arg_revenue_asset)
theorem candidate_revenue_asset_down_interest_value_reduced_has_true_case : candidate_revenue_asset_down_interest_value_reduced true true true = true := by decide
theorem candidate_revenue_asset_down_interest_value_reduced_has_false_case : candidate_revenue_asset_down_interest_value_reduced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revenue_asset_down_interest_value_reduced_truth_table :
    [candidate_revenue_asset_down_interest_value_reduced false false false, candidate_revenue_asset_down_interest_value_reduced false false true, candidate_revenue_asset_down_interest_value_reduced false true false, candidate_revenue_asset_down_interest_value_reduced false true true, candidate_revenue_asset_down_interest_value_reduced true false false, candidate_revenue_asset_down_interest_value_reduced true false true, candidate_revenue_asset_down_interest_value_reduced true true false, candidate_revenue_asset_down_interest_value_reduced true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20d3f84a01bdcd1c3c627d9378c995b508ee652e2ea4a0d2d36342c3c5dff89a

namespace Segment_41a65fe89e403962a6f3901e5bcb893571ede3115568a825f12f64364628a1d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_up_interest (arg_up_interest arg_revenue_asset arg_increase_time : Bool) : Bool :=
  (arg_up_interest && arg_revenue_asset && arg_increase_time)
theorem candidate_adjustable_value_up_interest_has_true_case : candidate_adjustable_value_up_interest true true true = true := by decide
theorem candidate_adjustable_value_up_interest_has_false_case : candidate_adjustable_value_up_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_up_interest_truth_table :
    [candidate_adjustable_value_up_interest false false false, candidate_adjustable_value_up_interest false false true, candidate_adjustable_value_up_interest false true false, candidate_adjustable_value_up_interest false true true, candidate_adjustable_value_up_interest true false false, candidate_adjustable_value_up_interest true false true, candidate_adjustable_value_up_interest true true false, candidate_adjustable_value_up_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41a65fe89e403962a6f3901e5bcb893571ede3115568a825f12f64364628a1d7

namespace Segment_e1349523f0f09325db804e0166504fe1071fb4ad1bad2131656a59f96fdd0605

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjustable_value_decreased (arg_adjustable_value arg_decreased arg_same_down_interest_or_up_interest : Bool) : Bool :=
  (arg_adjustable_value && arg_decreased && arg_same_down_interest_or_up_interest)
theorem candidate_adjustable_value_decreased_has_true_case : candidate_adjustable_value_decreased true true true = true := by decide
theorem candidate_adjustable_value_decreased_has_false_case : candidate_adjustable_value_decreased false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjustable_value_decreased_truth_table :
    [candidate_adjustable_value_decreased false false false, candidate_adjustable_value_decreased false false true, candidate_adjustable_value_decreased false true false, candidate_adjustable_value_decreased false true true, candidate_adjustable_value_decreased true false false, candidate_adjustable_value_decreased true false true, candidate_adjustable_value_decreased true true false, candidate_adjustable_value_decreased true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1349523f0f09325db804e0166504fe1071fb4ad1bad2131656a59f96fdd0605

namespace Segment_1287da6ff6d67ed25387fccfac047c3328082d7c08ac0751cbccc40407f86ada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_taxing_event_generating_gain (arg_section_725_245 arg_item_2_4_7_table_725_335_3 : Bool) : Bool :=
  (arg_section_725_245 && arg_item_2_4_7_table_725_335_3)
theorem candidate_taxing_event_generating_gain_has_true_case : candidate_taxing_event_generating_gain true true = true := by decide
theorem candidate_taxing_event_generating_gain_has_false_case : candidate_taxing_event_generating_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_taxing_event_generating_gain_truth_table :
    [candidate_taxing_event_generating_gain false false, candidate_taxing_event_generating_gain false true, candidate_taxing_event_generating_gain true false, candidate_taxing_event_generating_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1287da6ff6d67ed25387fccfac047c3328082d7c08ac0751cbccc40407f86ada

namespace Segment_c9654815bb93fb9a261faf9a2a65a2ab24684a83542fea07b51d0252766a0e17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uplift_in_adjustable_value (arg_market_value_increase arg_direct_value_shift arg_same_adjustable_value_before_increase_time arg_same_increase_in_market_value arg_discounted_up_interest arg_same_discount_as_up_interest : Bool) : Bool :=
  ((arg_market_value_increase && arg_direct_value_shift && arg_same_adjustable_value_before_increase_time && arg_same_increase_in_market_value) || (arg_discounted_up_interest && arg_same_discount_as_up_interest))
theorem candidate_uplift_in_adjustable_value_has_true_case : candidate_uplift_in_adjustable_value false false false false true true = true := by decide
theorem candidate_uplift_in_adjustable_value_has_false_case : candidate_uplift_in_adjustable_value false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uplift_in_adjustable_value_truth_table :
    [candidate_uplift_in_adjustable_value false false false false false false, candidate_uplift_in_adjustable_value false false false false false true, candidate_uplift_in_adjustable_value false false false false true false, candidate_uplift_in_adjustable_value false false false false true true, candidate_uplift_in_adjustable_value false false false true false false, candidate_uplift_in_adjustable_value false false false true false true, candidate_uplift_in_adjustable_value false false false true true false, candidate_uplift_in_adjustable_value false false false true true true, candidate_uplift_in_adjustable_value false false true false false false, candidate_uplift_in_adjustable_value false false true false false true, candidate_uplift_in_adjustable_value false false true false true false, candidate_uplift_in_adjustable_value false false true false true true, candidate_uplift_in_adjustable_value false false true true false false, candidate_uplift_in_adjustable_value false false true true false true, candidate_uplift_in_adjustable_value false false true true true false, candidate_uplift_in_adjustable_value false false true true true true, candidate_uplift_in_adjustable_value false true false false false false, candidate_uplift_in_adjustable_value false true false false false true, candidate_uplift_in_adjustable_value false true false false true false, candidate_uplift_in_adjustable_value false true false false true true, candidate_uplift_in_adjustable_value false true false true false false, candidate_uplift_in_adjustable_value false true false true false true, candidate_uplift_in_adjustable_value false true false true true false, candidate_uplift_in_adjustable_value false true false true true true, candidate_uplift_in_adjustable_value false true true false false false, candidate_uplift_in_adjustable_value false true true false false true, candidate_uplift_in_adjustable_value false true true false true false, candidate_uplift_in_adjustable_value false true true false true true, candidate_uplift_in_adjustable_value false true true true false false, candidate_uplift_in_adjustable_value false true true true false true, candidate_uplift_in_adjustable_value false true true true true false, candidate_uplift_in_adjustable_value false true true true true true, candidate_uplift_in_adjustable_value true false false false false false, candidate_uplift_in_adjustable_value true false false false false true, candidate_uplift_in_adjustable_value true false false false true false, candidate_uplift_in_adjustable_value true false false false true true, candidate_uplift_in_adjustable_value true false false true false false, candidate_uplift_in_adjustable_value true false false true false true, candidate_uplift_in_adjustable_value true false false true true false, candidate_uplift_in_adjustable_value true false false true true true, candidate_uplift_in_adjustable_value true false true false false false, candidate_uplift_in_adjustable_value true false true false false true, candidate_uplift_in_adjustable_value true false true false true false, candidate_uplift_in_adjustable_value true false true false true true, candidate_uplift_in_adjustable_value true false true true false false, candidate_uplift_in_adjustable_value true false true true false true, candidate_uplift_in_adjustable_value true false true true true false, candidate_uplift_in_adjustable_value true false true true true true, candidate_uplift_in_adjustable_value true true false false false false, candidate_uplift_in_adjustable_value true true false false false true, candidate_uplift_in_adjustable_value true true false false true false, candidate_uplift_in_adjustable_value true true false false true true, candidate_uplift_in_adjustable_value true true false true false false, candidate_uplift_in_adjustable_value true true false true false true, candidate_uplift_in_adjustable_value true true false true true false, candidate_uplift_in_adjustable_value true true false true true true, candidate_uplift_in_adjustable_value true true true false false false, candidate_uplift_in_adjustable_value true true true false false true, candidate_uplift_in_adjustable_value true true true false true false, candidate_uplift_in_adjustable_value true true true false true true, candidate_uplift_in_adjustable_value true true true true false false, candidate_uplift_in_adjustable_value true true true true false true, candidate_uplift_in_adjustable_value true true true true true false, candidate_uplift_in_adjustable_value true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c9654815bb93fb9a261faf9a2a65a2ab24684a83542fea07b51d0252766a0e17

namespace Segment_bc7e08b821121b0beea045bb3b898693081f49079504575e2f1c417338949960

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uplift_in_adjustable_value (arg_market_value_increase arg_direct_value_shift arg_grouped_up_interests arg_sum_of_group_increases arg_sum_of_decreases arg_total_value_of_direct_value_shift : Bool) : Bool :=
  ((arg_market_value_increase && arg_direct_value_shift && arg_grouped_up_interests) || (arg_sum_of_group_increases && arg_sum_of_decreases && arg_total_value_of_direct_value_shift))
theorem candidate_uplift_in_adjustable_value_has_true_case : candidate_uplift_in_adjustable_value false false false true true true = true := by decide
theorem candidate_uplift_in_adjustable_value_has_false_case : candidate_uplift_in_adjustable_value false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uplift_in_adjustable_value_truth_table :
    [candidate_uplift_in_adjustable_value false false false false false false, candidate_uplift_in_adjustable_value false false false false false true, candidate_uplift_in_adjustable_value false false false false true false, candidate_uplift_in_adjustable_value false false false false true true, candidate_uplift_in_adjustable_value false false false true false false, candidate_uplift_in_adjustable_value false false false true false true, candidate_uplift_in_adjustable_value false false false true true false, candidate_uplift_in_adjustable_value false false false true true true, candidate_uplift_in_adjustable_value false false true false false false, candidate_uplift_in_adjustable_value false false true false false true, candidate_uplift_in_adjustable_value false false true false true false, candidate_uplift_in_adjustable_value false false true false true true, candidate_uplift_in_adjustable_value false false true true false false, candidate_uplift_in_adjustable_value false false true true false true, candidate_uplift_in_adjustable_value false false true true true false, candidate_uplift_in_adjustable_value false false true true true true, candidate_uplift_in_adjustable_value false true false false false false, candidate_uplift_in_adjustable_value false true false false false true, candidate_uplift_in_adjustable_value false true false false true false, candidate_uplift_in_adjustable_value false true false false true true, candidate_uplift_in_adjustable_value false true false true false false, candidate_uplift_in_adjustable_value false true false true false true, candidate_uplift_in_adjustable_value false true false true true false, candidate_uplift_in_adjustable_value false true false true true true, candidate_uplift_in_adjustable_value false true true false false false, candidate_uplift_in_adjustable_value false true true false false true, candidate_uplift_in_adjustable_value false true true false true false, candidate_uplift_in_adjustable_value false true true false true true, candidate_uplift_in_adjustable_value false true true true false false, candidate_uplift_in_adjustable_value false true true true false true, candidate_uplift_in_adjustable_value false true true true true false, candidate_uplift_in_adjustable_value false true true true true true, candidate_uplift_in_adjustable_value true false false false false false, candidate_uplift_in_adjustable_value true false false false false true, candidate_uplift_in_adjustable_value true false false false true false, candidate_uplift_in_adjustable_value true false false false true true, candidate_uplift_in_adjustable_value true false false true false false, candidate_uplift_in_adjustable_value true false false true false true, candidate_uplift_in_adjustable_value true false false true true false, candidate_uplift_in_adjustable_value true false false true true true, candidate_uplift_in_adjustable_value true false true false false false, candidate_uplift_in_adjustable_value true false true false false true, candidate_uplift_in_adjustable_value true false true false true false, candidate_uplift_in_adjustable_value true false true false true true, candidate_uplift_in_adjustable_value true false true true false false, candidate_uplift_in_adjustable_value true false true true false true, candidate_uplift_in_adjustable_value true false true true true false, candidate_uplift_in_adjustable_value true false true true true true, candidate_uplift_in_adjustable_value true true false false false false, candidate_uplift_in_adjustable_value true true false false false true, candidate_uplift_in_adjustable_value true true false false true false, candidate_uplift_in_adjustable_value true true false false true true, candidate_uplift_in_adjustable_value true true false true false false, candidate_uplift_in_adjustable_value true true false true false true, candidate_uplift_in_adjustable_value true true false true true false, candidate_uplift_in_adjustable_value true true false true true true, candidate_uplift_in_adjustable_value true true true false false false, candidate_uplift_in_adjustable_value true true true false false true, candidate_uplift_in_adjustable_value true true true false true false, candidate_uplift_in_adjustable_value true true true false true true, candidate_uplift_in_adjustable_value true true true true false false, candidate_uplift_in_adjustable_value true true true true false true, candidate_uplift_in_adjustable_value true true true true true false, candidate_uplift_in_adjustable_value true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bc7e08b821121b0beea045bb3b898693081f49079504575e2f1c417338949960

namespace Segment_a39c5d09370a3bee50e1ed38f8219eaea51c1e7ecec9cebd68d4168435f76bc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_down_interest_grouped (arg_adjustable_value_same arg_market_value_same arg_decrease_in_market_value_same : Bool) : Bool :=
  (arg_adjustable_value_same && arg_market_value_same && arg_decrease_in_market_value_same)
theorem candidate_down_interest_grouped_has_true_case : candidate_down_interest_grouped true true true = true := by decide
theorem candidate_down_interest_grouped_has_false_case : candidate_down_interest_grouped false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_down_interest_grouped_truth_table :
    [candidate_down_interest_grouped false false false, candidate_down_interest_grouped false false true, candidate_down_interest_grouped false true false, candidate_down_interest_grouped false true true, candidate_down_interest_grouped true false false, candidate_down_interest_grouped true false true, candidate_down_interest_grouped true true false, candidate_down_interest_grouped true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a39c5d09370a3bee50e1ed38f8219eaea51c1e7ecec9cebd68d4168435f76bc5

namespace Segment_21646c42053b4dc6b59e652d0384d2eaf0e4cba78c86b2ce4251590dcc780a75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_value_shift_and_related_entities (arg_value_shift_occurred arg_related_entities_involved : Bool) : Bool :=
  (arg_value_shift_occurred && arg_related_entities_involved)
theorem candidate_value_shift_and_related_entities_has_true_case : candidate_value_shift_and_related_entities true true = true := by decide
theorem candidate_value_shift_and_related_entities_has_false_case : candidate_value_shift_and_related_entities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_value_shift_and_related_entities_truth_table :
    [candidate_value_shift_and_related_entities false false, candidate_value_shift_and_related_entities false true, candidate_value_shift_and_related_entities true false, candidate_value_shift_and_related_entities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21646c42053b4dc6b59e652d0384d2eaf0e4cba78c86b2ce4251590dcc780a75

namespace Segment_f0aa2cedba9e5a67846458f6780ef049197aac3d19f31311209ed69cd3c17c93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_value_shift_occurs (arg_net_shift_of_value_occurs : Bool) : Bool :=
  arg_net_shift_of_value_occurs
theorem candidate_indirect_value_shift_occurs_has_true_case : candidate_indirect_value_shift_occurs true = true := by decide
theorem candidate_indirect_value_shift_occurs_has_false_case : candidate_indirect_value_shift_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirect_value_shift_occurs_truth_table :
    [candidate_indirect_value_shift_occurs false, candidate_indirect_value_shift_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f0aa2cedba9e5a67846458f6780ef049197aac3d19f31311209ed69cd3c17c93

namespace Segment_c4334c65503f2d96a1fae9e1601debe2aec5a2435a0e7a9db0100803975da400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_realisation_time_method (arg_notice_given arg_tax_event_occurred : Bool) : Bool :=
  (arg_notice_given && (!arg_tax_event_occurred))
theorem candidate_use_realisation_time_method_has_true_case : candidate_use_realisation_time_method true false = true := by decide
theorem candidate_use_realisation_time_method_has_false_case : candidate_use_realisation_time_method false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_realisation_time_method_truth_table :
    [candidate_use_realisation_time_method false false, candidate_use_realisation_time_method false true, candidate_use_realisation_time_method true false, candidate_use_realisation_time_method true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c4334c65503f2d96a1fae9e1601debe2aec5a2435a0e7a9db0100803975da400

namespace Segment_b2b5d4d8ce4402677407951a4c15c9b6a522065c185f42dc26d40aaf01ac93c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gaining_entity_is_individual (arg_gaining_entity_is_individual : Bool) : Bool :=
  arg_gaining_entity_is_individual
theorem candidate_gaining_entity_is_individual_has_true_case : candidate_gaining_entity_is_individual true = true := by decide
theorem candidate_gaining_entity_is_individual_has_false_case : candidate_gaining_entity_is_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gaining_entity_is_individual_truth_table :
    [candidate_gaining_entity_is_individual false, candidate_gaining_entity_is_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b2b5d4d8ce4402677407951a4c15c9b6a522065c185f42dc26d40aaf01ac93c5

namespace Segment_07c7b805a79fe6efd90f530d970e1dbc40a9401e7ade7067cf6ac2779bce889c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_realisation_at_loss_before_determination (arg_realisation_at_loss arg_determination_of_indirect_value_shift : Bool) : Bool :=
  (arg_realisation_at_loss && (!arg_determination_of_indirect_value_shift))
theorem candidate_realisation_at_loss_before_determination_has_true_case : candidate_realisation_at_loss_before_determination true false = true := by decide
theorem candidate_realisation_at_loss_before_determination_has_false_case : candidate_realisation_at_loss_before_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_realisation_at_loss_before_determination_truth_table :
    [candidate_realisation_at_loss_before_determination false false, candidate_realisation_at_loss_before_determination false true, candidate_realisation_at_loss_before_determination true false, candidate_realisation_at_loss_before_determination true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_07c7b805a79fe6efd90f530d970e1dbc40a9401e7ade7067cf6ac2779bce889c

namespace Segment_465f25f9872390dc3419f0d5b831a88f1723e42203f51cc1fb0b0712d6bc8f80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_value_shift_has_consequences (arg_losing_entity_is_company_or_trust arg_entities_not_dealing_at_arm_s_length arg_sections_727_105_or_727_110_satisfied arg_no_exclusion_in_subdivision_727_c : Bool) : Bool :=
  (arg_losing_entity_is_company_or_trust && arg_entities_not_dealing_at_arm_s_length && arg_sections_727_105_or_727_110_satisfied && arg_no_exclusion_in_subdivision_727_c)
theorem candidate_indirect_value_shift_has_consequences_has_true_case : candidate_indirect_value_shift_has_consequences true true true true = true := by decide
theorem candidate_indirect_value_shift_has_consequences_has_false_case : candidate_indirect_value_shift_has_consequences false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirect_value_shift_has_consequences_truth_table :
    [candidate_indirect_value_shift_has_consequences false false false false, candidate_indirect_value_shift_has_consequences false false false true, candidate_indirect_value_shift_has_consequences false false true false, candidate_indirect_value_shift_has_consequences false false true true, candidate_indirect_value_shift_has_consequences false true false false, candidate_indirect_value_shift_has_consequences false true false true, candidate_indirect_value_shift_has_consequences false true true false, candidate_indirect_value_shift_has_consequences false true true true, candidate_indirect_value_shift_has_consequences true false false false, candidate_indirect_value_shift_has_consequences true false false true, candidate_indirect_value_shift_has_consequences true false true false, candidate_indirect_value_shift_has_consequences true false true true, candidate_indirect_value_shift_has_consequences true true false false, candidate_indirect_value_shift_has_consequences true true false true, candidate_indirect_value_shift_has_consequences true true true false, candidate_indirect_value_shift_has_consequences true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_465f25f9872390dc3419f0d5b831a88f1723e42203f51cc1fb0b0712d6bc8f80

namespace Segment_041acb8cdb21fd910be986b6352aceabade0662301e46499b82b50e87522f9a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ultimate_controller_test (arg_losing_entity_same_ultimate_controller arg_ultimate_controller_same_entity_different_time arg_gaining_entity_ultimate_controller arg_losing_entity_ultimate_controller : Bool) : Bool :=
  ((arg_losing_entity_same_ultimate_controller && arg_ultimate_controller_same_entity_different_time && arg_gaining_entity_ultimate_controller && arg_losing_entity_ultimate_controller) || (arg_losing_entity_same_ultimate_controller && arg_ultimate_controller_same_entity_different_time && arg_gaining_entity_ultimate_controller && arg_losing_entity_ultimate_controller) || (arg_losing_entity_same_ultimate_controller && arg_ultimate_controller_same_entity_different_time && arg_gaining_entity_ultimate_controller && arg_losing_entity_ultimate_controller) || (arg_losing_entity_same_ultimate_controller && arg_ultimate_controller_same_entity_different_time && arg_gaining_entity_ultimate_controller && arg_losing_entity_ultimate_controller))
theorem candidate_ultimate_controller_test_has_true_case : candidate_ultimate_controller_test true true true true = true := by decide
theorem candidate_ultimate_controller_test_has_false_case : candidate_ultimate_controller_test false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ultimate_controller_test_truth_table :
    [candidate_ultimate_controller_test false false false false, candidate_ultimate_controller_test false false false true, candidate_ultimate_controller_test false false true false, candidate_ultimate_controller_test false false true true, candidate_ultimate_controller_test false true false false, candidate_ultimate_controller_test false true false true, candidate_ultimate_controller_test false true true false, candidate_ultimate_controller_test false true true true, candidate_ultimate_controller_test true false false false, candidate_ultimate_controller_test true false false true, candidate_ultimate_controller_test true false true false, candidate_ultimate_controller_test true false true true, candidate_ultimate_controller_test true true false false, candidate_ultimate_controller_test true true false true, candidate_ultimate_controller_test true true true false, candidate_ultimate_controller_test true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_041acb8cdb21fd910be986b6352aceabade0662301e46499b82b50e87522f9a3

namespace Segment_298f9f232acfe0fa60e47317ba3a5fff4c4b7de1d79267337036624327e1abe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_ownership_nexus (arg_losing_entity arg_gaining_entity : Bool) : Bool :=
  ((arg_losing_entity && arg_gaining_entity) || (arg_losing_entity && arg_gaining_entity))
theorem candidate_common_ownership_nexus_has_true_case : candidate_common_ownership_nexus true true = true := by decide
theorem candidate_common_ownership_nexus_has_false_case : candidate_common_ownership_nexus false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_ownership_nexus_truth_table :
    [candidate_common_ownership_nexus false false, candidate_common_ownership_nexus false true, candidate_common_ownership_nexus true false, candidate_common_ownership_nexus true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_298f9f232acfe0fa60e47317ba3a5fff4c4b7de1d79267337036624327e1abe7

namespace Segment_4041d9eac7e6c284c9fa02720df15792dd69e4660c110889f6e7ad543738849f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_complying_superannuation_entity (arg_is_complying_superannuation_entity : Bool) : Bool :=
  arg_is_complying_superannuation_entity
theorem candidate_is_complying_superannuation_entity_has_true_case : candidate_is_complying_superannuation_entity true = true := by decide
theorem candidate_is_complying_superannuation_entity_has_false_case : candidate_is_complying_superannuation_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_complying_superannuation_entity_truth_table :
    [candidate_is_complying_superannuation_entity false, candidate_is_complying_superannuation_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4041d9eac7e6c284c9fa02720df15792dd69e4660c110889f6e7ad543738849f

namespace Segment_053b2157360c65f888ebb7a204b1c2e9b732bd566a2df61a0c175156c50db708

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_economic_benefit_provided (arg_payment_made arg_asset_or_services_provided arg_asset_created arg_liability_incurred arg_liability_terminated arg_market_value_increased : Bool) : Bool :=
  (arg_payment_made && arg_asset_or_services_provided && arg_asset_created && arg_liability_incurred && arg_liability_terminated && arg_market_value_increased)
theorem candidate_economic_benefit_provided_has_true_case : candidate_economic_benefit_provided true true true true true true = true := by decide
theorem candidate_economic_benefit_provided_has_false_case : candidate_economic_benefit_provided false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_economic_benefit_provided_truth_table :
    [candidate_economic_benefit_provided false false false false false false, candidate_economic_benefit_provided false false false false false true, candidate_economic_benefit_provided false false false false true false, candidate_economic_benefit_provided false false false false true true, candidate_economic_benefit_provided false false false true false false, candidate_economic_benefit_provided false false false true false true, candidate_economic_benefit_provided false false false true true false, candidate_economic_benefit_provided false false false true true true, candidate_economic_benefit_provided false false true false false false, candidate_economic_benefit_provided false false true false false true, candidate_economic_benefit_provided false false true false true false, candidate_economic_benefit_provided false false true false true true, candidate_economic_benefit_provided false false true true false false, candidate_economic_benefit_provided false false true true false true, candidate_economic_benefit_provided false false true true true false, candidate_economic_benefit_provided false false true true true true, candidate_economic_benefit_provided false true false false false false, candidate_economic_benefit_provided false true false false false true, candidate_economic_benefit_provided false true false false true false, candidate_economic_benefit_provided false true false false true true, candidate_economic_benefit_provided false true false true false false, candidate_economic_benefit_provided false true false true false true, candidate_economic_benefit_provided false true false true true false, candidate_economic_benefit_provided false true false true true true, candidate_economic_benefit_provided false true true false false false, candidate_economic_benefit_provided false true true false false true, candidate_economic_benefit_provided false true true false true false, candidate_economic_benefit_provided false true true false true true, candidate_economic_benefit_provided false true true true false false, candidate_economic_benefit_provided false true true true false true, candidate_economic_benefit_provided false true true true true false, candidate_economic_benefit_provided false true true true true true, candidate_economic_benefit_provided true false false false false false, candidate_economic_benefit_provided true false false false false true, candidate_economic_benefit_provided true false false false true false, candidate_economic_benefit_provided true false false false true true, candidate_economic_benefit_provided true false false true false false, candidate_economic_benefit_provided true false false true false true, candidate_economic_benefit_provided true false false true true false, candidate_economic_benefit_provided true false false true true true, candidate_economic_benefit_provided true false true false false false, candidate_economic_benefit_provided true false true false false true, candidate_economic_benefit_provided true false true false true false, candidate_economic_benefit_provided true false true false true true, candidate_economic_benefit_provided true false true true false false, candidate_economic_benefit_provided true false true true false true, candidate_economic_benefit_provided true false true true true false, candidate_economic_benefit_provided true false true true true true, candidate_economic_benefit_provided true true false false false false, candidate_economic_benefit_provided true true false false false true, candidate_economic_benefit_provided true true false false true false, candidate_economic_benefit_provided true true false false true true, candidate_economic_benefit_provided true true false true false false, candidate_economic_benefit_provided true true false true false true, candidate_economic_benefit_provided true true false true true false, candidate_economic_benefit_provided true true false true true true, candidate_economic_benefit_provided true true true false false false, candidate_economic_benefit_provided true true true false false true, candidate_economic_benefit_provided true true true false true false, candidate_economic_benefit_provided true true true false true true, candidate_economic_benefit_provided true true true true false false, candidate_economic_benefit_provided true true true true false true, candidate_economic_benefit_provided true true true true true false, candidate_economic_benefit_provided true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_053b2157360c65f888ebb7a204b1c2e9b732bd566a2df61a0c175156c50db708

namespace Segment_db43954002ce01a133345aa3bad80a074b5ccae2f41c51c97944500b776c9264

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_provided_under_scheme (arg_scheme_exists arg_benefit_exists : Bool) : Bool :=
  ((arg_scheme_exists && arg_benefit_exists) || (arg_scheme_exists && arg_benefit_exists))
theorem candidate_benefit_provided_under_scheme_has_true_case : candidate_benefit_provided_under_scheme true true = true := by decide
theorem candidate_benefit_provided_under_scheme_has_false_case : candidate_benefit_provided_under_scheme false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_provided_under_scheme_truth_table :
    [candidate_benefit_provided_under_scheme false false, candidate_benefit_provided_under_scheme false true, candidate_benefit_provided_under_scheme true false, candidate_benefit_provided_under_scheme true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db43954002ce01a133345aa3bad80a074b5ccae2f41c51c97944500b776c9264

namespace Segment_9d40d00343f88cfc00b392a4085e9b7c44bcae697ff002c5d7fe84ad754b4c23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_to_economic_benefits (arg_economic_benefit_provided : Bool) : Bool :=
  arg_economic_benefit_provided
theorem candidate_right_to_economic_benefits_has_true_case : candidate_right_to_economic_benefits true = true := by decide
theorem candidate_right_to_economic_benefits_has_false_case : candidate_right_to_economic_benefits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_to_economic_benefits_truth_table :
    [candidate_right_to_economic_benefits false, candidate_right_to_economic_benefits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d40d00343f88cfc00b392a4085e9b7c44bcae697ff002c5d7fe84ad754b4c23

namespace Segment_3aed7eb3f0d0553967e78e3956fa719f433431d3327dbf87ad6e9fa54b8a6eae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_division_727 (arg_realisation_time_method_used arg_excluded_95_services_shift : Bool) : Bool :=
  (arg_realisation_time_method_used && arg_excluded_95_services_shift)
theorem candidate_excluded_from_division_727_has_true_case : candidate_excluded_from_division_727 true true = true := by decide
theorem candidate_excluded_from_division_727_has_false_case : candidate_excluded_from_division_727 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_division_727_truth_table :
    [candidate_excluded_from_division_727 false false, candidate_excluded_from_division_727 false true, candidate_excluded_from_division_727 true false, candidate_excluded_from_division_727 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aed7eb3f0d0553967e78e3956fa719f433431d3327dbf87ad6e9fa54b8a6eae

namespace Segment_ace106fd1e9f6d72f1b35172a64dc1967cf019ab30155be67815c1601ace492a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_value_shift_amount_exceeds_50000 (arg_amount_exceeds_50000 : Bool) : Bool :=
  arg_amount_exceeds_50000
theorem candidate_indirect_value_shift_amount_exceeds_50000_has_true_case : candidate_indirect_value_shift_amount_exceeds_50000 true = true := by decide
theorem candidate_indirect_value_shift_amount_exceeds_50000_has_false_case : candidate_indirect_value_shift_amount_exceeds_50000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirect_value_shift_amount_exceeds_50000_truth_table :
    [candidate_indirect_value_shift_amount_exceeds_50000 false, candidate_indirect_value_shift_amount_exceeds_50000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ace106fd1e9f6d72f1b35172a64dc1967cf019ab30155be67815c1601ace492a

namespace Segment_7b94d5768713cfe98579261eaecad0ba3297bffba46eaed8668589e515f77973

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gaining_entity_receives_cgt_asset (arg_gaining_entity arg_cgt_asset arg_losing_entity : Bool) : Bool :=
  (arg_gaining_entity && arg_cgt_asset && arg_losing_entity)
theorem candidate_gaining_entity_receives_cgt_asset_has_true_case : candidate_gaining_entity_receives_cgt_asset true true true = true := by decide
theorem candidate_gaining_entity_receives_cgt_asset_has_false_case : candidate_gaining_entity_receives_cgt_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gaining_entity_receives_cgt_asset_truth_table :
    [candidate_gaining_entity_receives_cgt_asset false false false, candidate_gaining_entity_receives_cgt_asset false false true, candidate_gaining_entity_receives_cgt_asset false true false, candidate_gaining_entity_receives_cgt_asset false true true, candidate_gaining_entity_receives_cgt_asset true false false, candidate_gaining_entity_receives_cgt_asset true false true, candidate_gaining_entity_receives_cgt_asset true true false, candidate_gaining_entity_receives_cgt_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b94d5768713cfe98579261eaecad0ba3297bffba46eaed8668589e515f77973

namespace Segment_bb7e8d7c0c0fecdddbfa2cc4b65d42e8c7d6c3913c3eb8acf6047ad568c9cdb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_services_covered_by_727_240 (arg_services_covered_by_727_240 : Bool) : Bool :=
  arg_services_covered_by_727_240
theorem candidate_services_covered_by_727_240_has_true_case : candidate_services_covered_by_727_240 true = true := by decide
theorem candidate_services_covered_by_727_240_has_false_case : candidate_services_covered_by_727_240 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_services_covered_by_727_240_truth_table :
    [candidate_services_covered_by_727_240 false, candidate_services_covered_by_727_240 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bb7e8d7c0c0fecdddbfa2cc4b65d42e8c7d6c3913c3eb8acf6047ad568c9cdb4

namespace Segment_79a9536841ab64351bf6a8b49ab0e8be4b3d8c66a5e5c397d7807f6d72389350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_79a9536841ab64351bf6a8b49ab0e8be4b3d8c66a5e5c397d7807f6d72389350

namespace Segment_5250e173b7bfd87e69d02610fb8cb0282c8927de6143b724a2082082a25ff41b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_included_in_direct_cost (arg_services_consist_of_lending_money arg_services_consist_of_leasing_renting_hiring : Bool) : Bool :=
  ((arg_services_consist_of_lending_money && arg_services_consist_of_leasing_renting_hiring) || ((!arg_services_consist_of_lending_money) && (!arg_services_consist_of_leasing_renting_hiring)))
theorem candidate_cost_included_in_direct_cost_has_true_case : candidate_cost_included_in_direct_cost false false = true := by decide
theorem candidate_cost_included_in_direct_cost_has_false_case : candidate_cost_included_in_direct_cost false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_included_in_direct_cost_truth_table :
    [candidate_cost_included_in_direct_cost false false, candidate_cost_included_in_direct_cost false true, candidate_cost_included_in_direct_cost true false, candidate_cost_included_in_direct_cost true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5250e173b7bfd87e69d02610fb8cb0282c8927de6143b724a2082082a25ff41b

namespace Segment_192bebe69fae0415483f4c2cb6ce3d28525e74c7c6a54527b6a0299bb90ba2b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_distribution_is_covered_by_subsection (arg_amount_covered_by_subsection_2 arg_amount_covered_by_subsection_3 arg_amount_covered_by_subsection_4 : Bool) : Bool :=
  (arg_amount_covered_by_subsection_2 && arg_amount_covered_by_subsection_3 && arg_amount_covered_by_subsection_4)
theorem candidate_distribution_is_covered_by_subsection_has_true_case : candidate_distribution_is_covered_by_subsection true true true = true := by decide
theorem candidate_distribution_is_covered_by_subsection_has_false_case : candidate_distribution_is_covered_by_subsection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_distribution_is_covered_by_subsection_truth_table :
    [candidate_distribution_is_covered_by_subsection false false false, candidate_distribution_is_covered_by_subsection false false true, candidate_distribution_is_covered_by_subsection false true false, candidate_distribution_is_covered_by_subsection false true true, candidate_distribution_is_covered_by_subsection true false false, candidate_distribution_is_covered_by_subsection true false true, candidate_distribution_is_covered_by_subsection true true false, candidate_distribution_is_covered_by_subsection true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_192bebe69fae0415483f4c2cb6ce3d28525e74c7c6a54527b6a0299bb90ba2b7

namespace Segment_ddb28689194994cf5913c9974a5eae1de5574de944e98f205cdb0c3cf84d9485

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shift_down_wholly_owned_chain (arg_gaining_entity arg_losing_entity arg_ivs_period : Bool) : Bool :=
  (arg_gaining_entity && arg_losing_entity && arg_ivs_period)
theorem candidate_shift_down_wholly_owned_chain_has_true_case : candidate_shift_down_wholly_owned_chain true true true = true := by decide
theorem candidate_shift_down_wholly_owned_chain_has_false_case : candidate_shift_down_wholly_owned_chain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shift_down_wholly_owned_chain_truth_table :
    [candidate_shift_down_wholly_owned_chain false false false, candidate_shift_down_wholly_owned_chain false false true, candidate_shift_down_wholly_owned_chain false true false, candidate_shift_down_wholly_owned_chain false true true, candidate_shift_down_wholly_owned_chain true false false, candidate_shift_down_wholly_owned_chain true false true, candidate_shift_down_wholly_owned_chain true true false, candidate_shift_down_wholly_owned_chain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ddb28689194994cf5913c9974a5eae1de5574de944e98f205cdb0c3cf84d9485

namespace Segment_669e8515c5eb107134d09a43d9add4ac3b7ca2900c3e95474f85b0c5e188d16e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_indirect_value_shift (arg_subdivision_applied arg_determine_indirect_value_shift : Bool) : Bool :=
  (arg_subdivision_applied && arg_determine_indirect_value_shift)
theorem candidate_has_indirect_value_shift_has_true_case : candidate_has_indirect_value_shift true true = true := by decide
theorem candidate_has_indirect_value_shift_has_false_case : candidate_has_indirect_value_shift false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_indirect_value_shift_truth_table :
    [candidate_has_indirect_value_shift false false, candidate_has_indirect_value_shift false true, candidate_has_indirect_value_shift true false, candidate_has_indirect_value_shift true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_669e8515c5eb107134d09a43d9add4ac3b7ca2900c3e95474f85b0c5e188d16e

namespace Segment_dbb9d058c903ff441e94e5d4a8e93a6ffb9b41c3d00c8350760b84e326432f66

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_727_315_transfer_adjustable_value (arg_asset_type_depreciating_non_building arg_deduction_division_40_available : Bool) : Bool :=
  (arg_asset_type_depreciating_non_building && arg_deduction_division_40_available)
theorem candidate_gate_727_315_transfer_adjustable_value_has_true_case : candidate_gate_727_315_transfer_adjustable_value true true = true := by decide
theorem candidate_gate_727_315_transfer_adjustable_value_has_false_case : candidate_gate_727_315_transfer_adjustable_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_727_315_transfer_adjustable_value_truth_table :
    [candidate_gate_727_315_transfer_adjustable_value false false, candidate_gate_727_315_transfer_adjustable_value false true, candidate_gate_727_315_transfer_adjustable_value true false, candidate_gate_727_315_transfer_adjustable_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbb9d058c903ff441e94e5d4a8e93a6ffb9b41c3d00c8350760b84e326432f66

namespace Segment_739febe95bc9dc3307b67bcf449f4b2982efc7f2b63463ea4d482e7acba9784c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ultimate_controller (arg_controls_first_entity arg_controls_other_entity arg_controls_both_entities : Bool) : Bool :=
  (arg_controls_first_entity && arg_controls_other_entity && (!arg_controls_both_entities))
theorem candidate_ultimate_controller_has_true_case : candidate_ultimate_controller true true false = true := by decide
theorem candidate_ultimate_controller_has_false_case : candidate_ultimate_controller false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ultimate_controller_truth_table :
    [candidate_ultimate_controller false false false, candidate_ultimate_controller false false true, candidate_ultimate_controller false true false, candidate_ultimate_controller false true true, candidate_ultimate_controller true false false, candidate_ultimate_controller true false true, candidate_ultimate_controller true true false, candidate_ultimate_controller true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_739febe95bc9dc3307b67bcf449f4b2982efc7f2b63463ea4d482e7acba9784c

namespace Segment_5c81cb2bf87aed30e4d581e8210a6d8415f2017766c0be9fad852bbbadc967c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_50_percent_voting_power (arg_voting_power_percentage : Bool) : Bool :=
  arg_voting_power_percentage
theorem candidate_has_50_percent_voting_power_has_true_case : candidate_has_50_percent_voting_power true = true := by decide
theorem candidate_has_50_percent_voting_power_has_false_case : candidate_has_50_percent_voting_power false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_50_percent_voting_power_truth_table :
    [candidate_has_50_percent_voting_power false, candidate_has_50_percent_voting_power true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c81cb2bf87aed30e4d581e8210a6d8415f2017766c0be9fad852bbbadc967c2

namespace Segment_ef0e72344aebdbee3edd2e1a682b97635adafcfdd197e0a8891db296f0f020a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controls_for_value_shifting (arg_right_to_receive_distribution arg_entity_or_associates arg_at_least_40_percent arg_trust_income_or_capital arg_beneficiaries_of_trust : Bool) : Bool :=
  (arg_right_to_receive_distribution && arg_entity_or_associates && arg_at_least_40_percent && arg_trust_income_or_capital && arg_beneficiaries_of_trust)
theorem candidate_controls_for_value_shifting_has_true_case : candidate_controls_for_value_shifting true true true true true = true := by decide
theorem candidate_controls_for_value_shifting_has_false_case : candidate_controls_for_value_shifting false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controls_for_value_shifting_truth_table :
    [candidate_controls_for_value_shifting false false false false false, candidate_controls_for_value_shifting false false false false true, candidate_controls_for_value_shifting false false false true false, candidate_controls_for_value_shifting false false false true true, candidate_controls_for_value_shifting false false true false false, candidate_controls_for_value_shifting false false true false true, candidate_controls_for_value_shifting false false true true false, candidate_controls_for_value_shifting false false true true true, candidate_controls_for_value_shifting false true false false false, candidate_controls_for_value_shifting false true false false true, candidate_controls_for_value_shifting false true false true false, candidate_controls_for_value_shifting false true false true true, candidate_controls_for_value_shifting false true true false false, candidate_controls_for_value_shifting false true true false true, candidate_controls_for_value_shifting false true true true false, candidate_controls_for_value_shifting false true true true true, candidate_controls_for_value_shifting true false false false false, candidate_controls_for_value_shifting true false false false true, candidate_controls_for_value_shifting true false false true false, candidate_controls_for_value_shifting true false false true true, candidate_controls_for_value_shifting true false true false false, candidate_controls_for_value_shifting true false true false true, candidate_controls_for_value_shifting true false true true false, candidate_controls_for_value_shifting true false true true true, candidate_controls_for_value_shifting true true false false false, candidate_controls_for_value_shifting true true false false true, candidate_controls_for_value_shifting true true false true false, candidate_controls_for_value_shifting true true false true true, candidate_controls_for_value_shifting true true true false false, candidate_controls_for_value_shifting true true true false true, candidate_controls_for_value_shifting true true true true false, candidate_controls_for_value_shifting true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef0e72344aebdbee3edd2e1a682b97635adafcfdd197e0a8891db296f0f020a2

namespace Segment_b343b064621c408e9552432cc5ac8f608a3bbc40ab68a99e11612e4881db681b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controls_for_value_shifting (arg_trustee_of_trust arg_can_remove_or_appoint_trustee arg_trustee_accompanied_by_entity_or_associate arg_can_obtain_beneficial_enjoyment arg_can_control_application_of_income_or_capital arg_can_gain_enjoyment_or_control_under_scheme arg_can_benefit_otherwise_than_fixed_entitlement arg_has_right_to_receive_40_percent_distribution : Bool) : Bool :=
  ((arg_trustee_of_trust && arg_can_remove_or_appoint_trustee && arg_trustee_accompanied_by_entity_or_associate) || (arg_can_obtain_beneficial_enjoyment && arg_can_control_application_of_income_or_capital && arg_can_gain_enjoyment_or_control_under_scheme) || (arg_can_benefit_otherwise_than_fixed_entitlement && arg_has_right_to_receive_40_percent_distribution))
theorem candidate_controls_for_value_shifting_has_true_case : candidate_controls_for_value_shifting false false false false false false true true = true := by decide
theorem candidate_controls_for_value_shifting_has_false_case : candidate_controls_for_value_shifting false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controls_for_value_shifting_truth_table :
    [candidate_controls_for_value_shifting false false false false false false false false, candidate_controls_for_value_shifting false false false false false false false true, candidate_controls_for_value_shifting false false false false false false true false, candidate_controls_for_value_shifting false false false false false false true true, candidate_controls_for_value_shifting false false false false false true false false, candidate_controls_for_value_shifting false false false false false true false true, candidate_controls_for_value_shifting false false false false false true true false, candidate_controls_for_value_shifting false false false false false true true true, candidate_controls_for_value_shifting false false false false true false false false, candidate_controls_for_value_shifting false false false false true false false true, candidate_controls_for_value_shifting false false false false true false true false, candidate_controls_for_value_shifting false false false false true false true true, candidate_controls_for_value_shifting false false false false true true false false, candidate_controls_for_value_shifting false false false false true true false true, candidate_controls_for_value_shifting false false false false true true true false, candidate_controls_for_value_shifting false false false false true true true true, candidate_controls_for_value_shifting false false false true false false false false, candidate_controls_for_value_shifting false false false true false false false true, candidate_controls_for_value_shifting false false false true false false true false, candidate_controls_for_value_shifting false false false true false false true true, candidate_controls_for_value_shifting false false false true false true false false, candidate_controls_for_value_shifting false false false true false true false true, candidate_controls_for_value_shifting false false false true false true true false, candidate_controls_for_value_shifting false false false true false true true true, candidate_controls_for_value_shifting false false false true true false false false, candidate_controls_for_value_shifting false false false true true false false true, candidate_controls_for_value_shifting false false false true true false true false, candidate_controls_for_value_shifting false false false true true false true true, candidate_controls_for_value_shifting false false false true true true false false, candidate_controls_for_value_shifting false false false true true true false true, candidate_controls_for_value_shifting false false false true true true true false, candidate_controls_for_value_shifting false false false true true true true true, candidate_controls_for_value_shifting false false true false false false false false, candidate_controls_for_value_shifting false false true false false false false true, candidate_controls_for_value_shifting false false true false false false true false, candidate_controls_for_value_shifting false false true false false false true true, candidate_controls_for_value_shifting false false true false false true false false, candidate_controls_for_value_shifting false false true false false true false true, candidate_controls_for_value_shifting false false true false false true true false, candidate_controls_for_value_shifting false false true false false true true true, candidate_controls_for_value_shifting false false true false true false false false, candidate_controls_for_value_shifting false false true false true false false true, candidate_controls_for_value_shifting false false true false true false true false, candidate_controls_for_value_shifting false false true false true false true true, candidate_controls_for_value_shifting false false true false true true false false, candidate_controls_for_value_shifting false false true false true true false true, candidate_controls_for_value_shifting false false true false true true true false, candidate_controls_for_value_shifting false false true false true true true true, candidate_controls_for_value_shifting false false true true false false false false, candidate_controls_for_value_shifting false false true true false false false true, candidate_controls_for_value_shifting false false true true false false true false, candidate_controls_for_value_shifting false false true true false false true true, candidate_controls_for_value_shifting false false true true false true false false, candidate_controls_for_value_shifting false false true true false true false true, candidate_controls_for_value_shifting false false true true false true true false, candidate_controls_for_value_shifting false false true true false true true true, candidate_controls_for_value_shifting false false true true true false false false, candidate_controls_for_value_shifting false false true true true false false true, candidate_controls_for_value_shifting false false true true true false true false, candidate_controls_for_value_shifting false false true true true false true true, candidate_controls_for_value_shifting false false true true true true false false, candidate_controls_for_value_shifting false false true true true true false true, candidate_controls_for_value_shifting false false true true true true true false, candidate_controls_for_value_shifting false false true true true true true true, candidate_controls_for_value_shifting false true false false false false false false, candidate_controls_for_value_shifting false true false false false false false true, candidate_controls_for_value_shifting false true false false false false true false, candidate_controls_for_value_shifting false true false false false false true true, candidate_controls_for_value_shifting false true false false false true false false, candidate_controls_for_value_shifting false true false false false true false true, candidate_controls_for_value_shifting false true false false false true true false, candidate_controls_for_value_shifting false true false false false true true true, candidate_controls_for_value_shifting false true false false true false false false, candidate_controls_for_value_shifting false true false false true false false true, candidate_controls_for_value_shifting false true false false true false true false, candidate_controls_for_value_shifting false true false false true false true true, candidate_controls_for_value_shifting false true false false true true false false, candidate_controls_for_value_shifting false true false false true true false true, candidate_controls_for_value_shifting false true false false true true true false, candidate_controls_for_value_shifting false true false false true true true true, candidate_controls_for_value_shifting false true false true false false false false, candidate_controls_for_value_shifting false true false true false false false true, candidate_controls_for_value_shifting false true false true false false true false, candidate_controls_for_value_shifting false true false true false false true true, candidate_controls_for_value_shifting false true false true false true false false, candidate_controls_for_value_shifting false true false true false true false true, candidate_controls_for_value_shifting false true false true false true true false, candidate_controls_for_value_shifting false true false true false true true true, candidate_controls_for_value_shifting false true false true true false false false, candidate_controls_for_value_shifting false true false true true false false true, candidate_controls_for_value_shifting false true false true true false true false, candidate_controls_for_value_shifting false true false true true false true true, candidate_controls_for_value_shifting false true false true true true false false, candidate_controls_for_value_shifting false true false true true true false true, candidate_controls_for_value_shifting false true false true true true true false, candidate_controls_for_value_shifting false true false true true true true true, candidate_controls_for_value_shifting false true true false false false false false, candidate_controls_for_value_shifting false true true false false false false true, candidate_controls_for_value_shifting false true true false false false true false, candidate_controls_for_value_shifting false true true false false false true true, candidate_controls_for_value_shifting false true true false false true false false, candidate_controls_for_value_shifting false true true false false true false true, candidate_controls_for_value_shifting false true true false false true true false, candidate_controls_for_value_shifting false true true false false true true true, candidate_controls_for_value_shifting false true true false true false false false, candidate_controls_for_value_shifting false true true false true false false true, candidate_controls_for_value_shifting false true true false true false true false, candidate_controls_for_value_shifting false true true false true false true true, candidate_controls_for_value_shifting false true true false true true false false, candidate_controls_for_value_shifting false true true false true true false true, candidate_controls_for_value_shifting false true true false true true true false, candidate_controls_for_value_shifting false true true false true true true true, candidate_controls_for_value_shifting false true true true false false false false, candidate_controls_for_value_shifting false true true true false false false true, candidate_controls_for_value_shifting false true true true false false true false, candidate_controls_for_value_shifting false true true true false false true true, candidate_controls_for_value_shifting false true true true false true false false, candidate_controls_for_value_shifting false true true true false true false true, candidate_controls_for_value_shifting false true true true false true true false, candidate_controls_for_value_shifting false true true true false true true true, candidate_controls_for_value_shifting false true true true true false false false, candidate_controls_for_value_shifting false true true true true false false true, candidate_controls_for_value_shifting false true true true true false true false, candidate_controls_for_value_shifting false true true true true false true true, candidate_controls_for_value_shifting false true true true true true false false, candidate_controls_for_value_shifting false true true true true true false true, candidate_controls_for_value_shifting false true true true true true true false, candidate_controls_for_value_shifting false true true true true true true true, candidate_controls_for_value_shifting true false false false false false false false, candidate_controls_for_value_shifting true false false false false false false true, candidate_controls_for_value_shifting true false false false false false true false, candidate_controls_for_value_shifting true false false false false false true true, candidate_controls_for_value_shifting true false false false false true false false, candidate_controls_for_value_shifting true false false false false true false true, candidate_controls_for_value_shifting true false false false false true true false, candidate_controls_for_value_shifting true false false false false true true true, candidate_controls_for_value_shifting true false false false true false false false, candidate_controls_for_value_shifting true false false false true false false true, candidate_controls_for_value_shifting true false false false true false true false, candidate_controls_for_value_shifting true false false false true false true true, candidate_controls_for_value_shifting true false false false true true false false, candidate_controls_for_value_shifting true false false false true true false true, candidate_controls_for_value_shifting true false false false true true true false, candidate_controls_for_value_shifting true false false false true true true true, candidate_controls_for_value_shifting true false false true false false false false, candidate_controls_for_value_shifting true false false true false false false true, candidate_controls_for_value_shifting true false false true false false true false, candidate_controls_for_value_shifting true false false true false false true true, candidate_controls_for_value_shifting true false false true false true false false, candidate_controls_for_value_shifting true false false true false true false true, candidate_controls_for_value_shifting true false false true false true true false, candidate_controls_for_value_shifting true false false true false true true true, candidate_controls_for_value_shifting true false false true true false false false, candidate_controls_for_value_shifting true false false true true false false true, candidate_controls_for_value_shifting true false false true true false true false, candidate_controls_for_value_shifting true false false true true false true true, candidate_controls_for_value_shifting true false false true true true false false, candidate_controls_for_value_shifting true false false true true true false true, candidate_controls_for_value_shifting true false false true true true true false, candidate_controls_for_value_shifting true false false true true true true true, candidate_controls_for_value_shifting true false true false false false false false, candidate_controls_for_value_shifting true false true false false false false true, candidate_controls_for_value_shifting true false true false false false true false, candidate_controls_for_value_shifting true false true false false false true true, candidate_controls_for_value_shifting true false true false false true false false, candidate_controls_for_value_shifting true false true false false true false true, candidate_controls_for_value_shifting true false true false false true true false, candidate_controls_for_value_shifting true false true false false true true true, candidate_controls_for_value_shifting true false true false true false false false, candidate_controls_for_value_shifting true false true false true false false true, candidate_controls_for_value_shifting true false true false true false true false, candidate_controls_for_value_shifting true false true false true false true true, candidate_controls_for_value_shifting true false true false true true false false, candidate_controls_for_value_shifting true false true false true true false true, candidate_controls_for_value_shifting true false true false true true true false, candidate_controls_for_value_shifting true false true false true true true true, candidate_controls_for_value_shifting true false true true false false false false, candidate_controls_for_value_shifting true false true true false false false true, candidate_controls_for_value_shifting true false true true false false true false, candidate_controls_for_value_shifting true false true true false false true true, candidate_controls_for_value_shifting true false true true false true false false, candidate_controls_for_value_shifting true false true true false true false true, candidate_controls_for_value_shifting true false true true false true true false, candidate_controls_for_value_shifting true false true true false true true true, candidate_controls_for_value_shifting true false true true true false false false, candidate_controls_for_value_shifting true false true true true false false true, candidate_controls_for_value_shifting true false true true true false true false, candidate_controls_for_value_shifting true false true true true false true true, candidate_controls_for_value_shifting true false true true true true false false, candidate_controls_for_value_shifting true false true true true true false true, candidate_controls_for_value_shifting true false true true true true true false, candidate_controls_for_value_shifting true false true true true true true true, candidate_controls_for_value_shifting true true false false false false false false, candidate_controls_for_value_shifting true true false false false false false true, candidate_controls_for_value_shifting true true false false false false true false, candidate_controls_for_value_shifting true true false false false false true true, candidate_controls_for_value_shifting true true false false false true false false, candidate_controls_for_value_shifting true true false false false true false true, candidate_controls_for_value_shifting true true false false false true true false, candidate_controls_for_value_shifting true true false false false true true true, candidate_controls_for_value_shifting true true false false true false false false, candidate_controls_for_value_shifting true true false false true false false true, candidate_controls_for_value_shifting true true false false true false true false, candidate_controls_for_value_shifting true true false false true false true true, candidate_controls_for_value_shifting true true false false true true false false, candidate_controls_for_value_shifting true true false false true true false true, candidate_controls_for_value_shifting true true false false true true true false, candidate_controls_for_value_shifting true true false false true true true true, candidate_controls_for_value_shifting true true false true false false false false, candidate_controls_for_value_shifting true true false true false false false true, candidate_controls_for_value_shifting true true false true false false true false, candidate_controls_for_value_shifting true true false true false false true true, candidate_controls_for_value_shifting true true false true false true false false, candidate_controls_for_value_shifting true true false true false true false true, candidate_controls_for_value_shifting true true false true false true true false, candidate_controls_for_value_shifting true true false true false true true true, candidate_controls_for_value_shifting true true false true true false false false, candidate_controls_for_value_shifting true true false true true false false true, candidate_controls_for_value_shifting true true false true true false true false, candidate_controls_for_value_shifting true true false true true false true true, candidate_controls_for_value_shifting true true false true true true false false, candidate_controls_for_value_shifting true true false true true true false true, candidate_controls_for_value_shifting true true false true true true true false, candidate_controls_for_value_shifting true true false true true true true true, candidate_controls_for_value_shifting true true true false false false false false, candidate_controls_for_value_shifting true true true false false false false true, candidate_controls_for_value_shifting true true true false false false true false, candidate_controls_for_value_shifting true true true false false false true true, candidate_controls_for_value_shifting true true true false false true false false, candidate_controls_for_value_shifting true true true false false true false true, candidate_controls_for_value_shifting true true true false false true true false, candidate_controls_for_value_shifting true true true false false true true true, candidate_controls_for_value_shifting true true true false true false false false, candidate_controls_for_value_shifting true true true false true false false true, candidate_controls_for_value_shifting true true true false true false true false, candidate_controls_for_value_shifting true true true false true false true true, candidate_controls_for_value_shifting true true true false true true false false, candidate_controls_for_value_shifting true true true false true true false true, candidate_controls_for_value_shifting true true true false true true true false, candidate_controls_for_value_shifting true true true false true true true true, candidate_controls_for_value_shifting true true true true false false false false, candidate_controls_for_value_shifting true true true true false false false true, candidate_controls_for_value_shifting true true true true false false true false, candidate_controls_for_value_shifting true true true true false false true true, candidate_controls_for_value_shifting true true true true false true false false, candidate_controls_for_value_shifting true true true true false true false true, candidate_controls_for_value_shifting true true true true false true true false, candidate_controls_for_value_shifting true true true true false true true true, candidate_controls_for_value_shifting true true true true true false false false, candidate_controls_for_value_shifting true true true true true false false true, candidate_controls_for_value_shifting true true true true true false true false, candidate_controls_for_value_shifting true true true true true false true true, candidate_controls_for_value_shifting true true true true true true false false, candidate_controls_for_value_shifting true true true true true true false true, candidate_controls_for_value_shifting true true true true true true true false, candidate_controls_for_value_shifting true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b343b064621c408e9552432cc5ac8f608a3bbc40ab68a99e11612e4881db681b

namespace Segment_60d8b81a324ad434048ac0d4553f57f9091eee402b83ee63839714f600ea1387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_double_counting_prevented (arg_interest_is_direct_and_indirect arg_would_be_counted_more_than_once : Bool) : Bool :=
  (arg_interest_is_direct_and_indirect && arg_would_be_counted_more_than_once)
theorem candidate_double_counting_prevented_has_true_case : candidate_double_counting_prevented true true = true := by decide
theorem candidate_double_counting_prevented_has_false_case : candidate_double_counting_prevented false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_double_counting_prevented_truth_table :
    [candidate_double_counting_prevented false false, candidate_double_counting_prevented false true, candidate_double_counting_prevented true false, candidate_double_counting_prevented true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60d8b81a324ad434048ac0d4553f57f9091eee402b83ee63839714f600ea1387

namespace Segment_d8d9814733e46f6a0c93dd131450679eabcfe6475a9c912ea8ae9ffeb06934d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_for_value_shifting (arg_entity_controls_company_or_trust : Bool) : Bool :=
  arg_entity_controls_company_or_trust
theorem candidate_control_for_value_shifting_has_true_case : candidate_control_for_value_shifting true = true := by decide
theorem candidate_control_for_value_shifting_has_false_case : candidate_control_for_value_shifting false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_for_value_shifting_truth_table :
    [candidate_control_for_value_shifting false, candidate_control_for_value_shifting true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d8d9814733e46f6a0c93dd131450679eabcfe6475a9c912ea8ae9ffeb06934d8

namespace Segment_37e162a395fc48d34a19bcf11254955d42128cab327694f60f8f5a7cf5bb2d24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_common_ownership_nexus (arg_entities_are_both_companies arg_entities_are_both_fixed_trusts arg_entities_are_company_and_fixed_trust arg_entities_are_company_and_non_fixed_trust arg_entities_are_both_non_fixed_trusts arg_subsection_2_satisfied : Bool) : Bool :=
  (arg_entities_are_both_companies && arg_entities_are_both_fixed_trusts && arg_entities_are_company_and_fixed_trust && arg_entities_are_company_and_non_fixed_trust && arg_entities_are_both_non_fixed_trusts && arg_subsection_2_satisfied)
theorem candidate_common_ownership_nexus_has_true_case : candidate_common_ownership_nexus true true true true true true = true := by decide
theorem candidate_common_ownership_nexus_has_false_case : candidate_common_ownership_nexus false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_common_ownership_nexus_truth_table :
    [candidate_common_ownership_nexus false false false false false false, candidate_common_ownership_nexus false false false false false true, candidate_common_ownership_nexus false false false false true false, candidate_common_ownership_nexus false false false false true true, candidate_common_ownership_nexus false false false true false false, candidate_common_ownership_nexus false false false true false true, candidate_common_ownership_nexus false false false true true false, candidate_common_ownership_nexus false false false true true true, candidate_common_ownership_nexus false false true false false false, candidate_common_ownership_nexus false false true false false true, candidate_common_ownership_nexus false false true false true false, candidate_common_ownership_nexus false false true false true true, candidate_common_ownership_nexus false false true true false false, candidate_common_ownership_nexus false false true true false true, candidate_common_ownership_nexus false false true true true false, candidate_common_ownership_nexus false false true true true true, candidate_common_ownership_nexus false true false false false false, candidate_common_ownership_nexus false true false false false true, candidate_common_ownership_nexus false true false false true false, candidate_common_ownership_nexus false true false false true true, candidate_common_ownership_nexus false true false true false false, candidate_common_ownership_nexus false true false true false true, candidate_common_ownership_nexus false true false true true false, candidate_common_ownership_nexus false true false true true true, candidate_common_ownership_nexus false true true false false false, candidate_common_ownership_nexus false true true false false true, candidate_common_ownership_nexus false true true false true false, candidate_common_ownership_nexus false true true false true true, candidate_common_ownership_nexus false true true true false false, candidate_common_ownership_nexus false true true true false true, candidate_common_ownership_nexus false true true true true false, candidate_common_ownership_nexus false true true true true true, candidate_common_ownership_nexus true false false false false false, candidate_common_ownership_nexus true false false false false true, candidate_common_ownership_nexus true false false false true false, candidate_common_ownership_nexus true false false false true true, candidate_common_ownership_nexus true false false true false false, candidate_common_ownership_nexus true false false true false true, candidate_common_ownership_nexus true false false true true false, candidate_common_ownership_nexus true false false true true true, candidate_common_ownership_nexus true false true false false false, candidate_common_ownership_nexus true false true false false true, candidate_common_ownership_nexus true false true false true false, candidate_common_ownership_nexus true false true false true true, candidate_common_ownership_nexus true false true true false false, candidate_common_ownership_nexus true false true true false true, candidate_common_ownership_nexus true false true true true false, candidate_common_ownership_nexus true false true true true true, candidate_common_ownership_nexus true true false false false false, candidate_common_ownership_nexus true true false false false true, candidate_common_ownership_nexus true true false false true false, candidate_common_ownership_nexus true true false false true true, candidate_common_ownership_nexus true true false true false false, candidate_common_ownership_nexus true true false true false true, candidate_common_ownership_nexus true true false true true false, candidate_common_ownership_nexus true true false true true true, candidate_common_ownership_nexus true true true false false false, candidate_common_ownership_nexus true true true false false true, candidate_common_ownership_nexus true true true false true false, candidate_common_ownership_nexus true true true false true true, candidate_common_ownership_nexus true true true true false false, candidate_common_ownership_nexus true true true true false true, candidate_common_ownership_nexus true true true true true false, candidate_common_ownership_nexus true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37e162a395fc48d34a19bcf11254955d42128cab327694f60f8f5a7cf5bb2d24

namespace Segment_74f4178904f4b722e81ab0e85a101d5a1e88f202ecbb60ee1541486eaf08b87a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_ultimate_stake_in_voting_power (arg_entity_has_test_percentage_of_voting_power arg_ownership_traced_to_ultimate_owners : Bool) : Bool :=
  (arg_entity_has_test_percentage_of_voting_power && arg_ownership_traced_to_ultimate_owners)
theorem candidate_has_ultimate_stake_in_voting_power_has_true_case : candidate_has_ultimate_stake_in_voting_power true true = true := by decide
theorem candidate_has_ultimate_stake_in_voting_power_has_false_case : candidate_has_ultimate_stake_in_voting_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_ultimate_stake_in_voting_power_truth_table :
    [candidate_has_ultimate_stake_in_voting_power false false, candidate_has_ultimate_stake_in_voting_power false true, candidate_has_ultimate_stake_in_voting_power true false, candidate_has_ultimate_stake_in_voting_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74f4178904f4b722e81ab0e85a101d5a1e88f202ecbb60ee1541486eaf08b87a

namespace Segment_28590ab6fa803d88c98a05f4a9651f5c7217f77a1768085702573763ca15bda9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_ultimate_stake_in_fixed_trust (arg_has_test_percentage_of_income_rights arg_has_test_percentage_of_capital_rights : Bool) : Bool :=
  (arg_has_test_percentage_of_income_rights && arg_has_test_percentage_of_capital_rights)
theorem candidate_has_ultimate_stake_in_fixed_trust_has_true_case : candidate_has_ultimate_stake_in_fixed_trust true true = true := by decide
theorem candidate_has_ultimate_stake_in_fixed_trust_has_false_case : candidate_has_ultimate_stake_in_fixed_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_ultimate_stake_in_fixed_trust_truth_table :
    [candidate_has_ultimate_stake_in_fixed_trust false false, candidate_has_ultimate_stake_in_fixed_trust false true, candidate_has_ultimate_stake_in_fixed_trust true false, candidate_has_ultimate_stake_in_fixed_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28590ab6fa803d88c98a05f4a9651f5c7217f77a1768085702573763ca15bda9

namespace Segment_6d9e39f2b7bad870400cd62cb43970354f5d8e6ed061c0a10561df43030b7b03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_method_choice_required (arg_choice_made arg_adjustable_value_method : Bool) : Bool :=
  (arg_choice_made && arg_adjustable_value_method)
theorem candidate_method_choice_required_has_true_case : candidate_method_choice_required true true = true := by decide
theorem candidate_method_choice_required_has_false_case : candidate_method_choice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_method_choice_required_truth_table :
    [candidate_method_choice_required false false, candidate_method_choice_required false true, candidate_method_choice_required true false, candidate_method_choice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d9e39f2b7bad870400cd62cb43970354f5d8e6ed061c0a10561df43030b7b03

namespace Segment_d858d40b84fe3bffba964dda67e4fb7eeac4d18fc541d52fcdd262450058bc4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_realisation_time_method (arg_indirect_value_shift arg_adjustable_value_method_chosen : Bool) : Bool :=
  (arg_indirect_value_shift && (!arg_adjustable_value_method_chosen))
theorem candidate_use_realisation_time_method_has_true_case : candidate_use_realisation_time_method true false = true := by decide
theorem candidate_use_realisation_time_method_has_false_case : candidate_use_realisation_time_method false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_realisation_time_method_truth_table :
    [candidate_use_realisation_time_method false false, candidate_use_realisation_time_method false true, candidate_use_realisation_time_method true false, candidate_use_realisation_time_method true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d858d40b84fe3bffba964dda67e4fb7eeac4d18fc541d52fcdd262450058bc4c

namespace Segment_0521a6bac27025c6a423857d862ae4108ab92c888bd6de08ed03b4b1993445c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affected_interest_exists (arg_is_equity_or_loan_interest arg_owned_by_affected_owner arg_owned_immediately_before_ivs_time arg_not_excluded_by_exception : Bool) : Bool :=
  (arg_is_equity_or_loan_interest && arg_owned_by_affected_owner && arg_owned_immediately_before_ivs_time && arg_not_excluded_by_exception)
theorem candidate_affected_interest_exists_has_true_case : candidate_affected_interest_exists true true true true = true := by decide
theorem candidate_affected_interest_exists_has_false_case : candidate_affected_interest_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affected_interest_exists_truth_table :
    [candidate_affected_interest_exists false false false false, candidate_affected_interest_exists false false false true, candidate_affected_interest_exists false false true false, candidate_affected_interest_exists false false true true, candidate_affected_interest_exists false true false false, candidate_affected_interest_exists false true false true, candidate_affected_interest_exists false true true false, candidate_affected_interest_exists false true true true, candidate_affected_interest_exists true false false false, candidate_affected_interest_exists true false false true, candidate_affected_interest_exists true false true false, candidate_affected_interest_exists true false true true, candidate_affected_interest_exists true true false false, candidate_affected_interest_exists true true false true, candidate_affected_interest_exists true true true false, candidate_affected_interest_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0521a6bac27025c6a423857d862ae4108ab92c888bd6de08ed03b4b1993445c5

namespace Segment_acc9be9bb67e5c4c8df57b68f951d76eb16b2311cb7cf800d55ee94e831e8757

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affected_interest_exists (arg_gaining_entity_is_company_or_trust arg_affected_owner_owns_equity_or_loan_interest arg_interest_is_indirect_equity_or_loan_interest arg_not_excluded_by_exception : Bool) : Bool :=
  ((arg_gaining_entity_is_company_or_trust && arg_affected_owner_owns_equity_or_loan_interest) || (arg_affected_owner_owns_equity_or_loan_interest && arg_interest_is_indirect_equity_or_loan_interest && arg_not_excluded_by_exception))
theorem candidate_affected_interest_exists_has_true_case : candidate_affected_interest_exists false true true true = true := by decide
theorem candidate_affected_interest_exists_has_false_case : candidate_affected_interest_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affected_interest_exists_truth_table :
    [candidate_affected_interest_exists false false false false, candidate_affected_interest_exists false false false true, candidate_affected_interest_exists false false true false, candidate_affected_interest_exists false false true true, candidate_affected_interest_exists false true false false, candidate_affected_interest_exists false true false true, candidate_affected_interest_exists false true true false, candidate_affected_interest_exists false true true true, candidate_affected_interest_exists true false false false, candidate_affected_interest_exists true false false true, candidate_affected_interest_exists true false true false, candidate_affected_interest_exists true false true true, candidate_affected_interest_exists true true false false, candidate_affected_interest_exists true true false true, candidate_affected_interest_exists true true true false, candidate_affected_interest_exists true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_acc9be9bb67e5c4c8df57b68f951d76eb16b2311cb7cf800d55ee94e831e8757

namespace Segment_350f6a8f779e90e339b44af2dcc479343808a60c6c05bc5e097e085dadbe386f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_small_business_entity (arg_is_small_business_entity : Bool) : Bool :=
  arg_is_small_business_entity
theorem candidate_is_small_business_entity_has_true_case : candidate_is_small_business_entity true = true := by decide
theorem candidate_is_small_business_entity_has_false_case : candidate_is_small_business_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_small_business_entity_truth_table :
    [candidate_is_small_business_entity false, candidate_is_small_business_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_350f6a8f779e90e339b44af2dcc479343808a60c6c05bc5e097e085dadbe386f

namespace Segment_e8109aa484a0a2f94c6556892364b1f2045797a8f099fedccd0aa970fdc768dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_primary_equity_interest (arg_is_company arg_is_share_in_company arg_is_joint_owner_of_share_in_company : Bool) : Bool :=
  ((arg_is_company && arg_is_share_in_company) || arg_is_joint_owner_of_share_in_company)
theorem candidate_is_primary_equity_interest_has_true_case : candidate_is_primary_equity_interest false false true = true := by decide
theorem candidate_is_primary_equity_interest_has_false_case : candidate_is_primary_equity_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_primary_equity_interest_truth_table :
    [candidate_is_primary_equity_interest false false false, candidate_is_primary_equity_interest false false true, candidate_is_primary_equity_interest false true false, candidate_is_primary_equity_interest false true true, candidate_is_primary_equity_interest true false false, candidate_is_primary_equity_interest true false true, candidate_is_primary_equity_interest true true false, candidate_is_primary_equity_interest true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e8109aa484a0a2f94c6556892364b1f2045797a8f099fedccd0aa970fdc768dd

namespace Segment_54fdc723c36f6c429af2ee1845d3f282516b473249f75c5199ad62856ba75d01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_indirect_equity_or_loan_interest (arg_owns_equity_or_loan_interest arg_is_indirect_equity_or_loan_interest : Bool) : Bool :=
  (arg_owns_equity_or_loan_interest && arg_is_indirect_equity_or_loan_interest)
theorem candidate_is_indirect_equity_or_loan_interest_has_true_case : candidate_is_indirect_equity_or_loan_interest true true = true := by decide
theorem candidate_is_indirect_equity_or_loan_interest_has_false_case : candidate_is_indirect_equity_or_loan_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_indirect_equity_or_loan_interest_truth_table :
    [candidate_is_indirect_equity_or_loan_interest false false, candidate_is_indirect_equity_or_loan_interest false true, candidate_is_indirect_equity_or_loan_interest true false, candidate_is_indirect_equity_or_loan_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54fdc723c36f6c429af2ee1845d3f282516b473249f75c5199ad62856ba75d01
