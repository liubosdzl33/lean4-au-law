-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ff07760a5cf4d30d70690519716451ee87c6cfb744b9d584fa4eaddd799f431f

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

end Segment_ff07760a5cf4d30d70690519716451ee87c6cfb744b9d584fa4eaddd799f431f

namespace Segment_bdf7e5a917b92eaf3092288eed03072635c878a65967394769d1b9b02fb88e77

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

end Segment_bdf7e5a917b92eaf3092288eed03072635c878a65967394769d1b9b02fb88e77

namespace Segment_779af82e4c0d33d3006b2aa9aa3fcddfc96e2d4a7a2d1ccddf6f8bac34f3e275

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

end Segment_779af82e4c0d33d3006b2aa9aa3fcddfc96e2d4a7a2d1ccddf6f8bac34f3e275

namespace Segment_7bda444f63c22b6aa2b5bb88892d82aebd4d3d6016729d6c6f6901f46159135f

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

end Segment_7bda444f63c22b6aa2b5bb88892d82aebd4d3d6016729d6c6f6901f46159135f

namespace Segment_e7e3b4c562a29ecd1c8e9ed0c0069b0380464df39fd0802092542b5e2afa2413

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

end Segment_e7e3b4c562a29ecd1c8e9ed0c0069b0380464df39fd0802092542b5e2afa2413

namespace Segment_f9f2319a07032d8dcd5ce4185ac21b479a4d9d0ac7fa38e53ad36c4c7482c70b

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

end Segment_f9f2319a07032d8dcd5ce4185ac21b479a4d9d0ac7fa38e53ad36c4c7482c70b

namespace Segment_99a0eb8a90eb2a34227d1118942eb4289f60e6e6c2177e4b86d58676e8d90a1f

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

end Segment_99a0eb8a90eb2a34227d1118942eb4289f60e6e6c2177e4b86d58676e8d90a1f

namespace Segment_b3f8a7fac9f27d1a8a16b6b6225a90a85df4416c2ad63c4fcfe2606731cdccb1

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

end Segment_b3f8a7fac9f27d1a8a16b6b6225a90a85df4416c2ad63c4fcfe2606731cdccb1

namespace Segment_d7b90c872a9f3acc6bb2375f7415c9bcd12f614734e0c1f97322e289706d7bd9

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

end Segment_d7b90c872a9f3acc6bb2375f7415c9bcd12f614734e0c1f97322e289706d7bd9

namespace Segment_9a42e6877247e669d201962978b0ea4a1349071cb5936a8408e3f99723cfda57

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

end Segment_9a42e6877247e669d201962978b0ea4a1349071cb5936a8408e3f99723cfda57

namespace Segment_d92b6025c63930f70cf780ca25e3e81447e357583a6629b4c2feb873a318d2dd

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

end Segment_d92b6025c63930f70cf780ca25e3e81447e357583a6629b4c2feb873a318d2dd

namespace Segment_7569e7838c0465e0656ecb154fd6c19be436840e08f5d279edb3e6310126f352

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

end Segment_7569e7838c0465e0656ecb154fd6c19be436840e08f5d279edb3e6310126f352

namespace Segment_7881781ee14d3efa1e4bc674696307a69f47322df8fb67a64602259c7653f3d2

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

end Segment_7881781ee14d3efa1e4bc674696307a69f47322df8fb67a64602259c7653f3d2

namespace Segment_29fd308b384297d255198998ef6cd5db52f9c006edfec8f0f7704e4ed7cab5e3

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

end Segment_29fd308b384297d255198998ef6cd5db52f9c006edfec8f0f7704e4ed7cab5e3

namespace Segment_3a6839227ca8496a327f70d95b35a182f66c235e0fbe66f65ec132e6030caa7a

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

end Segment_3a6839227ca8496a327f70d95b35a182f66c235e0fbe66f65ec132e6030caa7a

namespace Segment_c3fc01f3d2287c86d23524e8a4eac5748f7d1ba3468047f0f189cd5324745f38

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

end Segment_c3fc01f3d2287c86d23524e8a4eac5748f7d1ba3468047f0f189cd5324745f38

namespace Segment_f2b1f24bb6616356050b48557608f950c2157441912938da7dd0dd1c1d4cabc0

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

