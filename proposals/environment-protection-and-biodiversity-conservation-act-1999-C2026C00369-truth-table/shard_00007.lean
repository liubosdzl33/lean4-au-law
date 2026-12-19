-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_76fd59eed63bab7166539f86880946b3107ea34fe0ec73ef783b97fbcb336bf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_authorised_officer arg_thing_seizable arg_warrant_or_section_445_authorisation : Bool) : Bool :=
  (arg_authorised_officer && arg_thing_seizable && arg_warrant_or_section_445_authorisation)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76fd59eed63bab7166539f86880946b3107ea34fe0ec73ef783b97fbcb336bf5

namespace Segment_5cf704693422813b042994f44f19637dd6b740bb46075bb1032abc9b05753826

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_order_disposal (arg_thing_seized arg_ceo_considers_reasonable_threat : Bool) : Bool :=
  (arg_thing_seized && arg_ceo_considers_reasonable_threat)
theorem candidate_ceo_may_order_disposal_has_true_case : candidate_ceo_may_order_disposal true true = true := by decide
theorem candidate_ceo_may_order_disposal_has_false_case : candidate_ceo_may_order_disposal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_order_disposal_truth_table :
    [candidate_ceo_may_order_disposal false false, candidate_ceo_may_order_disposal false true, candidate_ceo_may_order_disposal true false, candidate_ceo_may_order_disposal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf704693422813b042994f44f19637dd6b740bb46075bb1032abc9b05753826

namespace Segment_e49038c79339d28a035114b84d88e1f32e5afad1dfe06cbf358c0ceebb5a7c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_satisfied_steps_not_succeeded (arg_reasonable_steps_taken arg_steps_not_succeeded : Bool) : Bool :=
  (arg_reasonable_steps_taken && arg_steps_not_succeeded)
theorem candidate_ceo_satisfied_steps_not_succeeded_has_true_case : candidate_ceo_satisfied_steps_not_succeeded true true = true := by decide
theorem candidate_ceo_satisfied_steps_not_succeeded_has_false_case : candidate_ceo_satisfied_steps_not_succeeded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_satisfied_steps_not_succeeded_truth_table :
    [candidate_ceo_satisfied_steps_not_succeeded false false, candidate_ceo_satisfied_steps_not_succeeded false true, candidate_ceo_satisfied_steps_not_succeeded true false, candidate_ceo_satisfied_steps_not_succeeded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e49038c79339d28a035114b84d88e1f32e5afad1dfe06cbf358c0ceebb5a7c83

namespace Segment_43693f80b0673c091eeaba450e4be9ddc8cdb4891b23f60f2b45a062f0a1de49

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_applies_for_release (arg_thing_seized_under_part : Bool) : Bool :=
  arg_thing_seized_under_part
theorem candidate_condition_applies_for_release_has_true_case : candidate_condition_applies_for_release true = true := by decide
theorem candidate_condition_applies_for_release_has_false_case : candidate_condition_applies_for_release false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_applies_for_release_truth_table :
    [candidate_condition_applies_for_release false, candidate_condition_applies_for_release true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43693f80b0673c091eeaba450e4be9ddc8cdb4891b23f60f2b45a062f0a1de49

namespace Segment_3fef5997826c2e633fd3b3fac33095b8e5fc630e23369065843915590fc97a7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_release_unconditional (arg_person_to_whom_thing_released arg_release_unconditional : Bool) : Bool :=
  (arg_person_to_whom_thing_released && arg_release_unconditional)
theorem candidate_release_unconditional_has_true_case : candidate_release_unconditional true true = true := by decide
theorem candidate_release_unconditional_has_false_case : candidate_release_unconditional false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_release_unconditional_truth_table :
    [candidate_release_unconditional false false, candidate_release_unconditional false true, candidate_release_unconditional true false, candidate_release_unconditional true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fef5997826c2e633fd3b3fac33095b8e5fc630e23369065843915590fc97a7e

namespace Segment_75cba58d9a6301dcbb8431c301a2290b16eab557ae6776c08bdb61821c050b4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_ordered (arg_ceo_application arg_court_satisfied arg_specimen_seized arg_court_found_not_guilty arg_proceeding_discontinued arg_reasonable_grounds_for_suspicion : Bool) : Bool :=
  ((arg_ceo_application && arg_court_satisfied && arg_specimen_seized) || (arg_court_found_not_guilty && arg_proceeding_discontinued && arg_reasonable_grounds_for_suspicion))
theorem candidate_forfeiture_ordered_has_true_case : candidate_forfeiture_ordered false false false true true true = true := by decide
theorem candidate_forfeiture_ordered_has_false_case : candidate_forfeiture_ordered false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_ordered_truth_table :
    [candidate_forfeiture_ordered false false false false false false, candidate_forfeiture_ordered false false false false false true, candidate_forfeiture_ordered false false false false true false, candidate_forfeiture_ordered false false false false true true, candidate_forfeiture_ordered false false false true false false, candidate_forfeiture_ordered false false false true false true, candidate_forfeiture_ordered false false false true true false, candidate_forfeiture_ordered false false false true true true, candidate_forfeiture_ordered false false true false false false, candidate_forfeiture_ordered false false true false false true, candidate_forfeiture_ordered false false true false true false, candidate_forfeiture_ordered false false true false true true, candidate_forfeiture_ordered false false true true false false, candidate_forfeiture_ordered false false true true false true, candidate_forfeiture_ordered false false true true true false, candidate_forfeiture_ordered false false true true true true, candidate_forfeiture_ordered false true false false false false, candidate_forfeiture_ordered false true false false false true, candidate_forfeiture_ordered false true false false true false, candidate_forfeiture_ordered false true false false true true, candidate_forfeiture_ordered false true false true false false, candidate_forfeiture_ordered false true false true false true, candidate_forfeiture_ordered false true false true true false, candidate_forfeiture_ordered false true false true true true, candidate_forfeiture_ordered false true true false false false, candidate_forfeiture_ordered false true true false false true, candidate_forfeiture_ordered false true true false true false, candidate_forfeiture_ordered false true true false true true, candidate_forfeiture_ordered false true true true false false, candidate_forfeiture_ordered false true true true false true, candidate_forfeiture_ordered false true true true true false, candidate_forfeiture_ordered false true true true true true, candidate_forfeiture_ordered true false false false false false, candidate_forfeiture_ordered true false false false false true, candidate_forfeiture_ordered true false false false true false, candidate_forfeiture_ordered true false false false true true, candidate_forfeiture_ordered true false false true false false, candidate_forfeiture_ordered true false false true false true, candidate_forfeiture_ordered true false false true true false, candidate_forfeiture_ordered true false false true true true, candidate_forfeiture_ordered true false true false false false, candidate_forfeiture_ordered true false true false false true, candidate_forfeiture_ordered true false true false true false, candidate_forfeiture_ordered true false true false true true, candidate_forfeiture_ordered true false true true false false, candidate_forfeiture_ordered true false true true false true, candidate_forfeiture_ordered true false true true true false, candidate_forfeiture_ordered true false true true true true, candidate_forfeiture_ordered true true false false false false, candidate_forfeiture_ordered true true false false false true, candidate_forfeiture_ordered true true false false true false, candidate_forfeiture_ordered true true false false true true, candidate_forfeiture_ordered true true false true false false, candidate_forfeiture_ordered true true false true false true, candidate_forfeiture_ordered true true false true true false, candidate_forfeiture_ordered true true false true true true, candidate_forfeiture_ordered true true true false false false, candidate_forfeiture_ordered true true true false false true, candidate_forfeiture_ordered true true true false true false, candidate_forfeiture_ordered true true true false true true, candidate_forfeiture_ordered true true true true false false, candidate_forfeiture_ordered true true true true false true, candidate_forfeiture_ordered true true true true true false, candidate_forfeiture_ordered true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_75cba58d9a6301dcbb8431c301a2290b16eab557ae6776c08bdb61821c050b4c

namespace Segment_151fa9a14f2faa568f15dd3d8b1a1a1e8bef5859948ef1d282b2b6807828b8a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_sell_specimen (arg_buyer_use_scientific arg_buyer_use_educational : Bool) : Bool :=
  (arg_buyer_use_scientific && arg_buyer_use_educational)
theorem candidate_can_sell_specimen_has_true_case : candidate_can_sell_specimen true true = true := by decide
theorem candidate_can_sell_specimen_has_false_case : candidate_can_sell_specimen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_sell_specimen_truth_table :
    [candidate_can_sell_specimen false false, candidate_can_sell_specimen false true, candidate_can_sell_specimen true false, candidate_can_sell_specimen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_151fa9a14f2faa568f15dd3d8b1a1a1e8bef5859948ef1d282b2b6807828b8a1

namespace Segment_33dff8af234ffa1fa8f74bd48923d75a9e41ff8b94e179cee7c71047f155d855

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_deliver_forfeited_item (arg_thing_forfeited_to_commonwealth arg_thing_not_dealt_with_under_451 arg_thing_not_in_commonwealth_custody arg_ceo_requests_delivery : Bool) : Bool :=
  (arg_thing_forfeited_to_commonwealth && arg_thing_not_dealt_with_under_451 && arg_thing_not_in_commonwealth_custody && arg_ceo_requests_delivery)
theorem candidate_must_deliver_forfeited_item_has_true_case : candidate_must_deliver_forfeited_item true true true true = true := by decide
theorem candidate_must_deliver_forfeited_item_has_false_case : candidate_must_deliver_forfeited_item false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_deliver_forfeited_item_truth_table :
    [candidate_must_deliver_forfeited_item false false false false, candidate_must_deliver_forfeited_item false false false true, candidate_must_deliver_forfeited_item false false true false, candidate_must_deliver_forfeited_item false false true true, candidate_must_deliver_forfeited_item false true false false, candidate_must_deliver_forfeited_item false true false true, candidate_must_deliver_forfeited_item false true true false, candidate_must_deliver_forfeited_item false true true true, candidate_must_deliver_forfeited_item true false false false, candidate_must_deliver_forfeited_item true false false true, candidate_must_deliver_forfeited_item true false true false, candidate_must_deliver_forfeited_item true false true true, candidate_must_deliver_forfeited_item true true false false, candidate_must_deliver_forfeited_item true true false true, candidate_must_deliver_forfeited_item true true true false, candidate_must_deliver_forfeited_item true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33dff8af234ffa1fa8f74bd48923d75a9e41ff8b94e179cee7c71047f155d855

namespace Segment_1c470399c4815d2e939f30dd265c9623e83f67e8b54549e24f06d12dcbbc3b4d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_keep_at_approved_place (arg_authorised_to_retain arg_approved_place_used : Bool) : Bool :=
  (arg_authorised_to_retain && arg_approved_place_used)
theorem candidate_can_keep_at_approved_place_has_true_case : candidate_can_keep_at_approved_place true true = true := by decide
theorem candidate_can_keep_at_approved_place_has_false_case : candidate_can_keep_at_approved_place false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_keep_at_approved_place_truth_table :
    [candidate_can_keep_at_approved_place false false, candidate_can_keep_at_approved_place false true, candidate_can_keep_at_approved_place true false, candidate_can_keep_at_approved_place true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c470399c4815d2e939f30dd265c9623e83f67e8b54549e24f06d12dcbbc3b4d

namespace Segment_d3a402b4e7d4c501ebaaa273e2f663070822520bef28d5f7deb2fae9fead20a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_owner_liability_for_seized_organism (arg_organism_seized_under_division arg_costs_incurred_by_commonwealth : Bool) : Bool :=
  (arg_organism_seized_under_division && arg_costs_incurred_by_commonwealth)
theorem candidate_owner_liability_for_seized_organism_has_true_case : candidate_owner_liability_for_seized_organism true true = true := by decide
theorem candidate_owner_liability_for_seized_organism_has_false_case : candidate_owner_liability_for_seized_organism false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_owner_liability_for_seized_organism_truth_table :
    [candidate_owner_liability_for_seized_organism false false, candidate_owner_liability_for_seized_organism false true, candidate_owner_liability_for_seized_organism true false, candidate_owner_liability_for_seized_organism true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3a402b4e7d4c501ebaaa273e2f663070822520bef28d5f7deb2fae9fead20a2

namespace Segment_7b7570eb17cefd42a0792691c248b130ac5e47cda96e14dbe77fd4893879991d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rescue_thing_after_seizure (arg_rescue_thing arg_seizure_under_act : Bool) : Bool :=
  (arg_rescue_thing && arg_seizure_under_act)
theorem candidate_rescue_thing_after_seizure_has_true_case : candidate_rescue_thing_after_seizure true true = true := by decide
theorem candidate_rescue_thing_after_seizure_has_false_case : candidate_rescue_thing_after_seizure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rescue_thing_after_seizure_truth_table :
    [candidate_rescue_thing_after_seizure false false, candidate_rescue_thing_after_seizure false true, candidate_rescue_thing_after_seizure true false, candidate_rescue_thing_after_seizure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b7570eb17cefd42a0792691c248b130ac5e47cda96e14dbe77fd4893879991d

namespace Segment_ab8ccffe5a6161144a4c488b85e003630a6a26c072c4e978c89ebb47097e0fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_destroy_to_prevent_seizure (arg_destroying_thing_to_prevent_seizure arg_destroying_thing_to_prevent_securing arg_destroying_thing_to_prevent_proof : Bool) : Bool :=
  (arg_destroying_thing_to_prevent_seizure && arg_destroying_thing_to_prevent_securing && arg_destroying_thing_to_prevent_proof)
theorem candidate_must_not_destroy_to_prevent_seizure_has_true_case : candidate_must_not_destroy_to_prevent_seizure true true true = true := by decide
theorem candidate_must_not_destroy_to_prevent_seizure_has_false_case : candidate_must_not_destroy_to_prevent_seizure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_destroy_to_prevent_seizure_truth_table :
    [candidate_must_not_destroy_to_prevent_seizure false false false, candidate_must_not_destroy_to_prevent_seizure false false true, candidate_must_not_destroy_to_prevent_seizure false true false, candidate_must_not_destroy_to_prevent_seizure false true true, candidate_must_not_destroy_to_prevent_seizure true false false, candidate_must_not_destroy_to_prevent_seizure true false true, candidate_must_not_destroy_to_prevent_seizure true true false, candidate_must_not_destroy_to_prevent_seizure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab8ccffe5a6161144a4c488b85e003630a6a26c072c4e978c89ebb47097e0fd0

namespace Segment_e575788d93554259a9b28eedf79a995ac3aa1ff3219df8c52310cca6682446fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_cage_container (arg_authorised_officer_power arg_seizable_thing_in_cage arg_not_reasonably_practicable : Bool) : Bool :=
  (arg_authorised_officer_power && arg_seizable_thing_in_cage && arg_not_reasonably_practicable)
theorem candidate_seize_cage_container_has_true_case : candidate_seize_cage_container true true true = true := by decide
theorem candidate_seize_cage_container_has_false_case : candidate_seize_cage_container false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_cage_container_truth_table :
    [candidate_seize_cage_container false false false, candidate_seize_cage_container false false true, candidate_seize_cage_container false true false, candidate_seize_cage_container false true true, candidate_seize_cage_container true false false, candidate_seize_cage_container true false true, candidate_seize_cage_container true true false, candidate_seize_cage_container true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e575788d93554259a9b28eedf79a995ac3aa1ff3219df8c52310cca6682446fb

namespace Segment_6140f3b8d4f7752047c1fb9e8360f1c76457a32ec5478d9d1bd2a337397abfe1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_non_seizable_thing (arg_cage_seized_under_456aa arg_contains_non_seizable_thing : Bool) : Bool :=
  (arg_cage_seized_under_456aa && arg_contains_non_seizable_thing)
theorem candidate_can_retain_non_seizable_thing_has_true_case : candidate_can_retain_non_seizable_thing true true = true := by decide
theorem candidate_can_retain_non_seizable_thing_has_false_case : candidate_can_retain_non_seizable_thing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_non_seizable_thing_truth_table :
    [candidate_can_retain_non_seizable_thing false false, candidate_can_retain_non_seizable_thing false true, candidate_can_retain_non_seizable_thing true false, candidate_can_retain_non_seizable_thing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6140f3b8d4f7752047c1fb9e8360f1c76457a32ec5478d9d1bd2a337397abfe1

namespace Segment_32fdc493c57cc21a04a56c31ca54baef971698fc045c7f12e8d82e685c78ac60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_notice_given arg_circumstances_met : Bool) : Bool :=
  ((arg_notice_given && arg_circumstances_met) || (arg_notice_given && arg_circumstances_met))
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32fdc493c57cc21a04a56c31ca54baef971698fc045c7f12e8d82e685c78ac60

namespace Segment_17df93fa34cba74a295fd0da6ff51dea9fb5752b44119f522fa533b9fb5c863a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_approved (arg_approved_by_ceo arg_not_officer_or_employee arg_has_independence_and_skills : Bool) : Bool :=
  (arg_approved_by_ceo && arg_not_officer_or_employee && arg_has_independence_and_skills)
theorem candidate_auditor_approved_has_true_case : candidate_auditor_approved true true true = true := by decide
theorem candidate_auditor_approved_has_false_case : candidate_auditor_approved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_approved_truth_table :
    [candidate_auditor_approved false false false, candidate_auditor_approved false false true, candidate_auditor_approved false true false, candidate_auditor_approved false true true, candidate_auditor_approved true false false, candidate_auditor_approved true false true, candidate_auditor_approved true true false, candidate_auditor_approved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17df93fa34cba74a295fd0da6ff51dea9fb5752b44119f522fa533b9fb5c863a

namespace Segment_808bb118ec6723b4ba8086f8e9a6afce8a1056365bd0df97b7a934cc02d4e100

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_fails_to_cover_matter (arg_auditor_for_directed_audit arg_matter_not_dealt_with arg_matter_specified_in_notice : Bool) : Bool :=
  (arg_auditor_for_directed_audit && arg_matter_not_dealt_with && arg_matter_specified_in_notice)
theorem candidate_auditor_fails_to_cover_matter_has_true_case : candidate_auditor_fails_to_cover_matter true true true = true := by decide
theorem candidate_auditor_fails_to_cover_matter_has_false_case : candidate_auditor_fails_to_cover_matter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_fails_to_cover_matter_truth_table :
    [candidate_auditor_fails_to_cover_matter false false false, candidate_auditor_fails_to_cover_matter false false true, candidate_auditor_fails_to_cover_matter false true false, candidate_auditor_fails_to_cover_matter false true true, candidate_auditor_fails_to_cover_matter true false false, candidate_auditor_fails_to_cover_matter true false true, candidate_auditor_fails_to_cover_matter true true false, candidate_auditor_fails_to_cover_matter true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_808bb118ec6723b4ba8086f8e9a6afce8a1056365bd0df97b7a934cc02d4e100

namespace Segment_89b99805d837f3a918c921c3e48242cd7e03eeeee6cc37dcf5074d641b019605

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_given_to_ceo (arg_day_specified_by_ceo arg_later_day_determined_by_ceo : Bool) : Bool :=
  (arg_day_specified_by_ceo && arg_later_day_determined_by_ceo)
theorem candidate_report_given_to_ceo_has_true_case : candidate_report_given_to_ceo true true = true := by decide
theorem candidate_report_given_to_ceo_has_false_case : candidate_report_given_to_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_given_to_ceo_truth_table :
    [candidate_report_given_to_ceo false false, candidate_report_given_to_ceo false true, candidate_report_given_to_ceo true false, candidate_report_given_to_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b99805d837f3a918c921c3e48242cd7e03eeeee6cc37dcf5074d641b019605

namespace Segment_5a4a1926362f4ab22cbc755f0983072d69d10639774d8af12343894459c0c4b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_ceo_authority arg_written_order : Bool) : Bool :=
  (arg_ceo_authority && arg_written_order)
theorem candidate_audit_required_has_true_case : candidate_audit_required true true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false false, candidate_audit_required false true, candidate_audit_required true false, candidate_audit_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5a4a1926362f4ab22cbc755f0983072d69d10639774d8af12343894459c0c4b8

namespace Segment_c0c429e22d695690dfa1c666ba253e161b9a62fb5e7e925dc5c6ed8d3999752c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_required (arg_audit_required : Bool) : Bool :=
  arg_audit_required
theorem candidate_audit_required_has_true_case : candidate_audit_required true = true := by decide
theorem candidate_audit_required_has_false_case : candidate_audit_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_required_truth_table :
    [candidate_audit_required false, candidate_audit_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0c429e22d695690dfa1c666ba253e161b9a62fb5e7e925dc5c6ed8d3999752c

namespace Segment_ba6ee797439bd25163cbb44181d69f3853fe4d3d40f8dddacaa7f3b06cc3d887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_conduct_compliance_audit (arg_is_authorised_officer arg_is_registered_auditor : Bool) : Bool :=
  (arg_is_authorised_officer && arg_is_registered_auditor)
theorem candidate_can_conduct_compliance_audit_has_true_case : candidate_can_conduct_compliance_audit true true = true := by decide
theorem candidate_can_conduct_compliance_audit_has_false_case : candidate_can_conduct_compliance_audit false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_conduct_compliance_audit_truth_table :
    [candidate_can_conduct_compliance_audit false false, candidate_can_conduct_compliance_audit false true, candidate_can_conduct_compliance_audit true false, candidate_can_conduct_compliance_audit true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba6ee797439bd25163cbb44181d69f3853fe4d3d40f8dddacaa7f3b06cc3d887

namespace Segment_f6707e294db742a5119b79aa68d74424375c765fa6881bd69060c838b0e01c1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_description_given_to_relevant_person arg_assistance_considered_reasonably_necessary : Bool) : Bool :=
  (arg_description_given_to_relevant_person && arg_assistance_considered_reasonably_necessary)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6707e294db742a5119b79aa68d74424375c765fa6881bd69060c838b0e01c1b

namespace Segment_78dfafe7aa13bd0e82751d1e650b23bc2bfc00dd677d2f2b79c74ac900e1f2ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_requests_assistance (arg_relevant_person_for_audit_under_462c2 arg_auditor_requests_assistance : Bool) : Bool :=
  (arg_relevant_person_for_audit_under_462c2 && arg_auditor_requests_assistance)
theorem candidate_auditor_requests_assistance_has_true_case : candidate_auditor_requests_assistance true true = true := by decide
theorem candidate_auditor_requests_assistance_has_false_case : candidate_auditor_requests_assistance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_requests_assistance_truth_table :
    [candidate_auditor_requests_assistance false false, candidate_auditor_requests_assistance false true, candidate_auditor_requests_assistance true false, candidate_auditor_requests_assistance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_78dfafe7aa13bd0e82751d1e650b23bc2bfc00dd677d2f2b79c74ac900e1f2ff

namespace Segment_62c328e373349b3a927f29f16180bfb7c51495161344f6a236c565cbdc408967

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_requests_information (arg_auditor_reasonably_believes arg_person_has_relevant_information : Bool) : Bool :=
  ((arg_auditor_reasonably_believes && arg_person_has_relevant_information) || (arg_auditor_reasonably_believes && arg_person_has_relevant_information))
theorem candidate_auditor_requests_information_has_true_case : candidate_auditor_requests_information true true = true := by decide
theorem candidate_auditor_requests_information_has_false_case : candidate_auditor_requests_information false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_requests_information_truth_table :
    [candidate_auditor_requests_information false false, candidate_auditor_requests_information false true, candidate_auditor_requests_information true false, candidate_auditor_requests_information true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62c328e373349b3a927f29f16180bfb7c51495161344f6a236c565cbdc408967

namespace Segment_8d5822cc317ee3ac06ae82b9994ad9c516e0eef649f4a473b70ade91bbc4a8cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_registration_condition (arg_application_compliant arg_ceo_satisfaction : Bool) : Bool :=
  (arg_application_compliant && arg_ceo_satisfaction)
theorem candidate_auditor_registration_condition_has_true_case : candidate_auditor_registration_condition true true = true := by decide
theorem candidate_auditor_registration_condition_has_false_case : candidate_auditor_registration_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_registration_condition_truth_table :
    [candidate_auditor_registration_condition false false, candidate_auditor_registration_condition false true, candidate_auditor_registration_condition true false, candidate_auditor_registration_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d5822cc317ee3ac06ae82b9994ad9c516e0eef649f4a473b70ade91bbc4a8cc

namespace Segment_6f74d47311dd690c4a9c518293704a07cb82345f8612d31a24444fb7b370b019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_guidelines (arg_guidelines_prescribed : Bool) : Bool :=
  arg_guidelines_prescribed
theorem candidate_comply_with_guidelines_has_true_case : candidate_comply_with_guidelines true = true := by decide
theorem candidate_comply_with_guidelines_has_false_case : candidate_comply_with_guidelines false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_guidelines_truth_table :
    [candidate_comply_with_guidelines false, candidate_comply_with_guidelines true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f74d47311dd690c4a9c518293704a07cb82345f8612d31a24444fb7b370b019

namespace Segment_0c54f7d9a3eb94f69e564c73831b9112239082ec4c209dad2fb9f7f30aa480bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_impose_conditions (arg_ceo_exists : Bool) : Bool :=
  arg_ceo_exists
theorem candidate_can_impose_conditions_has_true_case : candidate_can_impose_conditions true = true := by decide
theorem candidate_can_impose_conditions_has_false_case : candidate_can_impose_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_impose_conditions_truth_table :
    [candidate_can_impose_conditions false, candidate_can_impose_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c54f7d9a3eb94f69e564c73831b9112239082ec4c209dad2fb9f7f30aa480bf

namespace Segment_03c174b4a9c987e610acb392a9aa9b1f72f03e05859fb296e8ab29158921f1a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_obligation_unaffected (arg_environmental_authority arg_environmental_exemption arg_marine_park_permission arg_environmental_order arg_marine_park_order : Bool) : Bool :=
  (arg_environmental_authority && arg_environmental_exemption && arg_marine_park_permission && arg_environmental_order && arg_marine_park_order)
theorem candidate_audit_obligation_unaffected_has_true_case : candidate_audit_obligation_unaffected true true true true true = true := by decide
theorem candidate_audit_obligation_unaffected_has_false_case : candidate_audit_obligation_unaffected false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_obligation_unaffected_truth_table :
    [candidate_audit_obligation_unaffected false false false false false, candidate_audit_obligation_unaffected false false false false true, candidate_audit_obligation_unaffected false false false true false, candidate_audit_obligation_unaffected false false false true true, candidate_audit_obligation_unaffected false false true false false, candidate_audit_obligation_unaffected false false true false true, candidate_audit_obligation_unaffected false false true true false, candidate_audit_obligation_unaffected false false true true true, candidate_audit_obligation_unaffected false true false false false, candidate_audit_obligation_unaffected false true false false true, candidate_audit_obligation_unaffected false true false true false, candidate_audit_obligation_unaffected false true false true true, candidate_audit_obligation_unaffected false true true false false, candidate_audit_obligation_unaffected false true true false true, candidate_audit_obligation_unaffected false true true true false, candidate_audit_obligation_unaffected false true true true true, candidate_audit_obligation_unaffected true false false false false, candidate_audit_obligation_unaffected true false false false true, candidate_audit_obligation_unaffected true false false true false, candidate_audit_obligation_unaffected true false false true true, candidate_audit_obligation_unaffected true false true false false, candidate_audit_obligation_unaffected true false true false true, candidate_audit_obligation_unaffected true false true true false, candidate_audit_obligation_unaffected true false true true true, candidate_audit_obligation_unaffected true true false false false, candidate_audit_obligation_unaffected true true false false true, candidate_audit_obligation_unaffected true true false true false, candidate_audit_obligation_unaffected true true false true true, candidate_audit_obligation_unaffected true true true false false, candidate_audit_obligation_unaffected true true true false true, candidate_audit_obligation_unaffected true true true true false, candidate_audit_obligation_unaffected true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03c174b4a9c987e610acb392a9aa9b1f72f03e05859fb296e8ab29158921f1a0

namespace Segment_75252b1ab6ad8ba6718793c7d4b16dbc2fc7122dcc72175c40538cd1de4f9410

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_can_make_order_has_true_case : candidate_can_make_order true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false, candidate_can_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75252b1ab6ad8ba6718793c7d4b16dbc2fc7122dcc72175c40538cd1de4f9410

namespace Segment_ed48a12115934d557f3007d12841abd42f9f49738584d8f9a4f8f11e363d3b17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_make_order (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_minister_may_make_order_has_true_case : candidate_minister_may_make_order true = true := by decide
theorem candidate_minister_may_make_order_has_false_case : candidate_minister_may_make_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_make_order_truth_table :
    [candidate_minister_may_make_order false, candidate_minister_may_make_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed48a12115934d557f3007d12841abd42f9f49738584d8f9a4f8f11e363d3b17

namespace Segment_bfd682e2fce3aa1aa5c5045a5d8f39041a92bafcdba145f234ecc2b2a7587404

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_remains_in_force (arg_period_specified arg_revoked_by_minister : Bool) : Bool :=
  (arg_period_specified || (!arg_revoked_by_minister))
theorem candidate_order_remains_in_force_has_true_case : candidate_order_remains_in_force false false = true := by decide
theorem candidate_order_remains_in_force_has_false_case : candidate_order_remains_in_force false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_remains_in_force_truth_table :
    [candidate_order_remains_in_force false false, candidate_order_remains_in_force false true, candidate_order_remains_in_force true false, candidate_order_remains_in_force true true] = [true, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_bfd682e2fce3aa1aa5c5045a5d8f39041a92bafcdba145f234ecc2b2a7587404

namespace Segment_9bde7249ba0d77596dd8af21b8e50a09938665af4d632c4bd82d82a7507eda21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revoked (arg_order_needed arg_evidence_line : Bool) : Bool :=
  ((!arg_order_needed) && arg_evidence_line)
theorem candidate_order_revoked_has_true_case : candidate_order_revoked false true = true := by decide
theorem candidate_order_revoked_has_false_case : candidate_order_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revoked_truth_table :
    [candidate_order_revoked false false, candidate_order_revoked false true, candidate_order_revoked true false, candidate_order_revoked true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_9bde7249ba0d77596dd8af21b8e50a09938665af4d632c4bd82d82a7507eda21

namespace Segment_d5c311eaf319b0327ede617e8663a91892313bc3775408bed3f778b3ba80ac55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_published (arg_notice_given_in_gazette arg_notice_given_in_newspapers arg_statement_of_offence_included arg_reconsideration_statement_included : Bool) : Bool :=
  ((arg_notice_given_in_gazette && arg_notice_given_in_newspapers) || (arg_statement_of_offence_included && arg_reconsideration_statement_included))
theorem candidate_order_published_has_true_case : candidate_order_published false false true true = true := by decide
theorem candidate_order_published_has_false_case : candidate_order_published false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_published_truth_table :
    [candidate_order_published false false false false, candidate_order_published false false false true, candidate_order_published false false true false, candidate_order_published false false true true, candidate_order_published false true false false, candidate_order_published false true false true, candidate_order_published false true true false, candidate_order_published false true true true, candidate_order_published true false false false, candidate_order_published true false false true, candidate_order_published true false true false, candidate_order_published true false true true, candidate_order_published true true false false, candidate_order_published true true false true, candidate_order_published true true true false, candidate_order_published true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d5c311eaf319b0327ede617e8663a91892313bc3775408bed3f778b3ba80ac55

namespace Segment_fca04b3e1bccaea7da87ccc0141c21aa40f710153d90ffdc721a6b06c0b6419b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fca04b3e1bccaea7da87ccc0141c21aa40f710153d90ffdc721a6b06c0b6419b

namespace Segment_4f12a542a862ef4709472a1f802882cf70bb2f8f9ce47407a36c938a29752bf0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revoked_or_varied (arg_order_revoked arg_order_varied : Bool) : Bool :=
  (arg_order_revoked && arg_order_varied)
theorem candidate_order_revoked_or_varied_has_true_case : candidate_order_revoked_or_varied true true = true := by decide
theorem candidate_order_revoked_or_varied_has_false_case : candidate_order_revoked_or_varied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revoked_or_varied_truth_table :
    [candidate_order_revoked_or_varied false false, candidate_order_revoked_or_varied false true, candidate_order_revoked_or_varied true false, candidate_order_revoked_or_varied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4f12a542a862ef4709472a1f802882cf70bb2f8f9ce47407a36c938a29752bf0

namespace Segment_8cde844277323532bbf1a04951ee6e3c3d95a629a9ad17d91ecf4d63144b2eb5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_occurred (arg_action_taken arg_belief_present arg_advice_received arg_advice_content : Bool) : Bool :=
  ((arg_action_taken && (!arg_belief_present) && (!arg_advice_received)) || (arg_action_taken && arg_belief_present && arg_advice_received && (!arg_advice_content)))
theorem candidate_contravention_occurred_has_true_case : candidate_contravention_occurred true false false false = true := by decide
theorem candidate_contravention_occurred_has_false_case : candidate_contravention_occurred false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_occurred_truth_table :
    [candidate_contravention_occurred false false false false, candidate_contravention_occurred false false false true, candidate_contravention_occurred false false true false, candidate_contravention_occurred false false true true, candidate_contravention_occurred false true false false, candidate_contravention_occurred false true false true, candidate_contravention_occurred false true true false, candidate_contravention_occurred false true true true, candidate_contravention_occurred true false false false, candidate_contravention_occurred true false false true, candidate_contravention_occurred true false true false, candidate_contravention_occurred true false true true, candidate_contravention_occurred true true false false, candidate_contravention_occurred true true false true, candidate_contravention_occurred true true true false, candidate_contravention_occurred true true true true] = [false, false, false, false, false, false, false, false, true, true, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8cde844277323532bbf1a04951ee6e3c3d95a629a9ad17d91ecf4d63144b2eb5

namespace Segment_c93f9870cc0f9e1f6d8564e2e40b029f8802e5db7fc333ab672e821e29e8a412

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_consider_proposed_action (arg_proposed_action_referred arg_minister_refers_to_secretary : Bool) : Bool :=
  (arg_proposed_action_referred && arg_minister_refers_to_secretary)
theorem candidate_minister_consider_proposed_action_has_true_case : candidate_minister_consider_proposed_action true true = true := by decide
theorem candidate_minister_consider_proposed_action_has_false_case : candidate_minister_consider_proposed_action false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_consider_proposed_action_truth_table :
    [candidate_minister_consider_proposed_action false false, candidate_minister_consider_proposed_action false true, candidate_minister_consider_proposed_action true false, candidate_minister_consider_proposed_action true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c93f9870cc0f9e1f6d8564e2e40b029f8802e5db7fc333ab672e821e29e8a412

namespace Segment_a541b33322ed7a710f5431f0f417028713e09684b05cc86dd0c8010989799a8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_advice_includes_appeal_statement (arg_notice_of_advice_given arg_person_is_not_commonwealth_agency : Bool) : Bool :=
  (arg_notice_of_advice_given && arg_person_is_not_commonwealth_agency)
theorem candidate_notice_of_advice_includes_appeal_statement_has_true_case : candidate_notice_of_advice_includes_appeal_statement true true = true := by decide
theorem candidate_notice_of_advice_includes_appeal_statement_has_false_case : candidate_notice_of_advice_includes_appeal_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_advice_includes_appeal_statement_truth_table :
    [candidate_notice_of_advice_includes_appeal_statement false false, candidate_notice_of_advice_includes_appeal_statement false true, candidate_notice_of_advice_includes_appeal_statement true false, candidate_notice_of_advice_includes_appeal_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a541b33322ed7a710f5431f0f417028713e09684b05cc86dd0c8010989799a8a

namespace Segment_d45e359716e70b9bc8d6743ed96c1ada1feb0c6666a152712c86289ffc9652fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_allowed (arg_minister_decision arg_delegate_decision arg_agency_application : Bool) : Bool :=
  (((!arg_minister_decision) && arg_delegate_decision) || (!arg_agency_application))
theorem candidate_application_allowed_has_true_case : candidate_application_allowed false false false = true := by decide
theorem candidate_application_allowed_has_false_case : candidate_application_allowed false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_allowed_truth_table :
    [candidate_application_allowed false false false, candidate_application_allowed false false true, candidate_application_allowed false true false, candidate_application_allowed false true true, candidate_application_allowed true false false, candidate_application_allowed true false true, candidate_application_allowed true true false, candidate_application_allowed true true true] = [true, false, true, true, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d45e359716e70b9bc8d6743ed96c1ada1feb0c6666a152712c86289ffc9652fc

namespace Segment_c1d9f2d2ad969a5bc4daab621474f311eea8bc1f80825e2eaa4626c016bdb53e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assistance_form_provision_of_labour (arg_assistance_form_provision_of_labour : Bool) : Bool :=
  arg_assistance_form_provision_of_labour
theorem candidate_assistance_form_provision_of_labour_has_true_case : candidate_assistance_form_provision_of_labour true = true := by decide
theorem candidate_assistance_form_provision_of_labour_has_false_case : candidate_assistance_form_provision_of_labour false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assistance_form_provision_of_labour_truth_table :
    [candidate_assistance_form_provision_of_labour false, candidate_assistance_form_provision_of_labour true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1d9f2d2ad969a5bc4daab621474f311eea8bc1f80825e2eaa4626c016bdb53e

namespace Segment_3637158c7ce437e008097c6af36186d14a87503f655392c19f8d0376e7d2e315

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_or_likely_contradiction (arg_contravention_of_provision arg_contravention_of_condition : Bool) : Bool :=
  ((arg_contravention_of_provision && arg_contravention_of_condition) || (arg_contravention_of_provision && arg_contravention_of_condition) || (arg_contravention_of_provision && arg_contravention_of_condition))
theorem candidate_contravention_or_likely_contradiction_has_true_case : candidate_contravention_or_likely_contradiction true true = true := by decide
theorem candidate_contravention_or_likely_contradiction_has_false_case : candidate_contravention_or_likely_contradiction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_or_likely_contradiction_truth_table :
    [candidate_contravention_or_likely_contradiction false false, candidate_contravention_or_likely_contradiction false true, candidate_contravention_or_likely_contradiction true false, candidate_contravention_or_likely_contradiction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3637158c7ce437e008097c6af36186d14a87503f655392c19f8d0376e7d2e315

namespace Segment_8b40cd5a40fcede6894a45fdf7d36fc5b94420df8df7a0de908ef1e498515c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_specify_duration (arg_order_must_specify_duration : Bool) : Bool :=
  arg_order_must_specify_duration
theorem candidate_order_must_specify_duration_has_true_case : candidate_order_must_specify_duration true = true := by decide
theorem candidate_order_must_specify_duration_has_false_case : candidate_order_must_specify_duration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_specify_duration_truth_table :
    [candidate_order_must_specify_duration false, candidate_order_must_specify_duration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b40cd5a40fcede6894a45fdf7d36fc5b94420df8df7a0de908ef1e498515c9f

namespace Segment_7fc7059ffac9b030af426ddfc66e4b8ab85334687f17ceff2ea36b481624dd56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_documents_accompany_notice (arg_notice_given arg_documents_provided : Bool) : Bool :=
  ((arg_notice_given && arg_documents_provided) || (arg_notice_given && arg_documents_provided))
theorem candidate_documents_accompany_notice_has_true_case : candidate_documents_accompany_notice true true = true := by decide
theorem candidate_documents_accompany_notice_has_false_case : candidate_documents_accompany_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_documents_accompany_notice_truth_table :
    [candidate_documents_accompany_notice false false, candidate_documents_accompany_notice false true, candidate_documents_accompany_notice true false, candidate_documents_accompany_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fc7059ffac9b030af426ddfc66e4b8ab85334687f17ceff2ea36b481624dd56

namespace Segment_d968147b73483464c17f367103bd7832da1ede0b46cc07c02942db6c389c1c46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_remains_in_force (arg_notice_given arg_period_specified arg_order_extended arg_order_revoked : Bool) : Bool :=
  (arg_notice_given && arg_period_specified && (!arg_order_extended) && (!arg_order_revoked))
theorem candidate_order_remains_in_force_has_true_case : candidate_order_remains_in_force true true false false = true := by decide
theorem candidate_order_remains_in_force_has_false_case : candidate_order_remains_in_force false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_remains_in_force_truth_table :
    [candidate_order_remains_in_force false false false false, candidate_order_remains_in_force false false false true, candidate_order_remains_in_force false false true false, candidate_order_remains_in_force false false true true, candidate_order_remains_in_force false true false false, candidate_order_remains_in_force false true false true, candidate_order_remains_in_force false true true false, candidate_order_remains_in_force false true true true, candidate_order_remains_in_force true false false false, candidate_order_remains_in_force true false false true, candidate_order_remains_in_force true false true false, candidate_order_remains_in_force true false true true, candidate_order_remains_in_force true true false false, candidate_order_remains_in_force true true false true, candidate_order_remains_in_force true true true false, candidate_order_remains_in_force true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d968147b73483464c17f367103bd7832da1ede0b46cc07c02942db6c389c1c46

namespace Segment_c0796f38c54b93f9ac575ecd1ca13d0024be479e3002e3e0b3cadb792ac18ecd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_revoked_by_ceo (arg_ceo_reasonably_believes_order_not_necessary arg_order_revoked_by_ceo : Bool) : Bool :=
  (arg_ceo_reasonably_believes_order_not_necessary && arg_order_revoked_by_ceo)
theorem candidate_order_revoked_by_ceo_has_true_case : candidate_order_revoked_by_ceo true true = true := by decide
theorem candidate_order_revoked_by_ceo_has_false_case : candidate_order_revoked_by_ceo false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_revoked_by_ceo_truth_table :
    [candidate_order_revoked_by_ceo false false, candidate_order_revoked_by_ceo false true, candidate_order_revoked_by_ceo true false, candidate_order_revoked_by_ceo true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0796f38c54b93f9ac575ecd1ca13d0024be479e3002e3e0b3cadb792ac18ecd

namespace Segment_22228b63ca66626dd7dcd288d6a6aae70454381f7950c85e6140a48f8bcb8103

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_may_be_made (arg_environment_protection_order_applies : Bool) : Bool :=
  arg_environment_protection_order_applies
theorem candidate_representation_may_be_made_has_true_case : candidate_representation_may_be_made true = true := by decide
theorem candidate_representation_may_be_made_has_false_case : candidate_representation_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_may_be_made_truth_table :
    [candidate_representation_may_be_made false, candidate_representation_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_22228b63ca66626dd7dcd288d6a6aae70454381f7950c85e6140a48f8bcb8103

namespace Segment_ce64f38baf7b82e381ef88e49afcc222b9ad1bf9bb3d1ea3f6f78657aa38f7d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_order (arg_environment_protection_order_applies arg_does_or_fails_to_do_act arg_results_in_contradiction : Bool) : Bool :=
  (((!arg_environment_protection_order_applies) && arg_does_or_fails_to_do_act && arg_results_in_contradiction) || (arg_environment_protection_order_applies && arg_does_or_fails_to_do_act && (!arg_results_in_contradiction)))
theorem candidate_complies_with_order_has_true_case : candidate_complies_with_order false true true = true := by decide
theorem candidate_complies_with_order_has_false_case : candidate_complies_with_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_order_truth_table :
    [candidate_complies_with_order false false false, candidate_complies_with_order false false true, candidate_complies_with_order false true false, candidate_complies_with_order false true true, candidate_complies_with_order true false false, candidate_complies_with_order true false true, candidate_complies_with_order true true false, candidate_complies_with_order true true true] = [false, false, false, true, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_ce64f38baf7b82e381ef88e49afcc222b9ad1bf9bb3d1ea3f6f78657aa38f7d1

namespace Segment_410859143d0a26c615d1b6fde10306846841661d52dcb73040ced272a4edf065

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_exempt_from_natural_justice (arg_ceo_exempt_from_natural_justice : Bool) : Bool :=
  arg_ceo_exempt_from_natural_justice
theorem candidate_ceo_exempt_from_natural_justice_has_true_case : candidate_ceo_exempt_from_natural_justice true = true := by decide
theorem candidate_ceo_exempt_from_natural_justice_has_false_case : candidate_ceo_exempt_from_natural_justice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_exempt_from_natural_justice_truth_table :
    [candidate_ceo_exempt_from_natural_justice false, candidate_ceo_exempt_from_natural_justice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_410859143d0a26c615d1b6fde10306846841661d52dcb73040ced272a4edf065

namespace Segment_22c21da5c77b588906c8a323a9243c731121b448761396c137e8a7a8b008ad55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_electronic_means_used arg_consent_received : Bool) : Bool :=
  (arg_electronic_means_used && arg_consent_received)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22c21da5c77b588906c8a323a9243c731121b448761396c137e8a7a8b008ad55

namespace Segment_5921e31fa4b404d3416eb3cbef013667ec1ace75c9fa3e0966cf27fecc14d244

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_available (arg_person_engaged_in_conduct arg_conduct_constitutes_offence arg_court_has_jurisdiction : Bool) : Bool :=
  (arg_person_engaged_in_conduct && arg_conduct_constitutes_offence && arg_court_has_jurisdiction)
theorem candidate_injunction_available_has_true_case : candidate_injunction_available true true true = true := by decide
theorem candidate_injunction_available_has_false_case : candidate_injunction_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_available_truth_table :
    [candidate_injunction_available false false false, candidate_injunction_available false false true, candidate_injunction_available false true false, candidate_injunction_available false true true, candidate_injunction_available true false false, candidate_injunction_available true false true, candidate_injunction_available true true false, candidate_injunction_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5921e31fa4b404d3416eb3cbef013667ec1ace75c9fa3e0966cf27fecc14d244

namespace Segment_37befbc7b4d819759007d1e5a0e463401eff790220bc18c13fed4ee4a1308d30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_discharge_possible (arg_application_made : Bool) : Bool :=
  arg_application_made
theorem candidate_injunction_discharge_possible_has_true_case : candidate_injunction_discharge_possible true = true := by decide
theorem candidate_injunction_discharge_possible_has_false_case : candidate_injunction_discharge_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_discharge_possible_truth_table :
    [candidate_injunction_discharge_possible false, candidate_injunction_discharge_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37befbc7b4d819759007d1e5a0e463401eff790220bc18c13fed4ee4a1308d30

namespace Segment_26ecc7d627fd58f9bde25d428fd7f56d8ece6f3e1f0d7b3e742c003856fd8920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_granted_without_condition (arg_court_has_jurisdiction arg_injunction_type_prohibitory_or_mandatory arg_no_condition_applied : Bool) : Bool :=
  (arg_court_has_jurisdiction && arg_injunction_type_prohibitory_or_mandatory && arg_no_condition_applied)
theorem candidate_injunction_granted_without_condition_has_true_case : candidate_injunction_granted_without_condition true true true = true := by decide
theorem candidate_injunction_granted_without_condition_has_false_case : candidate_injunction_granted_without_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_granted_without_condition_truth_table :
    [candidate_injunction_granted_without_condition false false false, candidate_injunction_granted_without_condition false false true, candidate_injunction_granted_without_condition false true false, candidate_injunction_granted_without_condition false true true, candidate_injunction_granted_without_condition true false false, candidate_injunction_granted_without_condition true false true, candidate_injunction_granted_without_condition true true false, candidate_injunction_granted_without_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26ecc7d627fd58f9bde25d428fd7f56d8ece6f3e1f0d7b3e742c003856fd8920

namespace Segment_1af1290e9a92cfda3509ffc69e35e564e1a330385268115eede4f78a663cb323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_additionally_granted (arg_court_powers_additionally_granted : Bool) : Bool :=
  arg_court_powers_additionally_granted
theorem candidate_court_powers_additionally_granted_has_true_case : candidate_court_powers_additionally_granted true = true := by decide
theorem candidate_court_powers_additionally_granted_has_false_case : candidate_court_powers_additionally_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_additionally_granted_truth_table :
    [candidate_court_powers_additionally_granted false, candidate_court_powers_additionally_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1af1290e9a92cfda3509ffc69e35e564e1a330385268115eede4f78a663cb323

namespace Segment_183504ee38a6a49d6fdb9d01263eb966b3a42761ef1329c0f261767b3b02b0a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remediation_order_possible (arg_contravention_occurred arg_court_has_jurisdiction arg_order_possible : Bool) : Bool :=
  (arg_contravention_occurred && arg_court_has_jurisdiction && arg_order_possible)
theorem candidate_remediation_order_possible_has_true_case : candidate_remediation_order_possible true true true = true := by decide
theorem candidate_remediation_order_possible_has_false_case : candidate_remediation_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remediation_order_possible_truth_table :
    [candidate_remediation_order_possible false false false, candidate_remediation_order_possible false false true, candidate_remediation_order_possible false true false, candidate_remediation_order_possible false true true, candidate_remediation_order_possible true false false, candidate_remediation_order_possible true false true, candidate_remediation_order_possible true true false, candidate_remediation_order_possible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_183504ee38a6a49d6fdb9d01263eb966b3a42761ef1329c0f261767b3b02b0a6

namespace Segment_33e4d2a4a96fb32e35c02db43b419c97b65d83643a0af211a4848fc8cc7a0896

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remediation_order_discharge_possible (arg_ceo_or_director_applied : Bool) : Bool :=
  arg_ceo_or_director_applied
theorem candidate_remediation_order_discharge_possible_has_true_case : candidate_remediation_order_discharge_possible true = true := by decide
theorem candidate_remediation_order_discharge_possible_has_false_case : candidate_remediation_order_discharge_possible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remediation_order_discharge_possible_truth_table :
    [candidate_remediation_order_discharge_possible false, candidate_remediation_order_discharge_possible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33e4d2a4a96fb32e35c02db43b419c97b65d83643a0af211a4848fc8cc7a0896

namespace Segment_5f68bc80bf8da67450724d7af4b74f3b25d68f75295c611d6cc88d3d526bc92d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_powers_additionally_conferred (arg_court_powers_additionally_conferred : Bool) : Bool :=
  arg_court_powers_additionally_conferred
theorem candidate_court_powers_additionally_conferred_has_true_case : candidate_court_powers_additionally_conferred true = true := by decide
theorem candidate_court_powers_additionally_conferred_has_false_case : candidate_court_powers_additionally_conferred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_powers_additionally_conferred_truth_table :
    [candidate_court_powers_additionally_conferred false, candidate_court_powers_additionally_conferred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5f68bc80bf8da67450724d7af4b74f3b25d68f75295c611d6cc88d3d526bc92d

namespace Segment_5224fd3b1e461a007c63003b545a11caddaa8190d7e744bd1b0ca1ab5578325d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_remediation_determination (arg_considered_contradicted_provision arg_considered_desirable_order : Bool) : Bool :=
  (arg_considered_contradicted_provision && arg_considered_desirable_order)
theorem candidate_can_make_remediation_determination_has_true_case : candidate_can_make_remediation_determination true true = true := by decide
theorem candidate_can_make_remediation_determination_has_false_case : candidate_can_make_remediation_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_remediation_determination_truth_table :
    [candidate_can_make_remediation_determination false false, candidate_can_make_remediation_determination false true, candidate_can_make_remediation_determination true false, candidate_can_make_remediation_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5224fd3b1e461a007c63003b545a11caddaa8190d7e744bd1b0ca1ab5578325d

namespace Segment_2cbcb4c8c8d9fa2300b6c40726b92bf9e03dc3ed82f5933209b20c1209ef5187

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remediation_action_required (arg_specified_person arg_specified_action : Bool) : Bool :=
  ((arg_specified_person && arg_specified_action) || (arg_specified_person && arg_specified_action) || (arg_specified_person && arg_specified_action))
theorem candidate_remediation_action_required_has_true_case : candidate_remediation_action_required true true = true := by decide
theorem candidate_remediation_action_required_has_false_case : candidate_remediation_action_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remediation_action_required_truth_table :
    [candidate_remediation_action_required false false, candidate_remediation_action_required false true, candidate_remediation_action_required true false, candidate_remediation_action_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cbcb4c8c8d9fa2300b6c40726b92bf9e03dc3ed82f5933209b20c1209ef5187

namespace Segment_a38590a61f56a863ce773556105642df883efc4facb28828ea8708e24f5a3ce4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_must_notify_owners_occupiers (arg_ceo_must_notify_owners_occupiers : Bool) : Bool :=
  arg_ceo_must_notify_owners_occupiers
theorem candidate_ceo_must_notify_owners_occupiers_has_true_case : candidate_ceo_must_notify_owners_occupiers true = true := by decide
theorem candidate_ceo_must_notify_owners_occupiers_has_false_case : candidate_ceo_must_notify_owners_occupiers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_must_notify_owners_occupiers_truth_table :
    [candidate_ceo_must_notify_owners_occupiers false, candidate_ceo_must_notify_owners_occupiers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a38590a61f56a863ce773556105642df883efc4facb28828ea8708e24f5a3ce4

namespace Segment_382d145bad0587a82eab58a301d5d4b898b0e0d71fb3719d8e3aee0b059a84c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_must_notify_specified_person (arg_ceo_must_notify_specified_person : Bool) : Bool :=
  arg_ceo_must_notify_specified_person
theorem candidate_ceo_must_notify_specified_person_has_true_case : candidate_ceo_must_notify_specified_person true = true := by decide
theorem candidate_ceo_must_notify_specified_person_has_false_case : candidate_ceo_must_notify_specified_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_must_notify_specified_person_truth_table :
    [candidate_ceo_must_notify_specified_person false, candidate_ceo_must_notify_specified_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_382d145bad0587a82eab58a301d5d4b898b0e0d71fb3719d8e3aee0b059a84c1

namespace Segment_c2b2f6c82185368062950707c03b28f953923c09574d53ebd77485b7381a60d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remediation_determination_in_force (arg_order_specified_period arg_not_set_aside_by_federal_court arg_not_revoked_by_ceo : Bool) : Bool :=
  (arg_order_specified_period && arg_not_set_aside_by_federal_court && arg_not_revoked_by_ceo)
theorem candidate_remediation_determination_in_force_has_true_case : candidate_remediation_determination_in_force true true true = true := by decide
theorem candidate_remediation_determination_in_force_has_false_case : candidate_remediation_determination_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remediation_determination_in_force_truth_table :
    [candidate_remediation_determination_in_force false false false, candidate_remediation_determination_in_force false false true, candidate_remediation_determination_in_force false true false, candidate_remediation_determination_in_force false true true, candidate_remediation_determination_in_force true false false, candidate_remediation_determination_in_force true false true, candidate_remediation_determination_in_force true true false, candidate_remediation_determination_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2b2f6c82185368062950707c03b28f953923c09574d53ebd77485b7381a60d1

namespace Segment_495083898f3c736eadadf7aa78e7ece40bda2ece599daad781933dde2dfb8464

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reconsideration_application_submitted (arg_application_submitted : Bool) : Bool :=
  arg_application_submitted
theorem candidate_reconsideration_application_submitted_has_true_case : candidate_reconsideration_application_submitted true = true := by decide
theorem candidate_reconsideration_application_submitted_has_false_case : candidate_reconsideration_application_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reconsideration_application_submitted_truth_table :
    [candidate_reconsideration_application_submitted false, candidate_reconsideration_application_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_495083898f3c736eadadf7aa78e7ece40bda2ece599daad781933dde2dfb8464

namespace Segment_9d8469be324cb9433660d9a6484536ecbcc4d729062f1ddbf17fa17ddc27c804

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_federal_court (arg_notice_given arg_remediation_determination_affirmed arg_remediation_determination_varied_by_ceo : Bool) : Bool :=
  ((arg_notice_given && arg_remediation_determination_affirmed && arg_remediation_determination_varied_by_ceo) || (arg_notice_given && arg_remediation_determination_affirmed && arg_remediation_determination_varied_by_ceo) || (arg_notice_given && arg_remediation_determination_affirmed && arg_remediation_determination_varied_by_ceo))
theorem candidate_can_apply_to_federal_court_has_true_case : candidate_can_apply_to_federal_court true true true = true := by decide
theorem candidate_can_apply_to_federal_court_has_false_case : candidate_can_apply_to_federal_court false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_federal_court_truth_table :
    [candidate_can_apply_to_federal_court false false false, candidate_can_apply_to_federal_court false false true, candidate_can_apply_to_federal_court false true false, candidate_can_apply_to_federal_court false true true, candidate_can_apply_to_federal_court true false false, candidate_can_apply_to_federal_court true false true, candidate_can_apply_to_federal_court true true false, candidate_can_apply_to_federal_court true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d8469be324cb9433660d9a6484536ecbcc4d729062f1ddbf17fa17ddc27c804

namespace Segment_1f7ff3c7138bd45ff932bf408acc41cdaa9a6e735a8095c176e6ff9d19309f0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_compliance (arg_court_satisfied arg_remediation_determination_exists : Bool) : Bool :=
  (arg_court_satisfied && arg_remediation_determination_exists)
theorem candidate_court_may_order_compliance_has_true_case : candidate_court_may_order_compliance true true = true := by decide
theorem candidate_court_may_order_compliance_has_false_case : candidate_court_may_order_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_compliance_truth_table :
    [candidate_court_may_order_compliance false false, candidate_court_may_order_compliance false true, candidate_court_may_order_compliance true false, candidate_court_may_order_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f7ff3c7138bd45ff932bf408acc41cdaa9a6e735a8095c176e6ff9d19309f0d

namespace Segment_bd1a1dd17e13d30520f1883975a979b7b68d40be7d603b87b92904dd63116f5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contravention_of_remediation_determination (arg_remediation_determination_made arg_specified_person_acted_against_it : Bool) : Bool :=
  (arg_remediation_determination_made && arg_specified_person_acted_against_it)
theorem candidate_contravention_of_remediation_determination_has_true_case : candidate_contravention_of_remediation_determination true true = true := by decide
theorem candidate_contravention_of_remediation_determination_has_false_case : candidate_contravention_of_remediation_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contravention_of_remediation_determination_truth_table :
    [candidate_contravention_of_remediation_determination false false, candidate_contravention_of_remediation_determination false true, candidate_contravention_of_remediation_determination true false, candidate_contravention_of_remediation_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd1a1dd17e13d30520f1883975a979b7b68d40be7d603b87b92904dd63116f5e

namespace Segment_f71bea09a8bd03923ccd444e7dfbba66915a4685157f5956881157a0ef7b69d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_vary_or_revoke (arg_ceo_authority : Bool) : Bool :=
  arg_ceo_authority
theorem candidate_ceo_may_vary_or_revoke_has_true_case : candidate_ceo_may_vary_or_revoke true = true := by decide
theorem candidate_ceo_may_vary_or_revoke_has_false_case : candidate_ceo_may_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_vary_or_revoke_truth_table :
    [candidate_ceo_may_vary_or_revoke false, candidate_ceo_may_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f71bea09a8bd03923ccd444e7dfbba66915a4685157f5956881157a0ef7b69d3

namespace Segment_bc24791f3f1d9ec339ae40957ecba16b24c10285c36c76a0e9d3baaba0ffc3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_penalty (arg_court_satisfied arg_contravention_occurred : Bool) : Bool :=
  ((arg_court_satisfied && arg_contravention_occurred) || (arg_court_satisfied && arg_contravention_occurred))
theorem candidate_court_may_order_penalty_has_true_case : candidate_court_may_order_penalty true true = true := by decide
theorem candidate_court_may_order_penalty_has_false_case : candidate_court_may_order_penalty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_penalty_truth_table :
    [candidate_court_may_order_penalty false false, candidate_court_may_order_penalty false true, candidate_court_may_order_penalty true false, candidate_court_may_order_penalty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc24791f3f1d9ec339ae40957ecba16b24c10285c36c76a0e9d3baaba0ffc3f9

namespace Segment_80db43fb31ac16fa46668f169e2ec2b4291445f1ab36ecd3377f81c086433995

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_amount_calculated (arg_court_can_determine_benefit arg_court_can_determine_detriment : Bool) : Bool :=
  (arg_court_can_determine_benefit && arg_court_can_determine_detriment)
theorem candidate_penalty_amount_calculated_has_true_case : candidate_penalty_amount_calculated true true = true := by decide
theorem candidate_penalty_amount_calculated_has_false_case : candidate_penalty_amount_calculated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_amount_calculated_truth_table :
    [candidate_penalty_amount_calculated false false, candidate_penalty_amount_calculated false true, candidate_penalty_amount_calculated true false, candidate_penalty_amount_calculated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80db43fb31ac16fa46668f169e2ec2b4291445f1ab36ecd3377f81c086433995

namespace Segment_c82323b5bb7bffe5d3619a7c2d1f3003c8f26f1285cc3457d37470e361a83a13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_civil_penalty_provision (arg_words_civil_penalty_set_out arg_amounts_penalty_units_set_out arg_another_provision_specifies : Bool) : Bool :=
  ((arg_words_civil_penalty_set_out && arg_amounts_penalty_units_set_out) || arg_another_provision_specifies)
theorem candidate_is_civil_penalty_provision_has_true_case : candidate_is_civil_penalty_provision false false true = true := by decide
theorem candidate_is_civil_penalty_provision_has_false_case : candidate_is_civil_penalty_provision false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_civil_penalty_provision_truth_table :
    [candidate_is_civil_penalty_provision false false false, candidate_is_civil_penalty_provision false false true, candidate_is_civil_penalty_provision false true false, candidate_is_civil_penalty_provision false true true, candidate_is_civil_penalty_provision true false false, candidate_is_civil_penalty_provision true false true, candidate_is_civil_penalty_provision true true false, candidate_is_civil_penalty_provision true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c82323b5bb7bffe5d3619a7c2d1f3003c8f26f1285cc3457d37470e361a83a13

namespace Segment_e9097c3228397b4f765b74f881c0c60f980f29d5074e8b5153aab1b987ae2db1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_offence (arg_contravening_civil_penalty_provision : Bool) : Bool :=
  (!arg_contravening_civil_penalty_provision)
theorem candidate_is_not_offence_has_true_case : candidate_is_not_offence false = true := by decide
theorem candidate_is_not_offence_has_false_case : candidate_is_not_offence true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_offence_truth_table :
    [candidate_is_not_offence false, candidate_is_not_offence true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_e9097c3228397b4f765b74f881c0c60f980f29d5074e8b5153aab1b987ae2db1

namespace Segment_3140597a7ff46cc5fbaac07e76a708fde55e7aaf3562d6016b170759bae26b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_involved_in_contravention (arg_aid_abet_counsel_procure arg_induce_by_threats_promises arg_knowingly_concerned_or_party arg_conspire_to_contravene : Bool) : Bool :=
  (arg_aid_abet_counsel_procure && arg_induce_by_threats_promises && arg_knowingly_concerned_or_party && arg_conspire_to_contravene)
theorem candidate_person_involved_in_contravention_has_true_case : candidate_person_involved_in_contravention true true true true = true := by decide
theorem candidate_person_involved_in_contravention_has_false_case : candidate_person_involved_in_contravention false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_involved_in_contravention_truth_table :
    [candidate_person_involved_in_contravention false false false false, candidate_person_involved_in_contravention false false false true, candidate_person_involved_in_contravention false false true false, candidate_person_involved_in_contravention false false true true, candidate_person_involved_in_contravention false true false false, candidate_person_involved_in_contravention false true false true, candidate_person_involved_in_contravention false true true false, candidate_person_involved_in_contravention false true true true, candidate_person_involved_in_contravention true false false false, candidate_person_involved_in_contravention true false false true, candidate_person_involved_in_contravention true false true false, candidate_person_involved_in_contravention true false true true, candidate_person_involved_in_contravention true true false false, candidate_person_involved_in_contravention true true false true, candidate_person_involved_in_contravention true true true false, candidate_person_involved_in_contravention true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3140597a7ff46cc5fbaac07e76a708fde55e7aaf3562d6016b170759bae26b50

namespace Segment_9f866259e0b1b9c9a91b5d0b3b24c0d43de59c3a5836aa96e2dc06e5f6ad813f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_enforceable_as_judgment (arg_court_orders_penalty arg_penalty_payable_to_commonwealth : Bool) : Bool :=
  (arg_court_orders_penalty && arg_penalty_payable_to_commonwealth)
theorem candidate_penalty_enforceable_as_judgment_has_true_case : candidate_penalty_enforceable_as_judgment true true = true := by decide
theorem candidate_penalty_enforceable_as_judgment_has_false_case : candidate_penalty_enforceable_as_judgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_enforceable_as_judgment_truth_table :
    [candidate_penalty_enforceable_as_judgment false false, candidate_penalty_enforceable_as_judgment false true, candidate_penalty_enforceable_as_judgment true false, candidate_penalty_enforceable_as_judgment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f866259e0b1b9c9a91b5d0b3b24c0d43de59c3a5836aa96e2dc06e5f6ad813f

namespace Segment_ef1070518cdc80b5edc6aebbcabe7834f605dc6d677055a5e9ee80f07c911f18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_civil_penalty_order_forbidden (arg_convicted_of_offence arg_conduct_substantially_same arg_contravention_of_civil_penalty_provision : Bool) : Bool :=
  (arg_convicted_of_offence && arg_conduct_substantially_same && arg_contravention_of_civil_penalty_provision)
theorem candidate_civil_penalty_order_forbidden_has_true_case : candidate_civil_penalty_order_forbidden true true true = true := by decide
theorem candidate_civil_penalty_order_forbidden_has_false_case : candidate_civil_penalty_order_forbidden false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_civil_penalty_order_forbidden_truth_table :
    [candidate_civil_penalty_order_forbidden false false false, candidate_civil_penalty_order_forbidden false false true, candidate_civil_penalty_order_forbidden false true false, candidate_civil_penalty_order_forbidden false true true, candidate_civil_penalty_order_forbidden true false false, candidate_civil_penalty_order_forbidden true false true, candidate_civil_penalty_order_forbidden true true false, candidate_civil_penalty_order_forbidden true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef1070518cdc80b5edc6aebbcabe7834f605dc6d677055a5e9ee80f07c911f18

namespace Segment_452cd10ed8411d3f5cbd649697c413413d75a2d42f453f30fe8d852db75e4148

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_started (arg_criminal_proceedings_started : Bool) : Bool :=
  arg_criminal_proceedings_started
theorem candidate_criminal_proceedings_started_has_true_case : candidate_criminal_proceedings_started true = true := by decide
theorem candidate_criminal_proceedings_started_has_false_case : candidate_criminal_proceedings_started false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_started_truth_table :
    [candidate_criminal_proceedings_started false, candidate_criminal_proceedings_started true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_452cd10ed8411d3f5cbd649697c413413d75a2d42f453f30fe8d852db75e4148

namespace Segment_51451f2f211e85192c90d35c8f35f5151fbb60957f5dd8d4abb3f2eb53b3fe77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_proceedings_allowed (arg_contravention_substantially_same arg_pecuniary_penalty_order_made : Bool) : Bool :=
  (arg_contravention_substantially_same && (!arg_pecuniary_penalty_order_made))
theorem candidate_criminal_proceedings_allowed_has_true_case : candidate_criminal_proceedings_allowed true false = true := by decide
theorem candidate_criminal_proceedings_allowed_has_false_case : candidate_criminal_proceedings_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_proceedings_allowed_truth_table :
    [candidate_criminal_proceedings_allowed false false, candidate_criminal_proceedings_allowed false true, candidate_criminal_proceedings_allowed true false, candidate_criminal_proceedings_allowed true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_51451f2f211e85192c90d35c8f35f5151fbb60957f5dd8d4abb3f2eb53b3fe77

namespace Segment_8f323f99543b8cdfdf29d83dc66e8c7a9185f211e1fb0dfcbfd05738761cfd7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_not_admissible (arg_notice_given arg_conduct_substantially_same : Bool) : Bool :=
  ((arg_notice_given && arg_conduct_substantially_same) || (arg_notice_given && arg_conduct_substantially_same))
theorem candidate_evidence_not_admissible_has_true_case : candidate_evidence_not_admissible true true = true := by decide
theorem candidate_evidence_not_admissible_has_false_case : candidate_evidence_not_admissible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_not_admissible_truth_table :
    [candidate_evidence_not_admissible false false, candidate_evidence_not_admissible false true, candidate_evidence_not_admissible true false, candidate_evidence_not_admissible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f323f99543b8cdfdf29d83dc66e8c7a9185f211e1fb0dfcbfd05738761cfd7c

namespace Segment_5828a9f04cd12a2d1d1fc76478a8e87ba4836a0df6370884cfe05120ba8fd462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_undertaking_given arg_amount_specified arg_period_specified arg_recipient_specified arg_action_contravened arg_ceo_consents : Bool) : Bool :=
  (arg_undertaking_given && arg_amount_specified && arg_period_specified && arg_recipient_specified && arg_action_contravened && arg_ceo_consents)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true true true true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false false false false, candidate_undertaking_accepted false false false false false true, candidate_undertaking_accepted false false false false true false, candidate_undertaking_accepted false false false false true true, candidate_undertaking_accepted false false false true false false, candidate_undertaking_accepted false false false true false true, candidate_undertaking_accepted false false false true true false, candidate_undertaking_accepted false false false true true true, candidate_undertaking_accepted false false true false false false, candidate_undertaking_accepted false false true false false true, candidate_undertaking_accepted false false true false true false, candidate_undertaking_accepted false false true false true true, candidate_undertaking_accepted false false true true false false, candidate_undertaking_accepted false false true true false true, candidate_undertaking_accepted false false true true true false, candidate_undertaking_accepted false false true true true true, candidate_undertaking_accepted false true false false false false, candidate_undertaking_accepted false true false false false true, candidate_undertaking_accepted false true false false true false, candidate_undertaking_accepted false true false false true true, candidate_undertaking_accepted false true false true false false, candidate_undertaking_accepted false true false true false true, candidate_undertaking_accepted false true false true true false, candidate_undertaking_accepted false true false true true true, candidate_undertaking_accepted false true true false false false, candidate_undertaking_accepted false true true false false true, candidate_undertaking_accepted false true true false true false, candidate_undertaking_accepted false true true false true true, candidate_undertaking_accepted false true true true false false, candidate_undertaking_accepted false true true true false true, candidate_undertaking_accepted false true true true true false, candidate_undertaking_accepted false true true true true true, candidate_undertaking_accepted true false false false false false, candidate_undertaking_accepted true false false false false true, candidate_undertaking_accepted true false false false true false, candidate_undertaking_accepted true false false false true true, candidate_undertaking_accepted true false false true false false, candidate_undertaking_accepted true false false true false true, candidate_undertaking_accepted true false false true true false, candidate_undertaking_accepted true false false true true true, candidate_undertaking_accepted true false true false false false, candidate_undertaking_accepted true false true false false true, candidate_undertaking_accepted true false true false true false, candidate_undertaking_accepted true false true false true true, candidate_undertaking_accepted true false true true false false, candidate_undertaking_accepted true false true true false true, candidate_undertaking_accepted true false true true true false, candidate_undertaking_accepted true false true true true true, candidate_undertaking_accepted true true false false false false, candidate_undertaking_accepted true true false false false true, candidate_undertaking_accepted true true false false true false, candidate_undertaking_accepted true true false false true true, candidate_undertaking_accepted true true false true false false, candidate_undertaking_accepted true true false true false true, candidate_undertaking_accepted true true false true true false, candidate_undertaking_accepted true true false true true true, candidate_undertaking_accepted true true true false false false, candidate_undertaking_accepted true true true false false true, candidate_undertaking_accepted true true true false true false, candidate_undertaking_accepted true true true false true true, candidate_undertaking_accepted true true true true false false, candidate_undertaking_accepted true true true true false true, candidate_undertaking_accepted true true true true true false, candidate_undertaking_accepted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5828a9f04cd12a2d1d1fc76478a8e87ba4836a0df6370884cfe05120ba8fd462

namespace Segment_8b6d4f228aa5a70b2917c69cb3f67829cfc9a9c95453b5f7e57764f4cee74f2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_considers_breach (arg_ceo_considers_breach : Bool) : Bool :=
  arg_ceo_considers_breach
theorem candidate_ceo_considers_breach_has_true_case : candidate_ceo_considers_breach true = true := by decide
theorem candidate_ceo_considers_breach_has_false_case : candidate_ceo_considers_breach false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_considers_breach_truth_table :
    [candidate_ceo_considers_breach false, candidate_ceo_considers_breach true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8b6d4f228aa5a70b2917c69cb3f67829cfc9a9c95453b5f7e57764f4cee74f2a

namespace Segment_e8ae72c27efbee07cd61da7d84c92c370eaec77a5293540f15d2054094593faf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_believes_on_reasonable_grounds (arg_ceo_believes arg_reasonable_grounds : Bool) : Bool :=
  ((arg_ceo_believes && arg_reasonable_grounds) || (arg_ceo_believes && arg_reasonable_grounds))
theorem candidate_ceo_believes_on_reasonable_grounds_has_true_case : candidate_ceo_believes_on_reasonable_grounds true true = true := by decide
theorem candidate_ceo_believes_on_reasonable_grounds_has_false_case : candidate_ceo_believes_on_reasonable_grounds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_believes_on_reasonable_grounds_truth_table :
    [candidate_ceo_believes_on_reasonable_grounds false false, candidate_ceo_believes_on_reasonable_grounds false true, candidate_ceo_believes_on_reasonable_grounds true false, candidate_ceo_believes_on_reasonable_grounds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8ae72c27efbee07cd61da7d84c92c370eaec77a5293540f15d2054094593faf

namespace Segment_a637390e6a0764246e090c2ad0b3a3baf96cd927e2d03db53479790a6fc95424

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_person_gives_information_or_document (arg_notice_given arg_information_or_document_specified : Bool) : Bool :=
  ((arg_notice_given && arg_information_or_document_specified) || (arg_notice_given && arg_information_or_document_specified))
theorem candidate_person_gives_information_or_document_has_true_case : candidate_person_gives_information_or_document true true = true := by decide
theorem candidate_person_gives_information_or_document_has_false_case : candidate_person_gives_information_or_document false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_person_gives_information_or_document_truth_table :
    [candidate_person_gives_information_or_document false false, candidate_person_gives_information_or_document false true, candidate_person_gives_information_or_document true false, candidate_person_gives_information_or_document true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a637390e6a0764246e090c2ad0b3a3baf96cd927e2d03db53479790a6fc95424

namespace Segment_3a7724337b0e80f1584d1504f0ee1cede5a2d13051640eed12bc11e15d464a2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_appear_before_official (arg_notice_given arg_official_specified arg_time_and_place_specified : Bool) : Bool :=
  ((arg_notice_given && arg_official_specified && arg_time_and_place_specified) || (arg_notice_given && arg_official_specified) || (arg_notice_given && arg_time_and_place_specified))
theorem candidate_must_appear_before_official_has_true_case : candidate_must_appear_before_official true false true = true := by decide
theorem candidate_must_appear_before_official_has_false_case : candidate_must_appear_before_official false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_appear_before_official_truth_table :
    [candidate_must_appear_before_official false false false, candidate_must_appear_before_official false false true, candidate_must_appear_before_official false true false, candidate_must_appear_before_official false true true, candidate_must_appear_before_official true false false, candidate_must_appear_before_official true false true, candidate_must_appear_before_official true true false, candidate_must_appear_before_official true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3a7724337b0e80f1584d1504f0ee1cede5a2d13051640eed12bc11e15d464a2b

namespace Segment_b1b49ce1897cf56aebdfcc70d44a91b504427ab333f0105b7726f9a983511f05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_may_not_be_given (arg_notice_relates_to_investigation arg_person_is_suspected arg_notice_relates_to_penalty_provision arg_person_is_suspected_of_penalty : Bool) : Bool :=
  ((arg_notice_relates_to_investigation && arg_person_is_suspected) || (arg_notice_relates_to_penalty_provision && arg_person_is_suspected_of_penalty))
theorem candidate_notice_may_not_be_given_has_true_case : candidate_notice_may_not_be_given false false true true = true := by decide
theorem candidate_notice_may_not_be_given_has_false_case : candidate_notice_may_not_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_may_not_be_given_truth_table :
    [candidate_notice_may_not_be_given false false false false, candidate_notice_may_not_be_given false false false true, candidate_notice_may_not_be_given false false true false, candidate_notice_may_not_be_given false false true true, candidate_notice_may_not_be_given false true false false, candidate_notice_may_not_be_given false true false true, candidate_notice_may_not_be_given false true true false, candidate_notice_may_not_be_given false true true true, candidate_notice_may_not_be_given true false false false, candidate_notice_may_not_be_given true false false true, candidate_notice_may_not_be_given true false true false, candidate_notice_may_not_be_given true false true true, candidate_notice_may_not_be_given true true false false, candidate_notice_may_not_be_given true true false true, candidate_notice_may_not_be_given true true true false, candidate_notice_may_not_be_given true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b1b49ce1897cf56aebdfcc70d44a91b504427ab333f0105b7726f9a983511f05

namespace Segment_d67a4ecd44a65b867382dae1f6244b1f7c12406c8a72f5f5afb8cfe325cce18c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_admissible (arg_criminal_proceeding arg_not_subsection_486f3_486g3_486g4 arg_not_section_491_related arg_not_section_137_1_137_2 : Bool) : Bool :=
  ((arg_criminal_proceeding && arg_not_subsection_486f3_486g3_486g4 && arg_not_section_491_related && arg_not_section_137_1_137_2) || (arg_criminal_proceeding && arg_not_subsection_486f3_486g3_486g4 && arg_not_section_491_related && (!arg_not_section_137_1_137_2)) || (arg_criminal_proceeding && (!arg_not_subsection_486f3_486g3_486g4) && arg_not_section_491_related && arg_not_section_137_1_137_2) || (arg_criminal_proceeding && arg_not_subsection_486f3_486g3_486g4 && (!arg_not_section_491_related) && arg_not_section_137_1_137_2) || (arg_criminal_proceeding && arg_not_subsection_486f3_486g3_486g4 && arg_not_section_491_related && (!arg_not_section_137_1_137_2)))
theorem candidate_evidence_admissible_has_true_case : candidate_evidence_admissible true false true true = true := by decide
theorem candidate_evidence_admissible_has_false_case : candidate_evidence_admissible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_admissible_truth_table :
    [candidate_evidence_admissible false false false false, candidate_evidence_admissible false false false true, candidate_evidence_admissible false false true false, candidate_evidence_admissible false false true true, candidate_evidence_admissible false true false false, candidate_evidence_admissible false true false true, candidate_evidence_admissible false true true false, candidate_evidence_admissible false true true true, candidate_evidence_admissible true false false false, candidate_evidence_admissible true false false true, candidate_evidence_admissible true false true false, candidate_evidence_admissible true false true true, candidate_evidence_admissible true true false false, candidate_evidence_admissible true true false true, candidate_evidence_admissible true true true false, candidate_evidence_admissible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d67a4ecd44a65b867382dae1f6244b1f7c12406c8a72f5f5afb8cfe325cce18c

namespace Segment_e97852acf40b829afd88c51ed9817831a33bb3c906034df465293d117124d296

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_person_aggrieved_individual (arg_is_australian_citizen arg_is_ordinarily_resident arg_has_engaged_in_activities : Bool) : Bool :=
  ((arg_is_australian_citizen && arg_is_ordinarily_resident) || arg_has_engaged_in_activities)
theorem candidate_is_person_aggrieved_individual_has_true_case : candidate_is_person_aggrieved_individual false false true = true := by decide
theorem candidate_is_person_aggrieved_individual_has_false_case : candidate_is_person_aggrieved_individual false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_person_aggrieved_individual_truth_table :
    [candidate_is_person_aggrieved_individual false false false, candidate_is_person_aggrieved_individual false false true, candidate_is_person_aggrieved_individual false true false, candidate_is_person_aggrieved_individual false true true, candidate_is_person_aggrieved_individual true false false, candidate_is_person_aggrieved_individual true false true, candidate_is_person_aggrieved_individual true true false, candidate_is_person_aggrieved_individual true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e97852acf40b829afd88c51ed9817831a33bb3c906034df465293d117124d296

namespace Segment_1d268c3b23b61908a85b427052eeda3733b43e5386a7ac8b09c174f5db1c65c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_review (arg_is_unincorporated_organization arg_is_person_aggrieved : Bool) : Bool :=
  ((arg_is_unincorporated_organization && arg_is_person_aggrieved) || (arg_is_unincorporated_organization && arg_is_person_aggrieved) || (arg_is_unincorporated_organization && arg_is_person_aggrieved))
theorem candidate_can_apply_for_review_has_true_case : candidate_can_apply_for_review true true = true := by decide
theorem candidate_can_apply_for_review_has_false_case : candidate_can_apply_for_review false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_review_truth_table :
    [candidate_can_apply_for_review false false, candidate_can_apply_for_review false true, candidate_can_apply_for_review true false, candidate_can_apply_for_review true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d268c3b23b61908a85b427052eeda3733b43e5386a7ac8b09c174f5db1c65c4

namespace Segment_f0b9dc7c631426e22093398aebc16bf09e987381e02e36b966cd89947158a264

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_provided_under_part (arg_part_7 arg_part_8 arg_part_9 arg_part_11 arg_part_13 arg_part_13a : Bool) : Bool :=
  ((arg_part_7 && arg_part_8 && arg_part_9 && arg_part_11 && arg_part_13 && arg_part_13a) || (arg_part_7 && arg_part_8 && arg_part_9 && arg_part_11 && arg_part_13 && arg_part_13a))
theorem candidate_information_provided_under_part_has_true_case : candidate_information_provided_under_part true true true true true true = true := by decide
theorem candidate_information_provided_under_part_has_false_case : candidate_information_provided_under_part false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_provided_under_part_truth_table :
    [candidate_information_provided_under_part false false false false false false, candidate_information_provided_under_part false false false false false true, candidate_information_provided_under_part false false false false true false, candidate_information_provided_under_part false false false false true true, candidate_information_provided_under_part false false false true false false, candidate_information_provided_under_part false false false true false true, candidate_information_provided_under_part false false false true true false, candidate_information_provided_under_part false false false true true true, candidate_information_provided_under_part false false true false false false, candidate_information_provided_under_part false false true false false true, candidate_information_provided_under_part false false true false true false, candidate_information_provided_under_part false false true false true true, candidate_information_provided_under_part false false true true false false, candidate_information_provided_under_part false false true true false true, candidate_information_provided_under_part false false true true true false, candidate_information_provided_under_part false false true true true true, candidate_information_provided_under_part false true false false false false, candidate_information_provided_under_part false true false false false true, candidate_information_provided_under_part false true false false true false, candidate_information_provided_under_part false true false false true true, candidate_information_provided_under_part false true false true false false, candidate_information_provided_under_part false true false true false true, candidate_information_provided_under_part false true false true true false, candidate_information_provided_under_part false true false true true true, candidate_information_provided_under_part false true true false false false, candidate_information_provided_under_part false true true false false true, candidate_information_provided_under_part false true true false true false, candidate_information_provided_under_part false true true false true true, candidate_information_provided_under_part false true true true false false, candidate_information_provided_under_part false true true true false true, candidate_information_provided_under_part false true true true true false, candidate_information_provided_under_part false true true true true true, candidate_information_provided_under_part true false false false false false, candidate_information_provided_under_part true false false false false true, candidate_information_provided_under_part true false false false true false, candidate_information_provided_under_part true false false false true true, candidate_information_provided_under_part true false false true false false, candidate_information_provided_under_part true false false true false true, candidate_information_provided_under_part true false false true true false, candidate_information_provided_under_part true false false true true true, candidate_information_provided_under_part true false true false false false, candidate_information_provided_under_part true false true false false true, candidate_information_provided_under_part true false true false true false, candidate_information_provided_under_part true false true false true true, candidate_information_provided_under_part true false true true false false, candidate_information_provided_under_part true false true true false true, candidate_information_provided_under_part true false true true true false, candidate_information_provided_under_part true false true true true true, candidate_information_provided_under_part true true false false false false, candidate_information_provided_under_part true true false false false true, candidate_information_provided_under_part true true false false true false, candidate_information_provided_under_part true true false false true true, candidate_information_provided_under_part true true false true false false, candidate_information_provided_under_part true true false true false true, candidate_information_provided_under_part true true false true true false, candidate_information_provided_under_part true true false true true true, candidate_information_provided_under_part true true true false false false, candidate_information_provided_under_part true true true false false true, candidate_information_provided_under_part true true true false true false, candidate_information_provided_under_part true true true false true true, candidate_information_provided_under_part true true true true false false, candidate_information_provided_under_part true true true true false true, candidate_information_provided_under_part true true true true true false, candidate_information_provided_under_part true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0b9dc7c631426e22093398aebc16bf09e987381e02e36b966cd89947158a264

namespace Segment_eafdbe18a03f58fe8f00632b88a1b511efe31f65e6ac91f5850f353c11214476

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provides_false_or_misleading_info (arg_holder_of_environmental_authority arg_condition_requires_provide_info arg_provides_info_in_response arg_reckless_as_to_false_or_misleading : Bool) : Bool :=
  (arg_holder_of_environmental_authority && arg_condition_requires_provide_info && arg_provides_info_in_response && arg_reckless_as_to_false_or_misleading)
theorem candidate_provides_false_or_misleading_info_has_true_case : candidate_provides_false_or_misleading_info true true true true = true := by decide
theorem candidate_provides_false_or_misleading_info_has_false_case : candidate_provides_false_or_misleading_info false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provides_false_or_misleading_info_truth_table :
    [candidate_provides_false_or_misleading_info false false false false, candidate_provides_false_or_misleading_info false false false true, candidate_provides_false_or_misleading_info false false true false, candidate_provides_false_or_misleading_info false false true true, candidate_provides_false_or_misleading_info false true false false, candidate_provides_false_or_misleading_info false true false true, candidate_provides_false_or_misleading_info false true true false, candidate_provides_false_or_misleading_info false true true true, candidate_provides_false_or_misleading_info true false false false, candidate_provides_false_or_misleading_info true false false true, candidate_provides_false_or_misleading_info true false true false, candidate_provides_false_or_misleading_info true false true true, candidate_provides_false_or_misleading_info true true false false, candidate_provides_false_or_misleading_info true true false true, candidate_provides_false_or_misleading_info true true true false, candidate_provides_false_or_misleading_info true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eafdbe18a03f58fe8f00632b88a1b511efe31f65e6ac91f5850f353c11214476

namespace Segment_1fca28e6ac27a3f9d45006c2760534754c7375eb690688f8eb428c0944ba874e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_false (arg_recipient_authorised_officer arg_duty_performed arg_information_false : Bool) : Bool :=
  (arg_recipient_authorised_officer && arg_duty_performed && arg_information_false)
theorem candidate_information_false_has_true_case : candidate_information_false true true true = true := by decide
theorem candidate_information_false_has_false_case : candidate_information_false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_false_truth_table :
    [candidate_information_false false false false, candidate_information_false false false true, candidate_information_false false true false, candidate_information_false false true true, candidate_information_false true false false, candidate_information_false true false true, candidate_information_false true true false, candidate_information_false true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1fca28e6ac27a3f9d45006c2760534754c7375eb690688f8eb428c0944ba874e

namespace Segment_38dfb263e98610d944740e47a63f6b8db77912af5424be51e3210cb69b6a2b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_executive_officer (arg_is_concerned_in_management arg_is_takes_part_in_management : Bool) : Bool :=
  ((arg_is_concerned_in_management && arg_is_takes_part_in_management) || (arg_is_concerned_in_management && arg_is_takes_part_in_management))
theorem candidate_is_executive_officer_has_true_case : candidate_is_executive_officer true true = true := by decide
theorem candidate_is_executive_officer_has_false_case : candidate_is_executive_officer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_executive_officer_truth_table :
    [candidate_is_executive_officer false false, candidate_is_executive_officer false true, candidate_is_executive_officer true false, candidate_is_executive_officer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38dfb263e98610d944740e47a63f6b8db77912af5424be51e3210cb69b6a2b50

namespace Segment_7bb32a89279cfb66da01cd3fd141ef0346328cd74cf436d43dc0019a192c24e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_contravenes_subsection (arg_body_corporate_contracts arg_officer_knew_or_reckless arg_officer_in_position arg_officer_failed_steps : Bool) : Bool :=
  (arg_body_corporate_contracts && arg_officer_knew_or_reckless && arg_officer_in_position && arg_officer_failed_steps)
theorem candidate_officer_contravenes_subsection_has_true_case : candidate_officer_contravenes_subsection true true true true = true := by decide
theorem candidate_officer_contravenes_subsection_has_false_case : candidate_officer_contravenes_subsection false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_contravenes_subsection_truth_table :
    [candidate_officer_contravenes_subsection false false false false, candidate_officer_contravenes_subsection false false false true, candidate_officer_contravenes_subsection false false true false, candidate_officer_contravenes_subsection false false true true, candidate_officer_contravenes_subsection false true false false, candidate_officer_contravenes_subsection false true false true, candidate_officer_contravenes_subsection false true true false, candidate_officer_contravenes_subsection false true true true, candidate_officer_contravenes_subsection true false false false, candidate_officer_contravenes_subsection true false false true, candidate_officer_contravenes_subsection true false true false, candidate_officer_contravenes_subsection true false true true, candidate_officer_contravenes_subsection true true false false, candidate_officer_contravenes_subsection true true false true, candidate_officer_contravenes_subsection true true true false, candidate_officer_contravenes_subsection true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7bb32a89279cfb66da01cd3fd141ef0346328cd74cf436d43dc0019a192c24e2

namespace Segment_c0f1f6b6d31d7ab969e5f831fe6dbe7d9347ab0f569aba9db149798ebd5d5290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_reckless_and_failed_to_prevent (arg_officer_reckless arg_failed_to_prevent : Bool) : Bool :=
  (arg_officer_reckless && arg_failed_to_prevent)
theorem candidate_officer_reckless_and_failed_to_prevent_has_true_case : candidate_officer_reckless_and_failed_to_prevent true true = true := by decide
theorem candidate_officer_reckless_and_failed_to_prevent_has_false_case : candidate_officer_reckless_and_failed_to_prevent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_reckless_and_failed_to_prevent_truth_table :
    [candidate_officer_reckless_and_failed_to_prevent false false, candidate_officer_reckless_and_failed_to_prevent false true, candidate_officer_reckless_and_failed_to_prevent true false, candidate_officer_reckless_and_failed_to_prevent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0f1f6b6d31d7ab969e5f831fe6dbe7d9347ab0f569aba9db149798ebd5d5290

namespace Segment_bbbb339312d0bdb98d17b1b3490d13612b4dc1e34ab81865df6c7c631eb89f8b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_steps_taken_to_prevent_contribution (arg_action_taken_to_ensure_compliance arg_action_taken_on_becoming_aware : Bool) : Bool :=
  ((arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware) || (arg_action_taken_to_ensure_compliance && arg_action_taken_on_becoming_aware))
theorem candidate_steps_taken_to_prevent_contribution_has_true_case : candidate_steps_taken_to_prevent_contribution true true = true := by decide
theorem candidate_steps_taken_to_prevent_contribution_has_false_case : candidate_steps_taken_to_prevent_contribution false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_steps_taken_to_prevent_contribution_truth_table :
    [candidate_steps_taken_to_prevent_contribution false false, candidate_steps_taken_to_prevent_contribution false true, candidate_steps_taken_to_prevent_contribution true false, candidate_steps_taken_to_prevent_contribution true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbbb339312d0bdb98d17b1b3490d13612b4dc1e34ab81865df6c7c631eb89f8b

namespace Segment_eafe184bd31970631027b88553175745b3323cb6d197dc75bc94825a614d28b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_landholder_definition (arg_owner arg_lessee arg_occupier : Bool) : Bool :=
  (arg_owner && arg_lessee && arg_occupier)
theorem candidate_landholder_definition_has_true_case : candidate_landholder_definition true true true = true := by decide
theorem candidate_landholder_definition_has_false_case : candidate_landholder_definition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_landholder_definition_truth_table :
    [candidate_landholder_definition false false false, candidate_landholder_definition false false true, candidate_landholder_definition false true false, candidate_landholder_definition false true true, candidate_landholder_definition true false false, candidate_landholder_definition true false true, candidate_landholder_definition true true false, candidate_landholder_definition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eafe184bd31970631027b88553175745b3323cb6d197dc75bc94825a614d28b2

namespace Segment_0450cde7ea45e7d0c999d17e2bd0263466e291d304f0b70bd689b21a93884215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_landholder_liability (arg_actor_contribution arg_landholder_knowledge arg_landholder_influence arg_landholder_failure : Bool) : Bool :=
  (arg_actor_contribution && arg_landholder_knowledge && arg_landholder_influence && arg_landholder_failure)
theorem candidate_landholder_liability_has_true_case : candidate_landholder_liability true true true true = true := by decide
theorem candidate_landholder_liability_has_false_case : candidate_landholder_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_landholder_liability_truth_table :
    [candidate_landholder_liability false false false false, candidate_landholder_liability false false false true, candidate_landholder_liability false false true false, candidate_landholder_liability false false true true, candidate_landholder_liability false true false false, candidate_landholder_liability false true false true, candidate_landholder_liability false true true false, candidate_landholder_liability false true true true, candidate_landholder_liability true false false false, candidate_landholder_liability true false false true, candidate_landholder_liability true false true false, candidate_landholder_liability true false true true, candidate_landholder_liability true true false false, candidate_landholder_liability true true false true, candidate_landholder_liability true true true false, candidate_landholder_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0450cde7ea45e7d0c999d17e2bd0263466e291d304f0b70bd689b21a93884215

namespace Segment_2d5f64e2d9ab27ce905d81187495dcfeb2f4394f2454472c105332d96c93d927

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_landholder_criminal_liability (arg_actor_action_contravenes_section arg_landholder_reckless arg_landholder_influential arg_landholder_failed_steps : Bool) : Bool :=
  (arg_actor_action_contravenes_section && arg_landholder_reckless && arg_landholder_influential && arg_landholder_failed_steps)
theorem candidate_landholder_criminal_liability_has_true_case : candidate_landholder_criminal_liability true true true true = true := by decide
theorem candidate_landholder_criminal_liability_has_false_case : candidate_landholder_criminal_liability false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_landholder_criminal_liability_truth_table :
    [candidate_landholder_criminal_liability false false false false, candidate_landholder_criminal_liability false false false true, candidate_landholder_criminal_liability false false true false, candidate_landholder_criminal_liability false false true true, candidate_landholder_criminal_liability false true false false, candidate_landholder_criminal_liability false true false true, candidate_landholder_criminal_liability false true true false, candidate_landholder_criminal_liability false true true true, candidate_landholder_criminal_liability true false false false, candidate_landholder_criminal_liability true false false true, candidate_landholder_criminal_liability true false true false, candidate_landholder_criminal_liability true false true true, candidate_landholder_criminal_liability true true false false, candidate_landholder_criminal_liability true true false true, candidate_landholder_criminal_liability true true true false, candidate_landholder_criminal_liability true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d5f64e2d9ab27ce905d81187495dcfeb2f4394f2454472c105332d96c93d927

namespace Segment_cd72191e0aa6f98da10f035321909e2ec655ae0fbb2693f8bb087564ba16bf1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_steps_taken (arg_system_established arg_risk_addressed : Bool) : Bool :=
  ((arg_system_established && arg_risk_addressed) || (arg_system_established && arg_risk_addressed))
theorem candidate_reasonable_steps_taken_has_true_case : candidate_reasonable_steps_taken true true = true := by decide
theorem candidate_reasonable_steps_taken_has_false_case : candidate_reasonable_steps_taken false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_steps_taken_truth_table :
    [candidate_reasonable_steps_taken false false, candidate_reasonable_steps_taken false true, candidate_reasonable_steps_taken true false, candidate_reasonable_steps_taken true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd72191e0aa6f98da10f035321909e2ec655ae0fbb2693f8bb087564ba16bf1f

namespace Segment_7fb3df656e46bd0c1287c4b9ecf66c6f8b9e4d8841db37946b63bbafd5f634bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_not_exceeding_max_fine (arg_penalty_amount arg_max_fine_imposable_by_court : Bool) : Bool :=
  (((!arg_penalty_amount) && arg_max_fine_imposable_by_court) || (arg_penalty_amount && (!arg_max_fine_imposable_by_court)))
theorem candidate_penalty_not_exceeding_max_fine_has_true_case : candidate_penalty_not_exceeding_max_fine false true = true := by decide
theorem candidate_penalty_not_exceeding_max_fine_has_false_case : candidate_penalty_not_exceeding_max_fine false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_not_exceeding_max_fine_truth_table :
    [candidate_penalty_not_exceeding_max_fine false false, candidate_penalty_not_exceeding_max_fine false true, candidate_penalty_not_exceeding_max_fine true false, candidate_penalty_not_exceeding_max_fine true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_7fb3df656e46bd0c1287c4b9ecf66c6f8b9e4d8841db37946b63bbafd5f634bc

namespace Segment_6a4e8d3dd0988c35bc5435b6c3db63cae4cfcc3864e7ae06442be38ea5adf846

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ceo_may_publicise (arg_convicted_or_ordered_penalty : Bool) : Bool :=
  arg_convicted_or_ordered_penalty
theorem candidate_ceo_may_publicise_has_true_case : candidate_ceo_may_publicise true = true := by decide
theorem candidate_ceo_may_publicise_has_false_case : candidate_ceo_may_publicise false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ceo_may_publicise_truth_table :
    [candidate_ceo_may_publicise false, candidate_ceo_may_publicise true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a4e8d3dd0988c35bc5435b6c3db63cae4cfcc3864e7ae06442be38ea5adf846

namespace Segment_d890a641c63e18ed7d622ce922f7a11402570a9b08442ab1429e8742d0566bfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_officer_good_faith_action (arg_officer_authorised arg_good_faith arg_power_conferral : Bool) : Bool :=
  ((arg_officer_authorised && arg_good_faith && arg_power_conferral) || (arg_officer_authorised && arg_good_faith && arg_power_conferral))
theorem candidate_officer_good_faith_action_has_true_case : candidate_officer_good_faith_action true true true = true := by decide
theorem candidate_officer_good_faith_action_has_false_case : candidate_officer_good_faith_action false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_officer_good_faith_action_truth_table :
    [candidate_officer_good_faith_action false false false, candidate_officer_good_faith_action false false true, candidate_officer_good_faith_action false true false, candidate_officer_good_faith_action false true true, candidate_officer_good_faith_action true false false, candidate_officer_good_faith_action true false true, candidate_officer_good_faith_action true true false, candidate_officer_good_faith_action true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d890a641c63e18ed7d622ce922f7a11402570a9b08442ab1429e8742d0566bfd

namespace Segment_7c38b5cab2a05e67fdb6c16f69e3973b0312421b96ea081ea63cf81435688a5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_corporate_responsibility (arg_direction_given arg_consent_given arg_authority_scope arg_reasonable_precautions arg_due_diligence : Bool) : Bool :=
  ((arg_direction_given && arg_consent_given && arg_authority_scope) || ((!arg_reasonable_precautions) && (!arg_due_diligence)))
theorem candidate_body_corporate_responsibility_has_true_case : candidate_body_corporate_responsibility false false false false false = true := by decide
theorem candidate_body_corporate_responsibility_has_false_case : candidate_body_corporate_responsibility false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_corporate_responsibility_truth_table :
    [candidate_body_corporate_responsibility false false false false false, candidate_body_corporate_responsibility false false false false true, candidate_body_corporate_responsibility false false false true false, candidate_body_corporate_responsibility false false false true true, candidate_body_corporate_responsibility false false true false false, candidate_body_corporate_responsibility false false true false true, candidate_body_corporate_responsibility false false true true false, candidate_body_corporate_responsibility false false true true true, candidate_body_corporate_responsibility false true false false false, candidate_body_corporate_responsibility false true false false true, candidate_body_corporate_responsibility false true false true false, candidate_body_corporate_responsibility false true false true true, candidate_body_corporate_responsibility false true true false false, candidate_body_corporate_responsibility false true true false true, candidate_body_corporate_responsibility false true true true false, candidate_body_corporate_responsibility false true true true true, candidate_body_corporate_responsibility true false false false false, candidate_body_corporate_responsibility true false false false true, candidate_body_corporate_responsibility true false false true false, candidate_body_corporate_responsibility true false false true true, candidate_body_corporate_responsibility true false true false false, candidate_body_corporate_responsibility true false true false true, candidate_body_corporate_responsibility true false true true false, candidate_body_corporate_responsibility true false true true true, candidate_body_corporate_responsibility true true false false false, candidate_body_corporate_responsibility true true false false true, candidate_body_corporate_responsibility true true false true false, candidate_body_corporate_responsibility true true false true true, candidate_body_corporate_responsibility true true true false false, candidate_body_corporate_responsibility true true true false true, candidate_body_corporate_responsibility true true true true false, candidate_body_corporate_responsibility true true true true true] = [true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7c38b5cab2a05e67fdb6c16f69e3973b0312421b96ea081ea63cf81435688a5a

namespace Segment_f77619c30985f631e11dfe5fa4a72077de1d8db047f2804a794952b3970d0dcd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_relates_to_environment_or_part3_matter (arg_condition_relates_to_environment arg_contravention_of_part3_provision arg_matter_protected_by_part3_provision : Bool) : Bool :=
  ((arg_condition_relates_to_environment && arg_contravention_of_part3_provision && arg_matter_protected_by_part3_provision) || arg_condition_relates_to_environment || (arg_contravention_of_part3_provision && arg_matter_protected_by_part3_provision))
theorem candidate_condition_relates_to_environment_or_part3_matter_has_true_case : candidate_condition_relates_to_environment_or_part3_matter false true true = true := by decide
theorem candidate_condition_relates_to_environment_or_part3_matter_has_false_case : candidate_condition_relates_to_environment_or_part3_matter false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_relates_to_environment_or_part3_matter_truth_table :
    [candidate_condition_relates_to_environment_or_part3_matter false false false, candidate_condition_relates_to_environment_or_part3_matter false false true, candidate_condition_relates_to_environment_or_part3_matter false true false, candidate_condition_relates_to_environment_or_part3_matter false true true, candidate_condition_relates_to_environment_or_part3_matter true false false, candidate_condition_relates_to_environment_or_part3_matter true false true, candidate_condition_relates_to_environment_or_part3_matter true true false, candidate_condition_relates_to_environment_or_part3_matter true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f77619c30985f631e11dfe5fa4a72077de1d8db047f2804a794952b3970d0dcd

namespace Segment_f980eedc94056ed614ea524debbe7a859c68128fc0a9f5045fa3b5670a733afc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_for_loss_or_damage (arg_contravention_occurred arg_loss_or_damage_suffered arg_affected_party_identified : Bool) : Bool :=
  (arg_contravention_occurred && arg_loss_or_damage_suffered && arg_affected_party_identified)
theorem candidate_liability_for_loss_or_damage_has_true_case : candidate_liability_for_loss_or_damage true true true = true := by decide
theorem candidate_liability_for_loss_or_damage_has_false_case : candidate_liability_for_loss_or_damage false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_for_loss_or_damage_truth_table :
    [candidate_liability_for_loss_or_damage false false false, candidate_liability_for_loss_or_damage false false true, candidate_liability_for_loss_or_damage false true false, candidate_liability_for_loss_or_damage false true true, candidate_liability_for_loss_or_damage true false false, candidate_liability_for_loss_or_damage true false true, candidate_liability_for_loss_or_damage true true false, candidate_liability_for_loss_or_damage true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f980eedc94056ed614ea524debbe7a859c68128fc0a9f5045fa3b5670a733afc

namespace Segment_c850249969925b4bcd81e15c00ef83b5b76643a373cc125097641a402fe31022

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_powers_not_affected (arg_division_does_not_affect arg_powers_or_rights_under_act arg_regulations arg_other_law : Bool) : Bool :=
  (arg_division_does_not_affect && arg_powers_or_rights_under_act && arg_regulations && arg_other_law)
theorem candidate_other_powers_not_affected_has_true_case : candidate_other_powers_not_affected true true true true = true := by decide
theorem candidate_other_powers_not_affected_has_false_case : candidate_other_powers_not_affected false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_powers_not_affected_truth_table :
    [candidate_other_powers_not_affected false false false false, candidate_other_powers_not_affected false false false true, candidate_other_powers_not_affected false false true false, candidate_other_powers_not_affected false false true true, candidate_other_powers_not_affected false true false false, candidate_other_powers_not_affected false true false true, candidate_other_powers_not_affected false true true false, candidate_other_powers_not_affected false true true true, candidate_other_powers_not_affected true false false false, candidate_other_powers_not_affected true false false true, candidate_other_powers_not_affected true false true false, candidate_other_powers_not_affected true false true true, candidate_other_powers_not_affected true true false false, candidate_other_powers_not_affected true true false true, candidate_other_powers_not_affected true true true false, candidate_other_powers_not_affected true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c850249969925b4bcd81e15c00ef83b5b76643a373cc125097641a402fe31022

namespace Segment_5fc6911745cac4248bfa0a84c5ba90620f749326aae3e24b5cb8323370d0a6f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_established (arg_committee_established : Bool) : Bool :=
  arg_committee_established
theorem candidate_committee_established_has_true_case : candidate_committee_established true = true := by decide
theorem candidate_committee_established_has_false_case : candidate_committee_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_established_truth_table :
    [candidate_committee_established false, candidate_committee_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fc6911745cac4248bfa0a84c5ba90620f749326aae3e24b5cb8323370d0a6f4

namespace Segment_09778b2381645974bdd1c0a423b2ab7c5b6938f35f3a28c4e65f65e364196d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_advises_on_recovery_plans (arg_minister_request arg_division_5_part_13 arg_recovery_plans arg_threat_abatement_plans arg_approved_conservation_advice : Bool) : Bool :=
  (arg_minister_request && arg_division_5_part_13 && arg_recovery_plans && arg_threat_abatement_plans && arg_approved_conservation_advice)
theorem candidate_committee_advises_on_recovery_plans_has_true_case : candidate_committee_advises_on_recovery_plans true true true true true = true := by decide
theorem candidate_committee_advises_on_recovery_plans_has_false_case : candidate_committee_advises_on_recovery_plans false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_advises_on_recovery_plans_truth_table :
    [candidate_committee_advises_on_recovery_plans false false false false false, candidate_committee_advises_on_recovery_plans false false false false true, candidate_committee_advises_on_recovery_plans false false false true false, candidate_committee_advises_on_recovery_plans false false false true true, candidate_committee_advises_on_recovery_plans false false true false false, candidate_committee_advises_on_recovery_plans false false true false true, candidate_committee_advises_on_recovery_plans false false true true false, candidate_committee_advises_on_recovery_plans false false true true true, candidate_committee_advises_on_recovery_plans false true false false false, candidate_committee_advises_on_recovery_plans false true false false true, candidate_committee_advises_on_recovery_plans false true false true false, candidate_committee_advises_on_recovery_plans false true false true true, candidate_committee_advises_on_recovery_plans false true true false false, candidate_committee_advises_on_recovery_plans false true true false true, candidate_committee_advises_on_recovery_plans false true true true false, candidate_committee_advises_on_recovery_plans false true true true true, candidate_committee_advises_on_recovery_plans true false false false false, candidate_committee_advises_on_recovery_plans true false false false true, candidate_committee_advises_on_recovery_plans true false false true false, candidate_committee_advises_on_recovery_plans true false false true true, candidate_committee_advises_on_recovery_plans true false true false false, candidate_committee_advises_on_recovery_plans true false true false true, candidate_committee_advises_on_recovery_plans true false true true false, candidate_committee_advises_on_recovery_plans true false true true true, candidate_committee_advises_on_recovery_plans true true false false false, candidate_committee_advises_on_recovery_plans true true false false true, candidate_committee_advises_on_recovery_plans true true false true false, candidate_committee_advises_on_recovery_plans true true false true true, candidate_committee_advises_on_recovery_plans true true true false false, candidate_committee_advises_on_recovery_plans true true true false true, candidate_committee_advises_on_recovery_plans true true true true false, candidate_committee_advises_on_recovery_plans true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09778b2381645974bdd1c0a423b2ab7c5b6938f35f3a28c4e65f65e364196d89

namespace Segment_8c7765e7bb81420b4ae8cf9494fecceea496e6d76efd7fd663d69fe3b863ce34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_member_appointed_male_female (arg_member_appointed_male arg_member_appointed_female : Bool) : Bool :=
  ((arg_member_appointed_male && arg_member_appointed_female) || (arg_member_appointed_male && arg_member_appointed_female))
theorem candidate_member_appointed_male_female_has_true_case : candidate_member_appointed_male_female true true = true := by decide
theorem candidate_member_appointed_male_female_has_false_case : candidate_member_appointed_male_female false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_member_appointed_male_female_truth_table :
    [candidate_member_appointed_male_female false false, candidate_member_appointed_male_female false true, candidate_member_appointed_male_female true false, candidate_member_appointed_male_female true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c7765e7bb81420b4ae8cf9494fecceea496e6d76efd7fd663d69fe3b863ce34

namespace Segment_db1fad06fac55c4dd0b161fc0693e29166836d342a66cff9b7633728d0662f25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_required_by_committee (arg_request_to_committee arg_required_to_committee arg_permitted_to_committee : Bool) : Bool :=
  (arg_request_to_committee && arg_required_to_committee && arg_permitted_to_committee)
theorem candidate_advice_required_by_committee_has_true_case : candidate_advice_required_by_committee true true true = true := by decide
theorem candidate_advice_required_by_committee_has_false_case : candidate_advice_required_by_committee false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_required_by_committee_truth_table :
    [candidate_advice_required_by_committee false false false, candidate_advice_required_by_committee false false true, candidate_advice_required_by_committee false true false, candidate_advice_required_by_committee false true true, candidate_advice_required_by_committee true false false, candidate_advice_required_by_committee true false true, candidate_advice_required_by_committee true true false, candidate_advice_required_by_committee true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db1fad06fac55c4dd0b161fc0693e29166836d342a66cff9b7633728d0662f25

namespace Segment_aa85919d2407aed24e9ca83db9a68f36277fc8089f8b954bc04ffb561d0f3388

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_appointed (arg_minister_appointed_chair : Bool) : Bool :=
  arg_minister_appointed_chair
theorem candidate_chair_appointed_has_true_case : candidate_chair_appointed true = true := by decide
theorem candidate_chair_appointed_has_false_case : candidate_chair_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_appointed_truth_table :
    [candidate_chair_appointed false, candidate_chair_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa85919d2407aed24e9ca83db9a68f36277fc8089f8b954bc04ffb561d0f3388

namespace Segment_e99dfa7da0e9669e34e8ac6cd2ddda92a5b45d260a976bab292d688865e225c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declare_state_or_territory (arg_legislative_instrument_used arg_state_or_territory_specified : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_state_or_territory_specified)
theorem candidate_declare_state_or_territory_has_true_case : candidate_declare_state_or_territory true true = true := by decide
theorem candidate_declare_state_or_territory_has_false_case : candidate_declare_state_or_territory false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declare_state_or_territory_truth_table :
    [candidate_declare_state_or_territory false false, candidate_declare_state_or_territory false true, candidate_declare_state_or_territory true false, candidate_declare_state_or_territory true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e99dfa7da0e9669e34e8ac6cd2ddda92a5b45d260a976bab292d688865e225c5

namespace Segment_490971299ac9ce8b1148c2deead3521fb20e7ae08b2e9d20efdcf6767128f62b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_established (arg_committee_established : Bool) : Bool :=
  arg_committee_established
theorem candidate_committee_established_has_true_case : candidate_committee_established true = true := by decide
theorem candidate_committee_established_has_false_case : candidate_committee_established false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_established_truth_table :
    [candidate_committee_established false, candidate_committee_established true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_490971299ac9ce8b1148c2deead3521fb20e7ae08b2e9d20efdcf6767128f62b

namespace Segment_d20b0f9ca44fbd297dd7ace5ae309ceb86c2bd604710f9c4cbf1e48cc120aa9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_advises_minister_on_charge_matters (arg_request_from_minister arg_matter_related_to_charge : Bool) : Bool :=
  ((arg_request_from_minister && arg_matter_related_to_charge) || (arg_request_from_minister && arg_matter_related_to_charge) || (arg_request_from_minister && arg_matter_related_to_charge))
theorem candidate_committee_advises_minister_on_charge_matters_has_true_case : candidate_committee_advises_minister_on_charge_matters true true = true := by decide
theorem candidate_committee_advises_minister_on_charge_matters_has_false_case : candidate_committee_advises_minister_on_charge_matters false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_advises_minister_on_charge_matters_truth_table :
    [candidate_committee_advises_minister_on_charge_matters false false, candidate_committee_advises_minister_on_charge_matters false true, candidate_committee_advises_minister_on_charge_matters true false, candidate_committee_advises_minister_on_charge_matters true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d20b0f9ca44fbd297dd7ace5ae309ceb86c2bd604710f9c4cbf1e48cc120aa9f

namespace Segment_4749c2edfed8c907f5025f314f0d7897629c27a62aa9679bf8bc24889e658a6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_has_mandate (arg_threatened_species_committee arg_indigenous_advisory_committee arg_independent_expert_scientific_committee arg_restoration_contributions_advisory_committee : Bool) : Bool :=
  (arg_threatened_species_committee && arg_indigenous_advisory_committee && arg_independent_expert_scientific_committee && arg_restoration_contributions_advisory_committee)
theorem candidate_committee_has_mandate_has_true_case : candidate_committee_has_mandate true true true true = true := by decide
theorem candidate_committee_has_mandate_has_false_case : candidate_committee_has_mandate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_has_mandate_truth_table :
    [candidate_committee_has_mandate false false false false, candidate_committee_has_mandate false false false true, candidate_committee_has_mandate false false true false, candidate_committee_has_mandate false false true true, candidate_committee_has_mandate false true false false, candidate_committee_has_mandate false true false true, candidate_committee_has_mandate false true true false, candidate_committee_has_mandate false true true true, candidate_committee_has_mandate true false false false, candidate_committee_has_mandate true false false true, candidate_committee_has_mandate true false true false, candidate_committee_has_mandate true false true true, candidate_committee_has_mandate true true false false, candidate_committee_has_mandate true true false true, candidate_committee_has_mandate true true true false, candidate_committee_has_mandate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4749c2edfed8c907f5025f314f0d7897629c27a62aa9679bf8bc24889e658a6a

namespace Segment_5ce061b739e346b254062f186841b0e62d21d3f03abf071a053eda5f5778eb94

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_remuneration_paid_by_tribunal (arg_determination_in_operation arg_remuneration_tribunal_act_1973 : Bool) : Bool :=
  (arg_determination_in_operation && arg_remuneration_tribunal_act_1973)
theorem candidate_remuneration_paid_by_tribunal_has_true_case : candidate_remuneration_paid_by_tribunal true true = true := by decide
theorem candidate_remuneration_paid_by_tribunal_has_false_case : candidate_remuneration_paid_by_tribunal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_remuneration_paid_by_tribunal_truth_table :
    [candidate_remuneration_paid_by_tribunal false false, candidate_remuneration_paid_by_tribunal false true, candidate_remuneration_paid_by_tribunal true false, candidate_remuneration_paid_by_tribunal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ce061b739e346b254062f186841b0e62d21d3f03abf071a053eda5f5778eb94

namespace Segment_8a6fc4f47ac3639ddb4f748b060a059358f105433d3d80edf5fc0991890669d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_for_misbehaviour_or_incapacity (arg_minister_has_authority arg_member_has_misbehaved arg_member_has_incapacity : Bool) : Bool :=
  ((arg_minister_has_authority && arg_member_has_misbehaved) || (arg_minister_has_authority && arg_member_has_incapacity))
theorem candidate_termination_for_misbehaviour_or_incapacity_has_true_case : candidate_termination_for_misbehaviour_or_incapacity true false true = true := by decide
theorem candidate_termination_for_misbehaviour_or_incapacity_has_false_case : candidate_termination_for_misbehaviour_or_incapacity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_for_misbehaviour_or_incapacity_truth_table :
    [candidate_termination_for_misbehaviour_or_incapacity false false false, candidate_termination_for_misbehaviour_or_incapacity false false true, candidate_termination_for_misbehaviour_or_incapacity false true false, candidate_termination_for_misbehaviour_or_incapacity false true true, candidate_termination_for_misbehaviour_or_incapacity true false false, candidate_termination_for_misbehaviour_or_incapacity true false true, candidate_termination_for_misbehaviour_or_incapacity true true false, candidate_termination_for_misbehaviour_or_incapacity true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8a6fc4f47ac3639ddb4f748b060a059358f105433d3d80edf5fc0991890669d6

namespace Segment_ed3caeb25190e0c9ff61a585c943f68fc5c0110000fa826822afd8d168e8fd54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_can_determine_its_own_procedures (arg_no_regulations_in_force : Bool) : Bool :=
  arg_no_regulations_in_force
theorem candidate_committee_can_determine_its_own_procedures_has_true_case : candidate_committee_can_determine_its_own_procedures true = true := by decide
theorem candidate_committee_can_determine_its_own_procedures_has_false_case : candidate_committee_can_determine_its_own_procedures false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_can_determine_its_own_procedures_truth_table :
    [candidate_committee_can_determine_its_own_procedures false, candidate_committee_can_determine_its_own_procedures true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed3caeb25190e0c9ff61a585c943f68fc5c0110000fa826822afd8d168e8fd54

namespace Segment_f38236d07c1095224a8db7de7bfd40cdcc2fabc05767209a6aaf5057c2091b45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advisory_body_eligibility (arg_is_australian_heritage_council arg_is_threatened_species_committee arg_is_indigenous_advisory_committee arg_is_expert_scientific_committee arg_is_restoration_contributions_committee arg_is_established_under_511 arg_is_other_committee_under_act : Bool) : Bool :=
  (arg_is_australian_heritage_council && arg_is_threatened_species_committee && arg_is_indigenous_advisory_committee && arg_is_expert_scientific_committee && arg_is_restoration_contributions_committee && arg_is_established_under_511 && arg_is_other_committee_under_act)
theorem candidate_advisory_body_eligibility_has_true_case : candidate_advisory_body_eligibility true true true true true true true = true := by decide
theorem candidate_advisory_body_eligibility_has_false_case : candidate_advisory_body_eligibility false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advisory_body_eligibility_truth_table :
    [candidate_advisory_body_eligibility false false false false false false false, candidate_advisory_body_eligibility false false false false false false true, candidate_advisory_body_eligibility false false false false false true false, candidate_advisory_body_eligibility false false false false false true true, candidate_advisory_body_eligibility false false false false true false false, candidate_advisory_body_eligibility false false false false true false true, candidate_advisory_body_eligibility false false false false true true false, candidate_advisory_body_eligibility false false false false true true true, candidate_advisory_body_eligibility false false false true false false false, candidate_advisory_body_eligibility false false false true false false true, candidate_advisory_body_eligibility false false false true false true false, candidate_advisory_body_eligibility false false false true false true true, candidate_advisory_body_eligibility false false false true true false false, candidate_advisory_body_eligibility false false false true true false true, candidate_advisory_body_eligibility false false false true true true false, candidate_advisory_body_eligibility false false false true true true true, candidate_advisory_body_eligibility false false true false false false false, candidate_advisory_body_eligibility false false true false false false true, candidate_advisory_body_eligibility false false true false false true false, candidate_advisory_body_eligibility false false true false false true true, candidate_advisory_body_eligibility false false true false true false false, candidate_advisory_body_eligibility false false true false true false true, candidate_advisory_body_eligibility false false true false true true false, candidate_advisory_body_eligibility false false true false true true true, candidate_advisory_body_eligibility false false true true false false false, candidate_advisory_body_eligibility false false true true false false true, candidate_advisory_body_eligibility false false true true false true false, candidate_advisory_body_eligibility false false true true false true true, candidate_advisory_body_eligibility false false true true true false false, candidate_advisory_body_eligibility false false true true true false true, candidate_advisory_body_eligibility false false true true true true false, candidate_advisory_body_eligibility false false true true true true true, candidate_advisory_body_eligibility false true false false false false false, candidate_advisory_body_eligibility false true false false false false true, candidate_advisory_body_eligibility false true false false false true false, candidate_advisory_body_eligibility false true false false false true true, candidate_advisory_body_eligibility false true false false true false false, candidate_advisory_body_eligibility false true false false true false true, candidate_advisory_body_eligibility false true false false true true false, candidate_advisory_body_eligibility false true false false true true true, candidate_advisory_body_eligibility false true false true false false false, candidate_advisory_body_eligibility false true false true false false true, candidate_advisory_body_eligibility false true false true false true false, candidate_advisory_body_eligibility false true false true false true true, candidate_advisory_body_eligibility false true false true true false false, candidate_advisory_body_eligibility false true false true true false true, candidate_advisory_body_eligibility false true false true true true false, candidate_advisory_body_eligibility false true false true true true true, candidate_advisory_body_eligibility false true true false false false false, candidate_advisory_body_eligibility false true true false false false true, candidate_advisory_body_eligibility false true true false false true false, candidate_advisory_body_eligibility false true true false false true true, candidate_advisory_body_eligibility false true true false true false false, candidate_advisory_body_eligibility false true true false true false true, candidate_advisory_body_eligibility false true true false true true false, candidate_advisory_body_eligibility false true true false true true true, candidate_advisory_body_eligibility false true true true false false false, candidate_advisory_body_eligibility false true true true false false true, candidate_advisory_body_eligibility false true true true false true false, candidate_advisory_body_eligibility false true true true false true true, candidate_advisory_body_eligibility false true true true true false false, candidate_advisory_body_eligibility false true true true true false true, candidate_advisory_body_eligibility false true true true true true false, candidate_advisory_body_eligibility false true true true true true true, candidate_advisory_body_eligibility true false false false false false false, candidate_advisory_body_eligibility true false false false false false true, candidate_advisory_body_eligibility true false false false false true false, candidate_advisory_body_eligibility true false false false false true true, candidate_advisory_body_eligibility true false false false true false false, candidate_advisory_body_eligibility true false false false true false true, candidate_advisory_body_eligibility true false false false true true false, candidate_advisory_body_eligibility true false false false true true true, candidate_advisory_body_eligibility true false false true false false false, candidate_advisory_body_eligibility true false false true false false true, candidate_advisory_body_eligibility true false false true false true false, candidate_advisory_body_eligibility true false false true false true true, candidate_advisory_body_eligibility true false false true true false false, candidate_advisory_body_eligibility true false false true true false true, candidate_advisory_body_eligibility true false false true true true false, candidate_advisory_body_eligibility true false false true true true true, candidate_advisory_body_eligibility true false true false false false false, candidate_advisory_body_eligibility true false true false false false true, candidate_advisory_body_eligibility true false true false false true false, candidate_advisory_body_eligibility true false true false false true true, candidate_advisory_body_eligibility true false true false true false false, candidate_advisory_body_eligibility true false true false true false true, candidate_advisory_body_eligibility true false true false true true false, candidate_advisory_body_eligibility true false true false true true true, candidate_advisory_body_eligibility true false true true false false false, candidate_advisory_body_eligibility true false true true false false true, candidate_advisory_body_eligibility true false true true false true false, candidate_advisory_body_eligibility true false true true false true true, candidate_advisory_body_eligibility true false true true true false false, candidate_advisory_body_eligibility true false true true true false true, candidate_advisory_body_eligibility true false true true true true false, candidate_advisory_body_eligibility true false true true true true true, candidate_advisory_body_eligibility true true false false false false false, candidate_advisory_body_eligibility true true false false false false true, candidate_advisory_body_eligibility true true false false false true false, candidate_advisory_body_eligibility true true false false false true true, candidate_advisory_body_eligibility true true false false true false false, candidate_advisory_body_eligibility true true false false true false true, candidate_advisory_body_eligibility true true false false true true false, candidate_advisory_body_eligibility true true false false true true true, candidate_advisory_body_eligibility true true false true false false false, candidate_advisory_body_eligibility true true false true false false true, candidate_advisory_body_eligibility true true false true false true false, candidate_advisory_body_eligibility true true false true false true true, candidate_advisory_body_eligibility true true false true true false false, candidate_advisory_body_eligibility true true false true true false true, candidate_advisory_body_eligibility true true false true true true false, candidate_advisory_body_eligibility true true false true true true true, candidate_advisory_body_eligibility true true true false false false false, candidate_advisory_body_eligibility true true true false false false true, candidate_advisory_body_eligibility true true true false false true false, candidate_advisory_body_eligibility true true true false false true true, candidate_advisory_body_eligibility true true true false true false false, candidate_advisory_body_eligibility true true true false true false true, candidate_advisory_body_eligibility true true true false true true false, candidate_advisory_body_eligibility true true true false true true true, candidate_advisory_body_eligibility true true true true false false false, candidate_advisory_body_eligibility true true true true false false true, candidate_advisory_body_eligibility true true true true false true false, candidate_advisory_body_eligibility true true true true false true true, candidate_advisory_body_eligibility true true true true true false false, candidate_advisory_body_eligibility true true true true true false true, candidate_advisory_body_eligibility true true true true true true false, candidate_advisory_body_eligibility true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f38236d07c1095224a8db7de7bfd40cdcc2fabc05767209a6aaf5057c2091b45

namespace Segment_0c8777cb8a2c15359aed897b5b0754aa7f11b15f2d22b6bde0778e7d239d1668

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_expectations_prepared (arg_minister_prepared_statement arg_regulations_prescribed_requirements_met : Bool) : Bool :=
  (arg_minister_prepared_statement && arg_regulations_prescribed_requirements_met)
theorem candidate_statement_of_expectations_prepared_has_true_case : candidate_statement_of_expectations_prepared true true = true := by decide
theorem candidate_statement_of_expectations_prepared_has_false_case : candidate_statement_of_expectations_prepared false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_expectations_prepared_truth_table :
    [candidate_statement_of_expectations_prepared false false, candidate_statement_of_expectations_prepared false true, candidate_statement_of_expectations_prepared true false, candidate_statement_of_expectations_prepared true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c8777cb8a2c15359aed897b5b0754aa7f11b15f2d22b6bde0778e7d239d1668

namespace Segment_441212e6f797a2c07e753a5e2ffb2a3b57dfcb7028d2126fcb48334aa77daacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_of_intent_required (arg_minister_gives_statement_of_expectations : Bool) : Bool :=
  arg_minister_gives_statement_of_expectations
theorem candidate_statement_of_intent_required_has_true_case : candidate_statement_of_intent_required true = true := by decide
theorem candidate_statement_of_intent_required_has_false_case : candidate_statement_of_intent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_of_intent_required_truth_table :
    [candidate_statement_of_intent_required false, candidate_statement_of_intent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_441212e6f797a2c07e753a5e2ffb2a3b57dfcb7028d2126fcb48334aa77daacb

namespace Segment_1ebfe23585d9f9ecb4b11e40cdce660935bfc9bfb9628f3dbac08c35e0e9f01d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_establish_advisory_committee (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_establish_advisory_committee_has_true_case : candidate_can_establish_advisory_committee true = true := by decide
theorem candidate_can_establish_advisory_committee_has_false_case : candidate_can_establish_advisory_committee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_establish_advisory_committee_truth_table :
    [candidate_can_establish_advisory_committee false, candidate_can_establish_advisory_committee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ebfe23585d9f9ecb4b11e40cdce660935bfc9bfb9628f3dbac08c35e0e9f01d

namespace Segment_8e49fc20366a63fc29f8886698eacdad1e6f7f3191e97785b7367c4970683af0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chair_appointed (arg_minister_appointed_chair : Bool) : Bool :=
  arg_minister_appointed_chair
theorem candidate_chair_appointed_has_true_case : candidate_chair_appointed true = true := by decide
theorem candidate_chair_appointed_has_false_case : candidate_chair_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chair_appointed_truth_table :
    [candidate_chair_appointed false, candidate_chair_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8e49fc20366a63fc29f8886698eacdad1e6f7f3191e97785b7367c4970683af0

namespace Segment_d4621e7ec93df55a082cd425f2e6d41110ee32a038cc8346c8cd8388bc960dca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_procedure_defined (arg_regulations_provide_operation arg_committee_determine_procedure : Bool) : Bool :=
  (arg_regulations_provide_operation && arg_committee_determine_procedure)
theorem candidate_committee_procedure_defined_has_true_case : candidate_committee_procedure_defined true true = true := by decide
theorem candidate_committee_procedure_defined_has_false_case : candidate_committee_procedure_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_procedure_defined_truth_table :
    [candidate_committee_procedure_defined false false, candidate_committee_procedure_defined false true, candidate_committee_procedure_defined true false, candidate_committee_procedure_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4621e7ec93df55a082cd425f2e6d41110ee32a038cc8346c8cd8388bc960dca

namespace Segment_c0ad591a9de8b15f504386b562924cdc63d1db8dcd07a0104666a3ce9313cc43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_continuation (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_director_continuation_has_true_case : candidate_director_continuation true = true := by decide
theorem candidate_director_continuation_has_false_case : candidate_director_continuation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_continuation_truth_table :
    [candidate_director_continuation false, candidate_director_continuation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c0ad591a9de8b15f504386b562924cdc63d1db8dcd07a0104666a3ce9313cc43

namespace Segment_044dbd441dbb34eace3febafd51750304300e5e8d5ee9a241fe849f152361229

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_function_co_operation_with_state (arg_function_co_operation_with_state : Bool) : Bool :=
  arg_function_co_operation_with_state
theorem candidate_function_co_operation_with_state_has_true_case : candidate_function_co_operation_with_state true = true := by decide
theorem candidate_function_co_operation_with_state_has_false_case : candidate_function_co_operation_with_state false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_function_co_operation_with_state_truth_table :
    [candidate_function_co_operation_with_state false, candidate_function_co_operation_with_state true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_044dbd441dbb34eace3febafd51750304300e5e8d5ee9a241fe849f152361229

namespace Segment_e355f2f7aa8131c101fc42a63013f5e38deaf05017abafc4170f6a0394f53307

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_acquire_property (arg_has_power_to_acquire_property : Bool) : Bool :=
  arg_has_power_to_acquire_property
theorem candidate_can_acquire_property_has_true_case : candidate_can_acquire_property true = true := by decide
theorem candidate_can_acquire_property_has_false_case : candidate_can_acquire_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_acquire_property_truth_table :
    [candidate_can_acquire_property false, candidate_can_acquire_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e355f2f7aa8131c101fc42a63013f5e38deaf05017abafc4170f6a0394f53307

namespace Segment_26fda264115e01b5099bc63db89b6f91cee54733fb6c832dd2652a860eabbb5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_approval_required (arg_amount_exceeds_limit arg_lease_term_exceeds_limit : Bool) : Bool :=
  (arg_amount_exceeds_limit && arg_lease_term_exceeds_limit)
theorem candidate_ministerial_approval_required_has_true_case : candidate_ministerial_approval_required true true = true := by decide
theorem candidate_ministerial_approval_required_has_false_case : candidate_ministerial_approval_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_approval_required_truth_table :
    [candidate_ministerial_approval_required false false, candidate_ministerial_approval_required false true, candidate_ministerial_approval_required true false, candidate_ministerial_approval_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26fda264115e01b5099bc63db89b6f91cee54733fb6c832dd2652a860eabbb5c

namespace Segment_2675684822bde515d6d224e4507f52546e214c1c83d9ba80a140c9bbace1239f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seal_imprint_recognized (arg_seal_imprint_present : Bool) : Bool :=
  arg_seal_imprint_present
theorem candidate_seal_imprint_recognized_has_true_case : candidate_seal_imprint_recognized true = true := by decide
theorem candidate_seal_imprint_recognized_has_false_case : candidate_seal_imprint_recognized false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seal_imprint_recognized_truth_table :
    [candidate_seal_imprint_recognized false, candidate_seal_imprint_recognized true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2675684822bde515d6d224e4507f52546e214c1c83d9ba80a140c9bbace1239f

namespace Segment_72d74ce45fddfc298b126e0cf93ab990374b393d480348fefce1ad58dec8564b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied (arg_minister_satisfied arg_qualification_criteria_met arg_experience_criteria_met : Bool) : Bool :=
  (arg_minister_satisfied && arg_qualification_criteria_met && arg_experience_criteria_met)
theorem candidate_minister_satisfied_has_true_case : candidate_minister_satisfied true true true = true := by decide
theorem candidate_minister_satisfied_has_false_case : candidate_minister_satisfied false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_truth_table :
    [candidate_minister_satisfied false false false, candidate_minister_satisfied false false true, candidate_minister_satisfied false true false, candidate_minister_satisfied false true true, candidate_minister_satisfied true false false, candidate_minister_satisfied true false true, candidate_minister_satisfied true true false, candidate_minister_satisfied true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72d74ce45fddfc298b126e0cf93ab990374b393d480348fefce1ad58dec8564b

namespace Segment_81fd047642e2ee3deff03a4c6a27cee05c58587b26efa8d2fdc8be4a0221f1f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_act_as_director (arg_minister_has_authority arg_vacancy_exists arg_director_absent_from_duty arg_director_absent_from_australia arg_director_temporarily_unable_to_perform : Bool) : Bool :=
  ((arg_minister_has_authority && arg_vacancy_exists) || (arg_minister_has_authority && arg_director_absent_from_duty && arg_director_absent_from_australia && arg_director_temporarily_unable_to_perform))
theorem candidate_can_act_as_director_has_true_case : candidate_can_act_as_director true false true true true = true := by decide
theorem candidate_can_act_as_director_has_false_case : candidate_can_act_as_director false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_act_as_director_truth_table :
    [candidate_can_act_as_director false false false false false, candidate_can_act_as_director false false false false true, candidate_can_act_as_director false false false true false, candidate_can_act_as_director false false false true true, candidate_can_act_as_director false false true false false, candidate_can_act_as_director false false true false true, candidate_can_act_as_director false false true true false, candidate_can_act_as_director false false true true true, candidate_can_act_as_director false true false false false, candidate_can_act_as_director false true false false true, candidate_can_act_as_director false true false true false, candidate_can_act_as_director false true false true true, candidate_can_act_as_director false true true false false, candidate_can_act_as_director false true true false true, candidate_can_act_as_director false true true true false, candidate_can_act_as_director false true true true true, candidate_can_act_as_director true false false false false, candidate_can_act_as_director true false false false true, candidate_can_act_as_director true false false true false, candidate_can_act_as_director true false false true true, candidate_can_act_as_director true false true false false, candidate_can_act_as_director true false true false true, candidate_can_act_as_director true false true true false, candidate_can_act_as_director true false true true true, candidate_can_act_as_director true true false false false, candidate_can_act_as_director true true false false true, candidate_can_act_as_director true true false true false, candidate_can_act_as_director true true false true true, candidate_can_act_as_director true true true false false, candidate_can_act_as_director true true true false true, candidate_can_act_as_director true true true true false, candidate_can_act_as_director true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_81fd047642e2ee3deff03a4c6a27cee05c58587b26efa8d2fdc8be4a0221f1f0
