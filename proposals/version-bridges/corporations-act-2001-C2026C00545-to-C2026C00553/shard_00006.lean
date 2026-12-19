-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_75996d85954f928d1ada65963f0582f2930ef4adfc8e44f8dcabe8f734bbc118

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_must_make_good_default (arg_notice_served arg_default_unresolved : Bool) : Bool :=
  (arg_notice_served && arg_default_unresolved)
theorem candidate_controller_must_make_good_default_has_true_case : candidate_controller_must_make_good_default true true = true := by decide
theorem candidate_controller_must_make_good_default_has_false_case : candidate_controller_must_make_good_default false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_must_make_good_default_truth_table :
    [candidate_controller_must_make_good_default false false, candidate_controller_must_make_good_default false true, candidate_controller_must_make_good_default true false, candidate_controller_must_make_good_default true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75996d85954f928d1ada65963f0582f2930ef4adfc8e44f8dcabe8f734bbc118

namespace Segment_25959110df78e015793ff4904cab74e2b2051f914aa8497166853b6ee2ab5e45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_misconduct (arg_misconduct_found : Bool) : Bool :=
  arg_misconduct_found
theorem candidate_controller_misconduct_has_true_case : candidate_controller_misconduct true = true := by decide
theorem candidate_controller_misconduct_has_false_case : candidate_controller_misconduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_misconduct_truth_table :
    [candidate_controller_misconduct false, candidate_controller_misconduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25959110df78e015793ff4904cab74e2b2051f914aa8497166853b6ee2ab5e45

namespace Segment_a75c5e270e9b74a6b0704e9d3342eaeb3c87fe6ff54242355ea6860650476ea8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_removal_order (arg_court_ordered_removal arg_specified_day_set : Bool) : Bool :=
  (arg_court_ordered_removal && arg_specified_day_set)
theorem candidate_controller_removal_order_has_true_case : candidate_controller_removal_order true true = true := by decide
theorem candidate_controller_removal_order_has_false_case : candidate_controller_removal_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_removal_order_truth_table :
    [candidate_controller_removal_order false false, candidate_controller_removal_order false true, candidate_controller_removal_order true false, candidate_controller_removal_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a75c5e270e9b74a6b0704e9d3342eaeb3c87fe6ff54242355ea6860650476ea8

namespace Segment_adb2535b781981fdeaa60630625c76ac0659c1a8f9e546c24651f73334a6aabc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_does_not_affect_security_interest (arg_order_under_434a_or_434b arg_security_interest_in_property_of_corporation : Bool) : Bool :=
  (arg_order_under_434a_or_434b && arg_security_interest_in_property_of_corporation)
theorem candidate_order_does_not_affect_security_interest_has_true_case : candidate_order_does_not_affect_security_interest true true = true := by decide
theorem candidate_order_does_not_affect_security_interest_has_false_case : candidate_order_does_not_affect_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_does_not_affect_security_interest_truth_table :
    [candidate_order_does_not_affect_security_interest false false, candidate_order_does_not_affect_security_interest false true, candidate_order_does_not_affect_security_interest true false, candidate_order_does_not_affect_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adb2535b781981fdeaa60630625c76ac0659c1a8f9e546c24651f73334a6aabc

namespace Segment_ab7cee7dc3809520442a5e8e17e4f9de30ae1ef7eb0f8d821e7e81274001a9bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_power_exercised (arg_receivers_appointed : Bool) : Bool :=
  arg_receivers_appointed
theorem candidate_receiver_power_exercised_has_true_case : candidate_receiver_power_exercised true = true := by decide
theorem candidate_receiver_power_exercised_has_false_case : candidate_receiver_power_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_power_exercised_truth_table :
    [candidate_receiver_power_exercised false, candidate_receiver_power_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab7cee7dc3809520442a5e8e17e4f9de30ae1ef7eb0f8d821e7e81274001a9bc

namespace Segment_13ec7c0808641adeca522e0fba64acd1c41f5fbec355e93c618eaab0820d6112

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointed_receivers_managers (arg_appointed_receivers_managers : Bool) : Bool :=
  arg_appointed_receivers_managers
theorem candidate_gate_appointed_receivers_managers_has_true_case : candidate_gate_appointed_receivers_managers true = true := by decide
theorem candidate_gate_appointed_receivers_managers_has_false_case : candidate_gate_appointed_receivers_managers false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointed_receivers_managers_truth_table :
    [candidate_gate_appointed_receivers_managers false, candidate_gate_appointed_receivers_managers true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_13ec7c0808641adeca522e0fba64acd1c41f5fbec355e93c618eaab0820d6112

namespace Segment_ab4987abd253e62e09c7f215fdfcc14b82a61754bc23c28620d171549d8c81df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_appointment_valid (arg_persons_appointed : Bool) : Bool :=
  arg_persons_appointed
theorem candidate_controller_appointment_valid_has_true_case : candidate_controller_appointment_valid true = true := by decide
theorem candidate_controller_appointment_valid_has_false_case : candidate_controller_appointment_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_appointment_valid_truth_table :
    [candidate_controller_appointment_valid false, candidate_controller_appointment_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ab4987abd253e62e09c7f215fdfcc14b82a61754bc23c28620d171549d8c81df

namespace Segment_f4063ee6f472564971fbc8fea5fbef8fd31133ecb8daf1d19c5d43f8913bac51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_perform_function_together (arg_managing_controllers_appointed : Bool) : Bool :=
  arg_managing_controllers_appointed
theorem candidate_can_perform_function_together_has_true_case : candidate_can_perform_function_together true = true := by decide
theorem candidate_can_perform_function_together_has_false_case : candidate_can_perform_function_together false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_perform_function_together_truth_table :
    [candidate_can_perform_function_together false, candidate_can_perform_function_together true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4063ee6f472564971fbc8fea5fbef8fd31133ecb8daf1d19c5d43f8913bac51

namespace Segment_c5c5dac5449ad9578bbdc154cbadb1fdc6e59b569c8396dd3b22827fa0bf3030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_obligation (arg_regulations_exist arg_obligation_to_report : Bool) : Bool :=
  (arg_regulations_exist && arg_obligation_to_report)
theorem candidate_reporting_obligation_has_true_case : candidate_reporting_obligation true true = true := by decide
theorem candidate_reporting_obligation_has_false_case : candidate_reporting_obligation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_obligation_truth_table :
    [candidate_reporting_obligation false false, candidate_reporting_obligation false true, candidate_reporting_obligation true false, candidate_reporting_obligation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c5dac5449ad9578bbdc154cbadb1fdc6e59b569c8396dd3b22827fa0bf3030

namespace Segment_b785920a327a80d79163ec6bb7dfddee72ebc801abcf5dd66d57eed0d0be127d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right (arg_enforce_right arg_not_enforce_right : Bool) : Bool :=
  ((arg_enforce_right && (!arg_not_enforce_right)) || ((!arg_enforce_right) && arg_not_enforce_right))
theorem candidate_enforce_right_has_true_case : candidate_enforce_right false true = true := by decide
theorem candidate_enforce_right_has_false_case : candidate_enforce_right false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_truth_table :
    [candidate_enforce_right false false, candidate_enforce_right false true, candidate_enforce_right true false, candidate_enforce_right true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_b785920a327a80d79163ec6bb7dfddee72ebc801abcf5dd66d57eed0d0be127d

namespace Segment_931a33bbec9b7aff5fe3fe0b11a95c1ffaea795ac3528606237536b4219340e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_lift_stay (arg_court_satisfied_appropriate arg_interests_of_justice : Bool) : Bool :=
  (arg_court_satisfied_appropriate && arg_interests_of_justice)
theorem candidate_court_orders_lift_stay_has_true_case : candidate_court_orders_lift_stay true true = true := by decide
theorem candidate_court_orders_lift_stay_has_false_case : candidate_court_orders_lift_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_lift_stay_truth_table :
    [candidate_court_orders_lift_stay false false, candidate_court_orders_lift_stay false true, candidate_court_orders_lift_stay true false, candidate_court_orders_lift_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_931a33bbec9b7aff5fe3fe0b11a95c1ffaea795ac3528606237536b4219340e3

namespace Segment_8458c0ed229e2705ee13cdff5125bee0a8b728a5177b85b6702ab8b2c512cdcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_rights_enforceable_with_leave (arg_court_may_order_rights_enforceable_with_leave : Bool) : Bool :=
  arg_court_may_order_rights_enforceable_with_leave
theorem candidate_court_may_order_rights_enforceable_with_leave_has_true_case : candidate_court_may_order_rights_enforceable_with_leave true = true := by decide
theorem candidate_court_may_order_rights_enforceable_with_leave_has_false_case : candidate_court_may_order_rights_enforceable_with_leave false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_rights_enforceable_with_leave_truth_table :
    [candidate_court_may_order_rights_enforceable_with_leave false, candidate_court_may_order_rights_enforceable_with_leave true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8458c0ed229e2705ee13cdff5125bee0a8b728a5177b85b6702ab8b2c512cdcf

namespace Segment_ba97933f834575cd631ed88474ebcaa591c34f3bfc7a739f3df4dfaa33bbff9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_to_apply_without_decision (arg_self_executing_provision : Bool) : Bool :=
  arg_self_executing_provision
theorem candidate_can_start_to_apply_without_decision_has_true_case : candidate_can_start_to_apply_without_decision true = true := by decide
theorem candidate_can_start_to_apply_without_decision_has_false_case : candidate_can_start_to_apply_without_decision false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_to_apply_without_decision_truth_table :
    [candidate_can_start_to_apply_without_decision false, candidate_can_start_to_apply_without_decision true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba97933f834575cd631ed88474ebcaa591c34f3bfc7a739f3df4dfaa33bbff9d

namespace Segment_339d84d2b65d917b1cfef93da2c4ae04a567d1bb26aad08e6c521ef74f0a8c1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_corporations_act (arg_act_is_in_list arg_inconsistency_exists : Bool) : Bool :=
  (arg_act_is_in_list && arg_inconsistency_exists)
theorem candidate_act_prevails_over_corporations_act_has_true_case : candidate_act_prevails_over_corporations_act true true = true := by decide
theorem candidate_act_prevails_over_corporations_act_has_false_case : candidate_act_prevails_over_corporations_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_corporations_act_truth_table :
    [candidate_act_prevails_over_corporations_act false false, candidate_act_prevails_over_corporations_act false true, candidate_act_prevails_over_corporations_act true false, candidate_act_prevails_over_corporations_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_339d84d2b65d917b1cfef93da2c4ae04a567d1bb26aad08e6c521ef74f0a8c1b

namespace Segment_1f1010cbf6c57bb0fbf2d2e0e7b5a4eefe86433dc738f43b0f1b0d69704079db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_maximise_continuation (arg_insolvent_company : Bool) : Bool :=
  arg_insolvent_company
theorem candidate_maximise_continuation_has_true_case : candidate_maximise_continuation true = true := by decide
theorem candidate_maximise_continuation_has_false_case : candidate_maximise_continuation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_maximise_continuation_truth_table :
    [candidate_maximise_continuation false, candidate_maximise_continuation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f1010cbf6c57bb0fbf2d2e0e7b5a4eefe86433dc738f43b0f1b0d69704079db

namespace Segment_c442298afba85a498b86e21edef459ec1b9660b9bd4e92f13d04c88fea72f13b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_ppsa_retention (arg_property_includes_ppsa_retention : Bool) : Bool :=
  arg_property_includes_ppsa_retention
theorem candidate_property_includes_ppsa_retention_has_true_case : candidate_property_includes_ppsa_retention true = true := by decide
theorem candidate_property_includes_ppsa_retention_has_false_case : candidate_property_includes_ppsa_retention false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_ppsa_retention_truth_table :
    [candidate_property_includes_ppsa_retention false, candidate_property_includes_ppsa_retention true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c442298afba85a498b86e21edef459ec1b9660b9bd4e92f13d04c88fea72f13b

namespace Segment_5812798b42d7c522c0acfd90b09ca56e49a182e4269ec99e3473ab7c32abbf7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appoint_administrator (arg_board_resolved_appoint_administrator arg_directors_opinion_insolvency : Bool) : Bool :=
  (arg_board_resolved_appoint_administrator && arg_directors_opinion_insolvency)
theorem candidate_gate_appoint_administrator_has_true_case : candidate_gate_appoint_administrator true true = true := by decide
theorem candidate_gate_appoint_administrator_has_false_case : candidate_gate_appoint_administrator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appoint_administrator_truth_table :
    [candidate_gate_appoint_administrator false false, candidate_gate_appoint_administrator false true, candidate_gate_appoint_administrator true false, candidate_gate_appoint_administrator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5812798b42d7c522c0acfd90b09ca56e49a182e4269ec99e3473ab7c32abbf7d

namespace Segment_5e3cbae8f684575063a1202064881d9de37f947758652af14a7588e6f13a2606

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_administrator (arg_insolvent arg_likely_to_become_insolvent : Bool) : Bool :=
  (arg_insolvent && arg_likely_to_become_insolvent)
theorem candidate_can_appoint_administrator_has_true_case : candidate_can_appoint_administrator true true = true := by decide
theorem candidate_can_appoint_administrator_has_false_case : candidate_can_appoint_administrator false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_administrator_truth_table :
    [candidate_can_appoint_administrator false false, candidate_can_appoint_administrator false true, candidate_can_appoint_administrator true false, candidate_can_appoint_administrator true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e3cbae8f684575063a1202064881d9de37f947758652af14a7588e6f13a2606

namespace Segment_d1f95e844a8508ac2f97d95b909c088cb50074d4f20eb9a370ef31eab4a98375

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_administrator (arg_entitled_to_enforce_security_interest arg_security_interest_enforceable arg_security_interest_perfect_under_ppsa arg_not_liquidator : Bool) : Bool :=
  ((arg_entitled_to_enforce_security_interest && arg_security_interest_enforceable) || arg_security_interest_perfect_under_ppsa || arg_not_liquidator)
theorem candidate_can_appoint_administrator_has_true_case : candidate_can_appoint_administrator false false false true = true := by decide
theorem candidate_can_appoint_administrator_has_false_case : candidate_can_appoint_administrator false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_administrator_truth_table :
    [candidate_can_appoint_administrator false false false false, candidate_can_appoint_administrator false false false true, candidate_can_appoint_administrator false false true false, candidate_can_appoint_administrator false false true true, candidate_can_appoint_administrator false true false false, candidate_can_appoint_administrator false true false true, candidate_can_appoint_administrator false true true false, candidate_can_appoint_administrator false true true true, candidate_can_appoint_administrator true false false false, candidate_can_appoint_administrator true false false true, candidate_can_appoint_administrator true false true false, candidate_can_appoint_administrator true false true true, candidate_can_appoint_administrator true true false false, candidate_can_appoint_administrator true true false true, candidate_can_appoint_administrator true true true false, candidate_can_appoint_administrator true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d1f95e844a8508ac2f97d95b909c088cb50074d4f20eb9a370ef31eab4a98375

namespace Segment_3ea0c6be1b9d7ba4dcebe4bd5518043ca1be5231136c6ba88afe6fb11a10de6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admin_appointment_prohibited (arg_company_under_administration : Bool) : Bool :=
  arg_company_under_administration
theorem candidate_admin_appointment_prohibited_has_true_case : candidate_admin_appointment_prohibited true = true := by decide
theorem candidate_admin_appointment_prohibited_has_false_case : candidate_admin_appointment_prohibited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admin_appointment_prohibited_truth_table :
    [candidate_admin_appointment_prohibited false, candidate_admin_appointment_prohibited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3ea0c6be1b9d7ba4dcebe4bd5518043ca1be5231136c6ba88afe6fb11a10de6c

namespace Segment_83bcb048c735deabe24eb1c5e1b816df849d67e404667eb76d668ec7baa6222d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_must_lodge_declaration_with_asic (arg_administrator_made_declaration arg_administrator_lodged_declaration_with_asic : Bool) : Bool :=
  (arg_administrator_made_declaration && arg_administrator_lodged_declaration_with_asic)
theorem candidate_administrator_must_lodge_declaration_with_asic_has_true_case : candidate_administrator_must_lodge_declaration_with_asic true true = true := by decide
theorem candidate_administrator_must_lodge_declaration_with_asic_has_false_case : candidate_administrator_must_lodge_declaration_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_must_lodge_declaration_with_asic_truth_table :
    [candidate_administrator_must_lodge_declaration_with_asic false false, candidate_administrator_must_lodge_declaration_with_asic false true, candidate_administrator_must_lodge_declaration_with_asic true false, candidate_administrator_must_lodge_declaration_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83bcb048c735deabe24eb1c5e1b816df849d67e404667eb76d668ec7baa6222d

namespace Segment_a4083a1564120327fbb359267baffbad179fffcec33d5366420b09a1777f0db4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_must_be_held_within_8_days (arg_administration_began arg_meeting_held : Bool) : Bool :=
  (arg_administration_began && arg_meeting_held)
theorem candidate_meeting_must_be_held_within_8_days_has_true_case : candidate_meeting_must_be_held_within_8_days true true = true := by decide
theorem candidate_meeting_must_be_held_within_8_days_has_false_case : candidate_meeting_must_be_held_within_8_days false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_must_be_held_within_8_days_truth_table :
    [candidate_meeting_must_be_held_within_8_days false false, candidate_meeting_must_be_held_within_8_days false true, candidate_meeting_must_be_held_within_8_days true false, candidate_meeting_must_be_held_within_8_days true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4083a1564120327fbb359267baffbad179fffcec33d5366420b09a1777f0db4

namespace Segment_7ec230aa587649c868157c43d88ffe003a2633c83c7fccf645bffa36774d74a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_has_control (arg_administrator_has_control : Bool) : Bool :=
  arg_administrator_has_control
theorem candidate_administrator_has_control_has_true_case : candidate_administrator_has_control true = true := by decide
theorem candidate_administrator_has_control_has_false_case : candidate_administrator_has_control false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_has_control_truth_table :
    [candidate_administrator_has_control false, candidate_administrator_has_control true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7ec230aa587649c868157c43d88ffe003a2633c83c7fccf645bffa36774d74a8

namespace Segment_05bd89d2c051d5c732229ac074d89d2c555dfc355d85e2b54bcc8259b2b5fdcb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_acting_as_agent (arg_function_performed arg_power_exercised : Bool) : Bool :=
  (arg_function_performed && arg_power_exercised)
theorem candidate_administrator_acting_as_agent_has_true_case : candidate_administrator_acting_as_agent true true = true := by decide
theorem candidate_administrator_acting_as_agent_has_false_case : candidate_administrator_acting_as_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_acting_as_agent_truth_table :
    [candidate_administrator_acting_as_agent false false, candidate_administrator_acting_as_agent false true, candidate_administrator_acting_as_agent true false, candidate_administrator_acting_as_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05bd89d2c051d5c732229ac074d89d2c555dfc355d85e2b54bcc8259b2b5fdcb

namespace Segment_6939941695579a08b66f4582d79018104b75a40040dc0798fc241ed8221b2d6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_consented_in_writing (arg_administrator_consented_in_writing : Bool) : Bool :=
  arg_administrator_consented_in_writing
theorem candidate_administrator_consented_in_writing_has_true_case : candidate_administrator_consented_in_writing true = true := by decide
theorem candidate_administrator_consented_in_writing_has_false_case : candidate_administrator_consented_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_consented_in_writing_truth_table :
    [candidate_administrator_consented_in_writing false, candidate_administrator_consented_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6939941695579a08b66f4582d79018104b75a40040dc0798fc241ed8221b2d6c

namespace Segment_4bc450b158b8a0f1845064a2da037a99b8fd5486e6db9b0b38948a88a784bc37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_compensation (arg_court_finds_person_guilty arg_court_satisfied_of_loss_or_damage : Bool) : Bool :=
  ((arg_court_finds_person_guilty && arg_court_satisfied_of_loss_or_damage) || (arg_court_finds_person_guilty && arg_court_satisfied_of_loss_or_damage))
theorem candidate_court_orders_compensation_has_true_case : candidate_court_orders_compensation true true = true := by decide
theorem candidate_court_orders_compensation_has_false_case : candidate_court_orders_compensation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_compensation_truth_table :
    [candidate_court_orders_compensation false false, candidate_court_orders_compensation false true, candidate_court_orders_compensation true false, candidate_court_orders_compensation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc450b158b8a0f1845064a2da037a99b8fd5486e6db9b0b38948a88a784bc37

namespace Segment_34f1def01a23fbc986c7f3ccd8018ad155257da1aa890b7cea1c089822507f65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_void_without_administrator_consent (arg_administrator_gives_written_consent arg_consent_unconditional arg_consent_subject_to_conditions arg_conditions_satisfied arg_court_order_authorising_transfer : Bool) : Bool :=
  (((!arg_administrator_gives_written_consent) && arg_consent_unconditional) || (arg_administrator_gives_written_consent && arg_consent_subject_to_conditions && arg_conditions_satisfied) || arg_court_order_authorising_transfer)
theorem candidate_transfer_void_without_administrator_consent_has_true_case : candidate_transfer_void_without_administrator_consent false false false false true = true := by decide
theorem candidate_transfer_void_without_administrator_consent_has_false_case : candidate_transfer_void_without_administrator_consent false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_void_without_administrator_consent_truth_table :
    [candidate_transfer_void_without_administrator_consent false false false false false, candidate_transfer_void_without_administrator_consent false false false false true, candidate_transfer_void_without_administrator_consent false false false true false, candidate_transfer_void_without_administrator_consent false false false true true, candidate_transfer_void_without_administrator_consent false false true false false, candidate_transfer_void_without_administrator_consent false false true false true, candidate_transfer_void_without_administrator_consent false false true true false, candidate_transfer_void_without_administrator_consent false false true true true, candidate_transfer_void_without_administrator_consent false true false false false, candidate_transfer_void_without_administrator_consent false true false false true, candidate_transfer_void_without_administrator_consent false true false true false, candidate_transfer_void_without_administrator_consent false true false true true, candidate_transfer_void_without_administrator_consent false true true false false, candidate_transfer_void_without_administrator_consent false true true false true, candidate_transfer_void_without_administrator_consent false true true true false, candidate_transfer_void_without_administrator_consent false true true true true, candidate_transfer_void_without_administrator_consent true false false false false, candidate_transfer_void_without_administrator_consent true false false false true, candidate_transfer_void_without_administrator_consent true false false true false, candidate_transfer_void_without_administrator_consent true false false true true, candidate_transfer_void_without_administrator_consent true false true false false, candidate_transfer_void_without_administrator_consent true false true false true, candidate_transfer_void_without_administrator_consent true false true true false, candidate_transfer_void_without_administrator_consent true false true true true, candidate_transfer_void_without_administrator_consent true true false false false, candidate_transfer_void_without_administrator_consent true true false false true, candidate_transfer_void_without_administrator_consent true true false true false, candidate_transfer_void_without_administrator_consent true true false true true, candidate_transfer_void_without_administrator_consent true true true false false, candidate_transfer_void_without_administrator_consent true true true false true, candidate_transfer_void_without_administrator_consent true true true true false, candidate_transfer_void_without_administrator_consent true true true true true] = [false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_34f1def01a23fbc986c7f3ccd8018ad155257da1aa890b7cea1c089822507f65

namespace Segment_4aebba28cc8f19bbf3a91aa5b3bc5651d1bfd80adf4354f40f2b29f925104ef8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_interest_in_deed (arg_creditors_interest_in_deed : Bool) : Bool :=
  arg_creditors_interest_in_deed
theorem candidate_creditors_interest_in_deed_has_true_case : candidate_creditors_interest_in_deed true = true := by decide
theorem candidate_creditors_interest_in_deed_has_false_case : candidate_creditors_interest_in_deed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_interest_in_deed_truth_table :
    [candidate_creditors_interest_in_deed false, candidate_creditors_interest_in_deed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4aebba28cc8f19bbf3a91aa5b3bc5651d1bfd80adf4354f40f2b29f925104ef8

namespace Segment_efc2e0bec7cb9edaf64a45095aba22f54918fa10dd8a86495c168bd1c512953a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_delivers_books (arg_director_has_books arg_books_not_owed_to_company arg_books_not_owed_to_administrator : Bool) : Bool :=
  (arg_director_has_books && arg_books_not_owed_to_company && arg_books_not_owed_to_administrator)
theorem candidate_director_delivers_books_has_true_case : candidate_director_delivers_books true true true = true := by decide
theorem candidate_director_delivers_books_has_false_case : candidate_director_delivers_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_delivers_books_truth_table :
    [candidate_director_delivers_books false false false, candidate_director_delivers_books false false true, candidate_director_delivers_books false true false, candidate_director_delivers_books false true true, candidate_director_delivers_books true false false, candidate_director_delivers_books true false true, candidate_director_delivers_books true true false, candidate_director_delivers_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efc2e0bec7cb9edaf64a45095aba22f54918fa10dd8a86495c168bd1c512953a

namespace Segment_a73d1feab1674b03dce3c466c33cde872f1d5bab1b18a7708dab5d833b908082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_inspect_books (arg_secured_credential_entitled_to_possession : Bool) : Bool :=
  arg_secured_credential_entitled_to_possession
theorem candidate_can_inspect_books_has_true_case : candidate_can_inspect_books true = true := by decide
theorem candidate_can_inspect_books_has_false_case : candidate_can_inspect_books false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_inspect_books_truth_table :
    [candidate_can_inspect_books false, candidate_can_inspect_books true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a73d1feab1674b03dce3c466c33cde872f1d5bab1b18a7708dab5d833b908082

namespace Segment_0b8916afeb9c00da7bca45cbdef628cbf0e850a225cf6cbdac24d100c268c638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_offence_committed arg_misapplication_property arg_negligence_breach : Bool) : Bool :=
  ((arg_offence_committed && arg_misapplication_property) || arg_negligence_breach)
theorem candidate_report_required_has_true_case : candidate_report_required false false true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false false, candidate_report_required false false true, candidate_report_required false true false, candidate_report_required false true true, candidate_report_required true false false, candidate_report_required true false true, candidate_report_required true true false, candidate_report_required true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b8916afeb9c00da7bca45cbdef628cbf0e850a225cf6cbdac24d100c268c638

namespace Segment_0a30637ea8f68fd53ff971de4003ebf409d76a6c803f0c8cf3026b6a850a425f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_meeting_held_within_5_days (arg_meeting_held_within_5_days : Bool) : Bool :=
  arg_meeting_held_within_5_days
theorem candidate_meeting_held_within_5_days_has_true_case : candidate_meeting_held_within_5_days true = true := by decide
theorem candidate_meeting_held_within_5_days_has_false_case : candidate_meeting_held_within_5_days false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_meeting_held_within_5_days_truth_table :
    [candidate_meeting_held_within_5_days false, candidate_meeting_held_within_5_days true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0a30637ea8f68fd53ff971de4003ebf409d76a6c803f0c8cf3026b6a850a425f

namespace Segment_d70e05582133a1d1717fd2d7b6b539c97eec9a708fc902bf0ae398cb57e493d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_end_administration (arg_resolution_passed : Bool) : Bool :=
  arg_resolution_passed
theorem candidate_can_end_administration_has_true_case : candidate_can_end_administration true = true := by decide
theorem candidate_can_end_administration_has_false_case : candidate_can_end_administration false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_end_administration_truth_table :
    [candidate_can_end_administration false, candidate_can_end_administration true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d70e05582133a1d1717fd2d7b6b539c97eec9a708fc902bf0ae398cb57e493d5

namespace Segment_1d0c2db0a71ef495e669211a28aaea5d148dd579d72ba5cbec297cabb4bc76a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_company_be_wound_up (arg_under_administration arg_not_exempt_by_446a_or_446aa : Bool) : Bool :=
  ((!arg_under_administration) && arg_not_exempt_by_446a_or_446aa)
theorem candidate_can_company_be_wound_up_has_true_case : candidate_can_company_be_wound_up false true = true := by decide
theorem candidate_can_company_be_wound_up_has_false_case : candidate_can_company_be_wound_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_company_be_wound_up_truth_table :
    [candidate_can_company_be_wound_up false false, candidate_can_company_be_wound_up false true, candidate_can_company_be_wound_up true false, candidate_can_company_be_wound_up true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_1d0c2db0a71ef495e669211a28aaea5d148dd579d72ba5cbec297cabb4bc76a2

namespace Segment_2a4d8e5120b1faea1c22f6fa2d82cf214469d7f9f077ed82a36bc13ed8702e38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_cannot_enforce_security_interest (arg_third_party_is_secured_party arg_third_party_not_covered_by_table : Bool) : Bool :=
  (arg_third_party_is_secured_party && arg_third_party_not_covered_by_table)
theorem candidate_third_party_cannot_enforce_security_interest_has_true_case : candidate_third_party_cannot_enforce_security_interest true true = true := by decide
theorem candidate_third_party_cannot_enforce_security_interest_has_false_case : candidate_third_party_cannot_enforce_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_cannot_enforce_security_interest_truth_table :
    [candidate_third_party_cannot_enforce_security_interest false false, candidate_third_party_cannot_enforce_security_interest false true, candidate_third_party_cannot_enforce_security_interest true false, candidate_third_party_cannot_enforce_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a4d8e5120b1faea1c22f6fa2d82cf214469d7f9f077ed82a36bc13ed8702e38

namespace Segment_3c14cfa50ebb665a8e41f0542cf0c74d5703cff60269ce7f1e72a22ffcfd8ca7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_allowed (arg_administrator_consent arg_court_leave arg_criminal_proceeding arg_prescribed_proceeding : Bool) : Bool :=
  ((arg_administrator_consent && arg_court_leave) || arg_criminal_proceeding || arg_prescribed_proceeding)
theorem candidate_proceeding_allowed_has_true_case : candidate_proceeding_allowed false false false true = true := by decide
theorem candidate_proceeding_allowed_has_false_case : candidate_proceeding_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_allowed_truth_table :
    [candidate_proceeding_allowed false false false false, candidate_proceeding_allowed false false false true, candidate_proceeding_allowed false false true false, candidate_proceeding_allowed false false true true, candidate_proceeding_allowed false true false false, candidate_proceeding_allowed false true false true, candidate_proceeding_allowed false true true false, candidate_proceeding_allowed false true true true, candidate_proceeding_allowed true false false false, candidate_proceeding_allowed true false false true, candidate_proceeding_allowed true false true false, candidate_proceeding_allowed true false true true, candidate_proceeding_allowed true true false false, candidate_proceeding_allowed true true false true, candidate_proceeding_allowed true true true false, candidate_proceeding_allowed true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3c14cfa50ebb665a8e41f0542cf0c74d5703cff60269ce7f1e72a22ffcfd8ca7

namespace Segment_421065235d4b701b90e75f5c1da2aff8748c2615c327d1ea4c347bff3cc1a41e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_not_liable_for_refusing_consent (arg_refusal_to_give_approval : Bool) : Bool :=
  arg_refusal_to_give_approval
theorem candidate_administrator_not_liable_for_refusing_consent_has_true_case : candidate_administrator_not_liable_for_refusing_consent true = true := by decide
theorem candidate_administrator_not_liable_for_refusing_consent_has_false_case : candidate_administrator_not_liable_for_refusing_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_not_liable_for_refusing_consent_truth_table :
    [candidate_administrator_not_liable_for_refusing_consent false, candidate_administrator_not_liable_for_refusing_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_421065235d4b701b90e75f5c1da2aff8748c2615c327d1ea4c347bff3cc1a41e

namespace Segment_6d861f437bc140cda48966d75bbde52e30bc7489af2969372d056c94795a1f6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_allowed (arg_leave_granted arg_terms_imposed : Bool) : Bool :=
  (arg_leave_granted && arg_terms_imposed)
theorem candidate_enforcement_process_allowed_has_true_case : candidate_enforcement_process_allowed true true = true := by decide
theorem candidate_enforcement_process_allowed_has_false_case : candidate_enforcement_process_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_allowed_truth_table :
    [candidate_enforcement_process_allowed false false, candidate_enforcement_process_allowed false true, candidate_enforcement_process_allowed true false, candidate_enforcement_process_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d861f437bc140cda48966d75bbde52e30bc7489af2969372d056c94795a1f6b

namespace Segment_0251ab7f2893d96bca72b740f06c75da407d85b19b8f6f246c9e055b64c95569

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_officer_cannot_sell_company_property (arg_notice_given arg_court_officer_is_appropriate_officer : Bool) : Bool :=
  ((arg_notice_given && arg_court_officer_is_appropriate_officer) || (arg_notice_given && arg_court_officer_is_appropriate_officer))
theorem candidate_court_officer_cannot_sell_company_property_has_true_case : candidate_court_officer_cannot_sell_company_property true true = true := by decide
theorem candidate_court_officer_cannot_sell_company_property_has_false_case : candidate_court_officer_cannot_sell_company_property false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_officer_cannot_sell_company_property_truth_table :
    [candidate_court_officer_cannot_sell_company_property false false, candidate_court_officer_cannot_sell_company_property false true, candidate_court_officer_cannot_sell_company_property true false, candidate_court_officer_cannot_sell_company_property true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0251ab7f2893d96bca72b740f06c75da407d85b19b8f6f246c9e055b64c95569

namespace Segment_9baf76733fbb45d171ae6f804bea97f689f6d3d39aa7c35d63e8a96c96dec868

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lis_pendens_exists (arg_application_taken_to_be_pending : Bool) : Bool :=
  arg_application_taken_to_be_pending
theorem candidate_lis_pendens_exists_has_true_case : candidate_lis_pendens_exists true = true := by decide
theorem candidate_lis_pendens_exists_has_false_case : candidate_lis_pendens_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lis_pendens_exists_truth_table :
    [candidate_lis_pendens_exists false, candidate_lis_pendens_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9baf76733fbb45d171ae6f804bea97f689f6d3d39aa7c35d63e8a96c96dec868

namespace Segment_4022502a0bec0f6f240a281ea39132b23a6a7a947578feb7b60672b72def4942

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_enforceable_against_director (arg_guarantee_exists arg_director_is_natural_person arg_court_leave_obtained : Bool) : Bool :=
  (arg_guarantee_exists && arg_director_is_natural_person && (!arg_court_leave_obtained))
theorem candidate_guarantee_enforceable_against_director_has_true_case : candidate_guarantee_enforceable_against_director true true false = true := by decide
theorem candidate_guarantee_enforceable_against_director_has_false_case : candidate_guarantee_enforceable_against_director false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_enforceable_against_director_truth_table :
    [candidate_guarantee_enforceable_against_director false false false, candidate_guarantee_enforceable_against_director false false true, candidate_guarantee_enforceable_against_director false true false, candidate_guarantee_enforceable_against_director false true true, candidate_guarantee_enforceable_against_director true false false, candidate_guarantee_enforceable_against_director true false true, candidate_guarantee_enforceable_against_director true true false, candidate_guarantee_enforceable_against_director true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_4022502a0bec0f6f240a281ea39132b23a6a7a947578feb7b60672b72def4942

namespace Segment_0ef6f9cd91ce4f204c2ce3ef09a5336703469b5dbc1e67ebd6416acb8b458511

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_441_applies (arg_nothing_in_division_limits_generality : Bool) : Bool :=
  arg_nothing_in_division_limits_generality
theorem candidate_division_441_applies_has_true_case : candidate_division_441_applies true = true := by decide
theorem candidate_division_441_applies_has_false_case : candidate_division_441_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_441_applies_truth_table :
    [candidate_division_441_applies false, candidate_division_441_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0ef6f9cd91ce4f204c2ce3ef09a5336703469b5dbc1e67ebd6416acb8b458511

namespace Segment_b17da1c646c6fea1e24baf746269dc62d7aade1f8a3285c12fb383c6a3ffac31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_perfect_at_enforcement_start (arg_security_interest_perfect arg_enforcement_start : Bool) : Bool :=
  (arg_security_interest_perfect && arg_enforcement_start)
theorem candidate_security_interest_perfect_at_enforcement_start_has_true_case : candidate_security_interest_perfect_at_enforcement_start true true = true := by decide
theorem candidate_security_interest_perfect_at_enforcement_start_has_false_case : candidate_security_interest_perfect_at_enforcement_start false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_perfect_at_enforcement_start_truth_table :
    [candidate_security_interest_perfect_at_enforcement_start false false, candidate_security_interest_perfect_at_enforcement_start false true, candidate_security_interest_perfect_at_enforcement_start true false, candidate_security_interest_perfect_at_enforcement_start true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b17da1c646c6fea1e24baf746269dc62d7aade1f8a3285c12fb383c6a3ffac31

namespace Segment_4bc67efe6ef93cc1bae3298e2c301ee8fe2910365b8298e4134d9a74fcda8355

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_begins_before_administration (arg_entered_into_possession arg_assumed_control arg_agreement_to_sell arg_arrangements_for_public_auction arg_publicly_invited_tenders arg_exercised_other_power : Bool) : Bool :=
  (arg_entered_into_possession && arg_assumed_control && arg_agreement_to_sell && arg_arrangements_for_public_auction && arg_publicly_invited_tenders && arg_exercised_other_power)
theorem candidate_enforcement_begins_before_administration_has_true_case : candidate_enforcement_begins_before_administration true true true true true true = true := by decide
theorem candidate_enforcement_begins_before_administration_has_false_case : candidate_enforcement_begins_before_administration false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_begins_before_administration_truth_table :
    [candidate_enforcement_begins_before_administration false false false false false false, candidate_enforcement_begins_before_administration false false false false false true, candidate_enforcement_begins_before_administration false false false false true false, candidate_enforcement_begins_before_administration false false false false true true, candidate_enforcement_begins_before_administration false false false true false false, candidate_enforcement_begins_before_administration false false false true false true, candidate_enforcement_begins_before_administration false false false true true false, candidate_enforcement_begins_before_administration false false false true true true, candidate_enforcement_begins_before_administration false false true false false false, candidate_enforcement_begins_before_administration false false true false false true, candidate_enforcement_begins_before_administration false false true false true false, candidate_enforcement_begins_before_administration false false true false true true, candidate_enforcement_begins_before_administration false false true true false false, candidate_enforcement_begins_before_administration false false true true false true, candidate_enforcement_begins_before_administration false false true true true false, candidate_enforcement_begins_before_administration false false true true true true, candidate_enforcement_begins_before_administration false true false false false false, candidate_enforcement_begins_before_administration false true false false false true, candidate_enforcement_begins_before_administration false true false false true false, candidate_enforcement_begins_before_administration false true false false true true, candidate_enforcement_begins_before_administration false true false true false false, candidate_enforcement_begins_before_administration false true false true false true, candidate_enforcement_begins_before_administration false true false true true false, candidate_enforcement_begins_before_administration false true false true true true, candidate_enforcement_begins_before_administration false true true false false false, candidate_enforcement_begins_before_administration false true true false false true, candidate_enforcement_begins_before_administration false true true false true false, candidate_enforcement_begins_before_administration false true true false true true, candidate_enforcement_begins_before_administration false true true true false false, candidate_enforcement_begins_before_administration false true true true false true, candidate_enforcement_begins_before_administration false true true true true false, candidate_enforcement_begins_before_administration false true true true true true, candidate_enforcement_begins_before_administration true false false false false false, candidate_enforcement_begins_before_administration true false false false false true, candidate_enforcement_begins_before_administration true false false false true false, candidate_enforcement_begins_before_administration true false false false true true, candidate_enforcement_begins_before_administration true false false true false false, candidate_enforcement_begins_before_administration true false false true false true, candidate_enforcement_begins_before_administration true false false true true false, candidate_enforcement_begins_before_administration true false false true true true, candidate_enforcement_begins_before_administration true false true false false false, candidate_enforcement_begins_before_administration true false true false false true, candidate_enforcement_begins_before_administration true false true false true false, candidate_enforcement_begins_before_administration true false true false true true, candidate_enforcement_begins_before_administration true false true true false false, candidate_enforcement_begins_before_administration true false true true false true, candidate_enforcement_begins_before_administration true false true true true false, candidate_enforcement_begins_before_administration true false true true true true, candidate_enforcement_begins_before_administration true true false false false false, candidate_enforcement_begins_before_administration true true false false false true, candidate_enforcement_begins_before_administration true true false false true false, candidate_enforcement_begins_before_administration true true false false true true, candidate_enforcement_begins_before_administration true true false true false false, candidate_enforcement_begins_before_administration true true false true false true, candidate_enforcement_begins_before_administration true true false true true false, candidate_enforcement_begins_before_administration true true false true true true, candidate_enforcement_begins_before_administration true true true false false false, candidate_enforcement_begins_before_administration true true true false false true, candidate_enforcement_begins_before_administration true true true false true false, candidate_enforcement_begins_before_administration true true true false true true, candidate_enforcement_begins_before_administration true true true true false false, candidate_enforcement_begins_before_administration true true true true false true, candidate_enforcement_begins_before_administration true true true true true false, candidate_enforcement_begins_before_administration true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bc67efe6ef93cc1bae3298e2c301ee8fe2910365b8298e4134d9a74fcda8355

namespace Segment_272f223a2cfc7362734d5f4ee9c4082a896e0457f509187df55ce1cc5ff702d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_enforceable (arg_security_interest_exists arg_enforcement_permitted_by_legislation : Bool) : Bool :=
  (arg_security_interest_exists && arg_enforcement_permitted_by_legislation)
theorem candidate_security_interest_enforceable_has_true_case : candidate_security_interest_enforceable true true = true := by decide
theorem candidate_security_interest_enforceable_has_false_case : candidate_security_interest_enforceable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_enforceable_truth_table :
    [candidate_security_interest_enforceable false false, candidate_security_interest_enforceable false true, candidate_security_interest_enforceable true false, candidate_security_interest_enforceable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_272f223a2cfc7362734d5f4ee9c4082a896e0457f509187df55ce1cc5ff702d1

namespace Segment_81989112347db5ea091730c6556130c124db405e0fd55389ae57e610c1392b4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_powers (arg_administrator_applies arg_secured_property_under_administration arg_court_satisfied_interests_protected : Bool) : Bool :=
  (arg_administrator_applies && arg_secured_property_under_administration && arg_court_satisfied_interests_protected)
theorem candidate_court_may_limit_powers_has_true_case : candidate_court_may_limit_powers true true true = true := by decide
theorem candidate_court_may_limit_powers_has_false_case : candidate_court_may_limit_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_powers_truth_table :
    [candidate_court_may_limit_powers false false false, candidate_court_may_limit_powers false false true, candidate_court_may_limit_powers false true false, candidate_court_may_limit_powers false true true, candidate_court_may_limit_powers true false false, candidate_court_may_limit_powers true false true, candidate_court_may_limit_powers true true false, candidate_court_may_limit_powers true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81989112347db5ea091730c6556130c124db405e0fd55389ae57e610c1392b4b

namespace Segment_2e16b625d616c41b84935fe78a5a9667c70339172fc902416f03b0942fca8b7f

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

end Segment_2e16b625d616c41b84935fe78a5a9667c70339172fc902416f03b0942fca8b7f

namespace Segment_d3c0d0b8536430ce2a4da37284587f4a9d764a6a637470b1ec311c6e769935a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_party_owns_property (arg_company_under_administration arg_property_subject_to_possessory_security_interest arg_property_in_secured_party_possession arg_no_other_security_interest_or_lower_priority : Bool) : Bool :=
  (arg_company_under_administration && arg_property_subject_to_possessory_security_interest && arg_property_in_secured_party_possession && arg_no_other_security_interest_or_lower_priority)
theorem candidate_secured_party_owns_property_has_true_case : candidate_secured_party_owns_property true true true true = true := by decide
theorem candidate_secured_party_owns_property_has_false_case : candidate_secured_party_owns_property false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_party_owns_property_truth_table :
    [candidate_secured_party_owns_property false false false false, candidate_secured_party_owns_property false false false true, candidate_secured_party_owns_property false false true false, candidate_secured_party_owns_property false false true true, candidate_secured_party_owns_property false true false false, candidate_secured_party_owns_property false true false true, candidate_secured_party_owns_property false true true false, candidate_secured_party_owns_property false true true true, candidate_secured_party_owns_property true false false false, candidate_secured_party_owns_property true false false true, candidate_secured_party_owns_property true false true false, candidate_secured_party_owns_property true false true true, candidate_secured_party_owns_property true true false false, candidate_secured_party_owns_property true true false true, candidate_secured_party_owns_property true true true false, candidate_secured_party_owns_property true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3c0d0b8536430ce2a4da37284587f4a9d764a6a637470b1ec311c6e769935a3

namespace Segment_3607b266cf76b1a5f8accd85037f4cbd97b8b62ccae9c901e54f971cb2155c6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_c_does_not_apply (arg_enforcement_authorised_by_transaction arg_performance_authorised_by_transaction arg_exercise_authorised_by_transaction arg_transaction_gives_rise_to_security_interest : Bool) : Bool :=
  ((arg_enforcement_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest) || (arg_performance_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest) || (arg_exercise_authorised_by_transaction && arg_transaction_gives_rise_to_security_interest))
theorem candidate_subdivision_c_does_not_apply_has_true_case : candidate_subdivision_c_does_not_apply false false true true = true := by decide
theorem candidate_subdivision_c_does_not_apply_has_false_case : candidate_subdivision_c_does_not_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_c_does_not_apply_truth_table :
    [candidate_subdivision_c_does_not_apply false false false false, candidate_subdivision_c_does_not_apply false false false true, candidate_subdivision_c_does_not_apply false false true false, candidate_subdivision_c_does_not_apply false false true true, candidate_subdivision_c_does_not_apply false true false false, candidate_subdivision_c_does_not_apply false true false true, candidate_subdivision_c_does_not_apply false true true false, candidate_subdivision_c_does_not_apply false true true true, candidate_subdivision_c_does_not_apply true false false false, candidate_subdivision_c_does_not_apply true false false true, candidate_subdivision_c_does_not_apply true false true false, candidate_subdivision_c_does_not_apply true false true true, candidate_subdivision_c_does_not_apply true true false false, candidate_subdivision_c_does_not_apply true true false true, candidate_subdivision_c_does_not_apply true true true false, candidate_subdivision_c_does_not_apply true true true true] = [false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_3607b266cf76b1a5f8accd85037f4cbd97b8b62ccae9c901e54f971cb2155c6b

namespace Segment_76326c20648077ffb5ac3dc8949e63344c9c74d5e2acc356cc8675acd837b882

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_begins_before_administration (arg_notice_given arg_possession_taken arg_control_assumed arg_power_exercised : Bool) : Bool :=
  ((arg_notice_given && arg_possession_taken && arg_control_assumed && arg_power_exercised) || (arg_notice_given && arg_possession_taken && arg_control_assumed && arg_power_exercised))
theorem candidate_recovery_begins_before_administration_has_true_case : candidate_recovery_begins_before_administration true true true true = true := by decide
theorem candidate_recovery_begins_before_administration_has_false_case : candidate_recovery_begins_before_administration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_begins_before_administration_truth_table :
    [candidate_recovery_begins_before_administration false false false false, candidate_recovery_begins_before_administration false false false true, candidate_recovery_begins_before_administration false false true false, candidate_recovery_begins_before_administration false false true true, candidate_recovery_begins_before_administration false true false false, candidate_recovery_begins_before_administration false true false true, candidate_recovery_begins_before_administration false true true false, candidate_recovery_begins_before_administration false true true true, candidate_recovery_begins_before_administration true false false false, candidate_recovery_begins_before_administration true false false true, candidate_recovery_begins_before_administration true false true false, candidate_recovery_begins_before_administration true false true true, candidate_recovery_begins_before_administration true true false false, candidate_recovery_begins_before_administration true true false true, candidate_recovery_begins_before_administration true true true false, candidate_recovery_begins_before_administration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76326c20648077ffb5ac3dc8949e63344c9c74d5e2acc356cc8675acd837b882

namespace Segment_bebb3d6c23a7a8d569cfdda354191fa25e0596d813adddf0cf0da0c16ad49a75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_recover_perishable_property (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_recover_perishable_property_has_true_case : candidate_can_recover_perishable_property true = true := by decide
theorem candidate_can_recover_perishable_property_has_false_case : candidate_can_recover_perishable_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_recover_perishable_property_truth_table :
    [candidate_can_recover_perishable_property false, candidate_can_recover_perishable_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bebb3d6c23a7a8d569cfdda354191fa25e0596d813adddf0cf0da0c16ad49a75

namespace Segment_bfc02928389aa98ab0e42112b2b517ffb7a300f470631a1005954a75c65b5318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_powers (arg_person_enters_into_possession arg_person_exercises_power arg_company_under_administration : Bool) : Bool :=
  ((arg_person_enters_into_possession && arg_person_exercises_power) || arg_company_under_administration)
theorem candidate_court_may_limit_powers_has_true_case : candidate_court_may_limit_powers false false true = true := by decide
theorem candidate_court_may_limit_powers_has_false_case : candidate_court_may_limit_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_powers_truth_table :
    [candidate_court_may_limit_powers false false false, candidate_court_may_limit_powers false false true, candidate_court_may_limit_powers false true false, candidate_court_may_limit_powers false true true, candidate_court_may_limit_powers true false false, candidate_court_may_limit_powers true false true, candidate_court_may_limit_powers true true false, candidate_court_may_limit_powers true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bfc02928389aa98ab0e42112b2b517ffb7a300f470631a1005954a75c65b5318

namespace Segment_92eaf141d7360c8b382a3e192f58a07a959625ced29244e33b5c5a2bfa7bc5a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_agreement_exists arg_property_used_or_occupied_by_company arg_property_in_possession_of_company : Bool) : Bool :=
  (arg_agreement_exists && arg_property_used_or_occupied_by_company && arg_property_in_possession_of_company)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92eaf141d7360c8b382a3e192f58a07a959625ced29244e33b5c5a2bfa7bc5a1

namespace Segment_1e71ca3a46b60978c3fe9e54dafc0027490642b1d7ff109ba91fef8e14444d52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remove_director (arg_administrator_exists : Bool) : Bool :=
  arg_administrator_exists
theorem candidate_can_remove_director_has_true_case : candidate_can_remove_director true = true := by decide
theorem candidate_can_remove_director_has_false_case : candidate_can_remove_director false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remove_director_truth_table :
    [candidate_can_remove_director false, candidate_can_remove_director true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1e71ca3a46b60978c3fe9e54dafc0027490642b1d7ff109ba91fef8e14444d52

namespace Segment_2c2d46f383d84237e211ef73425beac5e3eedeaa7af2caf15221acf7e1e26467

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_stopped_circulating (arg_security_interest_was_circulating arg_security_interest_has_stopped_circulating : Bool) : Bool :=
  (arg_security_interest_was_circulating && arg_security_interest_has_stopped_circulating)
theorem candidate_security_interest_stopped_circulating_has_true_case : candidate_security_interest_stopped_circulating true true = true := by decide
theorem candidate_security_interest_stopped_circulating_has_false_case : candidate_security_interest_stopped_circulating false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_stopped_circulating_truth_table :
    [candidate_security_interest_stopped_circulating false false, candidate_security_interest_stopped_circulating false true, candidate_security_interest_stopped_circulating true false, candidate_security_interest_stopped_circulating true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2c2d46f383d84237e211ef73425beac5e3eedeaa7af2caf15221acf7e1e26467

namespace Segment_5e6836e457c814d22d3b682dee8ca0fe78d368cba05d4299c366238e97900276

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_in_course_of_business (arg_disposal_in_course_of_business arg_written_consent_secured_party arg_court_leave_granted : Bool) : Bool :=
  (arg_disposal_in_course_of_business && arg_written_consent_secured_party && arg_court_leave_granted)
theorem candidate_can_dispose_in_course_of_business_has_true_case : candidate_can_dispose_in_course_of_business true true true = true := by decide
theorem candidate_can_dispose_in_course_of_business_has_false_case : candidate_can_dispose_in_course_of_business false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_in_course_of_business_truth_table :
    [candidate_can_dispose_in_course_of_business false false false, candidate_can_dispose_in_course_of_business false false true, candidate_can_dispose_in_course_of_business false true false, candidate_can_dispose_in_course_of_business false true true, candidate_can_dispose_in_course_of_business true false false, candidate_can_dispose_in_course_of_business true false true, candidate_can_dispose_in_course_of_business true true false, candidate_can_dispose_in_course_of_business true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e6836e457c814d22d3b682dee8ca0fe78d368cba05d4299c366238e97900276

namespace Segment_ca912ab312a410cd979bc77549b0256b992ab4e51c8d040e398518c74c3e38d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_party_must_inspect_property (arg_company_under_administration arg_property_subject_to_possessory_security_interest arg_administrator_entitled_to_dispose_by_sale : Bool) : Bool :=
  (arg_company_under_administration && arg_property_subject_to_possessory_security_interest && arg_administrator_entitled_to_dispose_by_sale)
theorem candidate_secured_party_must_inspect_property_has_true_case : candidate_secured_party_must_inspect_property true true true = true := by decide
theorem candidate_secured_party_must_inspect_property_has_false_case : candidate_secured_party_must_inspect_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_party_must_inspect_property_truth_table :
    [candidate_secured_party_must_inspect_property false false false, candidate_secured_party_must_inspect_property false false true, candidate_secured_party_must_inspect_property false true false, candidate_secured_party_must_inspect_property false true true, candidate_secured_party_must_inspect_property true false false, candidate_secured_party_must_inspect_property true false true, candidate_secured_party_must_inspect_property true true false, candidate_secured_party_must_inspect_property true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca912ab312a410cd979bc77549b0256b992ab4e51c8d040e398518c74c3e38d8

namespace Segment_208d67c04d02462101eea2266f711663c2714661aeb7ea11f120a8edea660fbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_must_act_reasonably (arg_administrator_entitled_to_dispose_of_property arg_property_subject_to_security_interest arg_property_subject_to_retention_of_title_clause : Bool) : Bool :=
  ((arg_administrator_entitled_to_dispose_of_property && arg_property_subject_to_security_interest) || (arg_administrator_entitled_to_dispose_of_property && arg_property_subject_to_retention_of_title_clause))
theorem candidate_administrator_must_act_reasonably_has_true_case : candidate_administrator_must_act_reasonably true false true = true := by decide
theorem candidate_administrator_must_act_reasonably_has_false_case : candidate_administrator_must_act_reasonably false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_must_act_reasonably_truth_table :
    [candidate_administrator_must_act_reasonably false false false, candidate_administrator_must_act_reasonably false false true, candidate_administrator_must_act_reasonably false true false, candidate_administrator_must_act_reasonably false true true, candidate_administrator_must_act_reasonably true false false, candidate_administrator_must_act_reasonably true false true, candidate_administrator_must_act_reasonably true true false, candidate_administrator_must_act_reasonably true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_208d67c04d02462101eea2266f711663c2714661aeb7ea11f120a8edea660fbb

namespace Segment_8dda9142129a1e0bd04f61e085c7535ca9c4a592ad7635a449a7a09d179f210b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admin_powers_subordinate (arg_section_441a_applies arg_section_441c_applies arg_section_441b_or_441f_or_441g_applies : Bool) : Bool :=
  ((arg_section_441a_applies && arg_section_441c_applies && arg_section_441b_or_441f_or_441g_applies) || (arg_section_441a_applies && arg_section_441c_applies && arg_section_441b_or_441f_or_441g_applies) || (arg_section_441a_applies && arg_section_441c_applies && arg_section_441b_or_441f_or_441g_applies))
theorem candidate_admin_powers_subordinate_has_true_case : candidate_admin_powers_subordinate true true true = true := by decide
theorem candidate_admin_powers_subordinate_has_false_case : candidate_admin_powers_subordinate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_admin_powers_subordinate_truth_table :
    [candidate_admin_powers_subordinate false false false, candidate_admin_powers_subordinate false false true, candidate_admin_powers_subordinate false true false, candidate_admin_powers_subordinate false true true, candidate_admin_powers_subordinate true false false, candidate_admin_powers_subordinate true false true, candidate_admin_powers_subordinate true true false, candidate_admin_powers_subordinate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dda9142129a1e0bd04f61e085c7535ca9c4a592ad7635a449a7a09d179f210b

namespace Segment_9caaa082fd13623e78f09421772f0b71572c6a1acdfc4d363f083f754040518b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_statement_made arg_in_course_of_functions arg_administrator_status : Bool) : Bool :=
  (arg_statement_made && arg_in_course_of_functions && arg_administrator_status)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false false, candidate_qualified_privilege_exists false false true, candidate_qualified_privilege_exists false true false, candidate_qualified_privilege_exists false true true, candidate_qualified_privilege_exists true false false, candidate_qualified_privilege_exists true false true, candidate_qualified_privilege_exists true true false, candidate_qualified_privilege_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9caaa082fd13623e78f09421772f0b71572c6a1acdfc4d363f083f754040518b

namespace Segment_8fa5ffc280a874df42b767a6c234e4f1295aa20ead18da9776d427b7bccd5547

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_complying_with_act (arg_administrator_acting_within_functions arg_administrator_complying_with_act : Bool) : Bool :=
  (arg_administrator_acting_within_functions && arg_administrator_complying_with_act)
theorem candidate_administrator_complying_with_act_has_true_case : candidate_administrator_complying_with_act true true = true := by decide
theorem candidate_administrator_complying_with_act_has_false_case : candidate_administrator_complying_with_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_complying_with_act_truth_table :
    [candidate_administrator_complying_with_act false false, candidate_administrator_complying_with_act false true, candidate_administrator_complying_with_act true false, candidate_administrator_complying_with_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8fa5ffc280a874df42b767a6c234e4f1295aa20ead18da9776d427b7bccd5547

namespace Segment_aef2110f3e615a65dca9cb9238c178157280318c1a8322052da9a1c6ea842fb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_liability_for_debts (arg_services_rendered arg_goods_bought arg_property_hired_leased_used_occupied arg_repayment_of_money_borrowed arg_interest_in_respect_of_money_borrowed arg_borrowing_costs : Bool) : Bool :=
  (arg_services_rendered && arg_goods_bought && arg_property_hired_leased_used_occupied && arg_repayment_of_money_borrowed && arg_interest_in_respect_of_money_borrowed && arg_borrowing_costs)
theorem candidate_administrator_liability_for_debts_has_true_case : candidate_administrator_liability_for_debts true true true true true true = true := by decide
theorem candidate_administrator_liability_for_debts_has_false_case : candidate_administrator_liability_for_debts false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_liability_for_debts_truth_table :
    [candidate_administrator_liability_for_debts false false false false false false, candidate_administrator_liability_for_debts false false false false false true, candidate_administrator_liability_for_debts false false false false true false, candidate_administrator_liability_for_debts false false false false true true, candidate_administrator_liability_for_debts false false false true false false, candidate_administrator_liability_for_debts false false false true false true, candidate_administrator_liability_for_debts false false false true true false, candidate_administrator_liability_for_debts false false false true true true, candidate_administrator_liability_for_debts false false true false false false, candidate_administrator_liability_for_debts false false true false false true, candidate_administrator_liability_for_debts false false true false true false, candidate_administrator_liability_for_debts false false true false true true, candidate_administrator_liability_for_debts false false true true false false, candidate_administrator_liability_for_debts false false true true false true, candidate_administrator_liability_for_debts false false true true true false, candidate_administrator_liability_for_debts false false true true true true, candidate_administrator_liability_for_debts false true false false false false, candidate_administrator_liability_for_debts false true false false false true, candidate_administrator_liability_for_debts false true false false true false, candidate_administrator_liability_for_debts false true false false true true, candidate_administrator_liability_for_debts false true false true false false, candidate_administrator_liability_for_debts false true false true false true, candidate_administrator_liability_for_debts false true false true true false, candidate_administrator_liability_for_debts false true false true true true, candidate_administrator_liability_for_debts false true true false false false, candidate_administrator_liability_for_debts false true true false false true, candidate_administrator_liability_for_debts false true true false true false, candidate_administrator_liability_for_debts false true true false true true, candidate_administrator_liability_for_debts false true true true false false, candidate_administrator_liability_for_debts false true true true false true, candidate_administrator_liability_for_debts false true true true true false, candidate_administrator_liability_for_debts false true true true true true, candidate_administrator_liability_for_debts true false false false false false, candidate_administrator_liability_for_debts true false false false false true, candidate_administrator_liability_for_debts true false false false true false, candidate_administrator_liability_for_debts true false false false true true, candidate_administrator_liability_for_debts true false false true false false, candidate_administrator_liability_for_debts true false false true false true, candidate_administrator_liability_for_debts true false false true true false, candidate_administrator_liability_for_debts true false false true true true, candidate_administrator_liability_for_debts true false true false false false, candidate_administrator_liability_for_debts true false true false false true, candidate_administrator_liability_for_debts true false true false true false, candidate_administrator_liability_for_debts true false true false true true, candidate_administrator_liability_for_debts true false true true false false, candidate_administrator_liability_for_debts true false true true false true, candidate_administrator_liability_for_debts true false true true true false, candidate_administrator_liability_for_debts true false true true true true, candidate_administrator_liability_for_debts true true false false false false, candidate_administrator_liability_for_debts true true false false false true, candidate_administrator_liability_for_debts true true false false true false, candidate_administrator_liability_for_debts true true false false true true, candidate_administrator_liability_for_debts true true false true false false, candidate_administrator_liability_for_debts true true false true false true, candidate_administrator_liability_for_debts true true false true true false, candidate_administrator_liability_for_debts true true false true true true, candidate_administrator_liability_for_debts true true true false false false, candidate_administrator_liability_for_debts true true true false false true, candidate_administrator_liability_for_debts true true true false true false, candidate_administrator_liability_for_debts true true true false true true, candidate_administrator_liability_for_debts true true true true false false, candidate_administrator_liability_for_debts true true true true false true, candidate_administrator_liability_for_debts true true true true true false, candidate_administrator_liability_for_debts true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef2110f3e615a65dca9cb9238c178157280318c1a8322052da9a1c6ea842fb1

namespace Segment_dadde460363d659bf4116e89c3f98843b65efe261626510ceb5dd47fc709dbf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_liability_for_rent (arg_administration_continues arg_company_uses_or_occups_property arg_period_begins_after_5_days : Bool) : Bool :=
  (arg_administration_continues && arg_company_uses_or_occups_property && arg_period_begins_after_5_days)
theorem candidate_administrator_liability_for_rent_has_true_case : candidate_administrator_liability_for_rent true true true = true := by decide
theorem candidate_administrator_liability_for_rent_has_false_case : candidate_administrator_liability_for_rent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_liability_for_rent_truth_table :
    [candidate_administrator_liability_for_rent false false false, candidate_administrator_liability_for_rent false false true, candidate_administrator_liability_for_rent false true false, candidate_administrator_liability_for_rent false true true, candidate_administrator_liability_for_rent true false false, candidate_administrator_liability_for_rent true false true, candidate_administrator_liability_for_rent true true false, candidate_administrator_liability_for_rent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dadde460363d659bf4116e89c3f98843b65efe261626510ceb5dd47fc709dbf2

namespace Segment_37b2633a91f69162003878e16d64785eff231fde8a59f4f48c7492675931f4f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_to_pay_taxation_liabilities (arg_remittance_provision_defined arg_deduction_made_by_administrator : Bool) : Bool :=
  (arg_remittance_provision_defined && arg_deduction_made_by_administrator)
theorem candidate_liability_to_pay_taxation_liabilities_has_true_case : candidate_liability_to_pay_taxation_liabilities true true = true := by decide
theorem candidate_liability_to_pay_taxation_liabilities_has_false_case : candidate_liability_to_pay_taxation_liabilities false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_to_pay_taxation_liabilities_truth_table :
    [candidate_liability_to_pay_taxation_liabilities false false, candidate_liability_to_pay_taxation_liabilities false true, candidate_liability_to_pay_taxation_liabilities true false, candidate_liability_to_pay_taxation_liabilities true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_37b2633a91f69162003878e16d64785eff231fde8a59f4f48c7492675931f4f5

namespace Segment_53ae592e0550d7cd603f19fc91ad3fa87823b33e0dae1b74b2f1b371bd5d4049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_not_liable_for_debts (arg_administrator_of_company_under_administration : Bool) : Bool :=
  arg_administrator_of_company_under_administration
theorem candidate_administrator_not_liable_for_debts_has_true_case : candidate_administrator_not_liable_for_debts true = true := by decide
theorem candidate_administrator_not_liable_for_debts_has_false_case : candidate_administrator_not_liable_for_debts false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_not_liable_for_debts_truth_table :
    [candidate_administrator_not_liable_for_debts false, candidate_administrator_not_liable_for_debts true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53ae592e0550d7cd603f19fc91ad3fa87823b33e0dae1b74b2f1b371bd5d4049

namespace Segment_0b650eb8904c06661b7a25ed368c380f55f093e294c9051113147ae60ac901f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_eligible_debt (arg_debt_liability_subdivision_a arg_remittance_provision_443ba2 : Bool) : Bool :=
  (arg_debt_liability_subdivision_a && arg_remittance_provision_443ba2)
theorem candidate_indemnity_eligible_debt_has_true_case : candidate_indemnity_eligible_debt true true = true := by decide
theorem candidate_indemnity_eligible_debt_has_false_case : candidate_indemnity_eligible_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_eligible_debt_truth_table :
    [candidate_indemnity_eligible_debt false false, candidate_indemnity_eligible_debt false true, candidate_indemnity_eligible_debt true false, candidate_indemnity_eligible_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b650eb8904c06661b7a25ed368c380f55f093e294c9051113147ae60ac901f9

namespace Segment_4b9a194c5685c1d47f1ea379c688dc7c7020819e4b9d15de360c0ff12264de40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_priority_over_unsecured_debts (arg_indemnity_under_443d arg_unsecured_debts : Bool) : Bool :=
  (arg_indemnity_under_443d && arg_unsecured_debts)
theorem candidate_indemnity_priority_over_unsecured_debts_has_true_case : candidate_indemnity_priority_over_unsecured_debts true true = true := by decide
theorem candidate_indemnity_priority_over_unsecured_debts_has_false_case : candidate_indemnity_priority_over_unsecured_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_priority_over_unsecured_debts_truth_table :
    [candidate_indemnity_priority_over_unsecured_debts false false, candidate_indemnity_priority_over_unsecured_debts false true, candidate_indemnity_priority_over_unsecured_debts true false, candidate_indemnity_priority_over_unsecured_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b9a194c5685c1d47f1ea379c688dc7c7020819e4b9d15de360c0ff12264de40

namespace Segment_65f79082fa87c036b8fbd4906c92f50c624a3691971ccabf059411fd71c92688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lien_exists (arg_right_of_indemnity_exists : Bool) : Bool :=
  arg_right_of_indemnity_exists
theorem candidate_lien_exists_has_true_case : candidate_lien_exists true = true := by decide
theorem candidate_lien_exists_has_false_case : candidate_lien_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lien_exists_truth_table :
    [candidate_lien_exists false, candidate_lien_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_65f79082fa87c036b8fbd4906c92f50c624a3691971ccabf059411fd71c92688

namespace Segment_004caac9658696f0b5aa7d8ea6faec93269210cb2d3a5eafd753139613d449f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_appointed_by_creditors (arg_creditors_appointed_administrator : Bool) : Bool :=
  arg_creditors_appointed_administrator
theorem candidate_administrator_appointed_by_creditors_has_true_case : candidate_administrator_appointed_by_creditors true = true := by decide
theorem candidate_administrator_appointed_by_creditors_has_false_case : candidate_administrator_appointed_by_creditors false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_appointed_by_creditors_truth_table :
    [candidate_administrator_appointed_by_creditors false, candidate_administrator_appointed_by_creditors true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_004caac9658696f0b5aa7d8ea6faec93269210cb2d3a5eafd753139613d449f9

namespace Segment_4be1bce5d044902d773069660853c79f3cf604da690b869113e399e52574b56c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_instrument_executed_within_deadline (arg_meeting_of_creditors_ended arg_court_allows_extension : Bool) : Bool :=
  (arg_meeting_of_creditors_ended && arg_court_allows_extension)
theorem candidate_instrument_executed_within_deadline_has_true_case : candidate_instrument_executed_within_deadline true true = true := by decide
theorem candidate_instrument_executed_within_deadline_has_false_case : candidate_instrument_executed_within_deadline false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_instrument_executed_within_deadline_truth_table :
    [candidate_instrument_executed_within_deadline false false, candidate_instrument_executed_within_deadline false true, candidate_instrument_executed_within_deadline true false, candidate_instrument_executed_within_deadline true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4be1bce5d044902d773069660853c79f3cf604da690b869113e399e52574b56c

namespace Segment_e3adc7615945e1e0d8a59b0de0270623a56e99b20cb7887fc9969d7464b936e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_not_act_inconsistent (arg_meeting_convened arg_deed_executed arg_period_ends : Bool) : Bool :=
  ((arg_meeting_convened && arg_deed_executed) || (arg_meeting_convened && arg_period_ends))
theorem candidate_creditor_not_act_inconsistent_has_true_case : candidate_creditor_not_act_inconsistent true false true = true := by decide
theorem candidate_creditor_not_act_inconsistent_has_false_case : candidate_creditor_not_act_inconsistent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_not_act_inconsistent_truth_table :
    [candidate_creditor_not_act_inconsistent false false false, candidate_creditor_not_act_inconsistent false false true, candidate_creditor_not_act_inconsistent false true false, candidate_creditor_not_act_inconsistent false true true, candidate_creditor_not_act_inconsistent true false false, candidate_creditor_not_act_inconsistent true false true, candidate_creditor_not_act_inconsistent true true false, candidate_creditor_not_act_inconsistent true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e3adc7615945e1e0d8a59b0de0270623a56e99b20cb7887fc9969d7464b936e0

namespace Segment_dfc131ee51180e1335d53077c67f5d2be1c1fa91e3e350496f09ac386d75fb21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secured_credential_realisation_allowed (arg_secured_credential_voted_for_deed arg_court_order_444f2 : Bool) : Bool :=
  (arg_secured_credential_voted_for_deed && arg_court_order_444f2)
theorem candidate_secured_credential_realisation_allowed_has_true_case : candidate_secured_credential_realisation_allowed true true = true := by decide
theorem candidate_secured_credential_realisation_allowed_has_false_case : candidate_secured_credential_realisation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secured_credential_realisation_allowed_truth_table :
    [candidate_secured_credential_realisation_allowed false false, candidate_secured_credential_realisation_allowed false true, candidate_secured_credential_realisation_allowed true false, candidate_secured_credential_realisation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfc131ee51180e1335d53077c67f5d2be1c1fa91e3e350496f09ac386d75fb21

namespace Segment_227c2a92d50979b9a542868abd86572d2f18514cf56d97f282fe18521e33389d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_priority_provision_required (arg_eligible_employee_creditors_exist arg_deed_of_company_arrangement_exists : Bool) : Bool :=
  (arg_eligible_employee_creditors_exist && arg_deed_of_company_arrangement_exists)
theorem candidate_priority_provision_required_has_true_case : candidate_priority_provision_required true true = true := by decide
theorem candidate_priority_provision_required_has_false_case : candidate_priority_provision_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_priority_provision_required_truth_table :
    [candidate_priority_provision_required false false, candidate_priority_provision_required false true, candidate_priority_provision_required true false, candidate_priority_provision_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_227c2a92d50979b9a542868abd86572d2f18514cf56d97f282fe18521e33389d

namespace Segment_85dc3543a9b0a2c838043b272e14025e2a0fc090c4ddecc86433decd9b678f35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_contribution_debt_not_admissible (arg_debt_paid arg_debt_admissible arg_administrator_satisfied : Bool) : Bool :=
  (arg_debt_paid && arg_debt_admissible && arg_administrator_satisfied)
theorem candidate_superannuation_contribution_debt_not_admissible_has_true_case : candidate_superannuation_contribution_debt_not_admissible true true true = true := by decide
theorem candidate_superannuation_contribution_debt_not_admissible_has_false_case : candidate_superannuation_contribution_debt_not_admissible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_contribution_debt_not_admissible_truth_table :
    [candidate_superannuation_contribution_debt_not_admissible false false false, candidate_superannuation_contribution_debt_not_admissible false false true, candidate_superannuation_contribution_debt_not_admissible false true false, candidate_superannuation_contribution_debt_not_admissible false true true, candidate_superannuation_contribution_debt_not_admissible true false false, candidate_superannuation_contribution_debt_not_admissible true false true, candidate_superannuation_contribution_debt_not_admissible true true false, candidate_superannuation_contribution_debt_not_admissible true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85dc3543a9b0a2c838043b272e14025e2a0fc090c4ddecc86433decd9b678f35

namespace Segment_fcce0cc6e971af322c30ff4e37de2eed2fed3c38a0ec180e710788ce02173e01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_proceed_with_enforcement (arg_enforcement_process_began arg_property_of_company : Bool) : Bool :=
  ((!arg_enforcement_process_began) && arg_property_of_company)
theorem candidate_can_not_proceed_with_enforcement_has_true_case : candidate_can_not_proceed_with_enforcement false true = true := by decide
theorem candidate_can_not_proceed_with_enforcement_has_false_case : candidate_can_not_proceed_with_enforcement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_proceed_with_enforcement_truth_table :
    [candidate_can_not_proceed_with_enforcement false false, candidate_can_not_proceed_with_enforcement false true, candidate_can_not_proceed_with_enforcement true false, candidate_can_not_proceed_with_enforcement true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_fcce0cc6e971af322c30ff4e37de2eed2fed3c38a0ec180e710788ce02173e01

namespace Segment_3842b86e00bd4fe5730b3cdf0585378565067ea32c8572839fb840769c1e3fa5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_limit_rights (arg_deed_executed arg_meeting_resolution : Bool) : Bool :=
  ((arg_deed_executed && arg_meeting_resolution) || (arg_deed_executed && arg_meeting_resolution))
theorem candidate_court_may_limit_rights_has_true_case : candidate_court_may_limit_rights true true = true := by decide
theorem candidate_court_may_limit_rights_has_false_case : candidate_court_may_limit_rights false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_limit_rights_truth_table :
    [candidate_court_may_limit_rights false false, candidate_court_may_limit_rights false true, candidate_court_may_limit_rights true false, candidate_court_may_limit_rights true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3842b86e00bd4fe5730b3cdf0585378565067ea32c8572839fb840769c1e3fa5

namespace Segment_524a42cf1fca17e2be2320b38031b792d3c6583210e0e2eb63bb7f475e8b4bfd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_binds_company (arg_deed_exists arg_company_exists : Bool) : Bool :=
  ((arg_deed_exists && arg_company_exists) || (arg_deed_exists && arg_company_exists))
theorem candidate_deed_binds_company_has_true_case : candidate_deed_binds_company true true = true := by decide
theorem candidate_deed_binds_company_has_false_case : candidate_deed_binds_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_binds_company_truth_table :
    [candidate_deed_binds_company false false, candidate_deed_binds_company false true, candidate_deed_binds_company true false, candidate_deed_binds_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_524a42cf1fca17e2be2320b38031b792d3c6583210e0e2eb63bb7f475e8b4bfd

namespace Segment_81fe96694b9524de020fc5dfca6b35bf8395e1b5a0b53c698a5a812517d74a34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_has_obtained_consent_or_leave (arg_written_consent_of_owner_of_shares arg_leave_of_court : Bool) : Bool :=
  (arg_written_consent_of_owner_of_shares && arg_leave_of_court)
theorem candidate_administrator_has_obtained_consent_or_leave_has_true_case : candidate_administrator_has_obtained_consent_or_leave true true = true := by decide
theorem candidate_administrator_has_obtained_consent_or_leave_has_false_case : candidate_administrator_has_obtained_consent_or_leave false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_has_obtained_consent_or_leave_truth_table :
    [candidate_administrator_has_obtained_consent_or_leave false false, candidate_administrator_has_obtained_consent_or_leave false true, candidate_administrator_has_obtained_consent_or_leave true false, candidate_administrator_has_obtained_consent_or_leave true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81fe96694b9524de020fc5dfca6b35bf8395e1b5a0b53c698a5a812517d74a34

namespace Segment_aa7deca29528c1b86c5bf0854ca8e464161261e2190cfe5e9e8814dedf96d291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_release_applies (arg_deed_provides_release arg_creditor_bound_by_deed : Bool) : Bool :=
  (arg_deed_provides_release && arg_creditor_bound_by_deed)
theorem candidate_debt_release_applies_has_true_case : candidate_debt_release_applies true true = true := by decide
theorem candidate_debt_release_applies_has_false_case : candidate_debt_release_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_release_applies_truth_table :
    [candidate_debt_release_applies false false, candidate_debt_release_applies false true, candidate_debt_release_applies true false, candidate_debt_release_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa7deca29528c1b86c5bf0854ca8e464161261e2190cfe5e9e8814dedf96d291

namespace Segment_95d2b7e91d35e0f8dbefc1fc5a2b897850fa6f2094f4e8988854fcdfc2ce7f0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guarantee_rights_unaffected (arg_section_444h_applies : Bool) : Bool :=
  (!arg_section_444h_applies)
theorem candidate_guarantee_rights_unaffected_has_true_case : candidate_guarantee_rights_unaffected false = true := by decide
theorem candidate_guarantee_rights_unaffected_has_false_case : candidate_guarantee_rights_unaffected true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guarantee_rights_unaffected_truth_table :
    [candidate_guarantee_rights_unaffected false, candidate_guarantee_rights_unaffected true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_95d2b7e91d35e0f8dbefc1fc5a2b897850fa6f2094f4e8988854fcdfc2ce7f0f

namespace Segment_e6c5a5d3c33a7f4a06159d6901c02cf03be4b6f4aad334d2bae4515c60590e8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_allowed (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_variation_allowed_has_true_case : candidate_variation_allowed true = true := by decide
theorem candidate_variation_allowed_has_false_case : candidate_variation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_allowed_truth_table :
    [candidate_variation_allowed false, candidate_variation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6c5a5d3c33a7f4a06159d6901c02cf03be4b6f4aad334d2bae4515c60590e8a

namespace Segment_3c7354a1a1aa0d8c3764dcb2ffd2c5bb5c24a77e2f11e3b75252beff72b6fbac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_cancel_variation (arg_creditor_of_company arg_deed_of_company_arrangement_varied : Bool) : Bool :=
  (arg_creditor_of_company && arg_deed_of_company_arrangement_varied)
theorem candidate_court_may_cancel_variation_has_true_case : candidate_court_may_cancel_variation true true = true := by decide
theorem candidate_court_may_cancel_variation_has_false_case : candidate_court_may_cancel_variation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_cancel_variation_truth_table :
    [candidate_court_may_cancel_variation false false, candidate_court_may_cancel_variation false true, candidate_court_may_cancel_variation true false, candidate_court_may_cancel_variation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c7354a1a1aa0d8c3764dcb2ffd2c5bb5c24a77e2f11e3b75252beff72b6fbac

namespace Segment_fe8ad88a7aec1983e343b0b45fc5d2cc30f1a072d7536cab87f38a630fdd9d09

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_terminates (arg_court_order_issued arg_creditors_resolution_passed arg_specified_circumstances_met arg_administrator_notice_executed : Bool) : Bool :=
  (arg_court_order_issued && arg_creditors_resolution_passed && arg_specified_circumstances_met && arg_administrator_notice_executed)
theorem candidate_deed_terminates_has_true_case : candidate_deed_terminates true true true true = true := by decide
theorem candidate_deed_terminates_has_false_case : candidate_deed_terminates false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_terminates_truth_table :
    [candidate_deed_terminates false false false false, candidate_deed_terminates false false false true, candidate_deed_terminates false false true false, candidate_deed_terminates false false true true, candidate_deed_terminates false true false false, candidate_deed_terminates false true false true, candidate_deed_terminates false true true false, candidate_deed_terminates false true true true, candidate_deed_terminates true false false false, candidate_deed_terminates true false false true, candidate_deed_terminates true false true false, candidate_deed_terminates true false true true, candidate_deed_terminates true true false false, candidate_deed_terminates true true false true, candidate_deed_terminates true true true false, candidate_deed_terminates true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fe8ad88a7aec1983e343b0b45fc5d2cc30f1a072d7536cab87f38a630fdd9d09

namespace Segment_417e2fda946d1b505b49af3d10b6b29a631384c82e3b03814e71bc42254597b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_creditors_terminate_deed (arg_breach_of_deed arg_breach_not_rectified : Bool) : Bool :=
  (arg_breach_of_deed && arg_breach_not_rectified)
theorem candidate_can_creditors_terminate_deed_has_true_case : candidate_can_creditors_terminate_deed true true = true := by decide
theorem candidate_can_creditors_terminate_deed_has_false_case : candidate_can_creditors_terminate_deed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_creditors_terminate_deed_truth_table :
    [candidate_can_creditors_terminate_deed false false, candidate_can_creditors_terminate_deed false true, candidate_can_creditors_terminate_deed true false, candidate_can_creditors_terminate_deed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_417e2fda946d1b505b49af3d10b6b29a631384c82e3b03814e71bc42254597b6

namespace Segment_4e0b5c63c5cf93f4290ea65bee3929da718e633c015909dbf36398dd009ab84b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_termination_due_to_false_information (arg_information_false arg_information_material arg_information_given_to_administrator_or_creditors : Bool) : Bool :=
  (arg_information_false && arg_information_material && arg_information_given_to_administrator_or_creditors)
theorem candidate_deed_termination_due_to_false_information_has_true_case : candidate_deed_termination_due_to_false_information true true true = true := by decide
theorem candidate_deed_termination_due_to_false_information_has_false_case : candidate_deed_termination_due_to_false_information false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_termination_due_to_false_information_truth_table :
    [candidate_deed_termination_due_to_false_information false false false, candidate_deed_termination_due_to_false_information false false true, candidate_deed_termination_due_to_false_information false true false, candidate_deed_termination_due_to_false_information false true true, candidate_deed_termination_due_to_false_information true false false, candidate_deed_termination_due_to_false_information true false true, candidate_deed_termination_due_to_false_information true true false, candidate_deed_termination_due_to_false_information true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e0b5c63c5cf93f4290ea65bee3929da718e633c015909dbf36398dd009ab84b

namespace Segment_f168b92c918d1d063dc768e5d14dc9ca2afe32b95f23495ecf03505b419afc43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_deed_and_wind_up (arg_resolution_to_terminate_deed arg_proposed_wind_up : Bool) : Bool :=
  (arg_resolution_to_terminate_deed && arg_proposed_wind_up)
theorem candidate_can_terminate_deed_and_wind_up_has_true_case : candidate_can_terminate_deed_and_wind_up true true = true := by decide
theorem candidate_can_terminate_deed_and_wind_up_has_false_case : candidate_can_terminate_deed_and_wind_up false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_deed_and_wind_up_truth_table :
    [candidate_can_terminate_deed_and_wind_up false false, candidate_can_terminate_deed_and_wind_up false true, candidate_can_terminate_deed_and_wind_up true false, candidate_can_terminate_deed_and_wind_up true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f168b92c918d1d063dc768e5d14dc9ca2afe32b95f23495ecf03505b419afc43

namespace Segment_ce039584a3ebdd3817c9c948f5e6ca57d55e88a756608210594d0ffd5378c286

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_notice_required (arg_administrator_certified arg_notice_lodged_with_asic : Bool) : Bool :=
  (arg_administrator_certified && arg_notice_lodged_with_asic)
theorem candidate_termination_notice_required_has_true_case : candidate_termination_notice_required true true = true := by decide
theorem candidate_termination_notice_required_has_false_case : candidate_termination_notice_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_notice_required_truth_table :
    [candidate_termination_notice_required false false, candidate_termination_notice_required false true, candidate_termination_notice_required true false, candidate_termination_notice_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce039584a3ebdd3817c9c948f5e6ca57d55e88a756608210594d0ffd5378c286

namespace Segment_225595fb91b181bb5d2b05d2d5ada9f2267fb0fa46e1ddda6bb462ab7bf3a99b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_declare_deed_valid (arg_provision_substantially_complied arg_no_injustice_resulting : Bool) : Bool :=
  (arg_provision_substantially_complied && arg_no_injustice_resulting)
theorem candidate_court_may_declare_deed_valid_has_true_case : candidate_court_may_declare_deed_valid true true = true := by decide
theorem candidate_court_may_declare_deed_valid_has_false_case : candidate_court_may_declare_deed_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_declare_deed_valid_truth_table :
    [candidate_court_may_declare_deed_valid false false, candidate_court_may_declare_deed_valid false true, candidate_court_may_declare_deed_valid true false, candidate_court_may_declare_deed_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_225595fb91b181bb5d2b05d2d5ada9f2267fb0fa46e1ddda6bb462ab7bf3a99b

namespace Segment_8dbacc2223ffbad5dc64feebb59fa8428c00ca400fe18f6567f5d7d0fb41b78d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deed_operation_continues (arg_termination_or_avoidance arg_does_not_affect_previous_operation : Bool) : Bool :=
  (arg_termination_or_avoidance && arg_does_not_affect_previous_operation)
theorem candidate_deed_operation_continues_has_true_case : candidate_deed_operation_continues true true = true := by decide
theorem candidate_deed_operation_continues_has_false_case : candidate_deed_operation_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deed_operation_continues_truth_table :
    [candidate_deed_operation_continues false false, candidate_deed_operation_continues false true, candidate_deed_operation_continues true false, candidate_deed_operation_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8dbacc2223ffbad5dc64feebb59fa8428c00ca400fe18f6567f5d7d0fb41b78d

namespace Segment_4ea30a900d1f56ea72157f29cb30e154b0f7240b944e9d148f1b688bbd9e4e69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_notifies_administrator (arg_director_aware arg_material_contra arg_person_bound : Bool) : Bool :=
  (arg_director_aware && arg_material_contra && arg_person_bound)
theorem candidate_director_notifies_administrator_has_true_case : candidate_director_notifies_administrator true true true = true := by decide
theorem candidate_director_notifies_administrator_has_false_case : candidate_director_notifies_administrator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_notifies_administrator_truth_table :
    [candidate_director_notifies_administrator false false false, candidate_director_notifies_administrator false false true, candidate_director_notifies_administrator false true false, candidate_director_notifies_administrator false true true, candidate_director_notifies_administrator true false false, candidate_director_notifies_administrator true false true, candidate_director_notifies_administrator true true false, candidate_director_notifies_administrator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ea30a900d1f56ea72157f29cb30e154b0f7240b944e9d148f1b688bbd9e4e69

namespace Segment_2e9e723f6a2cd3bdbd0c06aaf884fc8005743e395260f3328c062e129a02de40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_becomes_liquidator (arg_court_makes_order_terminating_deed arg_deed_specifies_termination_circumstances arg_circumstances_exist : Bool) : Bool :=
  (arg_court_makes_order_terminating_deed && arg_deed_specifies_termination_circumstances && arg_circumstances_exist)
theorem candidate_administrator_becomes_liquidator_has_true_case : candidate_administrator_becomes_liquidator true true true = true := by decide
theorem candidate_administrator_becomes_liquidator_has_false_case : candidate_administrator_becomes_liquidator false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_becomes_liquidator_truth_table :
    [candidate_administrator_becomes_liquidator false false false, candidate_administrator_becomes_liquidator false false true, candidate_administrator_becomes_liquidator false true false, candidate_administrator_becomes_liquidator false true true, candidate_administrator_becomes_liquidator true false false, candidate_administrator_becomes_liquidator true false true, candidate_administrator_becomes_liquidator true true false, candidate_administrator_becomes_liquidator true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e9e723f6a2cd3bdbd0c06aaf884fc8005743e395260f3328c062e129a02de40

namespace Segment_b585b9f53e958a81640084ba01af313bb221e0aa8b7b3c549c48aa416741d8be

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transition_allowed (arg_regulations_in_force : Bool) : Bool :=
  arg_regulations_in_force
theorem candidate_transition_allowed_has_true_case : candidate_transition_allowed true = true := by decide
theorem candidate_transition_allowed_has_false_case : candidate_transition_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transition_allowed_truth_table :
    [candidate_transition_allowed false, candidate_transition_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b585b9f53e958a81640084ba01af313bb221e0aa8b7b3c549c48aa416741d8be

namespace Segment_7f0c55c3b35883543eeaab79343b5c2a4fa67de9ab37abbfe21e70e039015c5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_required (arg_notice_given arg_liquidator_has_power : Bool) : Bool :=
  (arg_notice_given && arg_liquidator_has_power)
theorem candidate_report_required_has_true_case : candidate_report_required true true = true := by decide
theorem candidate_report_required_has_false_case : candidate_report_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_required_truth_table :
    [candidate_report_required false false, candidate_report_required false true, candidate_report_required true false, candidate_report_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f0c55c3b35883543eeaab79343b5c2a4fa67de9ab37abbfe21e70e039015c5a

namespace Segment_915fbd8c1b5b37ac009a25fe0dcfdd97a262d88eb22b215609569304c49be291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_administration_ends (arg_company_solvent arg_provisions_abused arg_other_reason : Bool) : Bool :=
  (arg_company_solvent && arg_provisions_abused && arg_other_reason)
theorem candidate_court_satisfied_administration_ends_has_true_case : candidate_court_satisfied_administration_ends true true true = true := by decide
theorem candidate_court_satisfied_administration_ends_has_false_case : candidate_court_satisfied_administration_ends false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_administration_ends_truth_table :
    [candidate_court_satisfied_administration_ends false false false, candidate_court_satisfied_administration_ends false false true, candidate_court_satisfied_administration_ends false true false, candidate_court_satisfied_administration_ends false true true, candidate_court_satisfied_administration_ends true false false, candidate_court_satisfied_administration_ends true false true, candidate_court_satisfied_administration_ends true true false, candidate_court_satisfied_administration_ends true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_915fbd8c1b5b37ac009a25fe0dcfdd97a262d88eb22b215609569304c49be291

namespace Segment_5460aa1f818d5d7284df29321f38ed00741a4c77807807ac975f7cf91c0cf6b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_application_by_asic arg_application_by_creditor : Bool) : Bool :=
  (arg_application_by_asic && arg_application_by_creditor)
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5460aa1f818d5d7284df29321f38ed00741a4c77807807ac975f7cf91c0cf6b2

namespace Segment_bc3054043d9fab4ebf1d8e796ed4086a438e4966572e7f1ec4d7ea9eeb897751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_validly_appointed (arg_notice_given arg_application_made : Bool) : Bool :=
  (arg_notice_given && arg_application_made)
theorem candidate_administrator_validly_appointed_has_true_case : candidate_administrator_validly_appointed true true = true := by decide
theorem candidate_administrator_validly_appointed_has_false_case : candidate_administrator_validly_appointed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_validly_appointed_truth_table :
    [candidate_administrator_validly_appointed false false, candidate_administrator_validly_appointed false true, candidate_administrator_validly_appointed true false, candidate_administrator_validly_appointed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc3054043d9fab4ebf1d8e796ed4086a438e4966572e7f1ec4d7ea9eeb897751

namespace Segment_19c5cd803eab01edff31c1ccee778d876e81aeb6cdf65dbeb4d797701b1a0984

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_act_in_other_capacity (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_act_in_other_capacity_has_true_case : candidate_court_may_act_in_other_capacity true = true := by decide
theorem candidate_court_may_act_in_other_capacity_has_false_case : candidate_court_may_act_in_other_capacity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_act_in_other_capacity_truth_table :
    [candidate_court_may_act_in_other_capacity false, candidate_court_may_act_in_other_capacity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19c5cd803eab01edff31c1ccee778d876e81aeb6cdf65dbeb4d797701b1a0984

namespace Segment_5c65e9da8a087d9b3632b3ead8c7785595ba87d38724977a7c016e21e2113b84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_appointee_consent (arg_consent_given arg_consent_not_withdrawn : Bool) : Bool :=
  (arg_consent_given && arg_consent_not_withdrawn)
theorem candidate_gate_appointee_consent_has_true_case : candidate_gate_appointee_consent true true = true := by decide
theorem candidate_gate_appointee_consent_has_false_case : candidate_gate_appointee_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_appointee_consent_truth_table :
    [candidate_gate_appointee_consent false false, candidate_gate_appointee_consent false true, candidate_gate_appointee_consent true false, candidate_gate_appointee_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c65e9da8a087d9b3632b3ead8c7785595ba87d38724977a7c016e21e2113b84

namespace Segment_ac1656d10ea721006165128028764ab8027c90aa5ad11bd05d627091ad661759

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_liquidator (arg_is_registered_liquidator : Bool) : Bool :=
  arg_is_registered_liquidator
theorem candidate_is_registered_liquidator_has_true_case : candidate_is_registered_liquidator true = true := by decide
theorem candidate_is_registered_liquidator_has_false_case : candidate_is_registered_liquidator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_liquidator_truth_table :
    [candidate_is_registered_liquidator false, candidate_is_registered_liquidator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac1656d10ea721006165128028764ab8027c90aa5ad11bd05d627091ad661759

namespace Segment_a9155319eeec4d2ea746a435909f5e9dc6de9901d101055c596f1bec672b11a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disqualified_administrator (arg_indebted_over_5000 arg_creditor_over_5000 arg_director_or_employee arg_secured_party_employee arg_auditor_or_partner arg_officer_employee arg_employee_of_officer : Bool) : Bool :=
  ((arg_indebted_over_5000 && arg_creditor_over_5000) || arg_director_or_employee || arg_secured_party_employee || arg_auditor_or_partner || arg_officer_employee || arg_employee_of_officer)
theorem candidate_disqualified_administrator_has_true_case : candidate_disqualified_administrator false false false false false false true = true := by decide
theorem candidate_disqualified_administrator_has_false_case : candidate_disqualified_administrator false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disqualified_administrator_truth_table :
    [candidate_disqualified_administrator false false false false false false false, candidate_disqualified_administrator false false false false false false true, candidate_disqualified_administrator false false false false false true false, candidate_disqualified_administrator false false false false false true true, candidate_disqualified_administrator false false false false true false false, candidate_disqualified_administrator false false false false true false true, candidate_disqualified_administrator false false false false true true false, candidate_disqualified_administrator false false false false true true true, candidate_disqualified_administrator false false false true false false false, candidate_disqualified_administrator false false false true false false true, candidate_disqualified_administrator false false false true false true false, candidate_disqualified_administrator false false false true false true true, candidate_disqualified_administrator false false false true true false false, candidate_disqualified_administrator false false false true true false true, candidate_disqualified_administrator false false false true true true false, candidate_disqualified_administrator false false false true true true true, candidate_disqualified_administrator false false true false false false false, candidate_disqualified_administrator false false true false false false true, candidate_disqualified_administrator false false true false false true false, candidate_disqualified_administrator false false true false false true true, candidate_disqualified_administrator false false true false true false false, candidate_disqualified_administrator false false true false true false true, candidate_disqualified_administrator false false true false true true false, candidate_disqualified_administrator false false true false true true true, candidate_disqualified_administrator false false true true false false false, candidate_disqualified_administrator false false true true false false true, candidate_disqualified_administrator false false true true false true false, candidate_disqualified_administrator false false true true false true true, candidate_disqualified_administrator false false true true true false false, candidate_disqualified_administrator false false true true true false true, candidate_disqualified_administrator false false true true true true false, candidate_disqualified_administrator false false true true true true true, candidate_disqualified_administrator false true false false false false false, candidate_disqualified_administrator false true false false false false true, candidate_disqualified_administrator false true false false false true false, candidate_disqualified_administrator false true false false false true true, candidate_disqualified_administrator false true false false true false false, candidate_disqualified_administrator false true false false true false true, candidate_disqualified_administrator false true false false true true false, candidate_disqualified_administrator false true false false true true true, candidate_disqualified_administrator false true false true false false false, candidate_disqualified_administrator false true false true false false true, candidate_disqualified_administrator false true false true false true false, candidate_disqualified_administrator false true false true false true true, candidate_disqualified_administrator false true false true true false false, candidate_disqualified_administrator false true false true true false true, candidate_disqualified_administrator false true false true true true false, candidate_disqualified_administrator false true false true true true true, candidate_disqualified_administrator false true true false false false false, candidate_disqualified_administrator false true true false false false true, candidate_disqualified_administrator false true true false false true false, candidate_disqualified_administrator false true true false false true true, candidate_disqualified_administrator false true true false true false false, candidate_disqualified_administrator false true true false true false true, candidate_disqualified_administrator false true true false true true false, candidate_disqualified_administrator false true true false true true true, candidate_disqualified_administrator false true true true false false false, candidate_disqualified_administrator false true true true false false true, candidate_disqualified_administrator false true true true false true false, candidate_disqualified_administrator false true true true false true true, candidate_disqualified_administrator false true true true true false false, candidate_disqualified_administrator false true true true true false true, candidate_disqualified_administrator false true true true true true false, candidate_disqualified_administrator false true true true true true true, candidate_disqualified_administrator true false false false false false false, candidate_disqualified_administrator true false false false false false true, candidate_disqualified_administrator true false false false false true false, candidate_disqualified_administrator true false false false false true true, candidate_disqualified_administrator true false false false true false false, candidate_disqualified_administrator true false false false true false true, candidate_disqualified_administrator true false false false true true false, candidate_disqualified_administrator true false false false true true true, candidate_disqualified_administrator true false false true false false false, candidate_disqualified_administrator true false false true false false true, candidate_disqualified_administrator true false false true false true false, candidate_disqualified_administrator true false false true false true true, candidate_disqualified_administrator true false false true true false false, candidate_disqualified_administrator true false false true true false true, candidate_disqualified_administrator true false false true true true false, candidate_disqualified_administrator true false false true true true true, candidate_disqualified_administrator true false true false false false false, candidate_disqualified_administrator true false true false false false true, candidate_disqualified_administrator true false true false false true false, candidate_disqualified_administrator true false true false false true true, candidate_disqualified_administrator true false true false true false false, candidate_disqualified_administrator true false true false true false true, candidate_disqualified_administrator true false true false true true false, candidate_disqualified_administrator true false true false true true true, candidate_disqualified_administrator true false true true false false false, candidate_disqualified_administrator true false true true false false true, candidate_disqualified_administrator true false true true false true false, candidate_disqualified_administrator true false true true false true true, candidate_disqualified_administrator true false true true true false false, candidate_disqualified_administrator true false true true true false true, candidate_disqualified_administrator true false true true true true false, candidate_disqualified_administrator true false true true true true true, candidate_disqualified_administrator true true false false false false false, candidate_disqualified_administrator true true false false false false true, candidate_disqualified_administrator true true false false false true false, candidate_disqualified_administrator true true false false false true true, candidate_disqualified_administrator true true false false true false false, candidate_disqualified_administrator true true false false true false true, candidate_disqualified_administrator true true false false true true false, candidate_disqualified_administrator true true false false true true true, candidate_disqualified_administrator true true false true false false false, candidate_disqualified_administrator true true false true false false true, candidate_disqualified_administrator true true false true false true false, candidate_disqualified_administrator true true false true false true true, candidate_disqualified_administrator true true false true true false false, candidate_disqualified_administrator true true false true true false true, candidate_disqualified_administrator true true false true true true false, candidate_disqualified_administrator true true false true true true true, candidate_disqualified_administrator true true true false false false false, candidate_disqualified_administrator true true true false false false true, candidate_disqualified_administrator true true true false false true false, candidate_disqualified_administrator true true true false false true true, candidate_disqualified_administrator true true true false true false false, candidate_disqualified_administrator true true true false true false true, candidate_disqualified_administrator true true true false true true false, candidate_disqualified_administrator true true true false true true true, candidate_disqualified_administrator true true true true false false false, candidate_disqualified_administrator true true true true false false true, candidate_disqualified_administrator true true true true false true false, candidate_disqualified_administrator true true true true false true true, candidate_disqualified_administrator true true true true true false false, candidate_disqualified_administrator true true true true true false true, candidate_disqualified_administrator true true true true true true false, candidate_disqualified_administrator true true true true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a9155319eeec4d2ea746a435909f5e9dc6de9901d101055c596f1bec672b11a1

namespace Segment_622bad1ecf048c031ca0639872f6d958dc178ebb6f50e4c3ff9e824b88511cce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_cannot_be_revoked (arg_appointment_made arg_administrator_qualified : Bool) : Bool :=
  (arg_appointment_made && arg_administrator_qualified)
theorem candidate_appointment_cannot_be_revoked_has_true_case : candidate_appointment_cannot_be_revoked true true = true := by decide
theorem candidate_appointment_cannot_be_revoked_has_false_case : candidate_appointment_cannot_be_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_cannot_be_revoked_truth_table :
    [candidate_appointment_cannot_be_revoked false false, candidate_appointment_cannot_be_revoked false true, candidate_appointment_cannot_be_revoked true false, candidate_appointment_cannot_be_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_622bad1ecf048c031ca0639872f6d958dc178ebb6f50e4c3ff9e824b88511cce

namespace Segment_48c5b5f2bac8b5fb70f2d65561f289ca01fb94f0cf0dc527c6d3eab65749a154

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_resigns (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_administrator_resigns_has_true_case : candidate_administrator_resigns true = true := by decide
theorem candidate_administrator_resigns_has_false_case : candidate_administrator_resigns false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_resigns_truth_table :
    [candidate_administrator_resigns false, candidate_administrator_resigns true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48c5b5f2bac8b5fb70f2d65561f289ca01fb94f0cf0dc527c6d3eab65749a154

namespace Segment_e500545a3d9a2f050107456c911b10ca537541bdbbebf49b168ff56d4dcd9874

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_made (arg_administrator_appointed arg_declaration_of_relevant_relationships arg_declaration_of_indemnities : Bool) : Bool :=
  ((arg_administrator_appointed && arg_declaration_of_relevant_relationships) || (arg_administrator_appointed && arg_declaration_of_indemnities))
theorem candidate_declaration_made_has_true_case : candidate_declaration_made true false true = true := by decide
theorem candidate_declaration_made_has_false_case : candidate_declaration_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_made_truth_table :
    [candidate_declaration_made false false false, candidate_declaration_made false false true, candidate_declaration_made false true false, candidate_declaration_made false true true, candidate_declaration_made true false false, candidate_declaration_made true false true, candidate_declaration_made true true false, candidate_declaration_made true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e500545a3d9a2f050107456c911b10ca537541bdbbebf49b168ff56d4dcd9874

namespace Segment_cafe22e4fef58df9e205e47a8863b5f6084e0f91fedcd4f4630fd375d8f24fd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_notice_published arg_prescribed_manner arg_period_ascertained : Bool) : Bool :=
  (arg_notice_published && arg_prescribed_manner && arg_period_ascertained)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false false, candidate_notice_published false false true, candidate_notice_published false true false, candidate_notice_published false true true, candidate_notice_published true false false, candidate_notice_published true false true, candidate_notice_published true true false, candidate_notice_published true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cafe22e4fef58df9e205e47a8863b5f6084e0f91fedcd4f4630fd375d8f24fd3

namespace Segment_29054a660c071339268626f18567021f6697aaf2c1b8c9b99524c67b5faf094e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_sent (arg_creditor_notified : Bool) : Bool :=
  arg_creditor_notified
theorem candidate_notice_sent_has_true_case : candidate_notice_sent true = true := by decide
theorem candidate_notice_sent_has_false_case : candidate_notice_sent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_sent_truth_table :
    [candidate_notice_sent false, candidate_notice_sent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29054a660c071339268626f18567021f6697aaf2c1b8c9b99524c67b5faf094e

namespace Segment_00ddfd76269114bdceffa3bf06ae2ee76e4cf45c77fa678e48ce6eff19445479

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_contravention_occurred arg_evidence_required : Bool) : Bool :=
  (arg_contravention_occurred && arg_evidence_required)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00ddfd76269114bdceffa3bf06ae2ee76e4cf45c77fa678e48ce6eff19445479

namespace Segment_f4607d330ccc7c35c744b577ad60644b87e0aa141fbec494dfe483858a6eebee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_notice_lodged : Bool) : Bool :=
  arg_notice_lodged
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false, candidate_notice_lodged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f4607d330ccc7c35c744b577ad60644b87e0aa141fbec494dfe483858a6eebee

namespace Segment_437b9d8f5aa013bffa4df6211610ae964fcf45b5a970243f89b5f4604dd4cbe7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_appointed (arg_administrator_appointed : Bool) : Bool :=
  arg_administrator_appointed
theorem candidate_administrator_appointed_has_true_case : candidate_administrator_appointed true = true := by decide
theorem candidate_administrator_appointed_has_false_case : candidate_administrator_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_appointed_truth_table :
    [candidate_administrator_appointed false, candidate_administrator_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_437b9d8f5aa013bffa4df6211610ae964fcf45b5a970243f89b5f4604dd4cbe7

namespace Segment_69b83212c38e08735749f1a3c1143eaa989e7bab020e8f427485fb1acdb7b3fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_orders_validity (arg_court_orders : Bool) : Bool :=
  arg_court_orders
theorem candidate_court_orders_validity_has_true_case : candidate_court_orders_validity true = true := by decide
theorem candidate_court_orders_validity_has_false_case : candidate_court_orders_validity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_orders_validity_truth_table :
    [candidate_court_orders_validity false, candidate_court_orders_validity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_69b83212c38e08735749f1a3c1143eaa989e7bab020e8f427485fb1acdb7b3fc

namespace Segment_d85646a1949681436221e32e79640b7009aa374fa6a213ea6d834c517eb7b10b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrators_appointed (arg_provision_of_act_provides_for_administrator : Bool) : Bool :=
  arg_provision_of_act_provides_for_administrator
theorem candidate_administrators_appointed_has_true_case : candidate_administrators_appointed true = true := by decide
theorem candidate_administrators_appointed_has_false_case : candidate_administrators_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrators_appointed_truth_table :
    [candidate_administrators_appointed false, candidate_administrators_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d85646a1949681436221e32e79640b7009aa374fa6a213ea6d834c517eb7b10b

namespace Segment_c388973e583e8fa5bee1eab61e8564367a583bd211bb3a4707b58cce5dac4728

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrators_appointed (arg_provision_of_act : Bool) : Bool :=
  arg_provision_of_act
theorem candidate_administrators_appointed_has_true_case : candidate_administrators_appointed true = true := by decide
theorem candidate_administrators_appointed_has_false_case : candidate_administrators_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrators_appointed_truth_table :
    [candidate_administrators_appointed false, candidate_administrators_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c388973e583e8fa5bee1eab61e8564367a583bd211bb3a4707b58cce5dac4728

namespace Segment_062158528578c5e4730cf2722177991157fc4833f64245afef0e2767848cde2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_act_valid (arg_good_faith arg_administrator_consent : Bool) : Bool :=
  (arg_good_faith && arg_administrator_consent)
theorem candidate_administrator_act_valid_has_true_case : candidate_administrator_act_valid true true = true := by decide
theorem candidate_administrator_act_valid_has_false_case : candidate_administrator_act_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_act_valid_truth_table :
    [candidate_administrator_act_valid false false, candidate_administrator_act_valid false true, candidate_administrator_act_valid true false, candidate_administrator_act_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_062158528578c5e4730cf2722177991157fc4833f64245afef0e2767848cde2a

namespace Segment_eb60caf3f528a8b58ca4d5e4650146b06e008c859ce0749bdff6e2dc313a08bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_deferred (arg_act_prevented arg_period_specified : Bool) : Bool :=
  (arg_act_prevented && arg_period_specified)
theorem candidate_time_deferred_has_true_case : candidate_time_deferred true true = true := by decide
theorem candidate_time_deferred_has_false_case : candidate_time_deferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_deferred_truth_table :
    [candidate_time_deferred false false, candidate_time_deferred false true, candidate_time_deferred true false, candidate_time_deferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb60caf3f528a8b58ca4d5e4650146b06e008c859ce0749bdff6e2dc313a08bf

namespace Segment_94c669f29d070e1a03c516a49972eff417964fe0ee1d250033f8da2ed8b97462

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_right_unenforceable_during_stay_period (arg_company_under_administration arg_stay_period_active : Bool) : Bool :=
  (arg_company_under_administration && arg_stay_period_active)
theorem candidate_right_unenforceable_during_stay_period_has_true_case : candidate_right_unenforceable_during_stay_period true true = true := by decide
theorem candidate_right_unenforceable_during_stay_period_has_false_case : candidate_right_unenforceable_during_stay_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_right_unenforceable_during_stay_period_truth_table :
    [candidate_right_unenforceable_during_stay_period false false, candidate_right_unenforceable_during_stay_period false true, candidate_right_unenforceable_during_stay_period true false, candidate_right_unenforceable_during_stay_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94c669f29d070e1a03c516a49972eff417964fe0ee1d250033f8da2ed8b97462

namespace Segment_e933fd9f9ca1473ba0a3dc00306ff8d02066235e0a60d11ed22e80208b3fe901

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_order_lift_stay (arg_court_satisfied_appropriate_interest_justice arg_application_made_by_holder_rights : Bool) : Bool :=
  (arg_court_satisfied_appropriate_interest_justice && arg_application_made_by_holder_rights)
theorem candidate_court_may_order_lift_stay_has_true_case : candidate_court_may_order_lift_stay true true = true := by decide
theorem candidate_court_may_order_lift_stay_has_false_case : candidate_court_may_order_lift_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_order_lift_stay_truth_table :
    [candidate_court_may_order_lift_stay false false, candidate_court_may_order_lift_stay false true, candidate_court_may_order_lift_stay true false, candidate_court_may_order_lift_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e933fd9f9ca1473ba0a3dc00306ff8d02066235e0a60d11ed22e80208b3fe901

namespace Segment_07cf0cbe3aae3860d798a44bb955307bde3f0cc2e7ebaed8ce49546dc7d52042

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_to_apply (arg_reasons_exist arg_no_decision_required : Bool) : Bool :=
  (arg_reasons_exist && arg_no_decision_required)
theorem candidate_can_start_to_apply_has_true_case : candidate_can_start_to_apply true true = true := by decide
theorem candidate_can_start_to_apply_has_false_case : candidate_can_start_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_to_apply_truth_table :
    [candidate_can_start_to_apply false false, candidate_can_start_to_apply false true, candidate_can_start_to_apply true false, candidate_can_start_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07cf0cbe3aae3860d798a44bb955307bde3f0cc2e7ebaed8ce49546dc7d52042

namespace Segment_ca3317bf25080409f41c2b6b78f068c294f9886b72440112b41afdbe8fa4a049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_inconsistency (arg_inconsistency_exists arg_act_in_question : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_in_question)
theorem candidate_act_prevails_over_inconsistency_has_true_case : candidate_act_prevails_over_inconsistency true true = true := by decide
theorem candidate_act_prevails_over_inconsistency_has_false_case : candidate_act_prevails_over_inconsistency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_inconsistency_truth_table :
    [candidate_act_prevails_over_inconsistency false false, candidate_act_prevails_over_inconsistency false true, candidate_act_prevails_over_inconsistency true false, candidate_act_prevails_over_inconsistency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca3317bf25080409f41c2b6b78f068c294f9886b72440112b41afdbe8fa4a049

namespace Segment_4d0d6024050c05ee51e1ab7bf6f8ae648250d1a1b5dd52ac0ad439e06e950d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_retain_control (arg_eligible_company arg_assistance_available : Bool) : Bool :=
  (arg_eligible_company && arg_assistance_available)
theorem candidate_can_retain_control_has_true_case : candidate_can_retain_control true true = true := by decide
theorem candidate_can_retain_control_has_false_case : candidate_can_retain_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_retain_control_truth_table :
    [candidate_can_retain_control false false, candidate_can_retain_control false true, candidate_can_retain_control true false, candidate_can_retain_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d0d6024050c05ee51e1ab7bf6f8ae648250d1a1b5dd52ac0ad439e06e950d0f

namespace Segment_c94d398ef7444177218ba22be3ed206d940ab948183d6c95f15b8c4fb1751d0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_includes_ppsa_retention (arg_property_of_company arg_ppsa_retention_of_title_property : Bool) : Bool :=
  ((arg_property_of_company && arg_ppsa_retention_of_title_property) || (arg_property_of_company && arg_ppsa_retention_of_title_property))
theorem candidate_property_includes_ppsa_retention_has_true_case : candidate_property_includes_ppsa_retention true true = true := by decide
theorem candidate_property_includes_ppsa_retention_has_false_case : candidate_property_includes_ppsa_retention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_includes_ppsa_retention_truth_table :
    [candidate_property_includes_ppsa_retention false false, candidate_property_includes_ppsa_retention false true, candidate_property_includes_ppsa_retention true false, candidate_property_includes_ppsa_retention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c94d398ef7444177218ba22be3ed206d940ab948183d6c95f15b8c4fb1751d0f

namespace Segment_ffb9226e43271d12810903c08f8261939fccde48b27828870d6860738183afc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_begins (arg_restructuring_practitioner_appointed : Bool) : Bool :=
  arg_restructuring_practitioner_appointed
theorem candidate_restructuring_begins_has_true_case : candidate_restructuring_begins true = true := by decide
theorem candidate_restructuring_begins_has_false_case : candidate_restructuring_begins false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_begins_truth_table :
    [candidate_restructuring_begins false, candidate_restructuring_begins true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffb9226e43271d12810903c08f8261939fccde48b27828870d6860738183afc6

namespace Segment_15bc8676cf082638b287fce8c160d6760c2e7cbb12cf62c84bf9607fb88707db

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_opinion_insolvency (arg_directors_opinion_insolvency arg_directors_opinion_likely_insolvency : Bool) : Bool :=
  (arg_directors_opinion_insolvency && arg_directors_opinion_likely_insolvency)
theorem candidate_gate_directors_opinion_insolvency_has_true_case : candidate_gate_directors_opinion_insolvency true true = true := by decide
theorem candidate_gate_directors_opinion_insolvency_has_false_case : candidate_gate_directors_opinion_insolvency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_opinion_insolvency_truth_table :
    [candidate_gate_directors_opinion_insolvency false false, candidate_gate_directors_opinion_insolvency false true, candidate_gate_directors_opinion_insolvency true false, candidate_gate_directors_opinion_insolvency true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_15bc8676cf082638b287fce8c160d6760c2e7cbb12cf62c84bf9607fb88707db

namespace Segment_df49591f28f41ffdfb8fa727f7e44c40998fc881206ea181e66e888497ea9589

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_of_another_company_under_restructuring (arg_director_of_company arg_another_company_under_restructuring arg_period_prescribed_by_regulations : Bool) : Bool :=
  (arg_director_of_company && arg_another_company_under_restructuring && arg_period_prescribed_by_regulations)
theorem candidate_director_of_another_company_under_restructuring_has_true_case : candidate_director_of_another_company_under_restructuring true true true = true := by decide
theorem candidate_director_of_another_company_under_restructuring_has_false_case : candidate_director_of_another_company_under_restructuring false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_of_another_company_under_restructuring_truth_table :
    [candidate_director_of_another_company_under_restructuring false false false, candidate_director_of_another_company_under_restructuring false false true, candidate_director_of_another_company_under_restructuring false true false, candidate_director_of_another_company_under_restructuring false true true, candidate_director_of_another_company_under_restructuring true false false, candidate_director_of_another_company_under_restructuring true false true, candidate_director_of_another_company_under_restructuring true true false, candidate_director_of_another_company_under_restructuring true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df49591f28f41ffdfb8fa727f7e44c40998fc881206ea181e66e888497ea9589

namespace Segment_83ff473b2829969ae728453d68e65c8640ffb174ef982a2dea3454e2032762f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_declaration_with_asic (arg_declaration_made arg_lodge_asap : Bool) : Bool :=
  (arg_declaration_made && arg_lodge_asap)
theorem candidate_must_lodge_declaration_with_asic_has_true_case : candidate_must_lodge_declaration_with_asic true true = true := by decide
theorem candidate_must_lodge_declaration_with_asic_has_false_case : candidate_must_lodge_declaration_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_declaration_with_asic_truth_table :
    [candidate_must_lodge_declaration_with_asic false false, candidate_must_lodge_declaration_with_asic false true, candidate_must_lodge_declaration_with_asic true false, candidate_must_lodge_declaration_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83ff473b2829969ae728453d68e65c8640ffb174ef982a2dea3454e2032762f9

namespace Segment_01e1702c42bd969dab61e5a552423bf5e016d5aeba0a4131d1d04db96db2e06b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_complies_with_practitioner (arg_attends_on_practitioner arg_gives_information arg_allows_inspection : Bool) : Bool :=
  (arg_attends_on_practitioner && arg_gives_information && arg_allows_inspection)
theorem candidate_director_complies_with_practitioner_has_true_case : candidate_director_complies_with_practitioner true true true = true := by decide
theorem candidate_director_complies_with_practitioner_has_false_case : candidate_director_complies_with_practitioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_complies_with_practitioner_truth_table :
    [candidate_director_complies_with_practitioner false false false, candidate_director_complies_with_practitioner false false true, candidate_director_complies_with_practitioner false true false, candidate_director_complies_with_practitioner false true true, candidate_director_complies_with_practitioner true false false, candidate_director_complies_with_practitioner true false true, candidate_director_complies_with_practitioner true true false, candidate_director_complies_with_practitioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_01e1702c42bd969dab61e5a552423bf5e016d5aeba0a4131d1d04db96db2e06b

namespace Segment_5c58dd23467c70fe79259adda3ac654659319701c8afb3da948361892bb331a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_inspection (arg_books_held_by_other_person arg_reasonable_time : Bool) : Bool :=
  (arg_books_held_by_other_person && arg_reasonable_time)
theorem candidate_permit_inspection_has_true_case : candidate_permit_inspection true true = true := by decide
theorem candidate_permit_inspection_has_false_case : candidate_permit_inspection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_inspection_truth_table :
    [candidate_permit_inspection false false, candidate_permit_inspection false true, candidate_permit_inspection true false, candidate_permit_inspection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c58dd23467c70fe79259adda3ac654659319701c8afb3da948361892bb331a7

namespace Segment_0b88a9075a4fec91ea826c68f339eb14e0d4c7147ed9c76357cb43857646d19b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_acting_as_agent (arg_function_performed arg_duty_performed arg_power_exercised : Bool) : Bool :=
  ((arg_function_performed && arg_duty_performed) || arg_power_exercised)
theorem candidate_is_acting_as_agent_has_true_case : candidate_is_acting_as_agent false false true = true := by decide
theorem candidate_is_acting_as_agent_has_false_case : candidate_is_acting_as_agent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_acting_as_agent_truth_table :
    [candidate_is_acting_as_agent false false false, candidate_is_acting_as_agent false false true, candidate_is_acting_as_agent false true false, candidate_is_acting_as_agent false true true, candidate_is_acting_as_agent true false false, candidate_is_acting_as_agent true false true, candidate_is_acting_as_agent true true false, candidate_is_acting_as_agent true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b88a9075a4fec91ea826c68f339eb14e0d4c7147ed9c76357cb43857646d19b

namespace Segment_d5542f793985103c607d35932fb57c336def078a9994a639694996ab4d0f6810

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_restructuring (arg_reasonable_grounds arg_eligibility_criteria_not_met arg_creditors_interests_not_served arg_creditors_interests_served_ending arg_creditors_interests_served_winding_up arg_other_prescribed_grounds : Bool) : Bool :=
  (arg_reasonable_grounds && arg_eligibility_criteria_not_met && arg_creditors_interests_not_served && arg_creditors_interests_served_ending && arg_creditors_interests_served_winding_up && arg_other_prescribed_grounds)
theorem candidate_can_terminate_restructuring_has_true_case : candidate_can_terminate_restructuring true true true true true true = true := by decide
theorem candidate_can_terminate_restructuring_has_false_case : candidate_can_terminate_restructuring false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_restructuring_truth_table :
    [candidate_can_terminate_restructuring false false false false false false, candidate_can_terminate_restructuring false false false false false true, candidate_can_terminate_restructuring false false false false true false, candidate_can_terminate_restructuring false false false false true true, candidate_can_terminate_restructuring false false false true false false, candidate_can_terminate_restructuring false false false true false true, candidate_can_terminate_restructuring false false false true true false, candidate_can_terminate_restructuring false false false true true true, candidate_can_terminate_restructuring false false true false false false, candidate_can_terminate_restructuring false false true false false true, candidate_can_terminate_restructuring false false true false true false, candidate_can_terminate_restructuring false false true false true true, candidate_can_terminate_restructuring false false true true false false, candidate_can_terminate_restructuring false false true true false true, candidate_can_terminate_restructuring false false true true true false, candidate_can_terminate_restructuring false false true true true true, candidate_can_terminate_restructuring false true false false false false, candidate_can_terminate_restructuring false true false false false true, candidate_can_terminate_restructuring false true false false true false, candidate_can_terminate_restructuring false true false false true true, candidate_can_terminate_restructuring false true false true false false, candidate_can_terminate_restructuring false true false true false true, candidate_can_terminate_restructuring false true false true true false, candidate_can_terminate_restructuring false true false true true true, candidate_can_terminate_restructuring false true true false false false, candidate_can_terminate_restructuring false true true false false true, candidate_can_terminate_restructuring false true true false true false, candidate_can_terminate_restructuring false true true false true true, candidate_can_terminate_restructuring false true true true false false, candidate_can_terminate_restructuring false true true true false true, candidate_can_terminate_restructuring false true true true true false, candidate_can_terminate_restructuring false true true true true true, candidate_can_terminate_restructuring true false false false false false, candidate_can_terminate_restructuring true false false false false true, candidate_can_terminate_restructuring true false false false true false, candidate_can_terminate_restructuring true false false false true true, candidate_can_terminate_restructuring true false false true false false, candidate_can_terminate_restructuring true false false true false true, candidate_can_terminate_restructuring true false false true true false, candidate_can_terminate_restructuring true false false true true true, candidate_can_terminate_restructuring true false true false false false, candidate_can_terminate_restructuring true false true false false true, candidate_can_terminate_restructuring true false true false true false, candidate_can_terminate_restructuring true false true false true true, candidate_can_terminate_restructuring true false true true false false, candidate_can_terminate_restructuring true false true true false true, candidate_can_terminate_restructuring true false true true true false, candidate_can_terminate_restructuring true false true true true true, candidate_can_terminate_restructuring true true false false false false, candidate_can_terminate_restructuring true true false false false true, candidate_can_terminate_restructuring true true false false true false, candidate_can_terminate_restructuring true true false false true true, candidate_can_terminate_restructuring true true false true false false, candidate_can_terminate_restructuring true true false true false true, candidate_can_terminate_restructuring true true false true true false, candidate_can_terminate_restructuring true true false true true true, candidate_can_terminate_restructuring true true true false false false, candidate_can_terminate_restructuring true true true false false true, candidate_can_terminate_restructuring true true true false true false, candidate_can_terminate_restructuring true true true false true true, candidate_can_terminate_restructuring true true true true false false, candidate_can_terminate_restructuring true true true true false true, candidate_can_terminate_restructuring true true true true true false, candidate_can_terminate_restructuring true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5542f793985103c607d35932fb57c336def078a9994a639694996ab4d0f6810

namespace Segment_cf6c2f9073f328683c3c7211782e1aa89cc338f3e8f2f4c2555f29898a999254

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receiver_power_exercised (arg_section_454c_applies arg_section_454d_applies arg_section_454e_applies arg_section_454k_applies arg_section_454l_applies : Bool) : Bool :=
  ((arg_section_454c_applies && arg_section_454d_applies && arg_section_454e_applies) || (arg_section_454k_applies && arg_section_454l_applies))
theorem candidate_receiver_power_exercised_has_true_case : candidate_receiver_power_exercised false false false true true = true := by decide
theorem candidate_receiver_power_exercised_has_false_case : candidate_receiver_power_exercised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receiver_power_exercised_truth_table :
    [candidate_receiver_power_exercised false false false false false, candidate_receiver_power_exercised false false false false true, candidate_receiver_power_exercised false false false true false, candidate_receiver_power_exercised false false false true true, candidate_receiver_power_exercised false false true false false, candidate_receiver_power_exercised false false true false true, candidate_receiver_power_exercised false false true true false, candidate_receiver_power_exercised false false true true true, candidate_receiver_power_exercised false true false false false, candidate_receiver_power_exercised false true false false true, candidate_receiver_power_exercised false true false true false, candidate_receiver_power_exercised false true false true true, candidate_receiver_power_exercised false true true false false, candidate_receiver_power_exercised false true true false true, candidate_receiver_power_exercised false true true true false, candidate_receiver_power_exercised false true true true true, candidate_receiver_power_exercised true false false false false, candidate_receiver_power_exercised true false false false true, candidate_receiver_power_exercised true false false true false, candidate_receiver_power_exercised true false false true true, candidate_receiver_power_exercised true false true false false, candidate_receiver_power_exercised true false true false true, candidate_receiver_power_exercised true false true true false, candidate_receiver_power_exercised true false true true true, candidate_receiver_power_exercised true true false false false, candidate_receiver_power_exercised true true false false true, candidate_receiver_power_exercised true true false true false, candidate_receiver_power_exercised true true false true true, candidate_receiver_power_exercised true true true false false, candidate_receiver_power_exercised true true true false true, candidate_receiver_power_exercised true true true true false, candidate_receiver_power_exercised true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_cf6c2f9073f328683c3c7211782e1aa89cc338f3e8f2f4c2555f29898a999254