end Segment_f2b1f24bb6616356050b48557608f950c2157441912938da7dd0dd1c1d4cabc0

namespace Segment_2e4a3a8d3fef9d2cec338f890c0228d80eab4d15905d638dcc35a60949de22a7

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

end Segment_2e4a3a8d3fef9d2cec338f890c0228d80eab4d15905d638dcc35a60949de22a7

namespace Segment_7ce42d0fcea405b638aa425597f3349d9bd41b5974336cb578b62c0d7f4a9fc6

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

end Segment_7ce42d0fcea405b638aa425597f3349d9bd41b5974336cb578b62c0d7f4a9fc6

namespace Segment_2433aef5fd552f0867d09e18e76ede194baeeda2b7b6e02fa543667748d45995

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

end Segment_2433aef5fd552f0867d09e18e76ede194baeeda2b7b6e02fa543667748d45995

namespace Segment_f47a52813de8801e93f4637a9bdf32cf2212d0b8f14aa4c6b3a4c2e0665ec01c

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

end Segment_f47a52813de8801e93f4637a9bdf32cf2212d0b8f14aa4c6b3a4c2e0665ec01c

namespace Segment_29d97f7c5981f87c1f56adc309a92d34970cffa16ab412182ec1a85084fe40a7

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

end Segment_29d97f7c5981f87c1f56adc309a92d34970cffa16ab412182ec1a85084fe40a7

namespace Segment_d39776ff056bf27449dd42d6eee5614fbd9a1502f820a9557eb188ac0718fc6d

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

end Segment_d39776ff056bf27449dd42d6eee5614fbd9a1502f820a9557eb188ac0718fc6d

namespace Segment_3145767137b22e75e7544c8da640158e1f0f1363c96178c32c627c9ac05a4bdf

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

end Segment_3145767137b22e75e7544c8da640158e1f0f1363c96178c32c627c9ac05a4bdf

namespace Segment_935a3e474fcf8d560f54efb0856da73638f631c5824ff6fb9d59bace6653decf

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

end Segment_935a3e474fcf8d560f54efb0856da73638f631c5824ff6fb9d59bace6653decf

namespace Segment_a177bb36a85c758fd092354329bfb8f31b3482374648a3ba676a616609ab4878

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

end Segment_a177bb36a85c758fd092354329bfb8f31b3482374648a3ba676a616609ab4878

namespace Segment_fb9af10f117339c8a76605c7677c11457a489a64999ef96a0a12e5f8be0dfb5f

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

end Segment_fb9af10f117339c8a76605c7677c11457a489a64999ef96a0a12e5f8be0dfb5f

namespace Segment_eac4e11615262a6ca97d7f31854dca3acfb621d49e7d1938873c0f4658d32a52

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

end Segment_eac4e11615262a6ca97d7f31854dca3acfb621d49e7d1938873c0f4658d32a52

namespace Segment_356912f7a629c00cf81579ec809a602f06f404b6905530cde68adba25511b503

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

end Segment_356912f7a629c00cf81579ec809a602f06f404b6905530cde68adba25511b503

namespace Segment_372c5cec915e10b547f5bc7368c29ce05f0607e586d0bb4d9ffbd66593b93074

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

end Segment_372c5cec915e10b547f5bc7368c29ce05f0607e586d0bb4d9ffbd66593b93074

namespace Segment_65da8cc1e9700f2068fe279cea2acf8d34ff37fd8dd65f63901b37a926415f47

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

end Segment_65da8cc1e9700f2068fe279cea2acf8d34ff37fd8dd65f63901b37a926415f47

namespace Segment_c822ba944db594235599cb0a125f9c2945d18c82d9c64cc61949e0f046edb79c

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

end Segment_c822ba944db594235599cb0a125f9c2945d18c82d9c64cc61949e0f046edb79c

namespace Segment_1074adf1c9c48bdfe79d878031042d5de8cc35f26e919d0f95a955251a778a6e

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

end Segment_1074adf1c9c48bdfe79d878031042d5de8cc35f26e919d0f95a955251a778a6e

namespace Segment_e26a71c9bee4dd4a2d9974005820ed35323b2f438e4767c372629fc6e215b4e2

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

end Segment_e26a71c9bee4dd4a2d9974005820ed35323b2f438e4767c372629fc6e215b4e2

