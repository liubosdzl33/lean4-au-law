-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0aa86d8ad0c3b8c149a3eb54221d627a4b123536f006b5511e6236561f65c6e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_of_natural_justice_do_not_apply (arg_rules_of_natural_justice_do_not_apply : Bool) : Bool :=
  arg_rules_of_natural_justice_do_not_apply
theorem candidate_rules_of_natural_justice_do_not_apply_has_true_case : candidate_rules_of_natural_justice_do_not_apply true = true := by decide
theorem candidate_rules_of_natural_justice_do_not_apply_has_false_case : candidate_rules_of_natural_justice_do_not_apply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_of_natural_justice_do_not_apply_truth_table :
    [candidate_rules_of_natural_justice_do_not_apply false, candidate_rules_of_natural_justice_do_not_apply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0aa86d8ad0c3b8c149a3eb54221d627a4b123536f006b5511e6236561f65c6e7

namespace Segment_d9a7c469aa30f1f8af080244c37c55185f49407928fc299b19fccb969b5e485b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_condition_met (arg_visa_subclass_070 arg_condition_monitoring_device arg_requirement_all_times : Bool) : Bool :=
  (arg_visa_subclass_070 && arg_condition_monitoring_device && arg_requirement_all_times)
theorem candidate_visa_condition_met_has_true_case : candidate_visa_condition_met true true true = true := by decide
theorem candidate_visa_condition_met_has_false_case : candidate_visa_condition_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_condition_met_truth_table :
    [candidate_visa_condition_met false false false, candidate_visa_condition_met false false true, candidate_visa_condition_met false true false, candidate_visa_condition_met false true true, candidate_visa_condition_met true false false, candidate_visa_condition_met true false true, candidate_visa_condition_met true true false, candidate_visa_condition_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9a7c469aa30f1f8af080244c37c55185f49407928fc299b19fccb969b5e485b

namespace Segment_73100b304df51d4d8299cbe8666aaffe7481a0cb7d6e1541585fc278f34e6203

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_during_period (arg_visa_period_exists arg_visa_not_revoked : Bool) : Bool :=
  (arg_visa_period_exists && arg_visa_not_revoked)
theorem candidate_visa_held_during_period_has_true_case : candidate_visa_held_during_period true true = true := by decide
theorem candidate_visa_held_during_period_has_false_case : candidate_visa_held_during_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_during_period_truth_table :
    [candidate_visa_held_during_period false false, candidate_visa_held_during_period false true, candidate_visa_held_during_period true false, candidate_visa_held_during_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73100b304df51d4d8299cbe8666aaffe7481a0cb7d6e1541585fc278f34e6203

namespace Segment_e7a67b8eb603207068013d2b21cac46190cf030331ad884b543fd7bc7fc191a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_to_child_at_birth (arg_parent_holds_non_special_purpose_visa arg_other_parent_included_in_visa_or_no_visa arg_both_parents_hold_non_special_purpose_visa : Bool) : Bool :=
  ((arg_parent_holds_non_special_purpose_visa && arg_other_parent_included_in_visa_or_no_visa) || arg_both_parents_hold_non_special_purpose_visa)
theorem candidate_visa_granted_to_child_at_birth_has_true_case : candidate_visa_granted_to_child_at_birth false false true = true := by decide
theorem candidate_visa_granted_to_child_at_birth_has_false_case : candidate_visa_granted_to_child_at_birth false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_to_child_at_birth_truth_table :
    [candidate_visa_granted_to_child_at_birth false false false, candidate_visa_granted_to_child_at_birth false false true, candidate_visa_granted_to_child_at_birth false true false, candidate_visa_granted_to_child_at_birth false true true, candidate_visa_granted_to_child_at_birth true false false, candidate_visa_granted_to_child_at_birth true false true, candidate_visa_granted_to_child_at_birth true true false, candidate_visa_granted_to_child_at_birth true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e7a67b8eb603207068013d2b21cac46190cf030331ad884b543fd7bc7fc191a4

namespace Segment_0da0d76323234fed3ddf38985e1cdc06f611cfb54c4d0af4b73a80cbcb537ac8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_re_entry_permitted (arg_visa_permits_re_entry arg_visa_in_effect_on_re_entry : Bool) : Bool :=
  (arg_visa_permits_re_entry && arg_visa_in_effect_on_re_entry)
theorem candidate_re_entry_permitted_has_true_case : candidate_re_entry_permitted true true = true := by decide
theorem candidate_re_entry_permitted_has_false_case : candidate_re_entry_permitted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_re_entry_permitted_truth_table :
    [candidate_re_entry_permitted false false, candidate_re_entry_permitted false true, candidate_re_entry_permitted true false, candidate_re_entry_permitted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0da0d76323234fed3ddf38985e1cdc06f611cfb54c4d0af4b73a80cbcb537ac8

namespace Segment_2c8b6b3b58f3deffaa078e3810cc461e8baf9c5de6e670c4d5a9204e12bcc83d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_taken_not_to_leave_australia (arg_goes_outside_migration_zone_on_vessel arg_does_not_go_to_foreign_country arg_remains_passenger_or_crew arg_is_outside_for_prescribed_period : Bool) : Bool :=
  (arg_goes_outside_migration_zone_on_vessel && arg_does_not_go_to_foreign_country && arg_remains_passenger_or_crew && arg_is_outside_for_prescribed_period)
theorem candidate_is_taken_not_to_leave_australia_has_true_case : candidate_is_taken_not_to_leave_australia true true true true = true := by decide
theorem candidate_is_taken_not_to_leave_australia_has_false_case : candidate_is_taken_not_to_leave_australia false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_taken_not_to_leave_australia_truth_table :
    [candidate_is_taken_not_to_leave_australia false false false false, candidate_is_taken_not_to_leave_australia false false false true, candidate_is_taken_not_to_leave_australia false false true false, candidate_is_taken_not_to_leave_australia false false true true, candidate_is_taken_not_to_leave_australia false true false false, candidate_is_taken_not_to_leave_australia false true false true, candidate_is_taken_not_to_leave_australia false true true false, candidate_is_taken_not_to_leave_australia false true true true, candidate_is_taken_not_to_leave_australia true false false false, candidate_is_taken_not_to_leave_australia true false false true, candidate_is_taken_not_to_leave_australia true false true false, candidate_is_taken_not_to_leave_australia true false true true, candidate_is_taken_not_to_leave_australia true true false false, candidate_is_taken_not_to_leave_australia true true false true, candidate_is_taken_not_to_leave_australia true true true false, candidate_is_taken_not_to_leave_australia true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c8b6b3b58f3deffaa078e3810cc461e8baf9c5de6e670c4d5a9204e12bcc83d

namespace Segment_89d67231d1452c6bcf211b72e245e2f2cf4b0e7ee1685055efe733cd2c1d50d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_period_limitation (arg_visa_to_travel arg_visa_to_enter arg_visa_to_remain : Bool) : Bool :=
  (arg_visa_to_travel && arg_visa_to_enter && arg_visa_to_remain)
theorem candidate_visa_period_limitation_has_true_case : candidate_visa_period_limitation true true true = true := by decide
theorem candidate_visa_period_limitation_has_false_case : candidate_visa_period_limitation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_period_limitation_truth_table :
    [candidate_visa_period_limitation false false false, candidate_visa_period_limitation false false true, candidate_visa_period_limitation false true false, candidate_visa_period_limitation false true true, candidate_visa_period_limitation true false false, candidate_visa_period_limitation true false true, candidate_visa_period_limitation true true false, candidate_visa_period_limitation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89d67231d1452c6bcf211b72e245e2f2cf4b0e7ee1685055efe733cd2c1d50d3

namespace Segment_904f3a35d7f9b74d118cb4f9c5e44328ff782ad3cf1526d42ed75286ca68e78e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cease_to_be_in_effect (arg_visa_cancelled arg_another_substantive_visa_comes_into_effect arg_maritime_crew_visa_held arg_substantive_visa_of_specified_class arg_enforcement_visa_comes_into_effect arg_bridging_visa_held arg_special_purpose_visa_or_maritime_crew_visa arg_deportation_order_made_under_section_200 : Bool) : Bool :=
  ((arg_visa_cancelled && arg_another_substantive_visa_comes_into_effect) || (arg_maritime_crew_visa_held && arg_substantive_visa_of_specified_class) || arg_enforcement_visa_comes_into_effect || (arg_bridging_visa_held && arg_special_purpose_visa_or_maritime_crew_visa) || arg_deportation_order_made_under_section_200)
theorem candidate_visa_cease_to_be_in_effect_has_true_case : candidate_visa_cease_to_be_in_effect false false false false false false false true = true := by decide
theorem candidate_visa_cease_to_be_in_effect_has_false_case : candidate_visa_cease_to_be_in_effect false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cease_to_be_in_effect_truth_table :
    [candidate_visa_cease_to_be_in_effect false false false false false false false false, candidate_visa_cease_to_be_in_effect false false false false false false false true, candidate_visa_cease_to_be_in_effect false false false false false false true false, candidate_visa_cease_to_be_in_effect false false false false false false true true, candidate_visa_cease_to_be_in_effect false false false false false true false false, candidate_visa_cease_to_be_in_effect false false false false false true false true, candidate_visa_cease_to_be_in_effect false false false false false true true false, candidate_visa_cease_to_be_in_effect false false false false false true true true, candidate_visa_cease_to_be_in_effect false false false false true false false false, candidate_visa_cease_to_be_in_effect false false false false true false false true, candidate_visa_cease_to_be_in_effect false false false false true false true false, candidate_visa_cease_to_be_in_effect false false false false true false true true, candidate_visa_cease_to_be_in_effect false false false false true true false false, candidate_visa_cease_to_be_in_effect false false false false true true false true, candidate_visa_cease_to_be_in_effect false false false false true true true false, candidate_visa_cease_to_be_in_effect false false false false true true true true, candidate_visa_cease_to_be_in_effect false false false true false false false false, candidate_visa_cease_to_be_in_effect false false false true false false false true, candidate_visa_cease_to_be_in_effect false false false true false false true false, candidate_visa_cease_to_be_in_effect false false false true false false true true, candidate_visa_cease_to_be_in_effect false false false true false true false false, candidate_visa_cease_to_be_in_effect false false false true false true false true, candidate_visa_cease_to_be_in_effect false false false true false true true false, candidate_visa_cease_to_be_in_effect false false false true false true true true, candidate_visa_cease_to_be_in_effect false false false true true false false false, candidate_visa_cease_to_be_in_effect false false false true true false false true, candidate_visa_cease_to_be_in_effect false false false true true false true false, candidate_visa_cease_to_be_in_effect false false false true true false true true, candidate_visa_cease_to_be_in_effect false false false true true true false false, candidate_visa_cease_to_be_in_effect false false false true true true false true, candidate_visa_cease_to_be_in_effect false false false true true true true false, candidate_visa_cease_to_be_in_effect false false false true true true true true, candidate_visa_cease_to_be_in_effect false false true false false false false false, candidate_visa_cease_to_be_in_effect false false true false false false false true, candidate_visa_cease_to_be_in_effect false false true false false false true false, candidate_visa_cease_to_be_in_effect false false true false false false true true, candidate_visa_cease_to_be_in_effect false false true false false true false false, candidate_visa_cease_to_be_in_effect false false true false false true false true, candidate_visa_cease_to_be_in_effect false false true false false true true false, candidate_visa_cease_to_be_in_effect false false true false false true true true, candidate_visa_cease_to_be_in_effect false false true false true false false false, candidate_visa_cease_to_be_in_effect false false true false true false false true, candidate_visa_cease_to_be_in_effect false false true false true false true false, candidate_visa_cease_to_be_in_effect false false true false true false true true, candidate_visa_cease_to_be_in_effect false false true false true true false false, candidate_visa_cease_to_be_in_effect false false true false true true false true, candidate_visa_cease_to_be_in_effect false false true false true true true false, candidate_visa_cease_to_be_in_effect false false true false true true true true, candidate_visa_cease_to_be_in_effect false false true true false false false false, candidate_visa_cease_to_be_in_effect false false true true false false false true, candidate_visa_cease_to_be_in_effect false false true true false false true false, candidate_visa_cease_to_be_in_effect false false true true false false true true, candidate_visa_cease_to_be_in_effect false false true true false true false false, candidate_visa_cease_to_be_in_effect false false true true false true false true, candidate_visa_cease_to_be_in_effect false false true true false true true false, candidate_visa_cease_to_be_in_effect false false true true false true true true, candidate_visa_cease_to_be_in_effect false false true true true false false false, candidate_visa_cease_to_be_in_effect false false true true true false false true, candidate_visa_cease_to_be_in_effect false false true true true false true false, candidate_visa_cease_to_be_in_effect false false true true true false true true, candidate_visa_cease_to_be_in_effect false false true true true true false false, candidate_visa_cease_to_be_in_effect false false true true true true false true, candidate_visa_cease_to_be_in_effect false false true true true true true false, candidate_visa_cease_to_be_in_effect false false true true true true true true, candidate_visa_cease_to_be_in_effect false true false false false false false false, candidate_visa_cease_to_be_in_effect false true false false false false false true, candidate_visa_cease_to_be_in_effect false true false false false false true false, candidate_visa_cease_to_be_in_effect false true false false false false true true, candidate_visa_cease_to_be_in_effect false true false false false true false false, candidate_visa_cease_to_be_in_effect false true false false false true false true, candidate_visa_cease_to_be_in_effect false true false false false true true false, candidate_visa_cease_to_be_in_effect false true false false false true true true, candidate_visa_cease_to_be_in_effect false true false false true false false false, candidate_visa_cease_to_be_in_effect false true false false true false false true, candidate_visa_cease_to_be_in_effect false true false false true false true false, candidate_visa_cease_to_be_in_effect false true false false true false true true, candidate_visa_cease_to_be_in_effect false true false false true true false false, candidate_visa_cease_to_be_in_effect false true false false true true false true, candidate_visa_cease_to_be_in_effect false true false false true true true false, candidate_visa_cease_to_be_in_effect false true false false true true true true, candidate_visa_cease_to_be_in_effect false true false true false false false false, candidate_visa_cease_to_be_in_effect false true false true false false false true, candidate_visa_cease_to_be_in_effect false true false true false false true false, candidate_visa_cease_to_be_in_effect false true false true false false true true, candidate_visa_cease_to_be_in_effect false true false true false true false false, candidate_visa_cease_to_be_in_effect false true false true false true false true, candidate_visa_cease_to_be_in_effect false true false true false true true false, candidate_visa_cease_to_be_in_effect false true false true false true true true, candidate_visa_cease_to_be_in_effect false true false true true false false false, candidate_visa_cease_to_be_in_effect false true false true true false false true, candidate_visa_cease_to_be_in_effect false true false true true false true false, candidate_visa_cease_to_be_in_effect false true false true true false true true, candidate_visa_cease_to_be_in_effect false true false true true true false false, candidate_visa_cease_to_be_in_effect false true false true true true false true, candidate_visa_cease_to_be_in_effect false true false true true true true false, candidate_visa_cease_to_be_in_effect false true false true true true true true, candidate_visa_cease_to_be_in_effect false true true false false false false false, candidate_visa_cease_to_be_in_effect false true true false false false false true, candidate_visa_cease_to_be_in_effect false true true false false false true false, candidate_visa_cease_to_be_in_effect false true true false false false true true, candidate_visa_cease_to_be_in_effect false true true false false true false false, candidate_visa_cease_to_be_in_effect false true true false false true false true, candidate_visa_cease_to_be_in_effect false true true false false true true false, candidate_visa_cease_to_be_in_effect false true true false false true true true, candidate_visa_cease_to_be_in_effect false true true false true false false false, candidate_visa_cease_to_be_in_effect false true true false true false false true, candidate_visa_cease_to_be_in_effect false true true false true false true false, candidate_visa_cease_to_be_in_effect false true true false true false true true, candidate_visa_cease_to_be_in_effect false true true false true true false false, candidate_visa_cease_to_be_in_effect false true true false true true false true, candidate_visa_cease_to_be_in_effect false true true false true true true false, candidate_visa_cease_to_be_in_effect false true true false true true true true, candidate_visa_cease_to_be_in_effect false true true true false false false false, candidate_visa_cease_to_be_in_effect false true true true false false false true, candidate_visa_cease_to_be_in_effect false true true true false false true false, candidate_visa_cease_to_be_in_effect false true true true false false true true, candidate_visa_cease_to_be_in_effect false true true true false true false false, candidate_visa_cease_to_be_in_effect false true true true false true false true, candidate_visa_cease_to_be_in_effect false true true true false true true false, candidate_visa_cease_to_be_in_effect false true true true false true true true, candidate_visa_cease_to_be_in_effect false true true true true false false false, candidate_visa_cease_to_be_in_effect false true true true true false false true, candidate_visa_cease_to_be_in_effect false true true true true false true false, candidate_visa_cease_to_be_in_effect false true true true true false true true, candidate_visa_cease_to_be_in_effect false true true true true true false false, candidate_visa_cease_to_be_in_effect false true true true true true false true, candidate_visa_cease_to_be_in_effect false true true true true true true false, candidate_visa_cease_to_be_in_effect false true true true true true true true, candidate_visa_cease_to_be_in_effect true false false false false false false false, candidate_visa_cease_to_be_in_effect true false false false false false false true, candidate_visa_cease_to_be_in_effect true false false false false false true false, candidate_visa_cease_to_be_in_effect true false false false false false true true, candidate_visa_cease_to_be_in_effect true false false false false true false false, candidate_visa_cease_to_be_in_effect true false false false false true false true, candidate_visa_cease_to_be_in_effect true false false false false true true false, candidate_visa_cease_to_be_in_effect true false false false false true true true, candidate_visa_cease_to_be_in_effect true false false false true false false false, candidate_visa_cease_to_be_in_effect true false false false true false false true, candidate_visa_cease_to_be_in_effect true false false false true false true false, candidate_visa_cease_to_be_in_effect true false false false true false true true, candidate_visa_cease_to_be_in_effect true false false false true true false false, candidate_visa_cease_to_be_in_effect true false false false true true false true, candidate_visa_cease_to_be_in_effect true false false false true true true false, candidate_visa_cease_to_be_in_effect true false false false true true true true, candidate_visa_cease_to_be_in_effect true false false true false false false false, candidate_visa_cease_to_be_in_effect true false false true false false false true, candidate_visa_cease_to_be_in_effect true false false true false false true false, candidate_visa_cease_to_be_in_effect true false false true false false true true, candidate_visa_cease_to_be_in_effect true false false true false true false false, candidate_visa_cease_to_be_in_effect true false false true false true false true, candidate_visa_cease_to_be_in_effect true false false true false true true false, candidate_visa_cease_to_be_in_effect true false false true false true true true, candidate_visa_cease_to_be_in_effect true false false true true false false false, candidate_visa_cease_to_be_in_effect true false false true true false false true, candidate_visa_cease_to_be_in_effect true false false true true false true false, candidate_visa_cease_to_be_in_effect true false false true true false true true, candidate_visa_cease_to_be_in_effect true false false true true true false false, candidate_visa_cease_to_be_in_effect true false false true true true false true, candidate_visa_cease_to_be_in_effect true false false true true true true false, candidate_visa_cease_to_be_in_effect true false false true true true true true, candidate_visa_cease_to_be_in_effect true false true false false false false false, candidate_visa_cease_to_be_in_effect true false true false false false false true, candidate_visa_cease_to_be_in_effect true false true false false false true false, candidate_visa_cease_to_be_in_effect true false true false false false true true, candidate_visa_cease_to_be_in_effect true false true false false true false false, candidate_visa_cease_to_be_in_effect true false true false false true false true, candidate_visa_cease_to_be_in_effect true false true false false true true false, candidate_visa_cease_to_be_in_effect true false true false false true true true, candidate_visa_cease_to_be_in_effect true false true false true false false false, candidate_visa_cease_to_be_in_effect true false true false true false false true, candidate_visa_cease_to_be_in_effect true false true false true false true false, candidate_visa_cease_to_be_in_effect true false true false true false true true, candidate_visa_cease_to_be_in_effect true false true false true true false false, candidate_visa_cease_to_be_in_effect true false true false true true false true, candidate_visa_cease_to_be_in_effect true false true false true true true false, candidate_visa_cease_to_be_in_effect true false true false true true true true, candidate_visa_cease_to_be_in_effect true false true true false false false false, candidate_visa_cease_to_be_in_effect true false true true false false false true, candidate_visa_cease_to_be_in_effect true false true true false false true false, candidate_visa_cease_to_be_in_effect true false true true false false true true, candidate_visa_cease_to_be_in_effect true false true true false true false false, candidate_visa_cease_to_be_in_effect true false true true false true false true, candidate_visa_cease_to_be_in_effect true false true true false true true false, candidate_visa_cease_to_be_in_effect true false true true false true true true, candidate_visa_cease_to_be_in_effect true false true true true false false false, candidate_visa_cease_to_be_in_effect true false true true true false false true, candidate_visa_cease_to_be_in_effect true false true true true false true false, candidate_visa_cease_to_be_in_effect true false true true true false true true, candidate_visa_cease_to_be_in_effect true false true true true true false false, candidate_visa_cease_to_be_in_effect true false true true true true false true, candidate_visa_cease_to_be_in_effect true false true true true true true false, candidate_visa_cease_to_be_in_effect true false true true true true true true, candidate_visa_cease_to_be_in_effect true true false false false false false false, candidate_visa_cease_to_be_in_effect true true false false false false false true, candidate_visa_cease_to_be_in_effect true true false false false false true false, candidate_visa_cease_to_be_in_effect true true false false false false true true, candidate_visa_cease_to_be_in_effect true true false false false true false false, candidate_visa_cease_to_be_in_effect true true false false false true false true, candidate_visa_cease_to_be_in_effect true true false false false true true false, candidate_visa_cease_to_be_in_effect true true false false false true true true, candidate_visa_cease_to_be_in_effect true true false false true false false false, candidate_visa_cease_to_be_in_effect true true false false true false false true, candidate_visa_cease_to_be_in_effect true true false false true false true false, candidate_visa_cease_to_be_in_effect true true false false true false true true, candidate_visa_cease_to_be_in_effect true true false false true true false false, candidate_visa_cease_to_be_in_effect true true false false true true false true, candidate_visa_cease_to_be_in_effect true true false false true true true false, candidate_visa_cease_to_be_in_effect true true false false true true true true, candidate_visa_cease_to_be_in_effect true true false true false false false false, candidate_visa_cease_to_be_in_effect true true false true false false false true, candidate_visa_cease_to_be_in_effect true true false true false false true false, candidate_visa_cease_to_be_in_effect true true false true false false true true, candidate_visa_cease_to_be_in_effect true true false true false true false false, candidate_visa_cease_to_be_in_effect true true false true false true false true, candidate_visa_cease_to_be_in_effect true true false true false true true false, candidate_visa_cease_to_be_in_effect true true false true false true true true, candidate_visa_cease_to_be_in_effect true true false true true false false false, candidate_visa_cease_to_be_in_effect true true false true true false false true, candidate_visa_cease_to_be_in_effect true true false true true false true false, candidate_visa_cease_to_be_in_effect true true false true true false true true, candidate_visa_cease_to_be_in_effect true true false true true true false false, candidate_visa_cease_to_be_in_effect true true false true true true false true, candidate_visa_cease_to_be_in_effect true true false true true true true false, candidate_visa_cease_to_be_in_effect true true false true true true true true, candidate_visa_cease_to_be_in_effect true true true false false false false false, candidate_visa_cease_to_be_in_effect true true true false false false false true, candidate_visa_cease_to_be_in_effect true true true false false false true false, candidate_visa_cease_to_be_in_effect true true true false false false true true, candidate_visa_cease_to_be_in_effect true true true false false true false false, candidate_visa_cease_to_be_in_effect true true true false false true false true, candidate_visa_cease_to_be_in_effect true true true false false true true false, candidate_visa_cease_to_be_in_effect true true true false false true true true, candidate_visa_cease_to_be_in_effect true true true false true false false false, candidate_visa_cease_to_be_in_effect true true true false true false false true, candidate_visa_cease_to_be_in_effect true true true false true false true false, candidate_visa_cease_to_be_in_effect true true true false true false true true, candidate_visa_cease_to_be_in_effect true true true false true true false false, candidate_visa_cease_to_be_in_effect true true true false true true false true, candidate_visa_cease_to_be_in_effect true true true false true true true false, candidate_visa_cease_to_be_in_effect true true true false true true true true, candidate_visa_cease_to_be_in_effect true true true true false false false false, candidate_visa_cease_to_be_in_effect true true true true false false false true, candidate_visa_cease_to_be_in_effect true true true true false false true false, candidate_visa_cease_to_be_in_effect true true true true false false true true, candidate_visa_cease_to_be_in_effect true true true true false true false false, candidate_visa_cease_to_be_in_effect true true true true false true false true, candidate_visa_cease_to_be_in_effect true true true true false true true false, candidate_visa_cease_to_be_in_effect true true true true false true true true, candidate_visa_cease_to_be_in_effect true true true true true false false false, candidate_visa_cease_to_be_in_effect true true true true true false false true, candidate_visa_cease_to_be_in_effect true true true true true false true false, candidate_visa_cease_to_be_in_effect true true true true true false true true, candidate_visa_cease_to_be_in_effect true true true true true true false false, candidate_visa_cease_to_be_in_effect true true true true true true false true, candidate_visa_cease_to_be_in_effect true true true true true true true false, candidate_visa_cease_to_be_in_effect true true true true true true true true] = [false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_904f3a35d7f9b74d118cb4f9c5e44328ff782ad3cf1526d42ed75286ca68e78e

namespace Segment_ea1db7596f2e4295b34ef45645b5159ac8a9a9bf51574a52b911ba5c36b29e3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_included_in_spouse_or_partner_visa (arg_name_in_passport arg_accompanies_spouse_or_partner arg_name_in_endorsement : Bool) : Bool :=
  (arg_name_in_passport && arg_accompanies_spouse_or_partner && arg_name_in_endorsement)
theorem candidate_gate_included_in_spouse_or_partner_visa_has_true_case : candidate_gate_included_in_spouse_or_partner_visa true true true = true := by decide
theorem candidate_gate_included_in_spouse_or_partner_visa_has_false_case : candidate_gate_included_in_spouse_or_partner_visa false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_included_in_spouse_or_partner_visa_truth_table :
    [candidate_gate_included_in_spouse_or_partner_visa false false false, candidate_gate_included_in_spouse_or_partner_visa false false true, candidate_gate_included_in_spouse_or_partner_visa false true false, candidate_gate_included_in_spouse_or_partner_visa false true true, candidate_gate_included_in_spouse_or_partner_visa true false false, candidate_gate_included_in_spouse_or_partner_visa true false true, candidate_gate_included_in_spouse_or_partner_visa true true false, candidate_gate_included_in_spouse_or_partner_visa true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea1db7596f2e4295b34ef45645b5159ac8a9a9bf51574a52b911ba5c36b29e3f

namespace Segment_afb77ad438cb651d152d7281614a6446019a1f85a7f6364b5f271d404df6183b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_processing_suspended (arg_determination_made arg_resumption_day_specified : Bool) : Bool :=
  (arg_determination_made && arg_resumption_day_specified)
theorem candidate_visa_processing_suspended_has_true_case : candidate_visa_processing_suspended true true = true := by decide
theorem candidate_visa_processing_suspended_has_false_case : candidate_visa_processing_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_processing_suspended_truth_table :
    [candidate_visa_processing_suspended false false, candidate_visa_processing_suspended false true, candidate_visa_processing_suspended true false, candidate_visa_processing_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afb77ad438cb651d152d7281614a6446019a1f85a7f6364b5f271d404df6183b

namespace Segment_140f803cfe42637ffd6b435e67e1dff005eb48067fab05db7bc91141bf7121f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_temporary_restrictions (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_allow_temporary_restrictions_has_true_case : candidate_gate_allow_temporary_restrictions true = true := by decide
theorem candidate_gate_allow_temporary_restrictions_has_false_case : candidate_gate_allow_temporary_restrictions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_temporary_restrictions_truth_table :
    [candidate_gate_allow_temporary_restrictions false, candidate_gate_allow_temporary_restrictions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_140f803cfe42637ffd6b435e67e1dff005eb48067fab05db7bc91141bf7121f5

namespace Segment_fa813e5bb962cf7371e4e2ddd0ca38fa0d27624fc48d64c0029f46ba8060f400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_reasonably_satisfied (arg_event_or_circumstance_occurred arg_non_citizens_remain_after_visa_ends arg_visa_not_granted_if_event_occurred arg_national_interest : Bool) : Bool :=
  (arg_event_or_circumstance_occurred && arg_non_citizens_remain_after_visa_ends && arg_visa_not_granted_if_event_occurred && arg_national_interest)
theorem candidate_minister_reasonably_satisfied_has_true_case : candidate_minister_reasonably_satisfied true true true true = true := by decide
theorem candidate_minister_reasonably_satisfied_has_false_case : candidate_minister_reasonably_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_reasonably_satisfied_truth_table :
    [candidate_minister_reasonably_satisfied false false false false, candidate_minister_reasonably_satisfied false false false true, candidate_minister_reasonably_satisfied false false true false, candidate_minister_reasonably_satisfied false false true true, candidate_minister_reasonably_satisfied false true false false, candidate_minister_reasonably_satisfied false true false true, candidate_minister_reasonably_satisfied false true true false, candidate_minister_reasonably_satisfied false true true true, candidate_minister_reasonably_satisfied true false false false, candidate_minister_reasonably_satisfied true false false true, candidate_minister_reasonably_satisfied true false true false, candidate_minister_reasonably_satisfied true false true true, candidate_minister_reasonably_satisfied true true false false, candidate_minister_reasonably_satisfied true true false true, candidate_minister_reasonably_satisfied true true true false, candidate_minister_reasonably_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa813e5bb962cf7371e4e2ddd0ca38fa0d27624fc48d64c0029f46ba8060f400

namespace Segment_266ed439f53ce2505a79fb530b89df7ab03dd563f979658e06ec3eb3a7a1b7c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued (arg_minister_satisfied arg_request_made arg_certificate_in_writing arg_non_citizen_in_migration_zone : Bool) : Bool :=
  (arg_minister_satisfied && arg_request_made && arg_certificate_in_writing && (!arg_non_citizen_in_migration_zone))
theorem candidate_certificate_issued_has_true_case : candidate_certificate_issued true true true false = true := by decide
theorem candidate_certificate_issued_has_false_case : candidate_certificate_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_truth_table :
    [candidate_certificate_issued false false false false, candidate_certificate_issued false false false true, candidate_certificate_issued false false true false, candidate_certificate_issued false false true true, candidate_certificate_issued false true false false, candidate_certificate_issued false true false true, candidate_certificate_issued false true true false, candidate_certificate_issued false true true true, candidate_certificate_issued true false false false, candidate_certificate_issued true false false true, candidate_certificate_issued true false true false, candidate_certificate_issued true false true true, candidate_certificate_issued true true false false, candidate_certificate_issued true true false true, candidate_certificate_issued true true true false, candidate_certificate_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_266ed439f53ce2505a79fb530b89df7ab03dd563f979658e06ec3eb3a7a1b7c7

namespace Segment_baed2d9e772f9e44ff8ef016213cd81d211b84ece3af5d19d9d2009c26ebbd93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cease_to_be_in_effect (arg_arrival_control_determination_in_force arg_non_citizen arg_determination_applies_to_non_citizen : Bool) : Bool :=
  (arg_arrival_control_determination_in_force && arg_non_citizen && arg_determination_applies_to_non_citizen)
theorem candidate_visa_cease_to_be_in_effect_has_true_case : candidate_visa_cease_to_be_in_effect true true true = true := by decide
theorem candidate_visa_cease_to_be_in_effect_has_false_case : candidate_visa_cease_to_be_in_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cease_to_be_in_effect_truth_table :
    [candidate_visa_cease_to_be_in_effect false false false, candidate_visa_cease_to_be_in_effect false false true, candidate_visa_cease_to_be_in_effect false true false, candidate_visa_cease_to_be_in_effect false true true, candidate_visa_cease_to_be_in_effect true false false, candidate_visa_cease_to_be_in_effect true false true, candidate_visa_cease_to_be_in_effect true true false, candidate_visa_cease_to_be_in_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_baed2d9e772f9e44ff8ef016213cd81d211b84ece3af5d19d9d2009c26ebbd93

namespace Segment_28e9ae97362da3fa7afff017ffc14f914affa12fabf0a57e621d07eae3a1830a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_complies_with_subsection_1 (arg_copy_of_determination_laid arg_statement_of_reasons_laid : Bool) : Bool :=
  (arg_copy_of_determination_laid && arg_statement_of_reasons_laid)
theorem candidate_minister_complies_with_subsection_1_has_true_case : candidate_minister_complies_with_subsection_1 true true = true := by decide
theorem candidate_minister_complies_with_subsection_1_has_false_case : candidate_minister_complies_with_subsection_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_complies_with_subsection_1_truth_table :
    [candidate_minister_complies_with_subsection_1 false false, candidate_minister_complies_with_subsection_1 false true, candidate_minister_complies_with_subsection_1 true false, candidate_minister_complies_with_subsection_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28e9ae97362da3fa7afff017ffc14f914affa12fabf0a57e621d07eae3a1830a

namespace Segment_39af494c636d9bc249a38f5fe78386eeee3e708ac611e125181fc1e685031ee0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_limit_applies (arg_visa_class_specified arg_financial_year_specified arg_not_temporary_protection arg_not_safe_haven_enterprise : Bool) : Bool :=
  (arg_visa_class_specified && arg_financial_year_specified && arg_not_temporary_protection && arg_not_safe_haven_enterprise)
theorem candidate_visa_limit_applies_has_true_case : candidate_visa_limit_applies true true true true = true := by decide
theorem candidate_visa_limit_applies_has_false_case : candidate_visa_limit_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_limit_applies_truth_table :
    [candidate_visa_limit_applies false false false false, candidate_visa_limit_applies false false false true, candidate_visa_limit_applies false false true false, candidate_visa_limit_applies false false true true, candidate_visa_limit_applies false true false false, candidate_visa_limit_applies false true false true, candidate_visa_limit_applies false true true false, candidate_visa_limit_applies false true true true, candidate_visa_limit_applies true false false false, candidate_visa_limit_applies true false false true, candidate_visa_limit_applies true false true false, candidate_visa_limit_applies true false true true, candidate_visa_limit_applies true true false false, candidate_visa_limit_applies true true false true, candidate_visa_limit_applies true true true false, candidate_visa_limit_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_39af494c636d9bc249a38f5fe78386eeee3e708ac611e125181fc1e685031ee0

namespace Segment_ff2a1a7519861e93237c43eccbe8c150bb756fa83d086b3aa561466148d9b573

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granting_stopped (arg_determination_made arg_maximum_reached : Bool) : Bool :=
  (arg_determination_made && arg_maximum_reached)
theorem candidate_visa_granting_stopped_has_true_case : candidate_visa_granting_stopped true true = true := by decide
theorem candidate_visa_granting_stopped_has_false_case : candidate_visa_granting_stopped false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granting_stopped_truth_table :
    [candidate_visa_granting_stopped false false, candidate_visa_granting_stopped false true, candidate_visa_granting_stopped true false, candidate_visa_granting_stopped true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff2a1a7519861e93237c43eccbe8c150bb756fa83d086b3aa561466148d9b573

namespace Segment_01125ba9b79ece45f7c89cf94a8b1cd53bc9bf8ce637d4da71ee66f32e29213c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_for_spouse_or_partner (arg_spouse_or_de_facto_partner arg_dependent_child : Bool) : Bool :=
  (arg_spouse_or_de_facto_partner || arg_dependent_child)
theorem candidate_visa_granted_for_spouse_or_partner_has_true_case : candidate_visa_granted_for_spouse_or_partner false true = true := by decide
theorem candidate_visa_granted_for_spouse_or_partner_has_false_case : candidate_visa_granted_for_spouse_or_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_for_spouse_or_partner_truth_table :
    [candidate_visa_granted_for_spouse_or_partner false false, candidate_visa_granted_for_spouse_or_partner false true, candidate_visa_granted_for_spouse_or_partner true false, candidate_visa_granted_for_spouse_or_partner true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_01125ba9b79ece45f7c89cf94a8b1cd53bc9bf8ce637d4da71ee66f32e29213c

namespace Segment_b6cc56e0c03400a0b9a7aa602085eb91fc42b835fcbd0a68490203fa40a837f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_grant_exemption (arg_application_made arg_visa_prevented_by_86 arg_minister_requested_requirements arg_requirements_satisfied_after_86_prevention arg_grant_prevented_by_86_after_satisfaction arg_unable_to_satisfy_requirements_before_86 arg_inability_due_to_circumstances_beyond_control : Bool) : Bool :=
  (arg_application_made && arg_visa_prevented_by_86 && arg_minister_requested_requirements && arg_requirements_satisfied_after_86_prevention && arg_grant_prevented_by_86_after_satisfaction && arg_unable_to_satisfy_requirements_before_86 && arg_inability_due_to_circumstances_beyond_control)
theorem candidate_visa_grant_exemption_has_true_case : candidate_visa_grant_exemption true true true true true true true = true := by decide
theorem candidate_visa_grant_exemption_has_false_case : candidate_visa_grant_exemption false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_grant_exemption_truth_table :
    [candidate_visa_grant_exemption false false false false false false false, candidate_visa_grant_exemption false false false false false false true, candidate_visa_grant_exemption false false false false false true false, candidate_visa_grant_exemption false false false false false true true, candidate_visa_grant_exemption false false false false true false false, candidate_visa_grant_exemption false false false false true false true, candidate_visa_grant_exemption false false false false true true false, candidate_visa_grant_exemption false false false false true true true, candidate_visa_grant_exemption false false false true false false false, candidate_visa_grant_exemption false false false true false false true, candidate_visa_grant_exemption false false false true false true false, candidate_visa_grant_exemption false false false true false true true, candidate_visa_grant_exemption false false false true true false false, candidate_visa_grant_exemption false false false true true false true, candidate_visa_grant_exemption false false false true true true false, candidate_visa_grant_exemption false false false true true true true, candidate_visa_grant_exemption false false true false false false false, candidate_visa_grant_exemption false false true false false false true, candidate_visa_grant_exemption false false true false false true false, candidate_visa_grant_exemption false false true false false true true, candidate_visa_grant_exemption false false true false true false false, candidate_visa_grant_exemption false false true false true false true, candidate_visa_grant_exemption false false true false true true false, candidate_visa_grant_exemption false false true false true true true, candidate_visa_grant_exemption false false true true false false false, candidate_visa_grant_exemption false false true true false false true, candidate_visa_grant_exemption false false true true false true false, candidate_visa_grant_exemption false false true true false true true, candidate_visa_grant_exemption false false true true true false false, candidate_visa_grant_exemption false false true true true false true, candidate_visa_grant_exemption false false true true true true false, candidate_visa_grant_exemption false false true true true true true, candidate_visa_grant_exemption false true false false false false false, candidate_visa_grant_exemption false true false false false false true, candidate_visa_grant_exemption false true false false false true false, candidate_visa_grant_exemption false true false false false true true, candidate_visa_grant_exemption false true false false true false false, candidate_visa_grant_exemption false true false false true false true, candidate_visa_grant_exemption false true false false true true false, candidate_visa_grant_exemption false true false false true true true, candidate_visa_grant_exemption false true false true false false false, candidate_visa_grant_exemption false true false true false false true, candidate_visa_grant_exemption false true false true false true false, candidate_visa_grant_exemption false true false true false true true, candidate_visa_grant_exemption false true false true true false false, candidate_visa_grant_exemption false true false true true false true, candidate_visa_grant_exemption false true false true true true false, candidate_visa_grant_exemption false true false true true true true, candidate_visa_grant_exemption false true true false false false false, candidate_visa_grant_exemption false true true false false false true, candidate_visa_grant_exemption false true true false false true false, candidate_visa_grant_exemption false true true false false true true, candidate_visa_grant_exemption false true true false true false false, candidate_visa_grant_exemption false true true false true false true, candidate_visa_grant_exemption false true true false true true false, candidate_visa_grant_exemption false true true false true true true, candidate_visa_grant_exemption false true true true false false false, candidate_visa_grant_exemption false true true true false false true, candidate_visa_grant_exemption false true true true false true false, candidate_visa_grant_exemption false true true true false true true, candidate_visa_grant_exemption false true true true true false false, candidate_visa_grant_exemption false true true true true false true, candidate_visa_grant_exemption false true true true true true false, candidate_visa_grant_exemption false true true true true true true, candidate_visa_grant_exemption true false false false false false false, candidate_visa_grant_exemption true false false false false false true, candidate_visa_grant_exemption true false false false false true false, candidate_visa_grant_exemption true false false false false true true, candidate_visa_grant_exemption true false false false true false false, candidate_visa_grant_exemption true false false false true false true, candidate_visa_grant_exemption true false false false true true false, candidate_visa_grant_exemption true false false false true true true, candidate_visa_grant_exemption true false false true false false false, candidate_visa_grant_exemption true false false true false false true, candidate_visa_grant_exemption true false false true false true false, candidate_visa_grant_exemption true false false true false true true, candidate_visa_grant_exemption true false false true true false false, candidate_visa_grant_exemption true false false true true false true, candidate_visa_grant_exemption true false false true true true false, candidate_visa_grant_exemption true false false true true true true, candidate_visa_grant_exemption true false true false false false false, candidate_visa_grant_exemption true false true false false false true, candidate_visa_grant_exemption true false true false false true false, candidate_visa_grant_exemption true false true false false true true, candidate_visa_grant_exemption true false true false true false false, candidate_visa_grant_exemption true false true false true false true, candidate_visa_grant_exemption true false true false true true false, candidate_visa_grant_exemption true false true false true true true, candidate_visa_grant_exemption true false true true false false false, candidate_visa_grant_exemption true false true true false false true, candidate_visa_grant_exemption true false true true false true false, candidate_visa_grant_exemption true false true true false true true, candidate_visa_grant_exemption true false true true true false false, candidate_visa_grant_exemption true false true true true false true, candidate_visa_grant_exemption true false true true true true false, candidate_visa_grant_exemption true false true true true true true, candidate_visa_grant_exemption true true false false false false false, candidate_visa_grant_exemption true true false false false false true, candidate_visa_grant_exemption true true false false false true false, candidate_visa_grant_exemption true true false false false true true, candidate_visa_grant_exemption true true false false true false false, candidate_visa_grant_exemption true true false false true false true, candidate_visa_grant_exemption true true false false true true false, candidate_visa_grant_exemption true true false false true true true, candidate_visa_grant_exemption true true false true false false false, candidate_visa_grant_exemption true true false true false false true, candidate_visa_grant_exemption true true false true false true false, candidate_visa_grant_exemption true true false true false true true, candidate_visa_grant_exemption true true false true true false false, candidate_visa_grant_exemption true true false true true false true, candidate_visa_grant_exemption true true false true true true false, candidate_visa_grant_exemption true true false true true true true, candidate_visa_grant_exemption true true true false false false false, candidate_visa_grant_exemption true true true false false false true, candidate_visa_grant_exemption true true true false false true false, candidate_visa_grant_exemption true true true false false true true, candidate_visa_grant_exemption true true true false true false false, candidate_visa_grant_exemption true true true false true false true, candidate_visa_grant_exemption true true true false true true false, candidate_visa_grant_exemption true true true false true true true, candidate_visa_grant_exemption true true true true false false false, candidate_visa_grant_exemption true true true true false false true, candidate_visa_grant_exemption true true true true false true false, candidate_visa_grant_exemption true true true true false true true, candidate_visa_grant_exemption true true true true true false false, candidate_visa_grant_exemption true true true true true false true, candidate_visa_grant_exemption true true true true true true false, candidate_visa_grant_exemption true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b6cc56e0c03400a0b9a7aa602085eb91fc42b835fcbd0a68490203fa40a837f3

namespace Segment_92eeebfcf4e22b996ba481a7491b763f5d727729feebb9ee7e51b433ca55463a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_processing_unaffected (arg_section_86_prevention : Bool) : Bool :=
  arg_section_86_prevention
theorem candidate_application_processing_unaffected_has_true_case : candidate_application_processing_unaffected true = true := by decide
theorem candidate_application_processing_unaffected_has_false_case : candidate_application_processing_unaffected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_processing_unaffected_truth_table :
    [candidate_application_processing_unaffected false, candidate_application_processing_unaffected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_92eeebfcf4e22b996ba481a7491b763f5d727729feebb9ee7e51b433ca55463a

namespace Segment_d7e486cd234e34b461104f9d8db7564547d7e3aebeaaa0fa5d381a59841dc8b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_decision_not_failed (arg_visa_class_determination_applies : Bool) : Bool :=
  arg_visa_class_determination_applies
theorem candidate_visa_decision_not_failed_has_true_case : candidate_visa_decision_not_failed true = true := by decide
theorem candidate_visa_decision_not_failed_has_false_case : candidate_visa_decision_not_failed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_decision_not_failed_truth_table :
    [candidate_visa_decision_not_failed false, candidate_visa_decision_not_failed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7e486cd234e34b461104f9d8db7564547d7e3aebeaaa0fa5d381a59841dc8b5

namespace Segment_0d6e0b2fc15d3b621038224814ff06996e7cca9fa68532c1c5b6011ee0df60f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_earlier_application_not_unreasonably_delayed (arg_application_for_visa_not_considered arg_later_application_considered arg_earlier_application_not_unreasonably_delayed : Bool) : Bool :=
  (arg_application_for_visa_not_considered && arg_later_application_considered && arg_earlier_application_not_unreasonably_delayed)
theorem candidate_earlier_application_not_unreasonably_delayed_has_true_case : candidate_earlier_application_not_unreasonably_delayed true true true = true := by decide
theorem candidate_earlier_application_not_unreasonably_delayed_has_false_case : candidate_earlier_application_not_unreasonably_delayed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_earlier_application_not_unreasonably_delayed_truth_table :
    [candidate_earlier_application_not_unreasonably_delayed false false false, candidate_earlier_application_not_unreasonably_delayed false false true, candidate_earlier_application_not_unreasonably_delayed false true false, candidate_earlier_application_not_unreasonably_delayed false true true, candidate_earlier_application_not_unreasonably_delayed true false false, candidate_earlier_application_not_unreasonably_delayed true false true, candidate_earlier_application_not_unreasonably_delayed true true false, candidate_earlier_application_not_unreasonably_delayed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d6e0b2fc15d3b621038224814ff06996e7cca9fa68532c1c5b6011ee0df60f2

namespace Segment_06ca5be0d0f8cdedb0a28048ac4bbe4b02918a45842030753ed6785c45c32d47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_order_determination (arg_determination_under_section_85_applies : Bool) : Bool :=
  arg_determination_under_section_85_applies
theorem candidate_visa_order_determination_has_true_case : candidate_visa_order_determination true = true := by decide
theorem candidate_visa_order_determination_has_false_case : candidate_visa_order_determination false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_order_determination_truth_table :
    [candidate_visa_order_determination false, candidate_visa_order_determination true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_06ca5be0d0f8cdedb0a28048ac4bbe4b02918a45842030753ed6785c45c32d47

namespace Segment_94d08908f129e69d434702858fbc425237240f9672a3aa839d8431f33694fd28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_application_denied (arg_cpa_covered arg_safe_third_country arg_unlawful_non_citizen : Bool) : Bool :=
  ((arg_cpa_covered && arg_safe_third_country) || arg_unlawful_non_citizen)
theorem candidate_visa_application_denied_has_true_case : candidate_visa_application_denied false false true = true := by decide
theorem candidate_visa_application_denied_has_false_case : candidate_visa_application_denied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_application_denied_truth_table :
    [candidate_visa_application_denied false false false, candidate_visa_application_denied false false true, candidate_visa_application_denied false true false, candidate_visa_application_denied false true true, candidate_visa_application_denied true false false, candidate_visa_application_denied true false true, candidate_visa_application_denied true true false, candidate_visa_application_denied true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_94d08908f129e69d434702858fbc425237240f9672a3aa839d8431f33694fd28

namespace Segment_04ad4dd9f6e06cca791661daa03ea88a296ab338bbb7fe3aaaf63cf27d825f09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_colony_taken_as_country (arg_is_colony_or_overseas_territory_or_protectorate arg_is_not_country_in_its_own_right : Bool) : Bool :=
  (arg_is_colony_or_overseas_territory_or_protectorate && arg_is_not_country_in_its_own_right)
theorem candidate_is_colony_taken_as_country_has_true_case : candidate_is_colony_taken_as_country true true = true := by decide
theorem candidate_is_colony_taken_as_country_has_false_case : candidate_is_colony_taken_as_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_colony_taken_as_country_truth_table :
    [candidate_is_colony_taken_as_country false false, candidate_is_colony_taken_as_country false true, candidate_is_colony_taken_as_country true false, candidate_is_colony_taken_as_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04ad4dd9f6e06cca791661daa03ea88a296ab338bbb7fe3aaaf63cf27d825f09

namespace Segment_c1881bbda0f014db765b449d836e28b4323d5934b936f09e394abb7d04d3a771

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_by_subdivision (arg_in_australia arg_covered_by_cpa_or_agreement arg_not_excluded_by_regulations : Bool) : Bool :=
  (arg_in_australia && arg_covered_by_cpa_or_agreement && arg_not_excluded_by_regulations)
theorem candidate_covered_by_subdivision_has_true_case : candidate_covered_by_subdivision true true true = true := by decide
theorem candidate_covered_by_subdivision_has_false_case : candidate_covered_by_subdivision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_by_subdivision_truth_table :
    [candidate_covered_by_subdivision false false false, candidate_covered_by_subdivision false false true, candidate_covered_by_subdivision false true false, candidate_covered_by_subdivision false true true, candidate_covered_by_subdivision true false false, candidate_covered_by_subdivision true false true, candidate_covered_by_subdivision true true false, candidate_covered_by_subdivision true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1881bbda0f014db765b449d836e28b4323d5934b936f09e394abb7d04d3a771

namespace Segment_5e18d594ba6dfa52bf5f8d80598be2e7e827b5b91d5d84f29021c8ceb9ccd089

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_country_is_safe_third_country (arg_country_prescribed_safe_third_country arg_non_citizen_member_class : Bool) : Bool :=
  (arg_country_prescribed_safe_third_country && arg_non_citizen_member_class)
theorem candidate_country_is_safe_third_country_has_true_case : candidate_country_is_safe_third_country true true = true := by decide
theorem candidate_country_is_safe_third_country_has_false_case : candidate_country_is_safe_third_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_country_is_safe_third_country_truth_table :
    [candidate_country_is_safe_third_country false false, candidate_country_is_safe_third_country false true, candidate_country_is_safe_third_country true false, candidate_country_is_safe_third_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e18d594ba6dfa52bf5f8d80598be2e7e827b5b91d5d84f29021c8ceb9ccd089

namespace Segment_27055c69d2baa045124beac54dbe2aac5f0af75e55559aa80a16d8212b81bcec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_invalid (arg_subdivision_applies arg_application_made arg_not_immigration_cleared arg_protection_visa : Bool) : Bool :=
  ((arg_subdivision_applies && arg_application_made && arg_not_immigration_cleared) || (arg_subdivision_applies && arg_application_made && arg_protection_visa))
theorem candidate_application_invalid_has_true_case : candidate_application_invalid true true false true = true := by decide
theorem candidate_application_invalid_has_false_case : candidate_application_invalid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_invalid_truth_table :
    [candidate_application_invalid false false false false, candidate_application_invalid false false false true, candidate_application_invalid false false true false, candidate_application_invalid false false true true, candidate_application_invalid false true false false, candidate_application_invalid false true false true, candidate_application_invalid false true true false, candidate_application_invalid false true true true, candidate_application_invalid true false false false, candidate_application_invalid true false false true, candidate_application_invalid true false true false, candidate_application_invalid true false true true, candidate_application_invalid true true false false, candidate_application_invalid true true false true, candidate_application_invalid true true true false, candidate_application_invalid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_27055c69d2baa045124beac54dbe2aac5f0af75e55559aa80a16d8212b81bcec

namespace Segment_9bdab4da2f58e2620c35e0ec1814b16b6a2a44eb5de30cdf83c844c340a35164

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_section_91e_non_citizen (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_determine_section_91e_non_citizen_has_true_case : candidate_determine_section_91e_non_citizen true = true := by decide
theorem candidate_determine_section_91e_non_citizen_has_false_case : candidate_determine_section_91e_non_citizen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_section_91e_non_citizen_truth_table :
    [candidate_determine_section_91e_non_citizen false, candidate_determine_section_91e_non_citizen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bdab4da2f58e2620c35e0ec1814b16b6a2a44eb5de30cdf83c844c340a35164

namespace Segment_f74e5dd73c0d7b004f2e3ec504ee792ca7260e114731992aac328256b7006f82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_ceases_to_be_valid (arg_non_citizen_not_immigration_cleared arg_non_citizen_immigration_cleared : Bool) : Bool :=
  (arg_non_citizen_not_immigration_cleared && arg_non_citizen_immigration_cleared)
theorem candidate_application_ceases_to_be_valid_has_true_case : candidate_application_ceases_to_be_valid true true = true := by decide
theorem candidate_application_ceases_to_be_valid_has_false_case : candidate_application_ceases_to_be_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_ceases_to_be_valid_truth_table :
    [candidate_application_ceases_to_be_valid false false, candidate_application_ceases_to_be_valid false true, candidate_application_ceases_to_be_valid true false, candidate_application_ceases_to_be_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f74e5dd73c0d7b004f2e3ec504ee792ca7260e114731992aac328256b7006f82

namespace Segment_61db7702816453e1679dcdef6e35498a757c016d944b3e3069a5f16644a92c7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_applications (arg_non_citizen arg_not_unauthorised_maritime_arrival arg_not_transitory_person arg_holds_temporary_safe_haven_visa arg_has_not_left_since_ceasing_visa : Bool) : Bool :=
  (arg_non_citizen && arg_not_unauthorised_maritime_arrival && arg_not_transitory_person && arg_holds_temporary_safe_haven_visa && arg_has_not_left_since_ceasing_visa)
theorem candidate_gate_allow_applications_has_true_case : candidate_gate_allow_applications true true true true true = true := by decide
theorem candidate_gate_allow_applications_has_false_case : candidate_gate_allow_applications false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_applications_truth_table :
    [candidate_gate_allow_applications false false false false false, candidate_gate_allow_applications false false false false true, candidate_gate_allow_applications false false false true false, candidate_gate_allow_applications false false false true true, candidate_gate_allow_applications false false true false false, candidate_gate_allow_applications false false true false true, candidate_gate_allow_applications false false true true false, candidate_gate_allow_applications false false true true true, candidate_gate_allow_applications false true false false false, candidate_gate_allow_applications false true false false true, candidate_gate_allow_applications false true false true false, candidate_gate_allow_applications false true false true true, candidate_gate_allow_applications false true true false false, candidate_gate_allow_applications false true true false true, candidate_gate_allow_applications false true true true false, candidate_gate_allow_applications false true true true true, candidate_gate_allow_applications true false false false false, candidate_gate_allow_applications true false false false true, candidate_gate_allow_applications true false false true false, candidate_gate_allow_applications true false false true true, candidate_gate_allow_applications true false true false false, candidate_gate_allow_applications true false true false true, candidate_gate_allow_applications true false true true false, candidate_gate_allow_applications true false true true true, candidate_gate_allow_applications true true false false false, candidate_gate_allow_applications true true false false true, candidate_gate_allow_applications true true false true false, candidate_gate_allow_applications true true false true true, candidate_gate_allow_applications true true true false false, candidate_gate_allow_applications true true true false true, candidate_gate_allow_applications true true true true false, candidate_gate_allow_applications true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61db7702816453e1679dcdef6e35498a757c016d944b3e3069a5f16644a92c7b

namespace Segment_311c48aab54dde76a2e46e7df1a3479cd9ad85049d0700f3577f964b3fff0c23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held (arg_visa_held : Bool) : Bool :=
  arg_visa_held
theorem candidate_visa_held_has_true_case : candidate_visa_held true = true := by decide
theorem candidate_visa_held_has_false_case : candidate_visa_held false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_truth_table :
    [candidate_visa_held false, candidate_visa_held true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_311c48aab54dde76a2e46e7df1a3479cd9ad85049d0700f3577f964b3fff0c23

namespace Segment_e42d2fe0fc6a5c966b0a9c7dc896aad0fb91fb441429f9d3dbc4ecde4c6473b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_invalid (arg_subdivision_applies arg_application_for_non_temporary_safe_haven_visa : Bool) : Bool :=
  (arg_subdivision_applies && arg_application_for_non_temporary_safe_haven_visa)
theorem candidate_application_invalid_has_true_case : candidate_application_invalid true true = true := by decide
theorem candidate_application_invalid_has_false_case : candidate_application_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_invalid_truth_table :
    [candidate_application_invalid false false, candidate_application_invalid false true, candidate_application_invalid true false, candidate_application_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e42d2fe0fc6a5c966b0a9c7dc896aad0fb91fb441429f9d3dbc4ecde4c6473b6

namespace Segment_e1413d34a216e75a747b91932d7f21351d1b47ff3478057b28d3a1ab1a49b387

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_not_apply (arg_notice_given arg_period_start arg_period_end arg_public_interest arg_statement_laid arg_statement_content arg_statement_deadline : Bool) : Bool :=
  (arg_notice_given && arg_period_start && arg_period_end && arg_public_interest && arg_statement_laid && arg_statement_content && arg_statement_deadline)
theorem candidate_determine_not_apply_has_true_case : candidate_determine_not_apply true true true true true true true = true := by decide
theorem candidate_determine_not_apply_has_false_case : candidate_determine_not_apply false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_not_apply_truth_table :
    [candidate_determine_not_apply false false false false false false false, candidate_determine_not_apply false false false false false false true, candidate_determine_not_apply false false false false false true false, candidate_determine_not_apply false false false false false true true, candidate_determine_not_apply false false false false true false false, candidate_determine_not_apply false false false false true false true, candidate_determine_not_apply false false false false true true false, candidate_determine_not_apply false false false false true true true, candidate_determine_not_apply false false false true false false false, candidate_determine_not_apply false false false true false false true, candidate_determine_not_apply false false false true false true false, candidate_determine_not_apply false false false true false true true, candidate_determine_not_apply false false false true true false false, candidate_determine_not_apply false false false true true false true, candidate_determine_not_apply false false false true true true false, candidate_determine_not_apply false false false true true true true, candidate_determine_not_apply false false true false false false false, candidate_determine_not_apply false false true false false false true, candidate_determine_not_apply false false true false false true false, candidate_determine_not_apply false false true false false true true, candidate_determine_not_apply false false true false true false false, candidate_determine_not_apply false false true false true false true, candidate_determine_not_apply false false true false true true false, candidate_determine_not_apply false false true false true true true, candidate_determine_not_apply false false true true false false false, candidate_determine_not_apply false false true true false false true, candidate_determine_not_apply false false true true false true false, candidate_determine_not_apply false false true true false true true, candidate_determine_not_apply false false true true true false false, candidate_determine_not_apply false false true true true false true, candidate_determine_not_apply false false true true true true false, candidate_determine_not_apply false false true true true true true, candidate_determine_not_apply false true false false false false false, candidate_determine_not_apply false true false false false false true, candidate_determine_not_apply false true false false false true false, candidate_determine_not_apply false true false false false true true, candidate_determine_not_apply false true false false true false false, candidate_determine_not_apply false true false false true false true, candidate_determine_not_apply false true false false true true false, candidate_determine_not_apply false true false false true true true, candidate_determine_not_apply false true false true false false false, candidate_determine_not_apply false true false true false false true, candidate_determine_not_apply false true false true false true false, candidate_determine_not_apply false true false true false true true, candidate_determine_not_apply false true false true true false false, candidate_determine_not_apply false true false true true false true, candidate_determine_not_apply false true false true true true false, candidate_determine_not_apply false true false true true true true, candidate_determine_not_apply false true true false false false false, candidate_determine_not_apply false true true false false false true, candidate_determine_not_apply false true true false false true false, candidate_determine_not_apply false true true false false true true, candidate_determine_not_apply false true true false true false false, candidate_determine_not_apply false true true false true false true, candidate_determine_not_apply false true true false true true false, candidate_determine_not_apply false true true false true true true, candidate_determine_not_apply false true true true false false false, candidate_determine_not_apply false true true true false false true, candidate_determine_not_apply false true true true false true false, candidate_determine_not_apply false true true true false true true, candidate_determine_not_apply false true true true true false false, candidate_determine_not_apply false true true true true false true, candidate_determine_not_apply false true true true true true false, candidate_determine_not_apply false true true true true true true, candidate_determine_not_apply true false false false false false false, candidate_determine_not_apply true false false false false false true, candidate_determine_not_apply true false false false false true false, candidate_determine_not_apply true false false false false true true, candidate_determine_not_apply true false false false true false false, candidate_determine_not_apply true false false false true false true, candidate_determine_not_apply true false false false true true false, candidate_determine_not_apply true false false false true true true, candidate_determine_not_apply true false false true false false false, candidate_determine_not_apply true false false true false false true, candidate_determine_not_apply true false false true false true false, candidate_determine_not_apply true false false true false true true, candidate_determine_not_apply true false false true true false false, candidate_determine_not_apply true false false true true false true, candidate_determine_not_apply true false false true true true false, candidate_determine_not_apply true false false true true true true, candidate_determine_not_apply true false true false false false false, candidate_determine_not_apply true false true false false false true, candidate_determine_not_apply true false true false false true false, candidate_determine_not_apply true false true false false true true, candidate_determine_not_apply true false true false true false false, candidate_determine_not_apply true false true false true false true, candidate_determine_not_apply true false true false true true false, candidate_determine_not_apply true false true false true true true, candidate_determine_not_apply true false true true false false false, candidate_determine_not_apply true false true true false false true, candidate_determine_not_apply true false true true false true false, candidate_determine_not_apply true false true true false true true, candidate_determine_not_apply true false true true true false false, candidate_determine_not_apply true false true true true false true, candidate_determine_not_apply true false true true true true false, candidate_determine_not_apply true false true true true true true, candidate_determine_not_apply true true false false false false false, candidate_determine_not_apply true true false false false false true, candidate_determine_not_apply true true false false false true false, candidate_determine_not_apply true true false false false true true, candidate_determine_not_apply true true false false true false false, candidate_determine_not_apply true true false false true false true, candidate_determine_not_apply true true false false true true false, candidate_determine_not_apply true true false false true true true, candidate_determine_not_apply true true false true false false false, candidate_determine_not_apply true true false true false false true, candidate_determine_not_apply true true false true false true false, candidate_determine_not_apply true true false true false true true, candidate_determine_not_apply true true false true true false false, candidate_determine_not_apply true true false true true false true, candidate_determine_not_apply true true false true true true false, candidate_determine_not_apply true true false true true true true, candidate_determine_not_apply true true true false false false false, candidate_determine_not_apply true true true false false false true, candidate_determine_not_apply true true true false false true false, candidate_determine_not_apply true true true false false true true, candidate_determine_not_apply true true true false true false false, candidate_determine_not_apply true true true false true false true, candidate_determine_not_apply true true true false true true false, candidate_determine_not_apply true true true false true true true, candidate_determine_not_apply true true true true false false false, candidate_determine_not_apply true true true true false false true, candidate_determine_not_apply true true true true false true false, candidate_determine_not_apply true true true true false true true, candidate_determine_not_apply true true true true true false false, candidate_determine_not_apply true true true true true false true, candidate_determine_not_apply true true true true true true false, candidate_determine_not_apply true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1413d34a216e75a747b91932d7f21351d1b47ff3478057b28d3a1ab1a49b387

namespace Segment_603f9a524b1f61658757a580056d80af43ac2967ac3c236bbc7bc669e20f0e84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_made_and_refusal_with_warning (arg_request_made arg_refusal_or_failure_to_comply arg_warning_given : Bool) : Bool :=
  (arg_request_made && arg_refusal_or_failure_to_comply && arg_warning_given)
theorem candidate_request_made_and_refusal_with_warning_has_true_case : candidate_request_made_and_refusal_with_warning true true true = true := by decide
theorem candidate_request_made_and_refusal_with_warning_has_false_case : candidate_request_made_and_refusal_with_warning false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_made_and_refusal_with_warning_truth_table :
    [candidate_request_made_and_refusal_with_warning false false false, candidate_request_made_and_refusal_with_warning false false true, candidate_request_made_and_refusal_with_warning false true false, candidate_request_made_and_refusal_with_warning false true true, candidate_request_made_and_refusal_with_warning true false false, candidate_request_made_and_refusal_with_warning true false true, candidate_request_made_and_refusal_with_warning true true false, candidate_request_made_and_refusal_with_warning true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_603f9a524b1f61658757a580056d80af43ac2967ac3c236bbc7bc669e20f0e84

namespace Segment_bf04ef830824bb0120631a51aa9072d6a3ae5b6faeaf21e996ee2e05241322b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refuse_comply_produce_bogus (arg_refuse_comply_produce_bogus : Bool) : Bool :=
  (arg_refuse_comply_produce_bogus || arg_refuse_comply_produce_bogus)
theorem candidate_refuse_comply_produce_bogus_has_true_case : candidate_refuse_comply_produce_bogus true = true := by decide
theorem candidate_refuse_comply_produce_bogus_has_false_case : candidate_refuse_comply_produce_bogus false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refuse_comply_produce_bogus_truth_table :
    [candidate_refuse_comply_produce_bogus false, candidate_refuse_comply_produce_bogus true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf04ef830824bb0120631a51aa9072d6a3ae5b6faeaf21e996ee2e05241322b6

namespace Segment_e543198694382e3c4580ab1804f60994b97a1b1cd43c3948917598d642a9b58c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bogus_document_provided (arg_applicant_provides_bogus_document : Bool) : Bool :=
  arg_applicant_provides_bogus_document
theorem candidate_bogus_document_provided_has_true_case : candidate_bogus_document_provided true = true := by decide
theorem candidate_bogus_document_provided_has_false_case : candidate_bogus_document_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bogus_document_provided_truth_table :
    [candidate_bogus_document_provided false, candidate_bogus_document_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e543198694382e3c4580ab1804f60994b97a1b1cd43c3948917598d642a9b58c

namespace Segment_1cc296e4e11e5d339968f495e93072dd81e52a172a3e8f7eb576f90d70a484a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_family_applicant_eligible (arg_notice_given arg_family_applicant_non_citizen arg_applies_for_protection_visa arg_member_of_same_family_unit arg_family_visa_holder_granted_visa arg_family_visa_holder_granted_visa_before_applicant arg_criterion_not_applied : Bool) : Bool :=
  (arg_notice_given && arg_family_applicant_non_citizen && arg_applies_for_protection_visa && arg_member_of_same_family_unit && arg_family_visa_holder_granted_visa && arg_family_visa_holder_granted_visa_before_applicant && arg_criterion_not_applied)
theorem candidate_gate_family_applicant_eligible_has_true_case : candidate_gate_family_applicant_eligible true true true true true true true = true := by decide
theorem candidate_gate_family_applicant_eligible_has_false_case : candidate_gate_family_applicant_eligible false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_family_applicant_eligible_truth_table :
    [candidate_gate_family_applicant_eligible false false false false false false false, candidate_gate_family_applicant_eligible false false false false false false true, candidate_gate_family_applicant_eligible false false false false false true false, candidate_gate_family_applicant_eligible false false false false false true true, candidate_gate_family_applicant_eligible false false false false true false false, candidate_gate_family_applicant_eligible false false false false true false true, candidate_gate_family_applicant_eligible false false false false true true false, candidate_gate_family_applicant_eligible false false false false true true true, candidate_gate_family_applicant_eligible false false false true false false false, candidate_gate_family_applicant_eligible false false false true false false true, candidate_gate_family_applicant_eligible false false false true false true false, candidate_gate_family_applicant_eligible false false false true false true true, candidate_gate_family_applicant_eligible false false false true true false false, candidate_gate_family_applicant_eligible false false false true true false true, candidate_gate_family_applicant_eligible false false false true true true false, candidate_gate_family_applicant_eligible false false false true true true true, candidate_gate_family_applicant_eligible false false true false false false false, candidate_gate_family_applicant_eligible false false true false false false true, candidate_gate_family_applicant_eligible false false true false false true false, candidate_gate_family_applicant_eligible false false true false false true true, candidate_gate_family_applicant_eligible false false true false true false false, candidate_gate_family_applicant_eligible false false true false true false true, candidate_gate_family_applicant_eligible false false true false true true false, candidate_gate_family_applicant_eligible false false true false true true true, candidate_gate_family_applicant_eligible false false true true false false false, candidate_gate_family_applicant_eligible false false true true false false true, candidate_gate_family_applicant_eligible false false true true false true false, candidate_gate_family_applicant_eligible false false true true false true true, candidate_gate_family_applicant_eligible false false true true true false false, candidate_gate_family_applicant_eligible false false true true true false true, candidate_gate_family_applicant_eligible false false true true true true false, candidate_gate_family_applicant_eligible false false true true true true true, candidate_gate_family_applicant_eligible false true false false false false false, candidate_gate_family_applicant_eligible false true false false false false true, candidate_gate_family_applicant_eligible false true false false false true false, candidate_gate_family_applicant_eligible false true false false false true true, candidate_gate_family_applicant_eligible false true false false true false false, candidate_gate_family_applicant_eligible false true false false true false true, candidate_gate_family_applicant_eligible false true false false true true false, candidate_gate_family_applicant_eligible false true false false true true true, candidate_gate_family_applicant_eligible false true false true false false false, candidate_gate_family_applicant_eligible false true false true false false true, candidate_gate_family_applicant_eligible false true false true false true false, candidate_gate_family_applicant_eligible false true false true false true true, candidate_gate_family_applicant_eligible false true false true true false false, candidate_gate_family_applicant_eligible false true false true true false true, candidate_gate_family_applicant_eligible false true false true true true false, candidate_gate_family_applicant_eligible false true false true true true true, candidate_gate_family_applicant_eligible false true true false false false false, candidate_gate_family_applicant_eligible false true true false false false true, candidate_gate_family_applicant_eligible false true true false false true false, candidate_gate_family_applicant_eligible false true true false false true true, candidate_gate_family_applicant_eligible false true true false true false false, candidate_gate_family_applicant_eligible false true true false true false true, candidate_gate_family_applicant_eligible false true true false true true false, candidate_gate_family_applicant_eligible false true true false true true true, candidate_gate_family_applicant_eligible false true true true false false false, candidate_gate_family_applicant_eligible false true true true false false true, candidate_gate_family_applicant_eligible false true true true false true false, candidate_gate_family_applicant_eligible false true true true false true true, candidate_gate_family_applicant_eligible false true true true true false false, candidate_gate_family_applicant_eligible false true true true true false true, candidate_gate_family_applicant_eligible false true true true true true false, candidate_gate_family_applicant_eligible false true true true true true true, candidate_gate_family_applicant_eligible true false false false false false false, candidate_gate_family_applicant_eligible true false false false false false true, candidate_gate_family_applicant_eligible true false false false false true false, candidate_gate_family_applicant_eligible true false false false false true true, candidate_gate_family_applicant_eligible true false false false true false false, candidate_gate_family_applicant_eligible true false false false true false true, candidate_gate_family_applicant_eligible true false false false true true false, candidate_gate_family_applicant_eligible true false false false true true true, candidate_gate_family_applicant_eligible true false false true false false false, candidate_gate_family_applicant_eligible true false false true false false true, candidate_gate_family_applicant_eligible true false false true false true false, candidate_gate_family_applicant_eligible true false false true false true true, candidate_gate_family_applicant_eligible true false false true true false false, candidate_gate_family_applicant_eligible true false false true true false true, candidate_gate_family_applicant_eligible true false false true true true false, candidate_gate_family_applicant_eligible true false false true true true true, candidate_gate_family_applicant_eligible true false true false false false false, candidate_gate_family_applicant_eligible true false true false false false true, candidate_gate_family_applicant_eligible true false true false false true false, candidate_gate_family_applicant_eligible true false true false false true true, candidate_gate_family_applicant_eligible true false true false true false false, candidate_gate_family_applicant_eligible true false true false true false true, candidate_gate_family_applicant_eligible true false true false true true false, candidate_gate_family_applicant_eligible true false true false true true true, candidate_gate_family_applicant_eligible true false true true false false false, candidate_gate_family_applicant_eligible true false true true false false true, candidate_gate_family_applicant_eligible true false true true false true false, candidate_gate_family_applicant_eligible true false true true false true true, candidate_gate_family_applicant_eligible true false true true true false false, candidate_gate_family_applicant_eligible true false true true true false true, candidate_gate_family_applicant_eligible true false true true true true false, candidate_gate_family_applicant_eligible true false true true true true true, candidate_gate_family_applicant_eligible true true false false false false false, candidate_gate_family_applicant_eligible true true false false false false true, candidate_gate_family_applicant_eligible true true false false false true false, candidate_gate_family_applicant_eligible true true false false false true true, candidate_gate_family_applicant_eligible true true false false true false false, candidate_gate_family_applicant_eligible true true false false true false true, candidate_gate_family_applicant_eligible true true false false true true false, candidate_gate_family_applicant_eligible true true false false true true true, candidate_gate_family_applicant_eligible true true false true false false false, candidate_gate_family_applicant_eligible true true false true false false true, candidate_gate_family_applicant_eligible true true false true false true false, candidate_gate_family_applicant_eligible true true false true false true true, candidate_gate_family_applicant_eligible true true false true true false false, candidate_gate_family_applicant_eligible true true false true true false true, candidate_gate_family_applicant_eligible true true false true true true false, candidate_gate_family_applicant_eligible true true false true true true true, candidate_gate_family_applicant_eligible true true true false false false false, candidate_gate_family_applicant_eligible true true true false false false true, candidate_gate_family_applicant_eligible true true true false false true false, candidate_gate_family_applicant_eligible true true true false false true true, candidate_gate_family_applicant_eligible true true true false true false false, candidate_gate_family_applicant_eligible true true true false true false true, candidate_gate_family_applicant_eligible true true true false true true false, candidate_gate_family_applicant_eligible true true true false true true true, candidate_gate_family_applicant_eligible true true true true false false false, candidate_gate_family_applicant_eligible true true true true false false true, candidate_gate_family_applicant_eligible true true true true false true false, candidate_gate_family_applicant_eligible true true true true false true true, candidate_gate_family_applicant_eligible true true true true true false false, candidate_gate_family_applicant_eligible true true true true true false true, candidate_gate_family_applicant_eligible true true true true true true false, candidate_gate_family_applicant_eligible true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1cc296e4e11e5d339968f495e93072dd81e52a172a3e8f7eb576f90d70a484a9

namespace Segment_6c5b5534dc12fef276c6d8d64313035dbacacc4f288773472248facc503ec7db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_qualifying_score_applies (arg_criterion_prescribed_in_subdivision arg_applicant_assessed_as_provided : Bool) : Bool :=
  (arg_criterion_prescribed_in_subdivision && arg_applicant_assessed_as_provided)
theorem candidate_visa_qualifying_score_applies_has_true_case : candidate_visa_qualifying_score_applies true true = true := by decide
theorem candidate_visa_qualifying_score_applies_has_false_case : candidate_visa_qualifying_score_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_qualifying_score_applies_truth_table :
    [candidate_visa_qualifying_score_applies false false, candidate_visa_qualifying_score_applies false true, candidate_visa_qualifying_score_applies true false, candidate_visa_qualifying_score_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c5b5534dc12fef276c6d8d64313035dbacacc4f288773472248facc503ec7db

namespace Segment_b0ec6e5c1bb481a0ee6e700d24595b9f95b12b3ff68d8e04f642ba210ae3a6b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_points_awarded_for_qualifications (arg_qualification_satisfied arg_points_awarded : Bool) : Bool :=
  (arg_qualification_satisfied && arg_points_awarded)
theorem candidate_points_awarded_for_qualifications_has_true_case : candidate_points_awarded_for_qualifications true true = true := by decide
theorem candidate_points_awarded_for_qualifications_has_false_case : candidate_points_awarded_for_qualifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_points_awarded_for_qualifications_truth_table :
    [candidate_points_awarded_for_qualifications false false, candidate_points_awarded_for_qualifications false true, candidate_points_awarded_for_qualifications true false, candidate_points_awarded_for_qualifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0ec6e5c1bb481a0ee6e700d24595b9f95b12b3ff68d8e04f642ba210ae3a6b0

namespace Segment_676d7d05d08b0949e2ccf30b377c7c31c0907e821ab9e20f41e13501b7a8a0c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualifying_score_received (arg_assessed_score arg_applicable_pass_mark : Bool) : Bool :=
  (arg_assessed_score && arg_applicable_pass_mark)
theorem candidate_qualifying_score_received_has_true_case : candidate_qualifying_score_received true true = true := by decide
theorem candidate_qualifying_score_received_has_false_case : candidate_qualifying_score_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualifying_score_received_truth_table :
    [candidate_qualifying_score_received false false, candidate_qualifying_score_received false true, candidate_qualifying_score_received true false, candidate_qualifying_score_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_676d7d05d08b0949e2ccf30b377c7c31c0907e821ab9e20f41e13501b7a8a0c3

namespace Segment_a47cc1e41047186c5eacf7c120460bfa65ce27b12bab37bf411bdeb7e4fc8526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_pool (arg_minister_puts_application_into_pool : Bool) : Bool :=
  arg_minister_puts_application_into_pool
theorem candidate_application_in_pool_has_true_case : candidate_application_in_pool true = true := by decide
theorem candidate_application_in_pool_has_false_case : candidate_application_in_pool false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_pool_truth_table :
    [candidate_application_in_pool false, candidate_application_in_pool true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a47cc1e41047186c5eacf7c120460bfa65ce27b12bab37bf411bdeb7e4fc8526

namespace Segment_18c1166886360a08655ffd9fdb53e92057b635548bd4cae429489c9df5cb072a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_pool_at_start (arg_application_in_pool_at_start : Bool) : Bool :=
  arg_application_in_pool_at_start
theorem candidate_application_in_pool_at_start_has_true_case : candidate_application_in_pool_at_start true = true := by decide
theorem candidate_application_in_pool_at_start_has_false_case : candidate_application_in_pool_at_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_pool_at_start_truth_table :
    [candidate_application_in_pool_at_start false, candidate_application_in_pool_at_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18c1166886360a08655ffd9fdb53e92057b635548bd4cae429489c9df5cb072a

namespace Segment_8051bc29e229af3cc874b55378c7b57142cfae4d113db78b4aef21d69e10da63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pool_mark_set (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_pool_mark_set_has_true_case : candidate_pool_mark_set true = true := by decide
theorem candidate_pool_mark_set_has_false_case : candidate_pool_mark_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pool_mark_set_truth_table :
    [candidate_pool_mark_set false, candidate_pool_mark_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8051bc29e229af3cc874b55378c7b57142cfae4d113db78b4aef21d69e10da63

namespace Segment_ee2f73266aa14af3ae9c16780ce02c303b10233ff8b279d790032a2a4f183c9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bogus_document_defined (arg_bogus_document_defined : Bool) : Bool :=
  arg_bogus_document_defined
theorem candidate_bogus_document_defined_has_true_case : candidate_bogus_document_defined true = true := by decide
theorem candidate_bogus_document_defined_has_false_case : candidate_bogus_document_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bogus_document_defined_truth_table :
    [candidate_bogus_document_defined false, candidate_bogus_document_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee2f73266aa14af3ae9c16780ce02c303b10233ff8b279d790032a2a4f183c9d

namespace Segment_756bf5832e8c0cfe718f914595f4bb9c26d83cc8d574f762b5cdc9c3b8b96171

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_rule_exhaustive (arg_subdivision_deals_with_matters : Bool) : Bool :=
  arg_subdivision_deals_with_matters
theorem candidate_hearing_rule_exhaustive_has_true_case : candidate_hearing_rule_exhaustive true = true := by decide
theorem candidate_hearing_rule_exhaustive_has_false_case : candidate_hearing_rule_exhaustive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_rule_exhaustive_truth_table :
    [candidate_hearing_rule_exhaustive false, candidate_hearing_rule_exhaustive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_756bf5832e8c0cfe718f914595f4bb9c26d83cc8d574f762b5cdc9c3b8b96171

namespace Segment_7d07c1e7077468bf6364f99f852b726811d64d656ccddd7e386ce6f5538bf63a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_filled (arg_application_form_filled : Bool) : Bool :=
  arg_application_form_filled
theorem candidate_application_form_filled_has_true_case : candidate_application_form_filled true = true := by decide
theorem candidate_application_form_filled_has_false_case : candidate_application_form_filled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_filled_truth_table :
    [candidate_application_form_filled false, candidate_application_form_filled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7d07c1e7077468bf6364f99f852b726811d64d656ccddd7e386ce6f5538bf63a

namespace Segment_13bdec06d1340535acc2974fe662945540b190ba862dbe29d1c3d9c48fa1a577

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_is_answer (arg_information_given : Bool) : Bool :=
  arg_information_given
theorem candidate_information_is_answer_has_true_case : candidate_information_is_answer true = true := by decide
theorem candidate_information_is_answer_has_false_case : candidate_information_is_answer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_is_answer_truth_table :
    [candidate_information_is_answer false, candidate_information_is_answer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13bdec06d1340535acc2974fe662945540b190ba862dbe29d1c3d9c48fa1a577

namespace Segment_519a4ca00fa67f914f0fe86157b6b266f35c64bd9048c7de78258d12e82b26a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_answer_is_incorrect (arg_answer_given : Bool) : Bool :=
  arg_answer_given
theorem candidate_answer_is_incorrect_has_true_case : candidate_answer_is_incorrect true = true := by decide
theorem candidate_answer_is_incorrect_has_false_case : candidate_answer_is_incorrect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_answer_is_incorrect_truth_table :
    [candidate_answer_is_incorrect false, candidate_answer_is_incorrect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_519a4ca00fa67f914f0fe86157b6b266f35c64bd9048c7de78258d12e82b26a8

namespace Segment_c092d7535d4ef18040f0c1f807a7e65b222007f490a51af7cac94b86fc41e7d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_form_complete (arg_questions_answered : Bool) : Bool :=
  arg_questions_answered
theorem candidate_application_form_complete_has_true_case : candidate_application_form_complete true = true := by decide
theorem candidate_application_form_complete_has_false_case : candidate_application_form_complete false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_form_complete_truth_table :
    [candidate_application_form_complete false, candidate_application_form_complete true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c092d7535d4ef18040f0c1f807a7e65b222007f490a51af7cac94b86fc41e7d9

namespace Segment_9720fc32b6d66374dcb8df989e1b076cd3163dc63f1d0708118ddd03b8571bd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_questions_answered (arg_questions_answered : Bool) : Bool :=
  arg_questions_answered
theorem candidate_all_questions_answered_has_true_case : candidate_all_questions_answered true = true := by decide
theorem candidate_all_questions_answered_has_false_case : candidate_all_questions_answered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_questions_answered_truth_table :
    [candidate_all_questions_answered false, candidate_all_questions_answered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9720fc32b6d66374dcb8df989e1b076cd3163dc63f1d0708118ddd03b8571bd8

namespace Segment_f498292a4af09a8f3861f658f079dd192b808d1fff529ff4b921133084f16c51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bogus_document_provided (arg_document_provided arg_document_bogus : Bool) : Bool :=
  (arg_document_provided && arg_document_bogus)
theorem candidate_bogus_document_provided_has_true_case : candidate_bogus_document_provided true true = true := by decide
theorem candidate_bogus_document_provided_has_false_case : candidate_bogus_document_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bogus_document_provided_truth_table :
    [candidate_bogus_document_provided false false, candidate_bogus_document_provided false true, candidate_bogus_document_provided true false, candidate_bogus_document_provided true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f498292a4af09a8f3861f658f079dd192b808d1fff529ff4b921133084f16c51

namespace Segment_7b0c30e6a36ea7371a52c5ef30f5b9861cdea4e668ff3195145e44ccb7e43e43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_officer (arg_answer_incorrect_new_circumstances arg_must_inform_officer_in_writing : Bool) : Bool :=
  (arg_answer_incorrect_new_circumstances && arg_must_inform_officer_in_writing)
theorem candidate_must_notify_officer_has_true_case : candidate_must_notify_officer true true = true := by decide
theorem candidate_must_notify_officer_has_false_case : candidate_must_notify_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_officer_truth_table :
    [candidate_must_notify_officer false false, candidate_must_notify_officer false true, candidate_must_notify_officer true false, candidate_must_notify_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b0c30e6a36ea7371a52c5ef30f5b9861cdea4e668ff3195145e44ccb7e43e43

namespace Segment_f94a2e45e5fb7fc0657712b6ff9f4a385a5d652c497eda0c10d2041b19ad276b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_officer (arg_answer_given_in_application_form arg_answer_given_in_passenger_card arg_information_given_under_section_104 arg_response_given_under_section_107 : Bool) : Bool :=
  (arg_answer_given_in_application_form && arg_answer_given_in_passenger_card && arg_information_given_under_section_104 && arg_response_given_under_section_107)
theorem candidate_must_notify_officer_has_true_case : candidate_must_notify_officer true true true true = true := by decide
theorem candidate_must_notify_officer_has_false_case : candidate_must_notify_officer false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_officer_truth_table :
    [candidate_must_notify_officer false false false false, candidate_must_notify_officer false false false true, candidate_must_notify_officer false false true false, candidate_must_notify_officer false false true true, candidate_must_notify_officer false true false false, candidate_must_notify_officer false true false true, candidate_must_notify_officer false true true false, candidate_must_notify_officer false true true true, candidate_must_notify_officer true false false false, candidate_must_notify_officer true false false true, candidate_must_notify_officer true false true false, candidate_must_notify_officer true false true true, candidate_must_notify_officer true true false false, candidate_must_notify_officer true true false true, candidate_must_notify_officer true true true false, candidate_must_notify_officer true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f94a2e45e5fb7fc0657712b6ff9f4a385a5d652c497eda0c10d2041b19ad276b

namespace Segment_aa04335bcfa4de8243efde74e04a87f552f869e0123543741b71050f16b4b239

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_remains (arg_notice_given arg_information_accessed : Bool) : Bool :=
  ((arg_notice_given && arg_information_accessed) || ((!arg_notice_given) && (!arg_information_accessed)))
theorem candidate_obligation_remains_has_true_case : candidate_obligation_remains false false = true := by decide
theorem candidate_obligation_remains_has_false_case : candidate_obligation_remains false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_remains_truth_table :
    [candidate_obligation_remains false false, candidate_obligation_remains false true, candidate_obligation_remains true false, candidate_obligation_remains true true] = [true, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa04335bcfa4de8243efde74e04a87f552f869e0123543741b71050f16b4b239

namespace Segment_67081b65023fd0886aaddd270475577d046f2ea0c3f5715e8e9fe7482a5422cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_without_incorrect_statement (arg_response_given arg_no_incorrect_statement : Bool) : Bool :=
  (arg_response_given && arg_no_incorrect_statement)
theorem candidate_response_without_incorrect_statement_has_true_case : candidate_response_without_incorrect_statement true true = true := by decide
theorem candidate_response_without_incorrect_statement_has_false_case : candidate_response_without_incorrect_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_without_incorrect_statement_truth_table :
    [candidate_response_without_incorrect_statement false false, candidate_response_without_incorrect_statement false true, candidate_response_without_incorrect_statement true false, candidate_response_without_incorrect_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67081b65023fd0886aaddd270475577d046f2ea0c3f5715e8e9fe7482a5422cb

namespace Segment_f6cff7048c0393f47a47255a029bdc2a9efb3557c4901676a12c39a3bd3bed08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_ground (arg_notice_given arg_non_compliance_previous_visa arg_non_compliance_time_any : Bool) : Bool :=
  (arg_notice_given && arg_non_compliance_previous_visa && arg_non_compliance_time_any)
theorem candidate_visa_cancellation_ground_has_true_case : candidate_visa_cancellation_ground true true true = true := by decide
theorem candidate_visa_cancellation_ground_has_false_case : candidate_visa_cancellation_ground false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_ground_truth_table :
    [candidate_visa_cancellation_ground false false false, candidate_visa_cancellation_ground false false true, candidate_visa_cancellation_ground false true false, candidate_visa_cancellation_ground false true true, candidate_visa_cancellation_ground true false false, candidate_visa_cancellation_ground true false true, candidate_visa_cancellation_ground true true false, candidate_visa_cancellation_ground true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6cff7048c0393f47a47255a029bdc2a9efb3557c4901676a12c39a3bd3bed08

namespace Segment_c7462d30282f54e0ca2cabbb9ba5a44ef88dfd1b90108f65fff90c1b50accb32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_compliance_decided (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_non_compliance_decided_has_true_case : candidate_non_compliance_decided true = true := by decide
theorem candidate_non_compliance_decided_has_false_case : candidate_non_compliance_decided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_compliance_decided_truth_table :
    [candidate_non_compliance_decided false, candidate_non_compliance_decided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7462d30282f54e0ca2cabbb9ba5a44ef88dfd1b90108f65fff90c1b50accb32

namespace Segment_fa8fa98cc5e531d7adedf12bf8ba258258f15765996e02b970971eebec2f0cc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_can_be_cancelled (arg_non_compliance_decided arg_response_considered arg_prescribed_circumstances_held : Bool) : Bool :=
  (arg_non_compliance_decided && arg_response_considered && arg_prescribed_circumstances_held)
theorem candidate_visa_can_be_cancelled_has_true_case : candidate_visa_can_be_cancelled true true true = true := by decide
theorem candidate_visa_can_be_cancelled_has_false_case : candidate_visa_can_be_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_can_be_cancelled_truth_table :
    [candidate_visa_can_be_cancelled false false false, candidate_visa_can_be_cancelled false false true, candidate_visa_can_be_cancelled false true false, candidate_visa_can_be_cancelled false true true, candidate_visa_can_be_cancelled true false false, candidate_visa_can_be_cancelled true false true, candidate_visa_can_be_cancelled true true false, candidate_visa_can_be_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa8fa98cc5e531d7adedf12bf8ba258258f15765996e02b970971eebec2f0cc6

namespace Segment_21a6e12b206590e2203c7d93a2c61bfdfab9857210567972ee0887b8a252c503

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancellation_provisions_apply (arg_source_of_knowledge_known arg_source_of_knowledge_unknown : Bool) : Bool :=
  (arg_source_of_knowledge_known && arg_source_of_knowledge_unknown)
theorem candidate_cancellation_provisions_apply_has_true_case : candidate_cancellation_provisions_apply true true = true := by decide
theorem candidate_cancellation_provisions_apply_has_false_case : candidate_cancellation_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancellation_provisions_apply_truth_table :
    [candidate_cancellation_provisions_apply false false, candidate_cancellation_provisions_apply false true, candidate_cancellation_provisions_apply true false, candidate_cancellation_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21a6e12b206590e2203c7d93a2c61bfdfab9857210567972ee0887b8a252c503

namespace Segment_615d86ad3e8cdc8153ac18c9e4d9a83bbc4a6deb3db7bfd080b0bf28c21940b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancellation_provisions_apply (arg_non_compliance_deliberate arg_non_compliance_inadvertent : Bool) : Bool :=
  (arg_non_compliance_deliberate && arg_non_compliance_inadvertent)
theorem candidate_cancellation_provisions_apply_has_true_case : candidate_cancellation_provisions_apply true true = true := by decide
theorem candidate_cancellation_provisions_apply_has_false_case : candidate_cancellation_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancellation_provisions_apply_truth_table :
    [candidate_cancellation_provisions_apply false false, candidate_cancellation_provisions_apply false true, candidate_cancellation_provisions_apply true false, candidate_cancellation_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_615d86ad3e8cdc8153ac18c9e4d9a83bbc4a6deb3db7bfd080b0bf28c21940b3

namespace Segment_23998353b14bd41f24a285065ad084931ccf1b4382e6172c6d067f9ad4c57b15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given : Bool) : Bool :=
  (arg_notice_given || arg_notice_given)
theorem candidate_notice_given_has_true_case : candidate_notice_given true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false, candidate_notice_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23998353b14bd41f24a285065ad084931ccf1b4382e6172c6d067f9ad4c57b15

namespace Segment_d60beb36a68f7edd60f8396d892a70fcf0487545977de7505173c2a4f1b1cdf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cannot_be_cancelled (arg_complied_with_sections_101_to_105 arg_holder_was_immigration_cleared arg_matter_was_fully_disclosed : Bool) : Bool :=
  (arg_complied_with_sections_101_to_105 && arg_holder_was_immigration_cleared && arg_matter_was_fully_disclosed)
theorem candidate_visa_cannot_be_cancelled_has_true_case : candidate_visa_cannot_be_cancelled true true true = true := by decide
theorem candidate_visa_cannot_be_cancelled_has_false_case : candidate_visa_cannot_be_cancelled false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cannot_be_cancelled_truth_table :
    [candidate_visa_cannot_be_cancelled false false false, candidate_visa_cannot_be_cancelled false false true, candidate_visa_cannot_be_cancelled false true false, candidate_visa_cannot_be_cancelled false true true, candidate_visa_cannot_be_cancelled true false false, candidate_visa_cannot_be_cancelled true false true, candidate_visa_cannot_be_cancelled true true false, candidate_visa_cannot_be_cancelled true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d60beb36a68f7edd60f8396d892a70fcf0487545977de7505173c2a4f1b1cdf5

namespace Segment_d0739a8661f36998823a0cdc694f2178a3dbf149bbf125eecdd661cc52a019bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_never_cancelled (arg_court_sets_aside_decision arg_visa_cancellation_decision_set_aside : Bool) : Bool :=
  (arg_court_sets_aside_decision && arg_visa_cancellation_decision_set_aside)
theorem candidate_visa_never_cancelled_has_true_case : candidate_visa_never_cancelled true true = true := by decide
theorem candidate_visa_never_cancelled_has_false_case : candidate_visa_never_cancelled false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_never_cancelled_truth_table :
    [candidate_visa_never_cancelled false false, candidate_visa_never_cancelled false true, candidate_visa_never_cancelled true false, candidate_visa_never_cancelled true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d0739a8661f36998823a0cdc694f2178a3dbf149bbf125eecdd661cc52a019bd

namespace Segment_8f2d7c7779f171b98c867c1aad5a96c8292296a8fd5748f53f9a132fd529906f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_granted_without_application_after_date (arg_visa_granted arg_application_not_made_after_date : Bool) : Bool :=
  (arg_visa_granted && arg_application_not_made_after_date)
theorem candidate_visa_granted_without_application_after_date_has_true_case : candidate_visa_granted_without_application_after_date true true = true := by decide
theorem candidate_visa_granted_without_application_after_date_has_false_case : candidate_visa_granted_without_application_after_date false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_granted_without_application_after_date_truth_table :
    [candidate_visa_granted_without_application_after_date false false, candidate_visa_granted_without_application_after_date false true, candidate_visa_granted_without_application_after_date true false, candidate_visa_granted_without_application_after_date true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f2d7c7779f171b98c867c1aad5a96c8292296a8fd5748f53f9a132fd529906f

namespace Segment_56b8ab7f959976225a26b43951ae148ccc0676039c98b91178fbb56e7dc55087

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_can_be_cancelled_before_entry (arg_non_citizen_enters_australia arg_visa_can_be_cancelled_before_entry : Bool) : Bool :=
  ((!arg_non_citizen_enters_australia) && arg_visa_can_be_cancelled_before_entry)
theorem candidate_visa_can_be_cancelled_before_entry_has_true_case : candidate_visa_can_be_cancelled_before_entry false true = true := by decide
theorem candidate_visa_can_be_cancelled_before_entry_has_false_case : candidate_visa_can_be_cancelled_before_entry false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_can_be_cancelled_before_entry_truth_table :
    [candidate_visa_can_be_cancelled_before_entry false false, candidate_visa_can_be_cancelled_before_entry false true, candidate_visa_can_be_cancelled_before_entry true false, candidate_visa_can_be_cancelled_before_entry true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_56b8ab7f959976225a26b43951ae148ccc0676039c98b91178fbb56e7dc55087

namespace Segment_f8c8849bb196155fca598f24c64ef436d48d96083a2b5086b0197b55ae3b53b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hearing_rule_exhaustive (arg_section_494a_to_494d_relevant : Bool) : Bool :=
  arg_section_494a_to_494d_relevant
theorem candidate_hearing_rule_exhaustive_has_true_case : candidate_hearing_rule_exhaustive true = true := by decide
theorem candidate_hearing_rule_exhaustive_has_false_case : candidate_hearing_rule_exhaustive false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hearing_rule_exhaustive_truth_table :
    [candidate_hearing_rule_exhaustive false, candidate_hearing_rule_exhaustive true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f8c8849bb196155fca598f24c64ef436d48d96083a2b5086b0197b55ae3b53b8

namespace Segment_991515ece5d65846e45e55fc9d99fc37624eadce7b2644a5d4f1235a7166d8d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_minister_considering_cancellation arg_holder_in_or_outside_australia arg_notification_given_in_writing arg_grounds_for_cancellation_identified arg_particulars_of_grounds_provided arg_non_disclosable_information_excluded arg_holder_invited_to_respond arg_specified_time_for_response : Bool) : Bool :=
  (arg_minister_considering_cancellation && arg_holder_in_or_outside_australia && arg_notification_given_in_writing && arg_grounds_for_cancellation_identified && arg_particulars_of_grounds_provided && arg_non_disclosable_information_excluded && arg_holder_invited_to_respond && arg_specified_time_for_response)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false false false, candidate_notice_given false false false false false false false true, candidate_notice_given false false false false false false true false, candidate_notice_given false false false false false false true true, candidate_notice_given false false false false false true false false, candidate_notice_given false false false false false true false true, candidate_notice_given false false false false false true true false, candidate_notice_given false false false false false true true true, candidate_notice_given false false false false true false false false, candidate_notice_given false false false false true false false true, candidate_notice_given false false false false true false true false, candidate_notice_given false false false false true false true true, candidate_notice_given false false false false true true false false, candidate_notice_given false false false false true true false true, candidate_notice_given false false false false true true true false, candidate_notice_given false false false false true true true true, candidate_notice_given false false false true false false false false, candidate_notice_given false false false true false false false true, candidate_notice_given false false false true false false true false, candidate_notice_given false false false true false false true true, candidate_notice_given false false false true false true false false, candidate_notice_given false false false true false true false true, candidate_notice_given false false false true false true true false, candidate_notice_given false false false true false true true true, candidate_notice_given false false false true true false false false, candidate_notice_given false false false true true false false true, candidate_notice_given false false false true true false true false, candidate_notice_given false false false true true false true true, candidate_notice_given false false false true true true false false, candidate_notice_given false false false true true true false true, candidate_notice_given false false false true true true true false, candidate_notice_given false false false true true true true true, candidate_notice_given false false true false false false false false, candidate_notice_given false false true false false false false true, candidate_notice_given false false true false false false true false, candidate_notice_given false false true false false false true true, candidate_notice_given false false true false false true false false, candidate_notice_given false false true false false true false true, candidate_notice_given false false true false false true true false, candidate_notice_given false false true false false true true true, candidate_notice_given false false true false true false false false, candidate_notice_given false false true false true false false true, candidate_notice_given false false true false true false true false, candidate_notice_given false false true false true false true true, candidate_notice_given false false true false true true false false, candidate_notice_given false false true false true true false true, candidate_notice_given false false true false true true true false, candidate_notice_given false false true false true true true true, candidate_notice_given false false true true false false false false, candidate_notice_given false false true true false false false true, candidate_notice_given false false true true false false true false, candidate_notice_given false false true true false false true true, candidate_notice_given false false true true false true false false, candidate_notice_given false false true true false true false true, candidate_notice_given false false true true false true true false, candidate_notice_given false false true true false true true true, candidate_notice_given false false true true true false false false, candidate_notice_given false false true true true false false true, candidate_notice_given false false true true true false true false, candidate_notice_given false false true true true false true true, candidate_notice_given false false true true true true false false, candidate_notice_given false false true true true true false true, candidate_notice_given false false true true true true true false, candidate_notice_given false false true true true true true true, candidate_notice_given false true false false false false false false, candidate_notice_given false true false false false false false true, candidate_notice_given false true false false false false true false, candidate_notice_given false true false false false false true true, candidate_notice_given false true false false false true false false, candidate_notice_given false true false false false true false true, candidate_notice_given false true false false false true true false, candidate_notice_given false true false false false true true true, candidate_notice_given false true false false true false false false, candidate_notice_given false true false false true false false true, candidate_notice_given false true false false true false true false, candidate_notice_given false true false false true false true true, candidate_notice_given false true false false true true false false, candidate_notice_given false true false false true true false true, candidate_notice_given false true false false true true true false, candidate_notice_given false true false false true true true true, candidate_notice_given false true false true false false false false, candidate_notice_given false true false true false false false true, candidate_notice_given false true false true false false true false, candidate_notice_given false true false true false false true true, candidate_notice_given false true false true false true false false, candidate_notice_given false true false true false true false true, candidate_notice_given false true false true false true true false, candidate_notice_given false true false true false true true true, candidate_notice_given false true false true true false false false, candidate_notice_given false true false true true false false true, candidate_notice_given false true false true true false true false, candidate_notice_given false true false true true false true true, candidate_notice_given false true false true true true false false, candidate_notice_given false true false true true true false true, candidate_notice_given false true false true true true true false, candidate_notice_given false true false true true true true true, candidate_notice_given false true true false false false false false, candidate_notice_given false true true false false false false true, candidate_notice_given false true true false false false true false, candidate_notice_given false true true false false false true true, candidate_notice_given false true true false false true false false, candidate_notice_given false true true false false true false true, candidate_notice_given false true true false false true true false, candidate_notice_given false true true false false true true true, candidate_notice_given false true true false true false false false, candidate_notice_given false true true false true false false true, candidate_notice_given false true true false true false true false, candidate_notice_given false true true false true false true true, candidate_notice_given false true true false true true false false, candidate_notice_given false true true false true true false true, candidate_notice_given false true true false true true true false, candidate_notice_given false true true false true true true true, candidate_notice_given false true true true false false false false, candidate_notice_given false true true true false false false true, candidate_notice_given false true true true false false true false, candidate_notice_given false true true true false false true true, candidate_notice_given false true true true false true false false, candidate_notice_given false true true true false true false true, candidate_notice_given false true true true false true true false, candidate_notice_given false true true true false true true true, candidate_notice_given false true true true true false false false, candidate_notice_given false true true true true false false true, candidate_notice_given false true true true true false true false, candidate_notice_given false true true true true false true true, candidate_notice_given false true true true true true false false, candidate_notice_given false true true true true true false true, candidate_notice_given false true true true true true true false, candidate_notice_given false true true true true true true true, candidate_notice_given true false false false false false false false, candidate_notice_given true false false false false false false true, candidate_notice_given true false false false false false true false, candidate_notice_given true false false false false false true true, candidate_notice_given true false false false false true false false, candidate_notice_given true false false false false true false true, candidate_notice_given true false false false false true true false, candidate_notice_given true false false false false true true true, candidate_notice_given true false false false true false false false, candidate_notice_given true false false false true false false true, candidate_notice_given true false false false true false true false, candidate_notice_given true false false false true false true true, candidate_notice_given true false false false true true false false, candidate_notice_given true false false false true true false true, candidate_notice_given true false false false true true true false, candidate_notice_given true false false false true true true true, candidate_notice_given true false false true false false false false, candidate_notice_given true false false true false false false true, candidate_notice_given true false false true false false true false, candidate_notice_given true false false true false false true true, candidate_notice_given true false false true false true false false, candidate_notice_given true false false true false true false true, candidate_notice_given true false false true false true true false, candidate_notice_given true false false true false true true true, candidate_notice_given true false false true true false false false, candidate_notice_given true false false true true false false true, candidate_notice_given true false false true true false true false, candidate_notice_given true false false true true false true true, candidate_notice_given true false false true true true false false, candidate_notice_given true false false true true true false true, candidate_notice_given true false false true true true true false, candidate_notice_given true false false true true true true true, candidate_notice_given true false true false false false false false, candidate_notice_given true false true false false false false true, candidate_notice_given true false true false false false true false, candidate_notice_given true false true false false false true true, candidate_notice_given true false true false false true false false, candidate_notice_given true false true false false true false true, candidate_notice_given true false true false false true true false, candidate_notice_given true false true false false true true true, candidate_notice_given true false true false true false false false, candidate_notice_given true false true false true false false true, candidate_notice_given true false true false true false true false, candidate_notice_given true false true false true false true true, candidate_notice_given true false true false true true false false, candidate_notice_given true false true false true true false true, candidate_notice_given true false true false true true true false, candidate_notice_given true false true false true true true true, candidate_notice_given true false true true false false false false, candidate_notice_given true false true true false false false true, candidate_notice_given true false true true false false true false, candidate_notice_given true false true true false false true true, candidate_notice_given true false true true false true false false, candidate_notice_given true false true true false true false true, candidate_notice_given true false true true false true true false, candidate_notice_given true false true true false true true true, candidate_notice_given true false true true true false false false, candidate_notice_given true false true true true false false true, candidate_notice_given true false true true true false true false, candidate_notice_given true false true true true false true true, candidate_notice_given true false true true true true false false, candidate_notice_given true false true true true true false true, candidate_notice_given true false true true true true true false, candidate_notice_given true false true true true true true true, candidate_notice_given true true false false false false false false, candidate_notice_given true true false false false false false true, candidate_notice_given true true false false false false true false, candidate_notice_given true true false false false false true true, candidate_notice_given true true false false false true false false, candidate_notice_given true true false false false true false true, candidate_notice_given true true false false false true true false, candidate_notice_given true true false false false true true true, candidate_notice_given true true false false true false false false, candidate_notice_given true true false false true false false true, candidate_notice_given true true false false true false true false, candidate_notice_given true true false false true false true true, candidate_notice_given true true false false true true false false, candidate_notice_given true true false false true true false true, candidate_notice_given true true false false true true true false, candidate_notice_given true true false false true true true true, candidate_notice_given true true false true false false false false, candidate_notice_given true true false true false false false true, candidate_notice_given true true false true false false true false, candidate_notice_given true true false true false false true true, candidate_notice_given true true false true false true false false, candidate_notice_given true true false true false true false true, candidate_notice_given true true false true false true true false, candidate_notice_given true true false true false true true true, candidate_notice_given true true false true true false false false, candidate_notice_given true true false true true false false true, candidate_notice_given true true false true true false true false, candidate_notice_given true true false true true false true true, candidate_notice_given true true false true true true false false, candidate_notice_given true true false true true true false true, candidate_notice_given true true false true true true true false, candidate_notice_given true true false true true true true true, candidate_notice_given true true true false false false false false, candidate_notice_given true true true false false false false true, candidate_notice_given true true true false false false true false, candidate_notice_given true true true false false false true true, candidate_notice_given true true true false false true false false, candidate_notice_given true true true false false true false true, candidate_notice_given true true true false false true true false, candidate_notice_given true true true false false true true true, candidate_notice_given true true true false true false false false, candidate_notice_given true true true false true false false true, candidate_notice_given true true true false true false true false, candidate_notice_given true true true false true false true true, candidate_notice_given true true true false true true false false, candidate_notice_given true true true false true true false true, candidate_notice_given true true true false true true true false, candidate_notice_given true true true false true true true true, candidate_notice_given true true true true false false false false, candidate_notice_given true true true true false false false true, candidate_notice_given true true true true false false true false, candidate_notice_given true true true true false false true true, candidate_notice_given true true true true false true false false, candidate_notice_given true true true true false true false true, candidate_notice_given true true true true false true true false, candidate_notice_given true true true true false true true true, candidate_notice_given true true true true true false false false, candidate_notice_given true true true true true false false true, candidate_notice_given true true true true true false true false, candidate_notice_given true true true true true false true true, candidate_notice_given true true true true true true false false, candidate_notice_given true true true true true true false true, candidate_notice_given true true true true true true true false, candidate_notice_given true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_991515ece5d65846e45e55fc9d99fc37624eadce7b2644a5d4f1235a7166d8d0

namespace Segment_a89a4f3dd9e9f6c81d40751f5e7f7a6116f698c68fc48c64337d218c326a8d5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_to_minister (arg_information_received_by_minister : Bool) : Bool :=
  arg_information_received_by_minister
theorem candidate_information_given_to_minister_has_true_case : candidate_information_given_to_minister true = true := by decide
theorem candidate_information_given_to_minister_has_false_case : candidate_information_given_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_to_minister_truth_table :
    [candidate_information_given_to_minister false, candidate_information_given_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a89a4f3dd9e9f6c81d40751f5e7f7a6116f698c68fc48c64337d218c326a8d5a

namespace Segment_445c8a0a9a465fd0f0c4b86a179c7a95973d16b8cf39675a9b54aa0a663dd9fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_response_must_be_given_in_writing (arg_invitation_under_119_1_b_or_120_2_c arg_response_may_be_given_in_writing : Bool) : Bool :=
  (arg_invitation_under_119_1_b_or_120_2_c && arg_response_may_be_given_in_writing)
theorem candidate_response_must_be_given_in_writing_has_true_case : candidate_response_must_be_given_in_writing true true = true := by decide
theorem candidate_response_must_be_given_in_writing_has_false_case : candidate_response_must_be_given_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_response_must_be_given_in_writing_truth_table :
    [candidate_response_must_be_given_in_writing false false, candidate_response_must_be_given_in_writing false true, candidate_response_must_be_given_in_writing true false, candidate_response_must_be_given_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_445c8a0a9a465fd0f0c4b86a179c7a95973d16b8cf39675a9b54aa0a663dd9fd

namespace Segment_23113a10eaebbeffd07903085e1145967293e801a72334813542108a9cdff7e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_limits (arg_regulations_prescribe_limits : Bool) : Bool :=
  arg_regulations_prescribe_limits
theorem candidate_regulations_prescribe_limits_has_true_case : candidate_regulations_prescribe_limits true = true := by decide
theorem candidate_regulations_prescribe_limits_has_false_case : candidate_regulations_prescribe_limits false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_limits_truth_table :
    [candidate_regulations_prescribe_limits false, candidate_regulations_prescribe_limits true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23113a10eaebbeffd07903085e1145967293e801a72334813542108a9cdff7e4

namespace Segment_d7f69b6e1ba04c8bac16d489f33ec1eded1eaf3d296ad54f789c7e3ba2ad701c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_decision (arg_visa_holder_does_not_respond arg_time_for_giving_has_passed arg_visa_holder_tells_minister_no_response_wanted : Bool) : Bool :=
  ((arg_visa_holder_does_not_respond && arg_time_for_giving_has_passed) || arg_visa_holder_tells_minister_no_response_wanted)
theorem candidate_minister_may_make_decision_has_true_case : candidate_minister_may_make_decision false false true = true := by decide
theorem candidate_minister_may_make_decision_has_false_case : candidate_minister_may_make_decision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_decision_truth_table :
    [candidate_minister_may_make_decision false false false, candidate_minister_may_make_decision false false true, candidate_minister_may_make_decision false true false, candidate_minister_may_make_decision false true true, candidate_minister_may_make_decision true false false, candidate_minister_may_make_decision true false true, candidate_minister_may_make_decision true true false, candidate_minister_may_make_decision true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d7f69b6e1ba04c8bac16d489f33ec1eded1eaf3d296ad54f789c7e3ba2ad701c

namespace Segment_a4ce1acb87e7b61b73c70fb94d6b6b269fcf03df1515e436beef35df6e860413

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_can_cancel_after_notice (arg_notice_given arg_response_received arg_response_declined arg_time_passed : Bool) : Bool :=
  (arg_notice_given && arg_response_received && arg_response_declined && arg_time_passed)
theorem candidate_gate_can_cancel_after_notice_has_true_case : candidate_gate_can_cancel_after_notice true true true true = true := by decide
theorem candidate_gate_can_cancel_after_notice_has_false_case : candidate_gate_can_cancel_after_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_can_cancel_after_notice_truth_table :
    [candidate_gate_can_cancel_after_notice false false false false, candidate_gate_can_cancel_after_notice false false false true, candidate_gate_can_cancel_after_notice false false true false, candidate_gate_can_cancel_after_notice false false true true, candidate_gate_can_cancel_after_notice false true false false, candidate_gate_can_cancel_after_notice false true false true, candidate_gate_can_cancel_after_notice false true true false, candidate_gate_can_cancel_after_notice false true true true, candidate_gate_can_cancel_after_notice true false false false, candidate_gate_can_cancel_after_notice true false false true, candidate_gate_can_cancel_after_notice true false true false, candidate_gate_can_cancel_after_notice true false true true, candidate_gate_can_cancel_after_notice true true false false, candidate_gate_can_cancel_after_notice true true false true, candidate_gate_can_cancel_after_notice true true true false, candidate_gate_can_cancel_after_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ce1acb87e7b61b73c70fb94d6b6b269fcf03df1515e436beef35df6e860413

namespace Segment_6e764526c55f3701238f97fa8ac3eb04766a6993487c60a1dfd597f953c3a0e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_given (arg_invitation_given : Bool) : Bool :=
  arg_invitation_given
theorem candidate_invitation_given_has_true_case : candidate_invitation_given true = true := by decide
theorem candidate_invitation_given_has_false_case : candidate_invitation_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_given_truth_table :
    [candidate_invitation_given false, candidate_invitation_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e764526c55f3701238f97fa8ac3eb04766a6993487c60a1dfd597f953c3a0e4

namespace Segment_befe49ea8fec305bede52d6d0d623be54030a3e45adc541b007a147738459bf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_invitation_given_and_not_released_before_4_hours (arg_invitation_given arg_not_released_before_4_hours : Bool) : Bool :=
  (arg_invitation_given && arg_not_released_before_4_hours)
theorem candidate_invitation_given_and_not_released_before_4_hours_has_true_case : candidate_invitation_given_and_not_released_before_4_hours true true = true := by decide
theorem candidate_invitation_given_and_not_released_before_4_hours_has_false_case : candidate_invitation_given_and_not_released_before_4_hours false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_invitation_given_and_not_released_before_4_hours_truth_table :
    [candidate_invitation_given_and_not_released_before_4_hours false false, candidate_invitation_given_and_not_released_before_4_hours false true, candidate_invitation_given_and_not_released_before_4_hours true false, candidate_invitation_given_and_not_released_before_4_hours true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_befe49ea8fec305bede52d6d0d623be54030a3e45adc541b007a147738459bf8

namespace Segment_ac34e678243eadf13d27ead28e0da794f29244616d1d3d102b90a399e8030781

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_must_be_given_in_prescribed_way (arg_notification_must_be_given_in_prescribed_way : Bool) : Bool :=
  arg_notification_must_be_given_in_prescribed_way
theorem candidate_notification_must_be_given_in_prescribed_way_has_true_case : candidate_notification_must_be_given_in_prescribed_way true = true := by decide
theorem candidate_notification_must_be_given_in_prescribed_way_has_false_case : candidate_notification_must_be_given_in_prescribed_way false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_must_be_given_in_prescribed_way_truth_table :
    [candidate_notification_must_be_given_in_prescribed_way false, candidate_notification_must_be_given_in_prescribed_way true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac34e678243eadf13d27ead28e0da794f29244616d1d3d102b90a399e8030781

namespace Segment_56296991e65bbc8d734b92a3e9cd57e3947d5aa8dd430484dad1300d1cc5463a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exhaustive_statement (arg_subdivision_deals_with_matters : Bool) : Bool :=
  arg_subdivision_deals_with_matters
theorem candidate_exhaustive_statement_has_true_case : candidate_exhaustive_statement true = true := by decide
theorem candidate_exhaustive_statement_has_false_case : candidate_exhaustive_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exhaustive_statement_truth_table :
    [candidate_exhaustive_statement false, candidate_exhaustive_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56296991e65bbc8d734b92a3e9cd57e3947d5aa8dd430484dad1300d1cc5463a

namespace Segment_0217ac635ddb1396174e67626e1a04c046c5e7f7f7ed478ef0b00a2c346f0088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_visa_without_notice (arg_ground_for_cancellation arg_appropriate_to_cancel arg_non_citizen_outside_australia : Bool) : Bool :=
  (arg_ground_for_cancellation && arg_appropriate_to_cancel && arg_non_citizen_outside_australia)
theorem candidate_cancel_visa_without_notice_has_true_case : candidate_cancel_visa_without_notice true true true = true := by decide
theorem candidate_cancel_visa_without_notice_has_false_case : candidate_cancel_visa_without_notice false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_visa_without_notice_truth_table :
    [candidate_cancel_visa_without_notice false false false, candidate_cancel_visa_without_notice false false true, candidate_cancel_visa_without_notice false true false, candidate_cancel_visa_without_notice false true true, candidate_cancel_visa_without_notice true false false, candidate_cancel_visa_without_notice true false true, candidate_cancel_visa_without_notice true true false, candidate_cancel_visa_without_notice true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0217ac635ddb1396174e67626e1a04c046c5e7f7f7ed478ef0b00a2c346f0088

namespace Segment_d5cc5fc59a5fa002ca71389ee069ed63583e3dbb8eaafbe685af2dfbfd5a5020

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_ground_stated arg_particulars_given arg_invitation_to_show arg_revocation_condition_stated arg_revocation_might_condition_stated arg_notice_given_way : Bool) : Bool :=
  (arg_ground_stated && arg_particulars_given && arg_invitation_to_show && arg_revocation_condition_stated && arg_revocation_might_condition_stated && arg_notice_given_way)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false, candidate_notice_given false false false false false true, candidate_notice_given false false false false true false, candidate_notice_given false false false false true true, candidate_notice_given false false false true false false, candidate_notice_given false false false true false true, candidate_notice_given false false false true true false, candidate_notice_given false false false true true true, candidate_notice_given false false true false false false, candidate_notice_given false false true false false true, candidate_notice_given false false true false true false, candidate_notice_given false false true false true true, candidate_notice_given false false true true false false, candidate_notice_given false false true true false true, candidate_notice_given false false true true true false, candidate_notice_given false false true true true true, candidate_notice_given false true false false false false, candidate_notice_given false true false false false true, candidate_notice_given false true false false true false, candidate_notice_given false true false false true true, candidate_notice_given false true false true false false, candidate_notice_given false true false true false true, candidate_notice_given false true false true true false, candidate_notice_given false true false true true true, candidate_notice_given false true true false false false, candidate_notice_given false true true false false true, candidate_notice_given false true true false true false, candidate_notice_given false true true false true true, candidate_notice_given false true true true false false, candidate_notice_given false true true true false true, candidate_notice_given false true true true true false, candidate_notice_given false true true true true true, candidate_notice_given true false false false false false, candidate_notice_given true false false false false true, candidate_notice_given true false false false true false, candidate_notice_given true false false false true true, candidate_notice_given true false false true false false, candidate_notice_given true false false true false true, candidate_notice_given true false false true true false, candidate_notice_given true false false true true true, candidate_notice_given true false true false false false, candidate_notice_given true false true false false true, candidate_notice_given true false true false true false, candidate_notice_given true false true false true true, candidate_notice_given true false true true false false, candidate_notice_given true false true true false true, candidate_notice_given true false true true true false, candidate_notice_given true false true true true true, candidate_notice_given true true false false false false, candidate_notice_given true true false false false true, candidate_notice_given true true false false true false, candidate_notice_given true true false false true true, candidate_notice_given true true false true false false, candidate_notice_given true true false true false true, candidate_notice_given true true false true true false, candidate_notice_given true true false true true true, candidate_notice_given true true true false false false, candidate_notice_given true true true false false true, candidate_notice_given true true true false true false, candidate_notice_given true true true false true true, candidate_notice_given true true true true false false, candidate_notice_given true true true true false true, candidate_notice_given true true true true true false, candidate_notice_given true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5cc5fc59a5fa002ca71389ee069ed63583e3dbb8eaafbe685af2dfbfd5a5020

namespace Segment_b313b3f5d9d9a9391aefaca894880dad9b91ec718901b856466e2739f8a354a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_prescribe_period (arg_regulations_prescribe_period : Bool) : Bool :=
  arg_regulations_prescribe_period
theorem candidate_regulations_prescribe_period_has_true_case : candidate_regulations_prescribe_period true = true := by decide
theorem candidate_regulations_prescribe_period_has_false_case : candidate_regulations_prescribe_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_prescribe_period_truth_table :
    [candidate_regulations_prescribe_period false, candidate_regulations_prescribe_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b313b3f5d9d9a9391aefaca894880dad9b91ec718901b856466e2739f8a354a6

namespace Segment_a6f7369fa0ff28af252436155e90645d1794630648f6d0ada293515a94c4bcec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_cancellation (arg_not_satisfied_ground_cancellation arg_another_reason_revocation : Bool) : Bool :=
  (arg_not_satisfied_ground_cancellation && arg_another_reason_revocation)
theorem candidate_revoke_cancellation_has_true_case : candidate_revoke_cancellation true true = true := by decide
theorem candidate_revoke_cancellation_has_false_case : candidate_revoke_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_cancellation_truth_table :
    [candidate_revoke_cancellation false false, candidate_revoke_cancellation false true, candidate_revoke_cancellation true false, candidate_revoke_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6f7369fa0ff28af252436155e90645d1794630648f6d0ada293515a94c4bcec

namespace Segment_8a75ba93c7ca76b1cb55a758b7e771be40ed358c07732c613cb790052ff4f18f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_must_be_given (arg_notification_given arg_way_prescribed : Bool) : Bool :=
  (arg_notification_given && arg_way_prescribed)
theorem candidate_notification_must_be_given_has_true_case : candidate_notification_must_be_given true true = true := by decide
theorem candidate_notification_must_be_given_has_false_case : candidate_notification_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_must_be_given_truth_table :
    [candidate_notification_must_be_given false false, candidate_notification_must_be_given false true, candidate_notification_must_be_given true false, candidate_notification_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a75ba93c7ca76b1cb55a758b7e771be40ed358c07732c613cb790052ff4f18f

namespace Segment_f4492788118503c47e36fb351c33ec20718665a54958997dc99d4037b1730035

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_revoked (arg_visa_cancellation_revoked : Bool) : Bool :=
  arg_visa_cancellation_revoked
theorem candidate_visa_cancellation_revoked_has_true_case : candidate_visa_cancellation_revoked true = true := by decide
theorem candidate_visa_cancellation_revoked_has_false_case : candidate_visa_cancellation_revoked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_revoked_truth_table :
    [candidate_visa_cancellation_revoked false, candidate_visa_cancellation_revoked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4492788118503c47e36fb351c33ec20718665a54958997dc99d4037b1730035

namespace Segment_5a9ef1fa7b426e2092cdc04122fb664fc0edbeb3db9ea2f9c527b87b178cd16e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_can_be_cancelled_by_minister (arg_notice_given arg_ground_exists arg_visa_holder_does_not_satisfy_minister arg_public_interest arg_minister_satisfied_ground_exists arg_minister_satisfied_public_interest : Bool) : Bool :=
  ((arg_notice_given && arg_ground_exists && arg_visa_holder_does_not_satisfy_minister && arg_public_interest) || (arg_minister_satisfied_ground_exists && arg_minister_satisfied_public_interest))
theorem candidate_visa_can_be_cancelled_by_minister_has_true_case : candidate_visa_can_be_cancelled_by_minister false false false false true true = true := by decide
theorem candidate_visa_can_be_cancelled_by_minister_has_false_case : candidate_visa_can_be_cancelled_by_minister false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_can_be_cancelled_by_minister_truth_table :
    [candidate_visa_can_be_cancelled_by_minister false false false false false false, candidate_visa_can_be_cancelled_by_minister false false false false false true, candidate_visa_can_be_cancelled_by_minister false false false false true false, candidate_visa_can_be_cancelled_by_minister false false false false true true, candidate_visa_can_be_cancelled_by_minister false false false true false false, candidate_visa_can_be_cancelled_by_minister false false false true false true, candidate_visa_can_be_cancelled_by_minister false false false true true false, candidate_visa_can_be_cancelled_by_minister false false false true true true, candidate_visa_can_be_cancelled_by_minister false false true false false false, candidate_visa_can_be_cancelled_by_minister false false true false false true, candidate_visa_can_be_cancelled_by_minister false false true false true false, candidate_visa_can_be_cancelled_by_minister false false true false true true, candidate_visa_can_be_cancelled_by_minister false false true true false false, candidate_visa_can_be_cancelled_by_minister false false true true false true, candidate_visa_can_be_cancelled_by_minister false false true true true false, candidate_visa_can_be_cancelled_by_minister false false true true true true, candidate_visa_can_be_cancelled_by_minister false true false false false false, candidate_visa_can_be_cancelled_by_minister false true false false false true, candidate_visa_can_be_cancelled_by_minister false true false false true false, candidate_visa_can_be_cancelled_by_minister false true false false true true, candidate_visa_can_be_cancelled_by_minister false true false true false false, candidate_visa_can_be_cancelled_by_minister false true false true false true, candidate_visa_can_be_cancelled_by_minister false true false true true false, candidate_visa_can_be_cancelled_by_minister false true false true true true, candidate_visa_can_be_cancelled_by_minister false true true false false false, candidate_visa_can_be_cancelled_by_minister false true true false false true, candidate_visa_can_be_cancelled_by_minister false true true false true false, candidate_visa_can_be_cancelled_by_minister false true true false true true, candidate_visa_can_be_cancelled_by_minister false true true true false false, candidate_visa_can_be_cancelled_by_minister false true true true false true, candidate_visa_can_be_cancelled_by_minister false true true true true false, candidate_visa_can_be_cancelled_by_minister false true true true true true, candidate_visa_can_be_cancelled_by_minister true false false false false false, candidate_visa_can_be_cancelled_by_minister true false false false false true, candidate_visa_can_be_cancelled_by_minister true false false false true false, candidate_visa_can_be_cancelled_by_minister true false false false true true, candidate_visa_can_be_cancelled_by_minister true false false true false false, candidate_visa_can_be_cancelled_by_minister true false false true false true, candidate_visa_can_be_cancelled_by_minister true false false true true false, candidate_visa_can_be_cancelled_by_minister true false false true true true, candidate_visa_can_be_cancelled_by_minister true false true false false false, candidate_visa_can_be_cancelled_by_minister true false true false false true, candidate_visa_can_be_cancelled_by_minister true false true false true false, candidate_visa_can_be_cancelled_by_minister true false true false true true, candidate_visa_can_be_cancelled_by_minister true false true true false false, candidate_visa_can_be_cancelled_by_minister true false true true false true, candidate_visa_can_be_cancelled_by_minister true false true true true false, candidate_visa_can_be_cancelled_by_minister true false true true true true, candidate_visa_can_be_cancelled_by_minister true true false false false false, candidate_visa_can_be_cancelled_by_minister true true false false false true, candidate_visa_can_be_cancelled_by_minister true true false false true false, candidate_visa_can_be_cancelled_by_minister true true false false true true, candidate_visa_can_be_cancelled_by_minister true true false true false false, candidate_visa_can_be_cancelled_by_minister true true false true false true, candidate_visa_can_be_cancelled_by_minister true true false true true false, candidate_visa_can_be_cancelled_by_minister true true false true true true, candidate_visa_can_be_cancelled_by_minister true true true false false false, candidate_visa_can_be_cancelled_by_minister true true true false false true, candidate_visa_can_be_cancelled_by_minister true true true false true false, candidate_visa_can_be_cancelled_by_minister true true true false true true, candidate_visa_can_be_cancelled_by_minister true true true true false false, candidate_visa_can_be_cancelled_by_minister true true true true false true, candidate_visa_can_be_cancelled_by_minister true true true true true false, candidate_visa_can_be_cancelled_by_minister true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a9ef1fa7b426e2092cdc04122fb664fc0edbeb3db9ea2f9c527b87b178cd16e

namespace Segment_80b343e5aecc05ea153fcadc2af38bba61496d2f3c9028f88d7020fd9fdaea1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_compliance_exists (arg_non_compliance_instance arg_visa_cancellation_ground : Bool) : Bool :=
  (arg_non_compliance_instance && arg_visa_cancellation_ground)
theorem candidate_non_compliance_exists_has_true_case : candidate_non_compliance_exists true true = true := by decide
theorem candidate_non_compliance_exists_has_false_case : candidate_non_compliance_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_compliance_exists_truth_table :
    [candidate_non_compliance_exists false false, candidate_non_compliance_exists false true, candidate_non_compliance_exists true false, candidate_non_compliance_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80b343e5aecc05ea153fcadc2af38bba61496d2f3c9028f88d7020fd9fdaea1f

namespace Segment_9480820a8a140fffc61bb2890058390621ac1d65deafe192e55b35b3582adf0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_can_be_cancelled_by_minister (arg_notification_given_under_119 arg_art_decided_ground_does_not_exist arg_art_decided_not_to_cancel arg_minister_considers_ground_exists arg_visa_holder_does_not_satisfy_minister arg_public_interest_to_cancel arg_minister_satisfied_ground_exists arg_public_interest_to_cancel_2 : Bool) : Bool :=
  ((arg_notification_given_under_119 && arg_art_decided_ground_does_not_exist && arg_art_decided_not_to_cancel) || (arg_minister_considers_ground_exists && arg_visa_holder_does_not_satisfy_minister && arg_public_interest_to_cancel) || (arg_minister_satisfied_ground_exists && arg_public_interest_to_cancel_2))
theorem candidate_visa_can_be_cancelled_by_minister_has_true_case : candidate_visa_can_be_cancelled_by_minister false false false false false false true true = true := by decide
theorem candidate_visa_can_be_cancelled_by_minister_has_false_case : candidate_visa_can_be_cancelled_by_minister false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_can_be_cancelled_by_minister_truth_table :
    [candidate_visa_can_be_cancelled_by_minister false false false false false false false false, candidate_visa_can_be_cancelled_by_minister false false false false false false false true, candidate_visa_can_be_cancelled_by_minister false false false false false false true false, candidate_visa_can_be_cancelled_by_minister false false false false false false true true, candidate_visa_can_be_cancelled_by_minister false false false false false true false false, candidate_visa_can_be_cancelled_by_minister false false false false false true false true, candidate_visa_can_be_cancelled_by_minister false false false false false true true false, candidate_visa_can_be_cancelled_by_minister false false false false false true true true, candidate_visa_can_be_cancelled_by_minister false false false false true false false false, candidate_visa_can_be_cancelled_by_minister false false false false true false false true, candidate_visa_can_be_cancelled_by_minister false false false false true false true false, candidate_visa_can_be_cancelled_by_minister false false false false true false true true, candidate_visa_can_be_cancelled_by_minister false false false false true true false false, candidate_visa_can_be_cancelled_by_minister false false false false true true false true, candidate_visa_can_be_cancelled_by_minister false false false false true true true false, candidate_visa_can_be_cancelled_by_minister false false false false true true true true, candidate_visa_can_be_cancelled_by_minister false false false true false false false false, candidate_visa_can_be_cancelled_by_minister false false false true false false false true, candidate_visa_can_be_cancelled_by_minister false false false true false false true false, candidate_visa_can_be_cancelled_by_minister false false false true false false true true, candidate_visa_can_be_cancelled_by_minister false false false true false true false false, candidate_visa_can_be_cancelled_by_minister false false false true false true false true, candidate_visa_can_be_cancelled_by_minister false false false true false true true false, candidate_visa_can_be_cancelled_by_minister false false false true false true true true, candidate_visa_can_be_cancelled_by_minister false false false true true false false false, candidate_visa_can_be_cancelled_by_minister false false false true true false false true, candidate_visa_can_be_cancelled_by_minister false false false true true false true false, candidate_visa_can_be_cancelled_by_minister false false false true true false true true, candidate_visa_can_be_cancelled_by_minister false false false true true true false false, candidate_visa_can_be_cancelled_by_minister false false false true true true false true, candidate_visa_can_be_cancelled_by_minister false false false true true true true false, candidate_visa_can_be_cancelled_by_minister false false false true true true true true, candidate_visa_can_be_cancelled_by_minister false false true false false false false false, candidate_visa_can_be_cancelled_by_minister false false true false false false false true, candidate_visa_can_be_cancelled_by_minister false false true false false false true false, candidate_visa_can_be_cancelled_by_minister false false true false false false true true, candidate_visa_can_be_cancelled_by_minister false false true false false true false false, candidate_visa_can_be_cancelled_by_minister false false true false false true false true, candidate_visa_can_be_cancelled_by_minister false false true false false true true false, candidate_visa_can_be_cancelled_by_minister false false true false false true true true, candidate_visa_can_be_cancelled_by_minister false false true false true false false false, candidate_visa_can_be_cancelled_by_minister false false true false true false false true, candidate_visa_can_be_cancelled_by_minister false false true false true false true false, candidate_visa_can_be_cancelled_by_minister false false true false true false true true, candidate_visa_can_be_cancelled_by_minister false false true false true true false false, candidate_visa_can_be_cancelled_by_minister false false true false true true false true, candidate_visa_can_be_cancelled_by_minister false false true false true true true false, candidate_visa_can_be_cancelled_by_minister false false true false true true true true, candidate_visa_can_be_cancelled_by_minister false false true true false false false false, candidate_visa_can_be_cancelled_by_minister false false true true false false false true, candidate_visa_can_be_cancelled_by_minister false false true true false false true false, candidate_visa_can_be_cancelled_by_minister false false true true false false true true, candidate_visa_can_be_cancelled_by_minister false false true true false true false false, candidate_visa_can_be_cancelled_by_minister false false true true false true false true, candidate_visa_can_be_cancelled_by_minister false false true true false true true false, candidate_visa_can_be_cancelled_by_minister false false true true false true true true, candidate_visa_can_be_cancelled_by_minister false false true true true false false false, candidate_visa_can_be_cancelled_by_minister false false true true true false false true, candidate_visa_can_be_cancelled_by_minister false false true true true false true false, candidate_visa_can_be_cancelled_by_minister false false true true true false true true, candidate_visa_can_be_cancelled_by_minister false false true true true true false false, candidate_visa_can_be_cancelled_by_minister false false true true true true false true, candidate_visa_can_be_cancelled_by_minister false false true true true true true false, candidate_visa_can_be_cancelled_by_minister false false true true true true true true, candidate_visa_can_be_cancelled_by_minister false true false false false false false false, candidate_visa_can_be_cancelled_by_minister false true false false false false false true, candidate_visa_can_be_cancelled_by_minister false true false false false false true false, candidate_visa_can_be_cancelled_by_minister false true false false false false true true, candidate_visa_can_be_cancelled_by_minister false true false false false true false false, candidate_visa_can_be_cancelled_by_minister false true false false false true false true, candidate_visa_can_be_cancelled_by_minister false true false false false true true false, candidate_visa_can_be_cancelled_by_minister false true false false false true true true, candidate_visa_can_be_cancelled_by_minister false true false false true false false false, candidate_visa_can_be_cancelled_by_minister false true false false true false false true, candidate_visa_can_be_cancelled_by_minister false true false false true false true false, candidate_visa_can_be_cancelled_by_minister false true false false true false true true, candidate_visa_can_be_cancelled_by_minister false true false false true true false false, candidate_visa_can_be_cancelled_by_minister false true false false true true false true, candidate_visa_can_be_cancelled_by_minister false true false false true true true false, candidate_visa_can_be_cancelled_by_minister false true false false true true true true, candidate_visa_can_be_cancelled_by_minister false true false true false false false false, candidate_visa_can_be_cancelled_by_minister false true false true false false false true, candidate_visa_can_be_cancelled_by_minister false true false true false false true false, candidate_visa_can_be_cancelled_by_minister false true false true false false true true, candidate_visa_can_be_cancelled_by_minister false true false true false true false false, candidate_visa_can_be_cancelled_by_minister false true false true false true false true, candidate_visa_can_be_cancelled_by_minister false true false true false true true false, candidate_visa_can_be_cancelled_by_minister false true false true false true true true, candidate_visa_can_be_cancelled_by_minister false true false true true false false false, candidate_visa_can_be_cancelled_by_minister false true false true true false false true, candidate_visa_can_be_cancelled_by_minister false true false true true false true false, candidate_visa_can_be_cancelled_by_minister false true false true true false true true, candidate_visa_can_be_cancelled_by_minister false true false true true true false false, candidate_visa_can_be_cancelled_by_minister false true false true true true false true, candidate_visa_can_be_cancelled_by_minister false true false true true true true false, candidate_visa_can_be_cancelled_by_minister false true false true true true true true, candidate_visa_can_be_cancelled_by_minister false true true false false false false false, candidate_visa_can_be_cancelled_by_minister false true true false false false false true, candidate_visa_can_be_cancelled_by_minister false true true false false false true false, candidate_visa_can_be_cancelled_by_minister false true true false false false true true, candidate_visa_can_be_cancelled_by_minister false true true false false true false false, candidate_visa_can_be_cancelled_by_minister false true true false false true false true, candidate_visa_can_be_cancelled_by_minister false true true false false true true false, candidate_visa_can_be_cancelled_by_minister false true true false false true true true, candidate_visa_can_be_cancelled_by_minister false true true false true false false false, candidate_visa_can_be_cancelled_by_minister false true true false true false false true, candidate_visa_can_be_cancelled_by_minister false true true false true false true false, candidate_visa_can_be_cancelled_by_minister false true true false true false true true, candidate_visa_can_be_cancelled_by_minister false true true false true true false false, candidate_visa_can_be_cancelled_by_minister false true true false true true false true, candidate_visa_can_be_cancelled_by_minister false true true false true true true false, candidate_visa_can_be_cancelled_by_minister false true true false true true true true, candidate_visa_can_be_cancelled_by_minister false true true true false false false false, candidate_visa_can_be_cancelled_by_minister false true true true false false false true, candidate_visa_can_be_cancelled_by_minister false true true true false false true false, candidate_visa_can_be_cancelled_by_minister false true true true false false true true, candidate_visa_can_be_cancelled_by_minister false true true true false true false false, candidate_visa_can_be_cancelled_by_minister false true true true false true false true, candidate_visa_can_be_cancelled_by_minister false true true true false true true false, candidate_visa_can_be_cancelled_by_minister false true true true false true true true, candidate_visa_can_be_cancelled_by_minister false true true true true false false false, candidate_visa_can_be_cancelled_by_minister false true true true true false false true, candidate_visa_can_be_cancelled_by_minister false true true true true false true false, candidate_visa_can_be_cancelled_by_minister false true true true true false true true, candidate_visa_can_be_cancelled_by_minister false true true true true true false false, candidate_visa_can_be_cancelled_by_minister false true true true true true false true, candidate_visa_can_be_cancelled_by_minister false true true true true true true false, candidate_visa_can_be_cancelled_by_minister false true true true true true true true, candidate_visa_can_be_cancelled_by_minister true false false false false false false false, candidate_visa_can_be_cancelled_by_minister true false false false false false false true, candidate_visa_can_be_cancelled_by_minister true false false false false false true false, candidate_visa_can_be_cancelled_by_minister true false false false false false true true, candidate_visa_can_be_cancelled_by_minister true false false false false true false false, candidate_visa_can_be_cancelled_by_minister true false false false false true false true, candidate_visa_can_be_cancelled_by_minister true false false false false true true false, candidate_visa_can_be_cancelled_by_minister true false false false false true true true, candidate_visa_can_be_cancelled_by_minister true false false false true false false false, candidate_visa_can_be_cancelled_by_minister true false false false true false false true, candidate_visa_can_be_cancelled_by_minister true false false false true false true false, candidate_visa_can_be_cancelled_by_minister true false false false true false true true, candidate_visa_can_be_cancelled_by_minister true false false false true true false false, candidate_visa_can_be_cancelled_by_minister true false false false true true false true, candidate_visa_can_be_cancelled_by_minister true false false false true true true false, candidate_visa_can_be_cancelled_by_minister true false false false true true true true, candidate_visa_can_be_cancelled_by_minister true false false true false false false false, candidate_visa_can_be_cancelled_by_minister true false false true false false false true, candidate_visa_can_be_cancelled_by_minister true false false true false false true false, candidate_visa_can_be_cancelled_by_minister true false false true false false true true, candidate_visa_can_be_cancelled_by_minister true false false true false true false false, candidate_visa_can_be_cancelled_by_minister true false false true false true false true, candidate_visa_can_be_cancelled_by_minister true false false true false true true false, candidate_visa_can_be_cancelled_by_minister true false false true false true true true, candidate_visa_can_be_cancelled_by_minister true false false true true false false false, candidate_visa_can_be_cancelled_by_minister true false false true true false false true, candidate_visa_can_be_cancelled_by_minister true false false true true false true false, candidate_visa_can_be_cancelled_by_minister true false false true true false true true, candidate_visa_can_be_cancelled_by_minister true false false true true true false false, candidate_visa_can_be_cancelled_by_minister true false false true true true false true, candidate_visa_can_be_cancelled_by_minister true false false true true true true false, candidate_visa_can_be_cancelled_by_minister true false false true true true true true, candidate_visa_can_be_cancelled_by_minister true false true false false false false false, candidate_visa_can_be_cancelled_by_minister true false true false false false false true, candidate_visa_can_be_cancelled_by_minister true false true false false false true false, candidate_visa_can_be_cancelled_by_minister true false true false false false true true, candidate_visa_can_be_cancelled_by_minister true false true false false true false false, candidate_visa_can_be_cancelled_by_minister true false true false false true false true, candidate_visa_can_be_cancelled_by_minister true false true false false true true false, candidate_visa_can_be_cancelled_by_minister true false true false false true true true, candidate_visa_can_be_cancelled_by_minister true false true false true false false false, candidate_visa_can_be_cancelled_by_minister true false true false true false false true, candidate_visa_can_be_cancelled_by_minister true false true false true false true false, candidate_visa_can_be_cancelled_by_minister true false true false true false true true, candidate_visa_can_be_cancelled_by_minister true false true false true true false false, candidate_visa_can_be_cancelled_by_minister true false true false true true false true, candidate_visa_can_be_cancelled_by_minister true false true false true true true false, candidate_visa_can_be_cancelled_by_minister true false true false true true true true, candidate_visa_can_be_cancelled_by_minister true false true true false false false false, candidate_visa_can_be_cancelled_by_minister true false true true false false false true, candidate_visa_can_be_cancelled_by_minister true false true true false false true false, candidate_visa_can_be_cancelled_by_minister true false true true false false true true, candidate_visa_can_be_cancelled_by_minister true false true true false true false false, candidate_visa_can_be_cancelled_by_minister true false true true false true false true, candidate_visa_can_be_cancelled_by_minister true false true true false true true false, candidate_visa_can_be_cancelled_by_minister true false true true false true true true, candidate_visa_can_be_cancelled_by_minister true false true true true false false false, candidate_visa_can_be_cancelled_by_minister true false true true true false false true, candidate_visa_can_be_cancelled_by_minister true false true true true false true false, candidate_visa_can_be_cancelled_by_minister true false true true true false true true, candidate_visa_can_be_cancelled_by_minister true false true true true true false false, candidate_visa_can_be_cancelled_by_minister true false true true true true false true, candidate_visa_can_be_cancelled_by_minister true false true true true true true false, candidate_visa_can_be_cancelled_by_minister true false true true true true true true, candidate_visa_can_be_cancelled_by_minister true true false false false false false false, candidate_visa_can_be_cancelled_by_minister true true false false false false false true, candidate_visa_can_be_cancelled_by_minister true true false false false false true false, candidate_visa_can_be_cancelled_by_minister true true false false false false true true, candidate_visa_can_be_cancelled_by_minister true true false false false true false false, candidate_visa_can_be_cancelled_by_minister true true false false false true false true, candidate_visa_can_be_cancelled_by_minister true true false false false true true false, candidate_visa_can_be_cancelled_by_minister true true false false false true true true, candidate_visa_can_be_cancelled_by_minister true true false false true false false false, candidate_visa_can_be_cancelled_by_minister true true false false true false false true, candidate_visa_can_be_cancelled_by_minister true true false false true false true false, candidate_visa_can_be_cancelled_by_minister true true false false true false true true, candidate_visa_can_be_cancelled_by_minister true true false false true true false false, candidate_visa_can_be_cancelled_by_minister true true false false true true false true, candidate_visa_can_be_cancelled_by_minister true true false false true true true false, candidate_visa_can_be_cancelled_by_minister true true false false true true true true, candidate_visa_can_be_cancelled_by_minister true true false true false false false false, candidate_visa_can_be_cancelled_by_minister true true false true false false false true, candidate_visa_can_be_cancelled_by_minister true true false true false false true false, candidate_visa_can_be_cancelled_by_minister true true false true false false true true, candidate_visa_can_be_cancelled_by_minister true true false true false true false false, candidate_visa_can_be_cancelled_by_minister true true false true false true false true, candidate_visa_can_be_cancelled_by_minister true true false true false true true false, candidate_visa_can_be_cancelled_by_minister true true false true false true true true, candidate_visa_can_be_cancelled_by_minister true true false true true false false false, candidate_visa_can_be_cancelled_by_minister true true false true true false false true, candidate_visa_can_be_cancelled_by_minister true true false true true false true false, candidate_visa_can_be_cancelled_by_minister true true false true true false true true, candidate_visa_can_be_cancelled_by_minister true true false true true true false false, candidate_visa_can_be_cancelled_by_minister true true false true true true false true, candidate_visa_can_be_cancelled_by_minister true true false true true true true false, candidate_visa_can_be_cancelled_by_minister true true false true true true true true, candidate_visa_can_be_cancelled_by_minister true true true false false false false false, candidate_visa_can_be_cancelled_by_minister true true true false false false false true, candidate_visa_can_be_cancelled_by_minister true true true false false false true false, candidate_visa_can_be_cancelled_by_minister true true true false false false true true, candidate_visa_can_be_cancelled_by_minister true true true false false true false false, candidate_visa_can_be_cancelled_by_minister true true true false false true false true, candidate_visa_can_be_cancelled_by_minister true true true false false true true false, candidate_visa_can_be_cancelled_by_minister true true true false false true true true, candidate_visa_can_be_cancelled_by_minister true true true false true false false false, candidate_visa_can_be_cancelled_by_minister true true true false true false false true, candidate_visa_can_be_cancelled_by_minister true true true false true false true false, candidate_visa_can_be_cancelled_by_minister true true true false true false true true, candidate_visa_can_be_cancelled_by_minister true true true false true true false false, candidate_visa_can_be_cancelled_by_minister true true true false true true false true, candidate_visa_can_be_cancelled_by_minister true true true false true true true false, candidate_visa_can_be_cancelled_by_minister true true true false true true true true, candidate_visa_can_be_cancelled_by_minister true true true true false false false false, candidate_visa_can_be_cancelled_by_minister true true true true false false false true, candidate_visa_can_be_cancelled_by_minister true true true true false false true false, candidate_visa_can_be_cancelled_by_minister true true true true false false true true, candidate_visa_can_be_cancelled_by_minister true true true true false true false false, candidate_visa_can_be_cancelled_by_minister true true true true false true false true, candidate_visa_can_be_cancelled_by_minister true true true true false true true false, candidate_visa_can_be_cancelled_by_minister true true true true false true true true, candidate_visa_can_be_cancelled_by_minister true true true true true false false false, candidate_visa_can_be_cancelled_by_minister true true true true true false false true, candidate_visa_can_be_cancelled_by_minister true true true true true false true false, candidate_visa_can_be_cancelled_by_minister true true true true true false true true, candidate_visa_can_be_cancelled_by_minister true true true true true true false false, candidate_visa_can_be_cancelled_by_minister true true true true true true false true, candidate_visa_can_be_cancelled_by_minister true true true true true true true false, candidate_visa_can_be_cancelled_by_minister true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9480820a8a140fffc61bb2890058390621ac1d65deafe192e55b35b3582adf0a

namespace Segment_5331c2572427dc1d003dc2f46db7a47b56d061eb9c3ea96c78303ab8ca690739

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_submitted_within_period_and_manner (arg_information_submitted_within_period arg_information_submitted_in_manner : Bool) : Bool :=
  (arg_information_submitted_within_period && arg_information_submitted_in_manner)
theorem candidate_information_submitted_within_period_and_manner_has_true_case : candidate_information_submitted_within_period_and_manner true true = true := by decide
theorem candidate_information_submitted_within_period_and_manner_has_false_case : candidate_information_submitted_within_period_and_manner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_submitted_within_period_and_manner_truth_table :
    [candidate_information_submitted_within_period_and_manner false false, candidate_information_submitted_within_period_and_manner false true, candidate_information_submitted_within_period_and_manner true false, candidate_information_submitted_within_period_and_manner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5331c2572427dc1d003dc2f46db7a47b56d061eb9c3ea96c78303ab8ca690739

namespace Segment_571a57497beb10803cdfd1821fe8ad708e9671399936d1ff45799c5bfc5a4cea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_made arg_notice_sets_out_decision arg_notice_specifies_provision arg_notice_sets_out_reasons : Bool) : Bool :=
  (arg_decision_made && arg_notice_sets_out_decision && arg_notice_specifies_provision && arg_notice_sets_out_reasons)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_571a57497beb10803cdfd1821fe8ad708e9671399936d1ff45799c5bfc5a4cea

namespace Segment_cde373ca8a692905a0e776d2784d10a57ff3aed4200cff5aa2fa84c5f985a0bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_revoke_original_decision (arg_person_makes_representations arg_person_satisfies_minister_grounds_do_not_exist : Bool) : Bool :=
  (arg_person_makes_representations && arg_person_satisfies_minister_grounds_do_not_exist)
theorem candidate_minister_may_revoke_original_decision_has_true_case : candidate_minister_may_revoke_original_decision true true = true := by decide
theorem candidate_minister_may_revoke_original_decision_has_false_case : candidate_minister_may_revoke_original_decision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_revoke_original_decision_truth_table :
    [candidate_minister_may_revoke_original_decision false false, candidate_minister_may_revoke_original_decision false true, candidate_minister_may_revoke_original_decision true false, candidate_minister_may_revoke_original_decision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cde373ca8a692905a0e776d2784d10a57ff3aed4200cff5aa2fa84c5f985a0bd

namespace Segment_9412766e080e3e2ead4f76ffbde248d01a1a520a9c2ef49ca24144e492cd1183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_natural_justice_applies (arg_natural_justice_applies : Bool) : Bool :=
  (!arg_natural_justice_applies)
theorem candidate_natural_justice_applies_has_true_case : candidate_natural_justice_applies false = true := by decide
theorem candidate_natural_justice_applies_has_false_case : candidate_natural_justice_applies true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_natural_justice_applies_truth_table :
    [candidate_natural_justice_applies false, candidate_natural_justice_applies true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_9412766e080e3e2ead4f76ffbde248d01a1a520a9c2ef49ca24144e492cd1183

namespace Segment_16d71556f5e8d996b21b905f7e3c9ec251e69a7418250f956221e80eeaeac80f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cancel_visa_on_security_grounds (arg_assessment_made_by_asio arg_assessment_contains_advice arg_assessment_contains_recommendation arg_person_is_outside_australia : Bool) : Bool :=
  (arg_assessment_made_by_asio && arg_assessment_contains_advice && arg_assessment_contains_recommendation && arg_person_is_outside_australia)
theorem candidate_cancel_visa_on_security_grounds_has_true_case : candidate_cancel_visa_on_security_grounds true true true true = true := by decide
theorem candidate_cancel_visa_on_security_grounds_has_false_case : candidate_cancel_visa_on_security_grounds false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cancel_visa_on_security_grounds_truth_table :
    [candidate_cancel_visa_on_security_grounds false false false false, candidate_cancel_visa_on_security_grounds false false false true, candidate_cancel_visa_on_security_grounds false false true false, candidate_cancel_visa_on_security_grounds false false true true, candidate_cancel_visa_on_security_grounds false true false false, candidate_cancel_visa_on_security_grounds false true false true, candidate_cancel_visa_on_security_grounds false true true false, candidate_cancel_visa_on_security_grounds false true true true, candidate_cancel_visa_on_security_grounds true false false false, candidate_cancel_visa_on_security_grounds true false false true, candidate_cancel_visa_on_security_grounds true false true false, candidate_cancel_visa_on_security_grounds true false true true, candidate_cancel_visa_on_security_grounds true true false false, candidate_cancel_visa_on_security_grounds true true false true, candidate_cancel_visa_on_security_grounds true true true false, candidate_cancel_visa_on_security_grounds true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16d71556f5e8d996b21b905f7e3c9ec251e69a7418250f956221e80eeaeac80f

namespace Segment_48400c488750f911b55e3ac183c30f52ab9c55104a3578ff692097cfd78b0c6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revoke_cancellation (arg_assessment_made_before_period_end arg_assessment_contains_recommendation_to_revoke : Bool) : Bool :=
  (arg_assessment_made_before_period_end && arg_assessment_contains_recommendation_to_revoke)
theorem candidate_revoke_cancellation_has_true_case : candidate_revoke_cancellation true true = true := by decide
theorem candidate_revoke_cancellation_has_false_case : candidate_revoke_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revoke_cancellation_truth_table :
    [candidate_revoke_cancellation false false, candidate_revoke_cancellation false true, candidate_revoke_cancellation true false, candidate_revoke_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48400c488750f911b55e3ac183c30f52ab9c55104a3578ff692097cfd78b0c6b

namespace Segment_81a4fd6afb1dc913530e00af836df9e648416d82e4b5789827044bf984133cad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_revoked (arg_cancellation_revoked : Bool) : Bool :=
  arg_cancellation_revoked
theorem candidate_visa_cancellation_revoked_has_true_case : candidate_visa_cancellation_revoked true = true := by decide
theorem candidate_visa_cancellation_revoked_has_false_case : candidate_visa_cancellation_revoked false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_revoked_truth_table :
    [candidate_visa_cancellation_revoked false, candidate_visa_cancellation_revoked true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81a4fd6afb1dc913530e00af836df9e648416d82e4b5789827044bf984133cad

namespace Segment_09a6fabdccd8a7653502e0bab515a6e5d4f66e05c3b4a6e81c2e6c084bc83e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_be_given (arg_minister_decides_to_cancel_under_134b arg_minister_decides_not_to_revoke_under_134c3 arg_asio_advises_no_longer_essential arg_notice_given_as_soon_as_reasonably_practicable : Bool) : Bool :=
  ((arg_minister_decides_to_cancel_under_134b && arg_minister_decides_not_to_revoke_under_134c3) || (arg_asio_advises_no_longer_essential && arg_notice_given_as_soon_as_reasonably_practicable))
theorem candidate_notice_must_be_given_has_true_case : candidate_notice_must_be_given false false true true = true := by decide
theorem candidate_notice_must_be_given_has_false_case : candidate_notice_must_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_be_given_truth_table :
    [candidate_notice_must_be_given false false false false, candidate_notice_must_be_given false false false true, candidate_notice_must_be_given false false true false, candidate_notice_must_be_given false false true true, candidate_notice_must_be_given false true false false, candidate_notice_must_be_given false true false true, candidate_notice_must_be_given false true true false, candidate_notice_must_be_given false true true true, candidate_notice_must_be_given true false false false, candidate_notice_must_be_given true false false true, candidate_notice_must_be_given true false true false, candidate_notice_must_be_given true false true true, candidate_notice_must_be_given true true false false, candidate_notice_must_be_given true true false true, candidate_notice_must_be_given true true true false, candidate_notice_must_be_given true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09a6fabdccd8a7653502e0bab515a6e5d4f66e05c3b4a6e81c2e6c084bc83e4c

namespace Segment_607e7aee128cd0c0155c189a90e009c4a1639d62c6bab255bf1ffe340cacd2db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_134f_applies (arg_visa_cancelled_134b arg_minister_decides_not_revoke arg_notice_given_134e : Bool) : Bool :=
  (arg_visa_cancelled_134b && arg_minister_decides_not_revoke && arg_notice_given_134e)
theorem candidate_gate_134f_applies_has_true_case : candidate_gate_134f_applies true true true = true := by decide
theorem candidate_gate_134f_applies_has_false_case : candidate_gate_134f_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_134f_applies_truth_table :
    [candidate_gate_134f_applies false false false, candidate_gate_134f_applies false false true, candidate_gate_134f_applies false true false, candidate_gate_134f_applies false true true, candidate_gate_134f_applies true false false, candidate_gate_134f_applies true false true, candidate_gate_134f_applies true true false, candidate_gate_134f_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_607e7aee128cd0c0155c189a90e009c4a1639d62c6bab255bf1ffe340cacd2db

namespace Segment_3409b66b8872dfa9c233d04441d892403e1cd616595f61809ff98bec9f6d7ce0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_134_1_c (arg_intend_to_continue_hold_ownership arg_intend_to_continue_utilise_skills : Bool) : Bool :=
  ((!arg_intend_to_continue_hold_ownership) && (!arg_intend_to_continue_utilise_skills))
theorem candidate_gate_134_1_c_has_true_case : candidate_gate_134_1_c false false = true := by decide
theorem candidate_gate_134_1_c_has_false_case : candidate_gate_134_1_c false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_134_1_c_truth_table :
    [candidate_gate_134_1_c false false, candidate_gate_134_1_c false true, candidate_gate_134_1_c true false, candidate_gate_134_1_c true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_3409b66b8872dfa9c233d04441d892403e1cd616595f61809ff98bec9f6d7ce0

namespace Segment_a68f25039fd071726183707bfc78defbb112ea7637f9f70d6c99e7ac58257869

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

end Segment_a68f25039fd071726183707bfc78defbb112ea7637f9f70d6c99e7ac58257869

namespace Segment_a0d17146a41fb1c3b58e9ea92ac868643088d5d4677a96d7e0ba9d247fe4c90f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_application_made arg_art_has_jurisdiction arg_decision_under_subsection_134_1_3a_or_4 : Bool) : Bool :=
  (arg_application_made && arg_art_has_jurisdiction && arg_decision_under_subsection_134_1_3a_or_4)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false false, candidate_application_may_be_made false false true, candidate_application_may_be_made false true false, candidate_application_may_be_made false true true, candidate_application_may_be_made true false false, candidate_application_may_be_made true false true, candidate_application_may_be_made true true false, candidate_application_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0d17146a41fb1c3b58e9ea92ac868643088d5d4677a96d7e0ba9d247fe4c90f

namespace Segment_044230c05c479483501d01538576dd53e15903992a62db2069ef0912660b4a4a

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

end Segment_044230c05c479483501d01538576dd53e15903992a62db2069ef0912660b4a4a

namespace Segment_1b47b9358198ce001636fb1e14f717a24bcefe3cf26f5debcb60199f17678098

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_triggers (arg_notice_sent arg_compliance_with_notice arg_attendance_at_office : Bool) : Bool :=
  ((arg_notice_sent && (!arg_compliance_with_notice)) || (arg_notice_sent && arg_attendance_at_office))
theorem candidate_visa_cancellation_triggers_has_true_case : candidate_visa_cancellation_triggers true false false = true := by decide
theorem candidate_visa_cancellation_triggers_has_false_case : candidate_visa_cancellation_triggers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_triggers_truth_table :
    [candidate_visa_cancellation_triggers false false false, candidate_visa_cancellation_triggers false false true, candidate_visa_cancellation_triggers false true false, candidate_visa_cancellation_triggers false true true, candidate_visa_cancellation_triggers true false false, candidate_visa_cancellation_triggers true false true, candidate_visa_cancellation_triggers true true false, candidate_visa_cancellation_triggers true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b47b9358198ce001636fb1e14f717a24bcefe3cf26f5debcb60199f17678098

namespace Segment_3e57c9ad810139b8bf4548c2496b3c8f5b6afea9d6b506a1bcd175a3f8d9135b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_revocation (arg_visa_cancelled_under_137j arg_in_migration_zone arg_detained_under_189 arg_not_prev_applied arg_outside_migration_zone : Bool) : Bool :=
  ((arg_visa_cancelled_under_137j && arg_not_prev_applied && arg_outside_migration_zone) || (arg_visa_cancelled_under_137j && arg_not_prev_applied && arg_in_migration_zone && arg_detained_under_189))
theorem candidate_can_apply_for_revocation_has_true_case : candidate_can_apply_for_revocation true false false true true = true := by decide
theorem candidate_can_apply_for_revocation_has_false_case : candidate_can_apply_for_revocation false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_revocation_truth_table :
    [candidate_can_apply_for_revocation false false false false false, candidate_can_apply_for_revocation false false false false true, candidate_can_apply_for_revocation false false false true false, candidate_can_apply_for_revocation false false false true true, candidate_can_apply_for_revocation false false true false false, candidate_can_apply_for_revocation false false true false true, candidate_can_apply_for_revocation false false true true false, candidate_can_apply_for_revocation false false true true true, candidate_can_apply_for_revocation false true false false false, candidate_can_apply_for_revocation false true false false true, candidate_can_apply_for_revocation false true false true false, candidate_can_apply_for_revocation false true false true true, candidate_can_apply_for_revocation false true true false false, candidate_can_apply_for_revocation false true true false true, candidate_can_apply_for_revocation false true true true false, candidate_can_apply_for_revocation false true true true true, candidate_can_apply_for_revocation true false false false false, candidate_can_apply_for_revocation true false false false true, candidate_can_apply_for_revocation true false false true false, candidate_can_apply_for_revocation true false false true true, candidate_can_apply_for_revocation true false true false false, candidate_can_apply_for_revocation true false true false true, candidate_can_apply_for_revocation true false true true false, candidate_can_apply_for_revocation true false true true true, candidate_can_apply_for_revocation true true false false false, candidate_can_apply_for_revocation true true false false true, candidate_can_apply_for_revocation true true false true false, candidate_can_apply_for_revocation true true false true true, candidate_can_apply_for_revocation true true true false false, candidate_can_apply_for_revocation true true true false true, candidate_can_apply_for_revocation true true true true false, candidate_can_apply_for_revocation true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_3e57c9ad810139b8bf4548c2496b3c8f5b6afea9d6b506a1bcd175a3f8d9135b

namespace Segment_86586cfb4dcdc0e0a7dc406a437024ee51540ae082f96aef20495d393bc9ea63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_allowed (arg_breach_not_occurred arg_exceptional_circumstances arg_other_matter_prescribed : Bool) : Bool :=
  ((arg_breach_not_occurred && arg_exceptional_circumstances) || arg_other_matter_prescribed)
theorem candidate_revocation_allowed_has_true_case : candidate_revocation_allowed false false true = true := by decide
theorem candidate_revocation_allowed_has_false_case : candidate_revocation_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_allowed_truth_table :
    [candidate_revocation_allowed false false false, candidate_revocation_allowed false false true, candidate_revocation_allowed false true false, candidate_revocation_allowed false true true, candidate_revocation_allowed true false false, candidate_revocation_allowed true false true, candidate_revocation_allowed true true false, candidate_revocation_allowed true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_86586cfb4dcdc0e0a7dc406a437024ee51540ae082f96aef20495d393bc9ea63

namespace Segment_3f1044ccdef185b9df4793296dcfdabfc2fd099ec17cd78d857459e4f40336af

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

end Segment_3f1044ccdef185b9df4793296dcfdabfc2fd099ec17cd78d857459e4f40336af

namespace Segment_f2fa429ec7f7f702c1af377a12fad44a711caa93107c418add8023118f615dde

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_revokes_cancellation (arg_minister_initiative arg_public_interest : Bool) : Bool :=
  ((arg_minister_initiative && arg_public_interest) || (arg_minister_initiative && arg_public_interest))
theorem candidate_minister_revokes_cancellation_has_true_case : candidate_minister_revokes_cancellation true true = true := by decide
theorem candidate_minister_revokes_cancellation_has_false_case : candidate_minister_revokes_cancellation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_revokes_cancellation_truth_table :
    [candidate_minister_revokes_cancellation false false, candidate_minister_revokes_cancellation false true, candidate_minister_revokes_cancellation true false, candidate_minister_revokes_cancellation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2fa429ec7f7f702c1af377a12fad44a711caa93107c418add8023118f615dde

namespace Segment_d38480c77056d49b196f69898dbe28b919ac3a9005bf46e9ea4a72e23f4dbcb0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_under_137l_or_137n (arg_revocation_under_137l arg_revocation_under_137n : Bool) : Bool :=
  (arg_revocation_under_137l || arg_revocation_under_137n)
theorem candidate_revocation_under_137l_or_137n_has_true_case : candidate_revocation_under_137l_or_137n false true = true := by decide
theorem candidate_revocation_under_137l_or_137n_has_false_case : candidate_revocation_under_137l_or_137n false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_under_137l_or_137n_truth_table :
    [candidate_revocation_under_137l_or_137n false false, candidate_revocation_under_137l_or_137n false true, candidate_revocation_under_137l_or_137n true false, candidate_revocation_under_137l_or_137n true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d38480c77056d49b196f69898dbe28b919ac3a9005bf46e9ea4a72e23f4dbcb0

namespace Segment_b005a5b295d892747f0bc395c773811f2ad34f006240a7e02a7a7abedade65bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_employment_does_not_commence (arg_minister_is_satisfied arg_period_prescribed_by_regulations : Bool) : Bool :=
  (arg_minister_is_satisfied && arg_period_prescribed_by_regulations)
theorem candidate_employment_does_not_commence_has_true_case : candidate_employment_does_not_commence true true = true := by decide
theorem candidate_employment_does_not_commence_has_false_case : candidate_employment_does_not_commence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_employment_does_not_commence_truth_table :
    [candidate_employment_does_not_commence false false, candidate_employment_does_not_commence false true, candidate_employment_does_not_commence true false, candidate_employment_does_not_commence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b005a5b295d892747f0bc395c773811f2ad34f006240a7e02a7a7abedade65bb

namespace Segment_b4d8a0b314e8862a3142130533a95916c514c612b4406bc0ee5467fd3fe8c8af

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given_in_australia arg_notice_given_outside_australia : Bool) : Bool :=
  (arg_notice_given_in_australia && arg_notice_given_outside_australia)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4d8a0b314e8862a3142130533a95916c514c612b4406bc0ee5467fd3fe8c8af

namespace Segment_916d470bac9ad678de575a95ff79ca18ea116eaff26ed120abe35ab9e8af6e61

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

end Segment_916d470bac9ad678de575a95ff79ca18ea116eaff26ed120abe35ab9e8af6e61

namespace Segment_4151bdf28f41414d1bc77527b831eed7740d55fee6ff5e2509571df1c8cbb134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_set_aside (arg_art_act_cancellation_set_aside : Bool) : Bool :=
  arg_art_act_cancellation_set_aside
theorem candidate_visa_cancellation_set_aside_has_true_case : candidate_visa_cancellation_set_aside true = true := by decide
theorem candidate_visa_cancellation_set_aside_has_false_case : candidate_visa_cancellation_set_aside false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_set_aside_truth_table :
    [candidate_visa_cancellation_set_aside false, candidate_visa_cancellation_set_aside true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4151bdf28f41414d1bc77527b831eed7740d55fee6ff5e2509571df1c8cbb134

namespace Segment_4991a084d53a3cce4d0cd3c828ce5e4064ca403d99aaa5fbd45f34fa81ccbae6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_to_cancel_visa (arg_decision_to_cancel_visa : Bool) : Bool :=
  arg_decision_to_cancel_visa
theorem candidate_decision_to_cancel_visa_has_true_case : candidate_decision_to_cancel_visa true = true := by decide
theorem candidate_decision_to_cancel_visa_has_false_case : candidate_decision_to_cancel_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_to_cancel_visa_truth_table :
    [candidate_decision_to_cancel_visa false, candidate_decision_to_cancel_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4991a084d53a3cce4d0cd3c828ce5e4064ca403d99aaa5fbd45f34fa81ccbae6

namespace Segment_29a4ccad58451b062cad61daf186a6062edb41ffd97473979ed4189a27921ad2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_held_by_two_or_more (arg_visa_held_by_two_or_more : Bool) : Bool :=
  arg_visa_held_by_two_or_more
theorem candidate_visa_held_by_two_or_more_has_true_case : candidate_visa_held_by_two_or_more true = true := by decide
theorem candidate_visa_held_by_two_or_more_has_false_case : candidate_visa_held_by_two_or_more false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_held_by_two_or_more_truth_table :
    [candidate_visa_held_by_two_or_more false, candidate_visa_held_by_two_or_more true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29a4ccad58451b062cad61daf186a6062edb41ffd97473979ed4189a27921ad2

namespace Segment_3f4d4c8865a5d6c966b718ac7115f05f73037f1f36c7e9e3578f87101369e9bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_visa_cancellation_triggers_family_cancellation (arg_visa_cancelled_under_109 arg_visa_cancelled_under_116 arg_visa_cancelled_under_128 arg_visa_cancelled_under_133a arg_visa_cancelled_under_133c arg_visa_cancelled_under_137j arg_family_member_visa_held_only_because_of_parent : Bool) : Bool :=
  (arg_visa_cancelled_under_109 && arg_visa_cancelled_under_116 && arg_visa_cancelled_under_128 && arg_visa_cancelled_under_133a && arg_visa_cancelled_under_133c && arg_visa_cancelled_under_137j && arg_family_member_visa_held_only_because_of_parent)
theorem candidate_visa_cancellation_triggers_family_cancellation_has_true_case : candidate_visa_cancellation_triggers_family_cancellation true true true true true true true = true := by decide
theorem candidate_visa_cancellation_triggers_family_cancellation_has_false_case : candidate_visa_cancellation_triggers_family_cancellation false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_visa_cancellation_triggers_family_cancellation_truth_table :
    [candidate_visa_cancellation_triggers_family_cancellation false false false false false false false, candidate_visa_cancellation_triggers_family_cancellation false false false false false false true, candidate_visa_cancellation_triggers_family_cancellation false false false false false true false, candidate_visa_cancellation_triggers_family_cancellation false false false false false true true, candidate_visa_cancellation_triggers_family_cancellation false false false false true false false, candidate_visa_cancellation_triggers_family_cancellation false false false false true false true, candidate_visa_cancellation_triggers_family_cancellation false false false false true true false, candidate_visa_cancellation_triggers_family_cancellation false false false false true true true, candidate_visa_cancellation_triggers_family_cancellation false false false true false false false, candidate_visa_cancellation_triggers_family_cancellation false false false true false false true, candidate_visa_cancellation_triggers_family_cancellation false false false true false true false, candidate_visa_cancellation_triggers_family_cancellation false false false true false true true, candidate_visa_cancellation_triggers_family_cancellation false false false true true false false, candidate_visa_cancellation_triggers_family_cancellation false false false true true false true, candidate_visa_cancellation_triggers_family_cancellation false false false true true true false, candidate_visa_cancellation_triggers_family_cancellation false false false true true true true, candidate_visa_cancellation_triggers_family_cancellation false false true false false false false, candidate_visa_cancellation_triggers_family_cancellation false false true false false false true, candidate_visa_cancellation_triggers_family_cancellation false false true false false true false, candidate_visa_cancellation_triggers_family_cancellation false false true false false true true, candidate_visa_cancellation_triggers_family_cancellation false false true false true false false, candidate_visa_cancellation_triggers_family_cancellation false false true false true false true, candidate_visa_cancellation_triggers_family_cancellation false false true false true true false, candidate_visa_cancellation_triggers_family_cancellation false false true false true true true, candidate_visa_cancellation_triggers_family_cancellation false false true true false false false, candidate_visa_cancellation_triggers_family_cancellation false false true true false false true, candidate_visa_cancellation_triggers_family_cancellation false false true true false true false, candidate_visa_cancellation_triggers_family_cancellation false false true true false true true, candidate_visa_cancellation_triggers_family_cancellation false false true true true false false, candidate_visa_cancellation_triggers_family_cancellation false false true true true false true, candidate_visa_cancellation_triggers_family_cancellation false false true true true true false, candidate_visa_cancellation_triggers_family_cancellation false false true true true true true, candidate_visa_cancellation_triggers_family_cancellation false true false false false false false, candidate_visa_cancellation_triggers_family_cancellation false true false false false false true, candidate_visa_cancellation_triggers_family_cancellation false true false false false true false, candidate_visa_cancellation_triggers_family_cancellation false true false false false true true, candidate_visa_cancellation_triggers_family_cancellation false true false false true false false, candidate_visa_cancellation_triggers_family_cancellation false true false false true false true, candidate_visa_cancellation_triggers_family_cancellation false true false false true true false, candidate_visa_cancellation_triggers_family_cancellation false true false false true true true, candidate_visa_cancellation_triggers_family_cancellation false true false true false false false, candidate_visa_cancellation_triggers_family_cancellation false true false true false false true, candidate_visa_cancellation_triggers_family_cancellation false true false true false true false, candidate_visa_cancellation_triggers_family_cancellation false true false true false true true, candidate_visa_cancellation_triggers_family_cancellation false true false true true false false, candidate_visa_cancellation_triggers_family_cancellation false true false true true false true, candidate_visa_cancellation_triggers_family_cancellation false true false true true true false, candidate_visa_cancellation_triggers_family_cancellation false true false true true true true, candidate_visa_cancellation_triggers_family_cancellation false true true false false false false, candidate_visa_cancellation_triggers_family_cancellation false true true false false false true, candidate_visa_cancellation_triggers_family_cancellation false true true false false true false, candidate_visa_cancellation_triggers_family_cancellation false true true false false true true, candidate_visa_cancellation_triggers_family_cancellation false true true false true false false, candidate_visa_cancellation_triggers_family_cancellation false true true false true false true, candidate_visa_cancellation_triggers_family_cancellation false true true false true true false, candidate_visa_cancellation_triggers_family_cancellation false true true false true true true, candidate_visa_cancellation_triggers_family_cancellation false true true true false false false, candidate_visa_cancellation_triggers_family_cancellation false true true true false false true, candidate_visa_cancellation_triggers_family_cancellation false true true true false true false, candidate_visa_cancellation_triggers_family_cancellation false true true true false true true, candidate_visa_cancellation_triggers_family_cancellation false true true true true false false, candidate_visa_cancellation_triggers_family_cancellation false true true true true false true, candidate_visa_cancellation_triggers_family_cancellation false true true true true true false, candidate_visa_cancellation_triggers_family_cancellation false true true true true true true, candidate_visa_cancellation_triggers_family_cancellation true false false false false false false, candidate_visa_cancellation_triggers_family_cancellation true false false false false false true, candidate_visa_cancellation_triggers_family_cancellation true false false false false true false, candidate_visa_cancellation_triggers_family_cancellation true false false false false true true, candidate_visa_cancellation_triggers_family_cancellation true false false false true false false, candidate_visa_cancellation_triggers_family_cancellation true false false false true false true, candidate_visa_cancellation_triggers_family_cancellation true false false false true true false, candidate_visa_cancellation_triggers_family_cancellation true false false false true true true, candidate_visa_cancellation_triggers_family_cancellation true false false true false false false, candidate_visa_cancellation_triggers_family_cancellation true false false true false false true, candidate_visa_cancellation_triggers_family_cancellation true false false true false true false, candidate_visa_cancellation_triggers_family_cancellation true false false true false true true, candidate_visa_cancellation_triggers_family_cancellation true false false true true false false, candidate_visa_cancellation_triggers_family_cancellation true false false true true false true, candidate_visa_cancellation_triggers_family_cancellation true false false true true true false, candidate_visa_cancellation_triggers_family_cancellation true false false true true true true, candidate_visa_cancellation_triggers_family_cancellation true false true false false false false, candidate_visa_cancellation_triggers_family_cancellation true false true false false false true, candidate_visa_cancellation_triggers_family_cancellation true false true false false true false, candidate_visa_cancellation_triggers_family_cancellation true false true false false true true, candidate_visa_cancellation_triggers_family_cancellation true false true false true false false, candidate_visa_cancellation_triggers_family_cancellation true false true false true false true, candidate_visa_cancellation_triggers_family_cancellation true false true false true true false, candidate_visa_cancellation_triggers_family_cancellation true false true false true true true, candidate_visa_cancellation_triggers_family_cancellation true false true true false false false, candidate_visa_cancellation_triggers_family_cancellation true false true true false false true, candidate_visa_cancellation_triggers_family_cancellation true false true true false true false, candidate_visa_cancellation_triggers_family_cancellation true false true true false true true, candidate_visa_cancellation_triggers_family_cancellation true false true true true false false, candidate_visa_cancellation_triggers_family_cancellation true false true true true false true, candidate_visa_cancellation_triggers_family_cancellation true false true true true true false, candidate_visa_cancellation_triggers_family_cancellation true false true true true true true, candidate_visa_cancellation_triggers_family_cancellation true true false false false false false, candidate_visa_cancellation_triggers_family_cancellation true true false false false false true, candidate_visa_cancellation_triggers_family_cancellation true true false false false true false, candidate_visa_cancellation_triggers_family_cancellation true true false false false true true, candidate_visa_cancellation_triggers_family_cancellation true true false false true false false, candidate_visa_cancellation_triggers_family_cancellation true true false false true false true, candidate_visa_cancellation_triggers_family_cancellation true true false false true true false, candidate_visa_cancellation_triggers_family_cancellation true true false false true true true, candidate_visa_cancellation_triggers_family_cancellation true true false true false false false, candidate_visa_cancellation_triggers_family_cancellation true true false true false false true, candidate_visa_cancellation_triggers_family_cancellation true true false true false true false, candidate_visa_cancellation_triggers_family_cancellation true true false true false true true, candidate_visa_cancellation_triggers_family_cancellation true true false true true false false, candidate_visa_cancellation_triggers_family_cancellation true true false true true false true, candidate_visa_cancellation_triggers_family_cancellation true true false true true true false, candidate_visa_cancellation_triggers_family_cancellation true true false true true true true, candidate_visa_cancellation_triggers_family_cancellation true true true false false false false, candidate_visa_cancellation_triggers_family_cancellation true true true false false false true, candidate_visa_cancellation_triggers_family_cancellation true true true false false true false, candidate_visa_cancellation_triggers_family_cancellation true true true false false true true, candidate_visa_cancellation_triggers_family_cancellation true true true false true false false, candidate_visa_cancellation_triggers_family_cancellation true true true false true false true, candidate_visa_cancellation_triggers_family_cancellation true true true false true true false, candidate_visa_cancellation_triggers_family_cancellation true true true false true true true, candidate_visa_cancellation_triggers_family_cancellation true true true true false false false, candidate_visa_cancellation_triggers_family_cancellation true true true true false false true, candidate_visa_cancellation_triggers_family_cancellation true true true true false true false, candidate_visa_cancellation_triggers_family_cancellation true true true true false true true, candidate_visa_cancellation_triggers_family_cancellation true true true true true false false, candidate_visa_cancellation_triggers_family_cancellation true true true true true false true, candidate_visa_cancellation_triggers_family_cancellation true true true true true true false, candidate_visa_cancellation_triggers_family_cancellation true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f4d4c8865a5d6c966b718ac7115f05f73037f1f36c7e9e3578f87101369e9bf

namespace Segment_615c3b0b73df8f5defd162c00756151fabe4aea200f17bba639065e46feeb241

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_prescribed_kinds_of_visa (arg_visa_is_prescribed_kind : Bool) : Bool :=
  arg_visa_is_prescribed_kind
theorem candidate_division_applies_to_prescribed_kinds_of_visa_has_true_case : candidate_division_applies_to_prescribed_kinds_of_visa true = true := by decide
theorem candidate_division_applies_to_prescribed_kinds_of_visa_has_false_case : candidate_division_applies_to_prescribed_kinds_of_visa false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_prescribed_kinds_of_visa_truth_table :
    [candidate_division_applies_to_prescribed_kinds_of_visa false, candidate_division_applies_to_prescribed_kinds_of_visa true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_615c3b0b73df8f5defd162c00756151fabe4aea200f17bba639065e46feeb241

namespace Segment_82028255d4518137cd111ee043658054f02b16c2916a6d6893032b01e21ee618

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_council_exists (arg_council_named arg_council_established arg_council_composition arg_council_meets_quarterly : Bool) : Bool :=
  (arg_council_named && arg_council_established && arg_council_composition && arg_council_meets_quarterly)
theorem candidate_council_exists_has_true_case : candidate_council_exists true true true true = true := by decide
theorem candidate_council_exists_has_false_case : candidate_council_exists false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_council_exists_truth_table :
    [candidate_council_exists false false false false, candidate_council_exists false false false true, candidate_council_exists false false true false, candidate_council_exists false false true true, candidate_council_exists false true false false, candidate_council_exists false true false true, candidate_council_exists false true true false, candidate_council_exists false true true true, candidate_council_exists true false false false, candidate_council_exists true false false true, candidate_council_exists true false true false, candidate_council_exists true false true true, candidate_council_exists true true false false, candidate_council_exists true true false true, candidate_council_exists true true true false, candidate_council_exists true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82028255d4518137cd111ee043658054f02b16c2916a6d6893032b01e21ee618

namespace Segment_5bb14e379ba95046c12931dd20b05247d497639590d51e93a467ef08e5562b47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_approve_work_sponsor (arg_prescribed_criteria_satisfied arg_person_is_work_sponsor : Bool) : Bool :=
  (arg_prescribed_criteria_satisfied && arg_person_is_work_sponsor)
theorem candidate_minister_must_approve_work_sponsor_has_true_case : candidate_minister_must_approve_work_sponsor true true = true := by decide
theorem candidate_minister_must_approve_work_sponsor_has_false_case : candidate_minister_must_approve_work_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_approve_work_sponsor_truth_table :
    [candidate_minister_must_approve_work_sponsor false false, candidate_minister_must_approve_work_sponsor false true, candidate_minister_must_approve_work_sponsor true false, candidate_minister_must_approve_work_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bb14e379ba95046c12931dd20b05247d497639590d51e93a467ef08e5562b47

namespace Segment_ff696bb686be18610fb0e0b8f77518bdf38c3d78f065e1312ef60cd6cec78817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_process_prescribed_for_classes (arg_process_prescribed_for_classes : Bool) : Bool :=
  arg_process_prescribed_for_classes
theorem candidate_process_prescribed_for_classes_has_true_case : candidate_process_prescribed_for_classes true = true := by decide
theorem candidate_process_prescribed_for_classes_has_false_case : candidate_process_prescribed_for_classes false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_process_prescribed_for_classes_truth_table :
    [candidate_process_prescribed_for_classes false, candidate_process_prescribed_for_classes true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ff696bb686be18610fb0e0b8f77518bdf38c3d78f065e1312ef60cd6cec78817

namespace Segment_7f4d9f673f15ca9a482d80ec17738367478bfd5ba7360eb87da892887f3123c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_prescribed_by_regulations (arg_term_prescribed_by_regulations : Bool) : Bool :=
  arg_term_prescribed_by_regulations
theorem candidate_term_prescribed_by_regulations_has_true_case : candidate_term_prescribed_by_regulations true = true := by decide
theorem candidate_term_prescribed_by_regulations_has_false_case : candidate_term_prescribed_by_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_prescribed_by_regulations_truth_table :
    [candidate_term_prescribed_by_regulations false, candidate_term_prescribed_by_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f4d9f673f15ca9a482d80ec17738367478bfd5ba7360eb87da892887f3123c8

namespace Segment_cf15ea4d18767a9a352a707108131d0fe1c1dd53f4ce64f5d095a1e78de7180f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_must_vary_term (arg_term_is_prescribed_kind arg_prescribed_criteria_satisfied : Bool) : Bool :=
  (arg_term_is_prescribed_kind && arg_prescribed_criteria_satisfied)
theorem candidate_minister_must_vary_term_has_true_case : candidate_minister_must_vary_term true true = true := by decide
theorem candidate_minister_must_vary_term_has_false_case : candidate_minister_must_vary_term false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_must_vary_term_truth_table :
    [candidate_minister_must_vary_term false false, candidate_minister_must_vary_term false true, candidate_minister_must_vary_term true false, candidate_minister_must_vary_term true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf15ea4d18767a9a352a707108131d0fe1c1dd53f4ce64f5d095a1e78de7180f

namespace Segment_71a958123ce05804db53f9d8f2efe45caab97525a35f15aa02c254d85660cc5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_required (arg_person_is_approved_work_sponsor arg_prescribed_criteria_satisfied : Bool) : Bool :=
  (arg_person_is_approved_work_sponsor && arg_prescribed_criteria_satisfied)
theorem candidate_approval_required_has_true_case : candidate_approval_required true true = true := by decide
theorem candidate_approval_required_has_false_case : candidate_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_required_truth_table :
    [candidate_approval_required false false, candidate_approval_required false true, candidate_approval_required true false, candidate_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71a958123ce05804db53f9d8f2efe45caab97525a35f15aa02c254d85660cc5a

namespace Segment_c9fd0afa9f158ea08f29b4c53d8bab3abf4315b55097cab9e33033aa85c37248

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_labour_market_testing_condition_satisfied (arg_minister_satisfied_testing_understood arg_evidence_submitted arg_no_qualified_australian_available arg_no_qualified_eligible_visa_holder_available : Bool) : Bool :=
  (arg_minister_satisfied_testing_understood && arg_evidence_submitted && arg_no_qualified_australian_available && arg_no_qualified_eligible_visa_holder_available)
theorem candidate_labour_market_testing_condition_satisfied_has_true_case : candidate_labour_market_testing_condition_satisfied true true true true = true := by decide
theorem candidate_labour_market_testing_condition_satisfied_has_false_case : candidate_labour_market_testing_condition_satisfied false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_labour_market_testing_condition_satisfied_truth_table :
    [candidate_labour_market_testing_condition_satisfied false false false false, candidate_labour_market_testing_condition_satisfied false false false true, candidate_labour_market_testing_condition_satisfied false false true false, candidate_labour_market_testing_condition_satisfied false false true true, candidate_labour_market_testing_condition_satisfied false true false false, candidate_labour_market_testing_condition_satisfied false true false true, candidate_labour_market_testing_condition_satisfied false true true false, candidate_labour_market_testing_condition_satisfied false true true true, candidate_labour_market_testing_condition_satisfied true false false false, candidate_labour_market_testing_condition_satisfied true false false true, candidate_labour_market_testing_condition_satisfied true false true false, candidate_labour_market_testing_condition_satisfied true false true true, candidate_labour_market_testing_condition_satisfied true true false false, candidate_labour_market_testing_condition_satisfied true true false true, candidate_labour_market_testing_condition_satisfied true true true false, candidate_labour_market_testing_condition_satisfied true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c9fd0afa9f158ea08f29b4c53d8bab3abf4315b55097cab9e33033aa85c37248

namespace Segment_c6e68f0163f6d00edda0cd8e9b96ec5bfb031dd133a5d7743ad3298b8b98a54d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_in_force (arg_exemption_granted arg_major_disaster_occurred arg_exemption_necessary : Bool) : Bool :=
  (arg_exemption_granted && arg_major_disaster_occurred && arg_exemption_necessary)
theorem candidate_exemption_in_force_has_true_case : candidate_exemption_in_force true true true = true := by decide
theorem candidate_exemption_in_force_has_false_case : candidate_exemption_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_in_force_truth_table :
    [candidate_exemption_in_force false false false, candidate_exemption_in_force false false true, candidate_exemption_in_force false true false, candidate_exemption_in_force false true true, candidate_exemption_in_force true false false, candidate_exemption_in_force true false true, candidate_exemption_in_force true true false, candidate_exemption_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6e68f0163f6d00edda0cd8e9b96ec5bfb031dd133a5d7743ad3298b8b98a54d

namespace Segment_766e53b88ab96d6a8c7feb449395755733d71a44e6aa807301811dd2365bdaa0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_required_qualification_or_experience arg_occupation_specified : Bool) : Bool :=
  (arg_required_qualification_or_experience && arg_occupation_specified)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_766e53b88ab96d6a8c7feb449395755733d71a44e6aa807301811dd2365bdaa0

namespace Segment_5958692e2feb712704f1d5b1f9611073e949dbc1e59f3902ad2125b047421bb8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_approved_work_sponsor (arg_is_party_to_work_agreement arg_is_not_minister : Bool) : Bool :=
  (arg_is_party_to_work_agreement && arg_is_not_minister)
theorem candidate_is_approved_work_sponsor_has_true_case : candidate_is_approved_work_sponsor true true = true := by decide
theorem candidate_is_approved_work_sponsor_has_false_case : candidate_is_approved_work_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_approved_work_sponsor_truth_table :
    [candidate_is_approved_work_sponsor false false, candidate_is_approved_work_sponsor false true, candidate_is_approved_work_sponsor true false, candidate_is_approved_work_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5958692e2feb712704f1d5b1f9611073e949dbc1e59f3902ad2125b047421bb8

namespace Segment_07e81dce77d43882875e44061aa0a6d0c8ac036fc77c7f0c1d39c7a1b38ee255

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_publish_personal_info (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_publish_personal_info_has_true_case : candidate_can_publish_personal_info true = true := by decide
theorem candidate_can_publish_personal_info_has_false_case : candidate_can_publish_personal_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_publish_personal_info_truth_table :
    [candidate_can_publish_personal_info false, candidate_can_publish_personal_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_07e81dce77d43882875e44061aa0a6d0c8ac036fc77c7f0c1d39c7a1b38ee255

namespace Segment_966d9d2eaeb484ee53a4f9247bc0131db7925a0c495f13655e1aa8e8c582e52e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsorship_obligation_applies (arg_is_approved_sponsor arg_is_party_to_work_agreement arg_sponsorship_obligation_varied_by_agreement arg_sponsorship_obligation_imposed_by_agreement : Bool) : Bool :=
  ((arg_is_approved_sponsor && arg_is_party_to_work_agreement && arg_sponsorship_obligation_varied_by_agreement) || (arg_is_party_to_work_agreement && arg_sponsorship_obligation_imposed_by_agreement))
theorem candidate_sponsorship_obligation_applies_has_true_case : candidate_sponsorship_obligation_applies false true false true = true := by decide
theorem candidate_sponsorship_obligation_applies_has_false_case : candidate_sponsorship_obligation_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsorship_obligation_applies_truth_table :
    [candidate_sponsorship_obligation_applies false false false false, candidate_sponsorship_obligation_applies false false false true, candidate_sponsorship_obligation_applies false false true false, candidate_sponsorship_obligation_applies false false true true, candidate_sponsorship_obligation_applies false true false false, candidate_sponsorship_obligation_applies false true false true, candidate_sponsorship_obligation_applies false true true false, candidate_sponsorship_obligation_applies false true true true, candidate_sponsorship_obligation_applies true false false false, candidate_sponsorship_obligation_applies true false false true, candidate_sponsorship_obligation_applies true false true false, candidate_sponsorship_obligation_applies true false true true, candidate_sponsorship_obligation_applies true true false false, candidate_sponsorship_obligation_applies true true false true, candidate_sponsorship_obligation_applies true true true false, candidate_sponsorship_obligation_applies true true true true] = [false, false, false, false, false, true, false, true, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_966d9d2eaeb484ee53a4f9247bc0131db7925a0c495f13655e1aa8e8c582e52e

namespace Segment_5eae8f7de58db066f7d9d14e9fbc05e20c32d8d1e1f49fddf3b9bc359f280569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_obligation_applies (arg_approved_work_sponsor arg_approved_family_sponsor : Bool) : Bool :=
  (arg_approved_work_sponsor && arg_approved_family_sponsor)
theorem candidate_sponsor_obligation_applies_has_true_case : candidate_sponsor_obligation_applies true true = true := by decide
theorem candidate_sponsor_obligation_applies_has_false_case : candidate_sponsor_obligation_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_obligation_applies_truth_table :
    [candidate_sponsor_obligation_applies false false, candidate_sponsor_obligation_applies false true, candidate_sponsor_obligation_applies true false, candidate_sponsor_obligation_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5eae8f7de58db066f7d9d14e9fbc05e20c32d8d1e1f49fddf3b9bc359f280569

namespace Segment_d6684b1646d10105cd71c7808709002356bd61996b8b5f35dda0821c177d8f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sponsor_liability_reduced (arg_limit_prescribed arg_actual_costs_incurred : Bool) : Bool :=
  (arg_limit_prescribed && arg_actual_costs_incurred)
theorem candidate_sponsor_liability_reduced_has_true_case : candidate_sponsor_liability_reduced true true = true := by decide
theorem candidate_sponsor_liability_reduced_has_false_case : candidate_sponsor_liability_reduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sponsor_liability_reduced_truth_table :
    [candidate_sponsor_liability_reduced false false, candidate_sponsor_liability_reduced false true, candidate_sponsor_liability_reduced true false, candidate_sponsor_liability_reduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6684b1646d10105cd71c7808709002356bd61996b8b5f35dda0821c177d8f74

namespace Segment_7d3c13bc05c4f6c766cf0d754e87118d7ab5fc237d6ed4699123a2eec09ce41d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sanctions_applied (arg_approved_sponsor arg_failed_sponsorship_obligation arg_minister_took_action : Bool) : Bool :=
  (arg_approved_sponsor && arg_failed_sponsorship_obligation && arg_minister_took_action)
theorem candidate_sanctions_applied_has_true_case : candidate_sanctions_applied true true true = true := by decide
theorem candidate_sanctions_applied_has_false_case : candidate_sanctions_applied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sanctions_applied_truth_table :
    [candidate_sanctions_applied false false false, candidate_sanctions_applied false false true, candidate_sanctions_applied false true false, candidate_sanctions_applied false true true, candidate_sanctions_applied true false false, candidate_sanctions_applied true false true, candidate_sanctions_applied true true false, candidate_sanctions_applied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d3c13bc05c4f6c766cf0d754e87118d7ab5fc237d6ed4699123a2eec09ce41d