namespace Segment_61b73034a90a4231e8eea14c204365eeb150cbf73cd6e143e742d0ed53c07abb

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

end Segment_61b73034a90a4231e8eea14c204365eeb150cbf73cd6e143e742d0ed53c07abb

namespace Segment_6724b20d4859089ac5d0e47220f15460279ddd2983622529072d3631a6f661fb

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

end Segment_6724b20d4859089ac5d0e47220f15460279ddd2983622529072d3631a6f661fb

namespace Segment_df3c29486c30dc96d82be80f99504fccb2e9d253646a2110696d53287f49021c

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

end Segment_df3c29486c30dc96d82be80f99504fccb2e9d253646a2110696d53287f49021c

namespace Segment_3c7ac1b4b3fdb79d2a4b4c73eeb47deb19c5b5a800733639c91db7acb96abcb4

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

end Segment_3c7ac1b4b3fdb79d2a4b4c73eeb47deb19c5b5a800733639c91db7acb96abcb4

namespace Segment_8af8e674f49a2135df5fa3dd7f020ed03faf424631cf4ea1ea9e05c6b4e88977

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

end Segment_8af8e674f49a2135df5fa3dd7f020ed03faf424631cf4ea1ea9e05c6b4e88977

namespace Segment_efae45ea905cbdb4aa525208f1231a696263fdf47369833c042e85ea5a447647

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

end Segment_efae45ea905cbdb4aa525208f1231a696263fdf47369833c042e85ea5a447647

namespace Segment_cefecea6b7cc84da2968b1343132b87ae067a3b373155a79a608e0874a928a20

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

end Segment_cefecea6b7cc84da2968b1343132b87ae067a3b373155a79a608e0874a928a20

namespace Segment_81d73d2101b4892eb9dcb14d2c63f8431a4063269d7b92547923a3fc1da5f1b7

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

end Segment_81d73d2101b4892eb9dcb14d2c63f8431a4063269d7b92547923a3fc1da5f1b7

namespace Segment_65e7c5b8f77f0d0a6e70da4ef299612d4142576ebabb56f798568c0798ee6118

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

end Segment_65e7c5b8f77f0d0a6e70da4ef299612d4142576ebabb56f798568c0798ee6118

namespace Segment_8460979c39cda427e9a0d9415b10c60c0f7251bc726b5983998e023517d87e54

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

end Segment_8460979c39cda427e9a0d9415b10c60c0f7251bc726b5983998e023517d87e54

namespace Segment_2e6f576da4e994a7aded3916151d2f2582a656627670cc4dc694f9828cbad5bf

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

end Segment_2e6f576da4e994a7aded3916151d2f2582a656627670cc4dc694f9828cbad5bf

namespace Segment_558a43984b287a80a1c1dd5bdcea73a4d443fa04565f856590f6e3813d146b3d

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

end Segment_558a43984b287a80a1c1dd5bdcea73a4d443fa04565f856590f6e3813d146b3d

namespace Segment_567f9db2c926f4da7aeb3b0adb3860c6019cfad08aa5cd2e53830595b99f33ed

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

end Segment_567f9db2c926f4da7aeb3b0adb3860c6019cfad08aa5cd2e53830595b99f33ed

namespace Segment_b7ebfdd2a41ed956230349a3cac6814824f9178b44b6a680cdf53770fa6a4e00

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

end Segment_b7ebfdd2a41ed956230349a3cac6814824f9178b44b6a680cdf53770fa6a4e00

namespace Segment_c72ee0d2dd914c97d01179961b2ca3c8803ba7305477e03a7533b652d7bf56d6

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

end Segment_c72ee0d2dd914c97d01179961b2ca3c8803ba7305477e03a7533b652d7bf56d6

namespace Segment_5a6ad598ba8be6811861087da45d5c44806f8661e9674c4754c6b8522f1fed89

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

end Segment_5a6ad598ba8be6811861087da45d5c44806f8661e9674c4754c6b8522f1fed89

namespace Segment_c101d4d286f429f485d3af3202ba97bba554eeb04ec5757235f4084a5e84a715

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

end Segment_c101d4d286f429f485d3af3202ba97bba554eeb04ec5757235f4084a5e84a715

namespace Segment_ae1cb0ad54a5e84309490066371b134c6864654dc45a51a84cf5ac02fd0a4d9d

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

end Segment_ae1cb0ad54a5e84309490066371b134c6864654dc45a51a84cf5ac02fd0a4d9d

namespace Segment_5b1796b4a97952249833fd8764a80e5fd2295485c91f02b314103830c44a7f6b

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

end Segment_5b1796b4a97952249833fd8764a80e5fd2295485c91f02b314103830c44a7f6b

namespace Segment_97ddba8793ecbf60e9098f0c69dd471ead3f8f2cc6d81a9e8703937d097e6eb9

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

end Segment_97ddba8793ecbf60e9098f0c69dd471ead3f8f2cc6d81a9e8703937d097e6eb9

namespace Segment_0097c71318f3305e8c613629559b77887d3b63661a5ca3918e0a76b4d3f77ccc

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

end Segment_0097c71318f3305e8c613629559b77887d3b63661a5ca3918e0a76b4d3f77ccc

namespace Segment_7f8d3590484cc2ba651efc03a63eccfeef6398f3f9cbdf256c1bc7a08eb4110f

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

end Segment_7f8d3590484cc2ba651efc03a63eccfeef6398f3f9cbdf256c1bc7a08eb4110f

namespace Segment_e79abe39ed2dc3476cf05e91004d44eed6f5718a9704f6cde8c753ee28eb66bc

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

end Segment_e79abe39ed2dc3476cf05e91004d44eed6f5718a9704f6cde8c753ee28eb66bc

namespace Segment_34e1289e208f52e419b18c0fce747c24da445b95a640f0b3c1cd7809e792e152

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

end Segment_34e1289e208f52e419b18c0fce747c24da445b95a640f0b3c1cd7809e792e152

namespace Segment_2b5d262c85f21ed92f3019218e80a4f29744b17ecf8747e5d6d7e1036805876b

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

end Segment_2b5d262c85f21ed92f3019218e80a4f29744b17ecf8747e5d6d7e1036805876b

namespace Segment_8798ec3ee8c0b76b9a276c661dd404fa99997ddeb2aae5aeafaa18962add633a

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

end Segment_8798ec3ee8c0b76b9a276c661dd404fa99997ddeb2aae5aeafaa18962add633a

namespace Segment_fb5e6c781222db01153ed8aa183b03b4e92951d0cfd2960dab54c31afa7bfad3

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

end Segment_fb5e6c781222db01153ed8aa183b03b4e92951d0cfd2960dab54c31afa7bfad3

namespace Segment_18ce51abd6aa0b6ad8e2c5912508c9fb81673a78ff10e7a654942fe0656cd34c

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

end Segment_18ce51abd6aa0b6ad8e2c5912508c9fb81673a78ff10e7a654942fe0656cd34c

namespace Segment_79fd755b7c8e7211e34d1c6d142340b235dbb6594a70a0476cf5403fd52248d3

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

end Segment_79fd755b7c8e7211e34d1c6d142340b235dbb6594a70a0476cf5403fd52248d3

namespace Segment_9ce77d1cc298d2972a4fe3bcb839c7bcdc933eee953863644b7bdfd4b30646cf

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

end Segment_9ce77d1cc298d2972a4fe3bcb839c7bcdc933eee953863644b7bdfd4b30646cf

namespace Segment_28fab92cec9925ef557f51eb75cc96943f7da525f3ffafc8125d9bb862a7c148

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

end Segment_28fab92cec9925ef557f51eb75cc96943f7da525f3ffafc8125d9bb862a7c148

namespace Segment_30b16bfc4cb5d108bc60ebe75d9114da0474c3831310b1745446d4f125308ae2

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

end Segment_30b16bfc4cb5d108bc60ebe75d9114da0474c3831310b1745446d4f125308ae2

namespace Segment_b15807d20512db0ec8d66d573ff1cb390637bb0245e311b3c76a32260786e36d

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

end Segment_b15807d20512db0ec8d66d573ff1cb390637bb0245e311b3c76a32260786e36d

namespace Segment_b7dd700f0e1bafdc6c8a7fd05f9dad1dbbd79f5da70d314bd72dca711e2d389b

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

end Segment_b7dd700f0e1bafdc6c8a7fd05f9dad1dbbd79f5da70d314bd72dca711e2d389b

namespace Segment_6971df77d74b94a4f855cca64de481b7bdafdb80993771377858d22c870d1a93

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

end Segment_6971df77d74b94a4f855cca64de481b7bdafdb80993771377858d22c870d1a93

namespace Segment_d393cfb458c10a9975ea876abacbdb9765e6e3bad5bece2ec15a532ed3daa46f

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

end Segment_d393cfb458c10a9975ea876abacbdb9765e6e3bad5bece2ec15a532ed3daa46f

namespace Segment_d35667c27bbc755fa8c5cd55c63e2a9ff4d1249db4c74e74908066c38dc40847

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

end Segment_d35667c27bbc755fa8c5cd55c63e2a9ff4d1249db4c74e74908066c38dc40847

namespace Segment_ab2e353988a6bf9cd1083f551b39a47201865c9f446845d8662e5e78fa516f9e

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

end Segment_ab2e353988a6bf9cd1083f551b39a47201865c9f446845d8662e5e78fa516f9e

namespace Segment_4531578497e6d1619babad30b47a93350410dd22dac74734e18dd85686170fa9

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

end Segment_4531578497e6d1619babad30b47a93350410dd22dac74734e18dd85686170fa9

namespace Segment_0e9b6f798d3c953a4fb39bd3796540217f455bdd46ca00f6645d32e0cfb89ffc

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

end Segment_0e9b6f798d3c953a4fb39bd3796540217f455bdd46ca00f6645d32e0cfb89ffc

namespace Segment_4e6287e6087b21f27e8c75c8bbcb6d54156dad685c173b429538d1d858519e67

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

end Segment_4e6287e6087b21f27e8c75c8bbcb6d54156dad685c173b429538d1d858519e67

namespace Segment_f7f265c171519dba5d187750caa131ac1ec5b1145276404b99471616d410de64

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

end Segment_f7f265c171519dba5d187750caa131ac1ec5b1145276404b99471616d410de64

namespace Segment_1bfb5095c06b8b4df8fe40895ab6ede990768dafdd28c81c1d2d99d731eec8ee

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

end Segment_1bfb5095c06b8b4df8fe40895ab6ede990768dafdd28c81c1d2d99d731eec8ee

namespace Segment_2b93811ccda72b44baef8460a4ddc60ddaf1746ab839c9d5c58b8d49440c88ed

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

end Segment_2b93811ccda72b44baef8460a4ddc60ddaf1746ab839c9d5c58b8d49440c88ed

namespace Segment_0deae5c770a00c9ffedb0620bbedd15f77f082988db4aef03896617233aaec26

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

end Segment_0deae5c770a00c9ffedb0620bbedd15f77f082988db4aef03896617233aaec26

namespace Segment_9aa56bf32e62f73c0cceb4a806e208726f3bcaee2714291cd4c4376decb664d5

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

end Segment_9aa56bf32e62f73c0cceb4a806e208726f3bcaee2714291cd4c4376decb664d5

namespace Segment_7f0c32e416f7ac9f13ff96f42c67bd6977cb80bb4b1071c0440527cd043d294c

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

end Segment_7f0c32e416f7ac9f13ff96f42c67bd6977cb80bb4b1071c0440527cd043d294c

namespace Segment_8f93d4e7bfd55f51d57dc96c90b97d327a03428dbdb14e35c2008814d02440ce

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

end Segment_8f93d4e7bfd55f51d57dc96c90b97d327a03428dbdb14e35c2008814d02440ce

namespace Segment_3af07573f3f2d7ed8bea71c53bef917dc605b9b2713fe0c2b7365fc407ef8f20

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

end Segment_3af07573f3f2d7ed8bea71c53bef917dc605b9b2713fe0c2b7365fc407ef8f20

namespace Segment_cbfc545f94f94e57de925bd6c9563035f0c164fa029268c8334e45bdc9ccaf78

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

end Segment_cbfc545f94f94e57de925bd6c9563035f0c164fa029268c8334e45bdc9ccaf78

namespace Segment_301961df3fa51d6a9cb2d89a8c25f310a6e6727a256ebc2cd74770f94f895212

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

end Segment_301961df3fa51d6a9cb2d89a8c25f310a6e6727a256ebc2cd74770f94f895212

namespace Segment_ac25a7f98e7303abf61a22971c1488c5936d4633717072ae40921d2d78aa626b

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

end Segment_ac25a7f98e7303abf61a22971c1488c5936d4633717072ae40921d2d78aa626b

namespace Segment_ebdde68cbddca2052a9bd852a0fce1067db248da74f09cc8cf501d88e7123fc9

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

end Segment_ebdde68cbddca2052a9bd852a0fce1067db248da74f09cc8cf501d88e7123fc9

namespace Segment_363072276fc0049b1ba4026fed122d8b5934991b088d9004939c4e2a9a89ee99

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

end Segment_363072276fc0049b1ba4026fed122d8b5934991b088d9004939c4e2a9a89ee99

namespace Segment_6b513b87722b61ea81052eaaa93fa930ddf187b221e6319b7cf1efbdd2ee2d46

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

end Segment_6b513b87722b61ea81052eaaa93fa930ddf187b221e6319b7cf1efbdd2ee2d46

namespace Segment_fbe473a406d66a07d9df7c2016b9056ff93d50c85282109a296d552483d70416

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

end Segment_fbe473a406d66a07d9df7c2016b9056ff93d50c85282109a296d552483d70416

namespace Segment_5bad7f447d6195b7fee2a46e68b0c5293340becc6da50c4c05402d851f606ed8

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

end Segment_5bad7f447d6195b7fee2a46e68b0c5293340becc6da50c4c05402d851f606ed8

namespace Segment_c128db4c93ac6c288b4c205b1b4fba75aa94efe057227c63899c634b596eee8b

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

end Segment_c128db4c93ac6c288b4c205b1b4fba75aa94efe057227c63899c634b596eee8b

namespace Segment_14c8eb556af94152ffa8d26fb52b384b62e2539b78d6e94cbe608a2c4d6d845e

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

end Segment_14c8eb556af94152ffa8d26fb52b384b62e2539b78d6e94cbe608a2c4d6d845e

namespace Segment_6816a787a805237d30d70e8d99377252f32210767e243e252cb6683338880162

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

end Segment_6816a787a805237d30d70e8d99377252f32210767e243e252cb6683338880162

namespace Segment_1f2a5622f64dd0c5ec8b417322b09e2438dd1c496e3f6c5aa249870d3c76865f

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

end Segment_1f2a5622f64dd0c5ec8b417322b09e2438dd1c496e3f6c5aa249870d3c76865f

namespace Segment_8d566387a3a3ca2a7d6e9fcd0c8f661d380974e66db899e3446b8a179d32af48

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

end Segment_8d566387a3a3ca2a7d6e9fcd0c8f661d380974e66db899e3446b8a179d32af48

namespace Segment_765d56bfabf44f2d87258135f1c12bdf44c95efa058fd4d8768c100515a3a3bc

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

end Segment_765d56bfabf44f2d87258135f1c12bdf44c95efa058fd4d8768c100515a3a3bc

namespace Segment_9f2ee32875476497b144d8516b22a506daf3a2f5f76a10f97ad6eea9e3658b70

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

end Segment_9f2ee32875476497b144d8516b22a506daf3a2f5f76a10f97ad6eea9e3658b70

namespace Segment_2ff07e84bf4ed5019efc20abc7e26309b1551e57a6929a19100781fb92cc1404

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

end Segment_2ff07e84bf4ed5019efc20abc7e26309b1551e57a6929a19100781fb92cc1404

namespace Segment_caf0a98c0f1b9247884c7d39278bae9ecd33024335effa7bc11f138d0f564778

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

end Segment_caf0a98c0f1b9247884c7d39278bae9ecd33024335effa7bc11f138d0f564778

namespace Segment_11a198d40002be0775177c9ab9de0bdf4ef829cb77e2b3510296995f792a6cf0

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

end Segment_11a198d40002be0775177c9ab9de0bdf4ef829cb77e2b3510296995f792a6cf0

namespace Segment_dec4c0054fed3364e0e307c0e7983a64024d20d913a8a05e57cb7803379d5861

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

end Segment_dec4c0054fed3364e0e307c0e7983a64024d20d913a8a05e57cb7803379d5861

namespace Segment_4e72cbca2555b3261511d73c0d7054dce56abd17cbb69869b897493442aa2665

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

end Segment_4e72cbca2555b3261511d73c0d7054dce56abd17cbb69869b897493442aa2665

namespace Segment_dd8eb81596e09ae19bf99a69696bcf243536cdb978c215fb621f42c977e13783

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

end Segment_dd8eb81596e09ae19bf99a69696bcf243536cdb978c215fb621f42c977e13783

namespace Segment_3630589e5230844b2d485690e52c7ac5af0efbf676fb8c23dea9da72b8fad3e9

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

end Segment_3630589e5230844b2d485690e52c7ac5af0efbf676fb8c23dea9da72b8fad3e9

namespace Segment_55aaf3f4e57046e0ab26b3c99ceef7018a468ffe58fbfdafd7eda805eea5d00d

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

end Segment_55aaf3f4e57046e0ab26b3c99ceef7018a468ffe58fbfdafd7eda805eea5d00d

namespace Segment_803e355e254752118f08b8f00ff47cb02c554b7c37f6d177bbc3ce5e6ba0632c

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

end Segment_803e355e254752118f08b8f00ff47cb02c554b7c37f6d177bbc3ce5e6ba0632c

namespace Segment_f5780060c0127404c08f70d9952495b721b3be851e69d95a8941804adfcc2394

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

end Segment_f5780060c0127404c08f70d9952495b721b3be851e69d95a8941804adfcc2394

namespace Segment_16f0afa098c4d305b81fa047edc77f271e3e9186a2a1091a17d16999411ee490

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

end Segment_16f0afa098c4d305b81fa047edc77f271e3e9186a2a1091a17d16999411ee490

namespace Segment_b8bac80d5a38adff6cd24d72d1f3898dca662f239ac31774e9edd6a26e850624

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

end Segment_b8bac80d5a38adff6cd24d72d1f3898dca662f239ac31774e9edd6a26e850624

namespace Segment_7f8806e4de53563c2482987d489e5d36faaed823ce77ac9f82ca6ab7ba636147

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

end Segment_7f8806e4de53563c2482987d489e5d36faaed823ce77ac9f82ca6ab7ba636147

namespace Segment_3dffbaec92f72591a1f0039488885b62a45492b0cfd9064cae65e021d1723c54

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

end Segment_3dffbaec92f72591a1f0039488885b62a45492b0cfd9064cae65e021d1723c54

namespace Segment_ecbd83d2e25ac402d2a34e7cc3e8014d22f9063166315c7abee5e43fa6629e1b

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

end Segment_ecbd83d2e25ac402d2a34e7cc3e8014d22f9063166315c7abee5e43fa6629e1b

namespace Segment_82cdd47593d1680e031df1186873ca3eae06bcba66519643bc76cb680212d606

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

end Segment_82cdd47593d1680e031df1186873ca3eae06bcba66519643bc76cb680212d606

namespace Segment_57e5b914fc61248fe64b84c0cb54b19b37042a67d7e956932fbb69c85eb93cad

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

end Segment_57e5b914fc61248fe64b84c0cb54b19b37042a67d7e956932fbb69c85eb93cad

namespace Segment_26b58f2c19ab7484a4295434dc200fb3868aa5b994ce4cb1b74570032b84d5da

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

end Segment_26b58f2c19ab7484a4295434dc200fb3868aa5b994ce4cb1b74570032b84d5da

namespace Segment_e05154e92c9198cde558a66e8af03549aa620ceef3d30a20e1ac2001ac68aaba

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

end Segment_e05154e92c9198cde558a66e8af03549aa620ceef3d30a20e1ac2001ac68aaba

namespace Segment_20dd1342967e1f0c5f2cdc14122ef314b770cebde3bed2d10db73047a1cf263f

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

end Segment_20dd1342967e1f0c5f2cdc14122ef314b770cebde3bed2d10db73047a1cf263f

namespace Segment_5ba58e40a0114b88a136ac3f2cd9417a11a4a3e04b770bbfe18e7a0accc70ade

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

end Segment_5ba58e40a0114b88a136ac3f2cd9417a11a4a3e04b770bbfe18e7a0accc70ade

namespace Segment_0828d85b9ae3abcda3b3e746ff2bba5a3c780f670b9e65c3e3c86fe1d92f1fd8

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

end Segment_0828d85b9ae3abcda3b3e746ff2bba5a3c780f670b9e65c3e3c86fe1d92f1fd8

namespace Segment_76d2c353605f8c121ba5346b0f0fb19fe7f4562f35ee0fd487d7c9b7feda9df0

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

end Segment_76d2c353605f8c121ba5346b0f0fb19fe7f4562f35ee0fd487d7c9b7feda9df0

namespace Segment_bd7397662ec1f7bf5b0ce8e66b11ab9ced146f56cdf3c2aa3cd0f57fbff61da7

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

end Segment_bd7397662ec1f7bf5b0ce8e66b11ab9ced146f56cdf3c2aa3cd0f57fbff61da7

namespace Segment_f6372032301fc2ace62dcc83922949ad1c44eef1021ff56e83a3fa22b22165e2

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

end Segment_f6372032301fc2ace62dcc83922949ad1c44eef1021ff56e83a3fa22b22165e2

namespace Segment_f7bf99579797baaf6511a42376177b7054f4468bbf8c1fd22deca2ab7f7e07c9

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

end Segment_f7bf99579797baaf6511a42376177b7054f4468bbf8c1fd22deca2ab7f7e07c9

namespace Segment_d3ce2a2c9fb49286a5e95cdddf82f4c4d390e22c98ba5cce8b5544420e27f7d7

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

end Segment_d3ce2a2c9fb49286a5e95cdddf82f4c4d390e22c98ba5cce8b5544420e27f7d7

namespace Segment_f61556769fa540067d44593667e9ab9d4f48e811137011a230768b42d98d9a93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ultimate_controller_test_satisfied (arg_ultimate_controller_test_satisfied : Bool) : Bool :=
  arg_ultimate_controller_test_satisfied
theorem candidate_ultimate_controller_test_satisfied_has_true_case : candidate_ultimate_controller_test_satisfied true = true := by decide
theorem candidate_ultimate_controller_test_satisfied_has_false_case : candidate_ultimate_controller_test_satisfied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ultimate_controller_test_satisfied_truth_table :
    [candidate_ultimate_controller_test_satisfied false, candidate_ultimate_controller_test_satisfied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f61556769fa540067d44593667e9ab9d4f48e811137011a230768b42d98d9a93

namespace Segment_2fd0488fcc6726452ba4dc1d803b19c80105abee40c6d1ca95acaaceadf052be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_by_ultimate_owners (arg_conditions_satisfied_section_727_110 arg_ultimate_owners_satisfy_common_ownership_nexus : Bool) : Bool :=
  ((arg_conditions_satisfied_section_727_110 && arg_ultimate_owners_satisfy_common_ownership_nexus) || (arg_conditions_satisfied_section_727_110 && arg_ultimate_owners_satisfy_common_ownership_nexus))
theorem candidate_choice_made_by_ultimate_owners_has_true_case : candidate_choice_made_by_ultimate_owners true true = true := by decide
theorem candidate_choice_made_by_ultimate_owners_has_false_case : candidate_choice_made_by_ultimate_owners false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_by_ultimate_owners_truth_table :
    [candidate_choice_made_by_ultimate_owners false false, candidate_choice_made_by_ultimate_owners false true, candidate_choice_made_by_ultimate_owners true false, candidate_choice_made_by_ultimate_owners true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fd0488fcc6726452ba4dc1d803b19c80105abee40c6d1ca95acaaceadf052be

namespace Segment_bbc2ab48ec456458498305af13cb63361531594971909338a8892173f86be7e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_inform_affected_owners (arg_choice_made arg_knows_affected_owners : Bool) : Bool :=
  (arg_choice_made && arg_knows_affected_owners)
theorem candidate_must_inform_affected_owners_has_true_case : candidate_must_inform_affected_owners true true = true := by decide
theorem candidate_must_inform_affected_owners_has_false_case : candidate_must_inform_affected_owners false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_inform_affected_owners_truth_table :
    [candidate_must_inform_affected_owners false false, candidate_must_inform_affected_owners false true, candidate_must_inform_affected_owners true false, candidate_must_inform_affected_owners true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbc2ab48ec456458498305af13cb63361531594971909338a8892173f86be7e8
