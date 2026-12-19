-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_8005cd29ecae952356cf299473de3a2dc178349d43bcdf11664fafa8dbccc528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_may_be_granted (arg_court_has_power arg_intention_to_continue_conduct arg_previous_conduct arg_imminent_danger_of_damage : Bool) : Bool :=
  (arg_court_has_power || arg_intention_to_continue_conduct || arg_previous_conduct || arg_imminent_danger_of_damage)
theorem candidate_injunction_may_be_granted_has_true_case : candidate_injunction_may_be_granted false false false true = true := by decide
theorem candidate_injunction_may_be_granted_has_false_case : candidate_injunction_may_be_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_may_be_granted_truth_table :
    [candidate_injunction_may_be_granted false false false false, candidate_injunction_may_be_granted false false false true, candidate_injunction_may_be_granted false false true false, candidate_injunction_may_be_granted false false true true, candidate_injunction_may_be_granted false true false false, candidate_injunction_may_be_granted false true false true, candidate_injunction_may_be_granted false true true false, candidate_injunction_may_be_granted false true true true, candidate_injunction_may_be_granted true false false false, candidate_injunction_may_be_granted true false false true, candidate_injunction_may_be_granted true false true false, candidate_injunction_may_be_granted true false true true, candidate_injunction_may_be_granted true true false false, candidate_injunction_may_be_granted true true false true, candidate_injunction_may_be_granted true true true false, candidate_injunction_may_be_granted true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8005cd29ecae952356cf299473de3a2dc178349d43bcdf11664fafa8dbccc528

namespace Segment_f561dc26be689e78cbff6f28dd2449834b307cfb056c98ea88aced74075f3d46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_exercise_power (arg_court_has_power arg_court_may_exercise_power : Bool) : Bool :=
  (arg_court_has_power && arg_court_may_exercise_power)
theorem candidate_court_may_exercise_power_has_true_case : candidate_court_may_exercise_power true true = true := by decide
theorem candidate_court_may_exercise_power_has_false_case : candidate_court_may_exercise_power false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_exercise_power_truth_table :
    [candidate_court_may_exercise_power false false, candidate_court_may_exercise_power false true, candidate_court_may_exercise_power true false, candidate_court_may_exercise_power true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f561dc26be689e78cbff6f28dd2449834b307cfb056c98ea88aced74075f3d46

namespace Segment_e5735623727032de1980ab1bc5c201914b74ac7e430b177cf61b1dc91b155931

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_discharge_order (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_discharge_order_has_true_case : candidate_court_may_discharge_order true = true := by decide
theorem candidate_court_may_discharge_order_has_false_case : candidate_court_may_discharge_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_discharge_order_truth_table :
    [candidate_court_may_discharge_order false, candidate_court_may_discharge_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e5735623727032de1980ab1bc5c201914b74ac7e430b177cf61b1dc91b155931

namespace Segment_0dfab01c6ef255e366cb2cb94e0a993af21fc4bbd19f631c1c15ab58a1f5034b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remove_provision (arg_publication_prejudices_interests arg_prejudice_outweighs_public_interest : Bool) : Bool :=
  (arg_publication_prejudices_interests && arg_prejudice_outweighs_public_interest)
theorem candidate_can_remove_provision_has_true_case : candidate_can_remove_provision true true = true := by decide
theorem candidate_can_remove_provision_has_false_case : candidate_can_remove_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remove_provision_truth_table :
    [candidate_can_remove_provision false false, candidate_can_remove_provision false true, candidate_can_remove_provision true false, candidate_can_remove_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0dfab01c6ef255e366cb2cb94e0a993af21fc4bbd19f631c1c15ab58a1f5034b

namespace Segment_14346859a2bb75acb4246d7b678a338fd2561deb70cc50f0938ef186864a05ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_legally_enforceable (arg_is_legally_enforceable : Bool) : Bool :=
  arg_is_legally_enforceable
theorem candidate_is_legally_enforceable_has_true_case : candidate_is_legally_enforceable true = true := by decide
theorem candidate_is_legally_enforceable_has_false_case : candidate_is_legally_enforceable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_legally_enforceable_truth_table :
    [candidate_is_legally_enforceable false, candidate_is_legally_enforceable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14346859a2bb75acb4246d7b678a338fd2561deb70cc50f0938ef186864a05ca

namespace Segment_854a6d4c937ba271b67471447283b8e6d01207424efcc11870671565b1941742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_deadline_met (arg_quarter_ended arg_statement_submitted arg_within_30_days : Bool) : Bool :=
  (arg_quarter_ended && arg_statement_submitted && arg_within_30_days)
theorem candidate_reporting_deadline_met_has_true_case : candidate_reporting_deadline_met true true true = true := by decide
theorem candidate_reporting_deadline_met_has_false_case : candidate_reporting_deadline_met false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_deadline_met_truth_table :
    [candidate_reporting_deadline_met false false false, candidate_reporting_deadline_met false false true, candidate_reporting_deadline_met false true false, candidate_reporting_deadline_met false true true, candidate_reporting_deadline_met true false false, candidate_reporting_deadline_met true false true, candidate_reporting_deadline_met true true false, candidate_reporting_deadline_met true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_854a6d4c937ba271b67471447283b8e6d01207424efcc11870671565b1941742

namespace Segment_9e97f3987493a6a01924b689acb26808d3efedbf13a2e3b44f4ebfe577e63313

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_commission_has_authority arg_service_is_declared : Bool) : Bool :=
  ((arg_commission_has_authority && arg_service_is_declared) || (arg_commission_has_authority && arg_service_is_declared))
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e97f3987493a6a01924b689acb26808d3efedbf13a2e3b44f4ebfe577e63313

namespace Segment_2248c927ecd2bfce4ac30c3362a994a337bdaeb94ef4faee232c80f8f7a75fc3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_sections (arg_comply_with_152bea arg_comply_with_152beb arg_comply_with_152beba arg_comply_with_152bebb arg_comply_with_152bebc : Bool) : Bool :=
  (arg_comply_with_152bea && arg_comply_with_152beb && arg_comply_with_152beba && arg_comply_with_152bebb && arg_comply_with_152bebc)
theorem candidate_comply_with_sections_has_true_case : candidate_comply_with_sections true true true true true = true := by decide
theorem candidate_comply_with_sections_has_false_case : candidate_comply_with_sections false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_sections_truth_table :
    [candidate_comply_with_sections false false false false false, candidate_comply_with_sections false false false false true, candidate_comply_with_sections false false false true false, candidate_comply_with_sections false false false true true, candidate_comply_with_sections false false true false false, candidate_comply_with_sections false false true false true, candidate_comply_with_sections false false true true false, candidate_comply_with_sections false false true true true, candidate_comply_with_sections false true false false false, candidate_comply_with_sections false true false false true, candidate_comply_with_sections false true false true false, candidate_comply_with_sections false true false true true, candidate_comply_with_sections false true true false false, candidate_comply_with_sections false true true false true, candidate_comply_with_sections false true true true false, candidate_comply_with_sections false true true true true, candidate_comply_with_sections true false false false false, candidate_comply_with_sections true false false false true, candidate_comply_with_sections true false false true false, candidate_comply_with_sections true false false true true, candidate_comply_with_sections true false true false false, candidate_comply_with_sections true false true false true, candidate_comply_with_sections true false true true false, candidate_comply_with_sections true false true true true, candidate_comply_with_sections true true false false false, candidate_comply_with_sections true true false false true, candidate_comply_with_sections true true false true false, candidate_comply_with_sections true true false true true, candidate_comply_with_sections true true true false false, candidate_comply_with_sections true true true false true, candidate_comply_with_sections true true true true false, candidate_comply_with_sections true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2248c927ecd2bfce4ac30c3362a994a337bdaeb94ef4faee232c80f8f7a75fc3

namespace Segment_8997942e984c91f48c1202445430b22b6b31609e62e578061bc3db1e22f2aa81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_special_access_undertaking (arg_person_gives_undertaking_to_commission arg_undertaking_in_connection_with_access_to_service : Bool) : Bool :=
  ((arg_person_gives_undertaking_to_commission && arg_undertaking_in_connection_with_access_to_service) || (arg_person_gives_undertaking_to_commission && arg_undertaking_in_connection_with_access_to_service))
theorem candidate_is_special_access_undertaking_has_true_case : candidate_is_special_access_undertaking true true = true := by decide
theorem candidate_is_special_access_undertaking_has_false_case : candidate_is_special_access_undertaking false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_special_access_undertaking_truth_table :
    [candidate_is_special_access_undertaking false false, candidate_is_special_access_undertaking false true, candidate_is_special_access_undertaking true false, candidate_is_special_access_undertaking true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8997942e984c91f48c1202445430b22b6b31609e62e578061bc3db1e22f2aa81

namespace Segment_0978cd6f2b817a4d027bc5020162ba4c9644382f30d7d4bfea2039b84fa5ca7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_violated (arg_procedural_rules_provide_time_limit arg_person_gives_info_within_time_limit : Bool) : Bool :=
  (arg_procedural_rules_provide_time_limit && (!arg_person_gives_info_within_time_limit))
theorem candidate_time_limit_violated_has_true_case : candidate_time_limit_violated true false = true := by decide
theorem candidate_time_limit_violated_has_false_case : candidate_time_limit_violated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_violated_truth_table :
    [candidate_time_limit_violated false false, candidate_time_limit_violated false true, candidate_time_limit_violated true false, candidate_time_limit_violated true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0978cd6f2b817a4d027bc5020162ba4c9644382f30d7d4bfea2039b84fa5ca7d

namespace Segment_1f917202f27d2f620338cee4dde182fa2e48a8e13b33ad3b5e46ffdddcdba433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_accepted (arg_notice_given arg_modification_minor arg_decision_made arg_time_limit_not_exceeded arg_no_extension_requested arg_no_rejection_reasons_missing : Bool) : Bool :=
  (arg_notice_given && arg_modification_minor && arg_decision_made && arg_time_limit_not_exceeded && arg_no_extension_requested && arg_no_rejection_reasons_missing)
theorem candidate_undertaking_accepted_has_true_case : candidate_undertaking_accepted true true true true true true = true := by decide
theorem candidate_undertaking_accepted_has_false_case : candidate_undertaking_accepted false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_accepted_truth_table :
    [candidate_undertaking_accepted false false false false false false, candidate_undertaking_accepted false false false false false true, candidate_undertaking_accepted false false false false true false, candidate_undertaking_accepted false false false false true true, candidate_undertaking_accepted false false false true false false, candidate_undertaking_accepted false false false true false true, candidate_undertaking_accepted false false false true true false, candidate_undertaking_accepted false false false true true true, candidate_undertaking_accepted false false true false false false, candidate_undertaking_accepted false false true false false true, candidate_undertaking_accepted false false true false true false, candidate_undertaking_accepted false false true false true true, candidate_undertaking_accepted false false true true false false, candidate_undertaking_accepted false false true true false true, candidate_undertaking_accepted false false true true true false, candidate_undertaking_accepted false false true true true true, candidate_undertaking_accepted false true false false false false, candidate_undertaking_accepted false true false false false true, candidate_undertaking_accepted false true false false true false, candidate_undertaking_accepted false true false false true true, candidate_undertaking_accepted false true false true false false, candidate_undertaking_accepted false true false true false true, candidate_undertaking_accepted false true false true true false, candidate_undertaking_accepted false true false true true true, candidate_undertaking_accepted false true true false false false, candidate_undertaking_accepted false true true false false true, candidate_undertaking_accepted false true true false true false, candidate_undertaking_accepted false true true false true true, candidate_undertaking_accepted false true true true false false, candidate_undertaking_accepted false true true true false true, candidate_undertaking_accepted false true true true true false, candidate_undertaking_accepted false true true true true true, candidate_undertaking_accepted true false false false false false, candidate_undertaking_accepted true false false false false true, candidate_undertaking_accepted true false false false true false, candidate_undertaking_accepted true false false false true true, candidate_undertaking_accepted true false false true false false, candidate_undertaking_accepted true false false true false true, candidate_undertaking_accepted true false false true true false, candidate_undertaking_accepted true false false true true true, candidate_undertaking_accepted true false true false false false, candidate_undertaking_accepted true false true false false true, candidate_undertaking_accepted true false true false true false, candidate_undertaking_accepted true false true false true true, candidate_undertaking_accepted true false true true false false, candidate_undertaking_accepted true false true true false true, candidate_undertaking_accepted true false true true true false, candidate_undertaking_accepted true false true true true true, candidate_undertaking_accepted true true false false false false, candidate_undertaking_accepted true true false false false true, candidate_undertaking_accepted true true false false true false, candidate_undertaking_accepted true true false false true true, candidate_undertaking_accepted true true false true false false, candidate_undertaking_accepted true true false true false true, candidate_undertaking_accepted true true false true true false, candidate_undertaking_accepted true true false true true true, candidate_undertaking_accepted true true true false false false, candidate_undertaking_accepted true true true false false true, candidate_undertaking_accepted true true true false true false, candidate_undertaking_accepted true true true false true true, candidate_undertaking_accepted true true true true false false, candidate_undertaking_accepted true true true true false true, candidate_undertaking_accepted true true true true true false, candidate_undertaking_accepted true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f917202f27d2f620338cee4dde182fa2e48a8e13b33ad3b5e46ffdddcdba433

namespace Segment_6ea06ea3e1382889520505142757fb40c351cb0525f2d5d1695bb42834638870

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_approved (arg_criteria_met arg_notice_given : Bool) : Bool :=
  (arg_criteria_met && arg_notice_given)
theorem candidate_extension_approved_has_true_case : candidate_extension_approved true true = true := by decide
theorem candidate_extension_approved_has_false_case : candidate_extension_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_approved_truth_table :
    [candidate_extension_approved false false, candidate_extension_approved false true, candidate_extension_approved true false, candidate_extension_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ea06ea3e1382889520505142757fb40c351cb0525f2d5d1695bb42834638870

namespace Segment_a31b2cb3daadc8798d3374d112fcbba135e2700cda806b7bbe8b95c3ea756ed1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_continues (arg_undertaking_accepted arg_not_withdrawn arg_not_expired : Bool) : Bool :=
  (arg_undertaking_accepted && arg_not_withdrawn && arg_not_expired)
theorem candidate_undertaking_continues_has_true_case : candidate_undertaking_continues true true true = true := by decide
theorem candidate_undertaking_continues_has_false_case : candidate_undertaking_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_continues_truth_table :
    [candidate_undertaking_continues false false false, candidate_undertaking_continues false false true, candidate_undertaking_continues false true false, candidate_undertaking_continues false true true, candidate_undertaking_continues true false false, candidate_undertaking_continues true false true, candidate_undertaking_continues true true false, candidate_undertaking_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a31b2cb3daadc8798d3374d112fcbba135e2700cda806b7bbe8b95c3ea756ed1

namespace Segment_59d751bd74fdd971e892fa12b124e8b242ace7ce09d5ab33fcbf13c27280222e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_variation_accepted (arg_commission_decides arg_variation_submitted : Bool) : Bool :=
  (arg_commission_decides && arg_variation_submitted)
theorem candidate_variation_accepted_has_true_case : candidate_variation_accepted true true = true := by decide
theorem candidate_variation_accepted_has_false_case : candidate_variation_accepted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_variation_accepted_truth_table :
    [candidate_variation_accepted false false, candidate_variation_accepted false true, candidate_variation_accepted true false, candidate_variation_accepted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59d751bd74fdd971e892fa12b124e8b242ace7ce09d5ab33fcbf13c27280222e

namespace Segment_1398e5cde3b3e7802d528e1ccc231eac164380b9598f0e3fe03f5397afcfd53b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_undertaking (arg_service_is_declared_service arg_service_not_declared_service arg_notified_12_months_ago : Bool) : Bool :=
  (arg_service_is_declared_service && arg_service_not_declared_service && arg_notified_12_months_ago)
theorem candidate_can_withdraw_undertaking_has_true_case : candidate_can_withdraw_undertaking true true true = true := by decide
theorem candidate_can_withdraw_undertaking_has_false_case : candidate_can_withdraw_undertaking false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_undertaking_truth_table :
    [candidate_can_withdraw_undertaking false false false, candidate_can_withdraw_undertaking false false true, candidate_can_withdraw_undertaking false true false, candidate_can_withdraw_undertaking false true true, candidate_can_withdraw_undertaking true false false, candidate_can_withdraw_undertaking true false true, candidate_can_withdraw_undertaking true true false, candidate_can_withdraw_undertaking true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1398e5cde3b3e7802d528e1ccc231eac164380b9598f0e3fe03f5397afcfd53b

namespace Segment_f2b1ed885406e925713c0cb0db1f1606bbad8c7ee0ce3c5f878894ab54735071

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_service_includes_proposed_service (arg_reference_to_service : Bool) : Bool :=
  arg_reference_to_service
theorem candidate_reference_to_service_includes_proposed_service_has_true_case : candidate_reference_to_service_includes_proposed_service true = true := by decide
theorem candidate_reference_to_service_includes_proposed_service_has_false_case : candidate_reference_to_service_includes_proposed_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_service_includes_proposed_service_truth_table :
    [candidate_reference_to_service_includes_proposed_service false, candidate_reference_to_service_includes_proposed_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2b1ed885406e925713c0cb0db1f1606bbad8c7ee0ce3c5f878894ab54735071

namespace Segment_bd05e7e6046ebed10996743caa39e83fb3dcb195d6ba2e574b9e2e2b02b518ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_undertaking_in_register (arg_access_undertaking_accepted arg_register_maintained : Bool) : Bool :=
  ((arg_access_undertaking_accepted && arg_register_maintained) || (arg_access_undertaking_accepted && arg_register_maintained))
theorem candidate_access_undertaking_in_register_has_true_case : candidate_access_undertaking_in_register true true = true := by decide
theorem candidate_access_undertaking_in_register_has_false_case : candidate_access_undertaking_in_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_undertaking_in_register_truth_table :
    [candidate_access_undertaking_in_register false false, candidate_access_undertaking_in_register false true, candidate_access_undertaking_in_register true false, candidate_access_undertaking_in_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bd05e7e6046ebed10996743caa39e83fb3dcb195d6ba2e574b9e2e2b02b518ce

namespace Segment_9e024614df4b81693f4695eaeb4b6123b61081de98d708b9ea3dc1d6d2621f4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_possible (arg_commission_thinks_breach arg_affected_person_thinks_breach : Bool) : Bool :=
  (arg_commission_thinks_breach && arg_affected_person_thinks_breach)
theorem candidate_court_order_possible_has_true_case : candidate_court_order_possible true true = true := by decide
theorem candidate_court_order_possible_has_false_case : candidate_court_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_possible_truth_table :
    [candidate_court_order_possible false false, candidate_court_order_possible false true, candidate_court_order_possible true false, candidate_court_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e024614df4b81693f4695eaeb4b6123b61081de98d708b9ea3dc1d6d2621f4a

namespace Segment_da26c98cb1861ce14149bdc82b7b90d5452cfc9f815dc6d49cdd8a917e71a399

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deferral_authorization (arg_procedural_rules_authorize arg_commission_defer_consideration : Bool) : Bool :=
  ((arg_procedural_rules_authorize && arg_commission_defer_consideration) || (arg_procedural_rules_authorize && arg_commission_defer_consideration))
theorem candidate_deferral_authorization_has_true_case : candidate_deferral_authorization true true = true := by decide
theorem candidate_deferral_authorization_has_false_case : candidate_deferral_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deferral_authorization_truth_table :
    [candidate_deferral_authorization false false, candidate_deferral_authorization false true, candidate_deferral_authorization true false, candidate_deferral_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da26c98cb1861ce14149bdc82b7b90d5452cfc9f815dc6d49cdd8a917e71a399

namespace Segment_ac357c8de1651f720486390c63dfc2100660b850832b3f8d112ac1bd19364c1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_inconsistent_with_determination (arg_provision_of_access_undertaking arg_provision_of_access_determination arg_provision_of_binding_rules_of_conduct : Bool) : Bool :=
  ((arg_provision_of_access_undertaking && arg_provision_of_access_determination && arg_provision_of_binding_rules_of_conduct) || (arg_provision_of_access_undertaking && arg_provision_of_access_determination && arg_provision_of_binding_rules_of_conduct) || (arg_provision_of_access_undertaking && arg_provision_of_access_determination && arg_provision_of_binding_rules_of_conduct))
theorem candidate_provision_inconsistent_with_determination_has_true_case : candidate_provision_inconsistent_with_determination true true true = true := by decide
theorem candidate_provision_inconsistent_with_determination_has_false_case : candidate_provision_inconsistent_with_determination false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_inconsistent_with_determination_truth_table :
    [candidate_provision_inconsistent_with_determination false false false, candidate_provision_inconsistent_with_determination false false true, candidate_provision_inconsistent_with_determination false true false, candidate_provision_inconsistent_with_determination false true true, candidate_provision_inconsistent_with_determination true false false, candidate_provision_inconsistent_with_determination true false true, candidate_provision_inconsistent_with_determination true true false, candidate_provision_inconsistent_with_determination true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac357c8de1651f720486390c63dfc2100660b850832b3f8d112ac1bd19364c1d

namespace Segment_827d5c54440012e95820f9d6b9e548f19c5d13eff217f348f92891f16220e3f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_maintained_electronically (arg_maintained_by_electronic_means : Bool) : Bool :=
  arg_maintained_by_electronic_means
theorem candidate_register_maintained_electronically_has_true_case : candidate_register_maintained_electronically true = true := by decide
theorem candidate_register_maintained_electronically_has_false_case : candidate_register_maintained_electronically false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_maintained_electronically_truth_table :
    [candidate_register_maintained_electronically false, candidate_register_maintained_electronically true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_827d5c54440012e95820f9d6b9e548f19c5d13eff217f348f92891f16220e3f0

namespace Segment_b56d552cc8ce1a284f15aa84f369f90d110c9e061fc69589a30ef926b9dde946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_supply_eligible_service (arg_service_is_declared_service arg_standard_form_access_agreement_formulated arg_standard_form_access_agreement_available arg_special_access_undertaking_in_operation arg_undertaking_relates_to_service : Bool) : Bool :=
  ((arg_service_is_declared_service && arg_standard_form_access_agreement_formulated && arg_standard_form_access_agreement_available) || (arg_special_access_undertaking_in_operation && arg_undertaking_relates_to_service))
theorem candidate_must_not_supply_eligible_service_has_true_case : candidate_must_not_supply_eligible_service false false false true true = true := by decide
theorem candidate_must_not_supply_eligible_service_has_false_case : candidate_must_not_supply_eligible_service false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_supply_eligible_service_truth_table :
    [candidate_must_not_supply_eligible_service false false false false false, candidate_must_not_supply_eligible_service false false false false true, candidate_must_not_supply_eligible_service false false false true false, candidate_must_not_supply_eligible_service false false false true true, candidate_must_not_supply_eligible_service false false true false false, candidate_must_not_supply_eligible_service false false true false true, candidate_must_not_supply_eligible_service false false true true false, candidate_must_not_supply_eligible_service false false true true true, candidate_must_not_supply_eligible_service false true false false false, candidate_must_not_supply_eligible_service false true false false true, candidate_must_not_supply_eligible_service false true false true false, candidate_must_not_supply_eligible_service false true false true true, candidate_must_not_supply_eligible_service false true true false false, candidate_must_not_supply_eligible_service false true true false true, candidate_must_not_supply_eligible_service false true true true false, candidate_must_not_supply_eligible_service false true true true true, candidate_must_not_supply_eligible_service true false false false false, candidate_must_not_supply_eligible_service true false false false true, candidate_must_not_supply_eligible_service true false false true false, candidate_must_not_supply_eligible_service true false false true true, candidate_must_not_supply_eligible_service true false true false false, candidate_must_not_supply_eligible_service true false true false true, candidate_must_not_supply_eligible_service true false true true false, candidate_must_not_supply_eligible_service true false true true true, candidate_must_not_supply_eligible_service true true false false false, candidate_must_not_supply_eligible_service true true false false true, candidate_must_not_supply_eligible_service true true false true false, candidate_must_not_supply_eligible_service true true false true true, candidate_must_not_supply_eligible_service true true true false false, candidate_must_not_supply_eligible_service true true true false true, candidate_must_not_supply_eligible_service true true true true false, candidate_must_not_supply_eligible_service true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b56d552cc8ce1a284f15aa84f369f90d110c9e061fc69589a30ef926b9dde946

namespace Segment_dc88322e5e72203dfe572bd2105f20b1e59ad88542fe1ac922bfaf14870bcda9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_formulate_access_agreement (arg_commission_rejects_undertaking arg_carrier_licence_condition_in_force : Bool) : Bool :=
  (arg_commission_rejects_undertaking && arg_carrier_licence_condition_in_force)
theorem candidate_must_formulate_access_agreement_has_true_case : candidate_must_formulate_access_agreement true true = true := by decide
theorem candidate_must_formulate_access_agreement_has_false_case : candidate_must_formulate_access_agreement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_formulate_access_agreement_truth_table :
    [candidate_must_formulate_access_agreement false false, candidate_must_formulate_access_agreement false true, candidate_must_formulate_access_agreement true false, candidate_must_formulate_access_agreement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc88322e5e72203dfe572bd2105f20b1e59ad88542fe1ac922bfaf14870bcda9

namespace Segment_d3cea9c46df9824235ed6536d278976e68f7bee3a2a7916f4776206cfb9df700

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_rules (arg_rules_applicable : Bool) : Bool :=
  arg_rules_applicable
theorem candidate_comply_with_rules_has_true_case : candidate_comply_with_rules true = true := by decide
theorem candidate_comply_with_rules_has_false_case : candidate_comply_with_rules false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_rules_truth_table :
    [candidate_comply_with_rules false, candidate_comply_with_rules true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3cea9c46df9824235ed6536d278976e68f7bee3a2a7916f4776206cfb9df700

namespace Segment_35fe3d4bff2aeae8f5eeabeeef80a123534e9e9732a6d002acded1b9f6c36707

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nbn_corporation_is_service_provider (arg_nbn_corporation_is_service_provider : Bool) : Bool :=
  arg_nbn_corporation_is_service_provider
theorem candidate_nbn_corporation_is_service_provider_has_true_case : candidate_nbn_corporation_is_service_provider true = true := by decide
theorem candidate_nbn_corporation_is_service_provider_has_false_case : candidate_nbn_corporation_is_service_provider false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nbn_corporation_is_service_provider_truth_table :
    [candidate_nbn_corporation_is_service_provider false, candidate_nbn_corporation_is_service_provider true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35fe3d4bff2aeae8f5eeabeeef80a123534e9e9732a6d002acded1b9f6c36707

namespace Segment_3f38c93d86cc0979e69037548348dc06b1fd00d2b7a3444110454f9db4d8f686

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order (arg_court_satisfied arg_application_made : Bool) : Bool :=
  ((arg_court_satisfied && arg_application_made) || (arg_court_satisfied && arg_application_made) || (arg_court_satisfied && arg_application_made))
theorem candidate_court_may_make_order_has_true_case : candidate_court_may_make_order true true = true := by decide
theorem candidate_court_may_make_order_has_false_case : candidate_court_may_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_order_truth_table :
    [candidate_court_may_make_order false false, candidate_court_may_make_order false true, candidate_court_may_make_order true false, candidate_court_may_make_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f38c93d86cc0979e69037548348dc06b1fd00d2b7a3444110454f9db4d8f686

namespace Segment_d4fcdf08948dacdb1c2a18e2bbbe1a9774b4748f0f66101211d6b7f48d1eba2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_formulate_standard_form (arg_service_not_declared : Bool) : Bool :=
  arg_service_not_declared
theorem candidate_can_formulate_standard_form_has_true_case : candidate_can_formulate_standard_form true = true := by decide
theorem candidate_can_formulate_standard_form_has_false_case : candidate_can_formulate_standard_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_formulate_standard_form_truth_table :
    [candidate_can_formulate_standard_form false, candidate_can_formulate_standard_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d4fcdf08948dacdb1c2a18e2bbbe1a9774b4748f0f66101211d6b7f48d1eba2d

namespace Segment_25893454c94c8bd4b17dcf56f569e4b84ae42b82b9a54aa8b0519d26d3baced9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nbn_corporation_not_capable_of_supplying_service (arg_condition_of_carrier_licence_prohibits_service : Bool) : Bool :=
  arg_condition_of_carrier_licence_prohibits_service
theorem candidate_nbn_corporation_not_capable_of_supplying_service_has_true_case : candidate_nbn_corporation_not_capable_of_supplying_service true = true := by decide
theorem candidate_nbn_corporation_not_capable_of_supplying_service_has_false_case : candidate_nbn_corporation_not_capable_of_supplying_service false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nbn_corporation_not_capable_of_supplying_service_truth_table :
    [candidate_nbn_corporation_not_capable_of_supplying_service false, candidate_nbn_corporation_not_capable_of_supplying_service true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_25893454c94c8bd4b17dcf56f569e4b84ae42b82b9a54aa8b0519d26d3baced9

namespace Segment_aa4a094122b47af6e435649404a88361d86bcdfbb2af7f84754ed0dc647e205a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_explanatory_material_published (arg_commission_has_published_explanatory_material : Bool) : Bool :=
  arg_commission_has_published_explanatory_material
theorem candidate_explanatory_material_published_has_true_case : candidate_explanatory_material_published true = true := by decide
theorem candidate_explanatory_material_published_has_false_case : candidate_explanatory_material_published false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_explanatory_material_published_truth_table :
    [candidate_explanatory_material_published false, candidate_explanatory_material_published true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_aa4a094122b47af6e435649404a88361d86bcdfbb2af7f84754ed0dc647e205a

namespace Segment_ce03fec22139e7a273df1fcd58a7cad9dc3f05d2f7550892783b323c116d6cd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_not_given (arg_dispute_relates_to_declared_service arg_third_party_is_service_provider : Bool) : Bool :=
  (arg_dispute_relates_to_declared_service && arg_third_party_is_service_provider)
theorem candidate_notification_not_given_has_true_case : candidate_notification_not_given true true = true := by decide
theorem candidate_notification_not_given_has_false_case : candidate_notification_not_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_not_given_truth_table :
    [candidate_notification_not_given false false, candidate_notification_not_given false true, candidate_notification_not_given true false, candidate_notification_not_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce03fec22139e7a273df1fcd58a7cad9dc3f05d2f7550892783b323c116d6cd6

namespace Segment_128664504535e9c248a90ed39efcde4bb6f8b27e571c9ee265cf0377f438f398

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hindering_access_obligation (arg_standard_access_obligation arg_access_determination_requirement arg_binding_rules_requirement : Bool) : Bool :=
  (arg_standard_access_obligation && arg_access_determination_requirement && arg_binding_rules_requirement)
theorem candidate_hindering_access_obligation_has_true_case : candidate_hindering_access_obligation true true true = true := by decide
theorem candidate_hindering_access_obligation_has_false_case : candidate_hindering_access_obligation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hindering_access_obligation_truth_table :
    [candidate_hindering_access_obligation false false false, candidate_hindering_access_obligation false false true, candidate_hindering_access_obligation false true false, candidate_hindering_access_obligation false true true, candidate_hindering_access_obligation true false false, candidate_hindering_access_obligation true false true, candidate_hindering_access_obligation true true false, candidate_hindering_access_obligation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_128664504535e9c248a90ed39efcde4bb6f8b27e571c9ee265cf0377f438f398

namespace Segment_3dca6bbd8dc60cda7429226f31929a53898fb9230235b254dc0bf80be7490151

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstructor_conduct_is_a_contradiction (arg_obstructor_conduct_is_a_contradiction : Bool) : Bool :=
  arg_obstructor_conduct_is_a_contradiction
theorem candidate_obstructor_conduct_is_a_contradiction_has_true_case : candidate_obstructor_conduct_is_a_contradiction true = true := by decide
theorem candidate_obstructor_conduct_is_a_contradiction_has_false_case : candidate_obstructor_conduct_is_a_contradiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstructor_conduct_is_a_contradiction_truth_table :
    [candidate_obstructor_conduct_is_a_contradiction false, candidate_obstructor_conduct_is_a_contradiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dca6bbd8dc60cda7429226f31929a53898fb9230235b254dc0bf80be7490151

namespace Segment_52ac3192939d500e119a28b599983a578bd71fb6a32c93c42eaa4c4dcead88c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_by_consent (arg_parties_consent : Bool) : Bool :=
  arg_parties_consent
theorem candidate_injunction_by_consent_has_true_case : candidate_injunction_by_consent true = true := by decide
theorem candidate_injunction_by_consent_has_false_case : candidate_injunction_by_consent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_by_consent_truth_table :
    [candidate_injunction_by_consent false, candidate_injunction_by_consent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52ac3192939d500e119a28b599983a578bd71fb6a32c93c42eaa4c4dcead88c4

namespace Segment_48b2468b48b769e14428f27c1bf2ea59992b0a3cb247c683f7b6313571b80792

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_grant_interim_injunction (arg_section_152eg_application : Bool) : Bool :=
  arg_section_152eg_application
theorem candidate_court_may_grant_interim_injunction_has_true_case : candidate_court_may_grant_interim_injunction true = true := by decide
theorem candidate_court_may_grant_interim_injunction_has_false_case : candidate_court_may_grant_interim_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_grant_interim_injunction_truth_table :
    [candidate_court_may_grant_interim_injunction false, candidate_court_may_grant_interim_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48b2468b48b769e14428f27c1bf2ea59992b0a3cb247c683f7b6313571b80792

namespace Segment_85e2a758e60fa7d8025ebec129af701952e1efb565429efcc25783979226b6c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restraining_injunction_granted (arg_court_has_power arg_intention_to_engage_again arg_previous_conduct arg_imminent_danger_of_substantial_damage : Bool) : Bool :=
  ((arg_court_has_power && arg_intention_to_engage_again) || arg_previous_conduct || arg_imminent_danger_of_substantial_damage)
theorem candidate_restraining_injunction_granted_has_true_case : candidate_restraining_injunction_granted false false false true = true := by decide
theorem candidate_restraining_injunction_granted_has_false_case : candidate_restraining_injunction_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restraining_injunction_granted_truth_table :
    [candidate_restraining_injunction_granted false false false false, candidate_restraining_injunction_granted false false false true, candidate_restraining_injunction_granted false false true false, candidate_restraining_injunction_granted false false true true, candidate_restraining_injunction_granted false true false false, candidate_restraining_injunction_granted false true false true, candidate_restraining_injunction_granted false true true false, candidate_restraining_injunction_granted false true true true, candidate_restraining_injunction_granted true false false false, candidate_restraining_injunction_granted true false false true, candidate_restraining_injunction_granted true false true false, candidate_restraining_injunction_granted true false true true, candidate_restraining_injunction_granted true true false false, candidate_restraining_injunction_granted true true false true, candidate_restraining_injunction_granted true true true false, candidate_restraining_injunction_granted true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_85e2a758e60fa7d8025ebec129af701952e1efb565429efcc25783979226b6c5

namespace Segment_57478b4a8090a342d90bea1496e3ebdcef40c610cf3b140cb50eb2f775134712

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_injunction_may_be_granted (arg_court_has_power arg_person_intends_to_refuse_or_fail arg_person_has_prev_refused_or_failed arg_imminent_danger_of_substantial_damage : Bool) : Bool :=
  (arg_court_has_power || arg_person_intends_to_refuse_or_fail || arg_person_has_prev_refused_or_failed || arg_imminent_danger_of_substantial_damage)
theorem candidate_injunction_may_be_granted_has_true_case : candidate_injunction_may_be_granted false false false true = true := by decide
theorem candidate_injunction_may_be_granted_has_false_case : candidate_injunction_may_be_granted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_injunction_may_be_granted_truth_table :
    [candidate_injunction_may_be_granted false false false false, candidate_injunction_may_be_granted false false false true, candidate_injunction_may_be_granted false false true false, candidate_injunction_may_be_granted false false true true, candidate_injunction_may_be_granted false true false false, candidate_injunction_may_be_granted false true false true, candidate_injunction_may_be_granted false true true false, candidate_injunction_may_be_granted false true true true, candidate_injunction_may_be_granted true false false false, candidate_injunction_may_be_granted true false false true, candidate_injunction_may_be_granted true false true false, candidate_injunction_may_be_granted true false true true, candidate_injunction_may_be_granted true true false false, candidate_injunction_may_be_granted true true false true, candidate_injunction_may_be_granted true true true false, candidate_injunction_may_be_granted true true true true] = [false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_57478b4a8090a342d90bea1496e3ebdcef40c610cf3b140cb50eb2f775134712

namespace Segment_1894f1e3fe9f7af2341f82651656ad706b01e67521b587994556022d0edb5de4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_discharge_order (arg_court_has_authority : Bool) : Bool :=
  arg_court_has_authority
theorem candidate_court_may_discharge_order_has_true_case : candidate_court_may_discharge_order true = true := by decide
theorem candidate_court_may_discharge_order_has_false_case : candidate_court_may_discharge_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_discharge_order_truth_table :
    [candidate_court_may_discharge_order false, candidate_court_may_discharge_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1894f1e3fe9f7af2341f82651656ad706b01e67521b587994556022d0edb5de4

namespace Segment_bc82740c057f65296210132f3dc0b1bdba254ef4f585a344e31c4cc04b35919c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_prescribe_confidentiality (arg_rules_may_prescribe_confidentiality : Bool) : Bool :=
  arg_rules_may_prescribe_confidentiality
theorem candidate_rules_may_prescribe_confidentiality_has_true_case : candidate_rules_may_prescribe_confidentiality true = true := by decide
theorem candidate_rules_may_prescribe_confidentiality_has_false_case : candidate_rules_may_prescribe_confidentiality false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_prescribe_confidentiality_truth_table :
    [candidate_rules_may_prescribe_confidentiality false, candidate_rules_may_prescribe_confidentiality true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc82740c057f65296210132f3dc0b1bdba254ef4f585a344e31c4cc04b35919c

namespace Segment_3ccc09657131f247ecabfe256c13855ac54d014f51cc4db2a0a177397aa93817

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_prepared (arg_notice_given arg_plan_outline_prepared arg_timetable_indicated : Bool) : Bool :=
  (arg_notice_given && arg_plan_outline_prepared && arg_timetable_indicated)
theorem candidate_plan_prepared_has_true_case : candidate_plan_prepared true true true = true := by decide
theorem candidate_plan_prepared_has_false_case : candidate_plan_prepared false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_prepared_truth_table :
    [candidate_plan_prepared false false false, candidate_plan_prepared false false true, candidate_plan_prepared false true false, candidate_plan_prepared false true true, candidate_plan_prepared true false false, candidate_plan_prepared true false true, candidate_plan_prepared true true false, candidate_plan_prepared true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ccc09657131f247ecabfe256c13855ac54d014f51cc4db2a0a177397aa93817

namespace Segment_69eb86b41d8d031a2109d387b42fe8db16496b48f650a46318c3ba1e2b0dbc70

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_due (arg_operation_results_in_acquisition arg_not_on_just_terms : Bool) : Bool :=
  (arg_operation_results_in_acquisition && arg_not_on_just_terms)
theorem candidate_compensation_due_has_true_case : candidate_compensation_due true true = true := by decide
theorem candidate_compensation_due_has_false_case : candidate_compensation_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_due_truth_table :
    [candidate_compensation_due false false, candidate_compensation_due false true, candidate_compensation_due true false, candidate_compensation_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69eb86b41d8d031a2109d387b42fe8db16496b48f650a46318c3ba1e2b0dbc70

namespace Segment_f03d0dac1bfa85e55ed89898bf39369c1104208bd199c653397962b22083a96e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuity_of_partnership (arg_change_in_composition arg_does_not_affect_continuity : Bool) : Bool :=
  (arg_change_in_composition && arg_does_not_affect_continuity)
theorem candidate_continuity_of_partnership_has_true_case : candidate_continuity_of_partnership true true = true := by decide
theorem candidate_continuity_of_partnership_has_false_case : candidate_continuity_of_partnership false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuity_of_partnership_truth_table :
    [candidate_continuity_of_partnership false false, candidate_continuity_of_partnership false true, candidate_continuity_of_partnership true false, candidate_continuity_of_partnership true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f03d0dac1bfa85e55ed89898bf39369c1104208bd199c653397962b22083a96e

namespace Segment_b35b635048484ff332bd2d68aa352c7093a2e4614ea329972942c9e66c4d9b5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_responsibility (arg_obligation_imposed_on_partnership arg_offence_committed_by_partnership : Bool) : Bool :=
  (arg_obligation_imposed_on_partnership && arg_offence_committed_by_partnership)
theorem candidate_partner_responsibility_has_true_case : candidate_partner_responsibility true true = true := by decide
theorem candidate_partner_responsibility_has_false_case : candidate_partner_responsibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_responsibility_truth_table :
    [candidate_partner_responsibility false false, candidate_partner_responsibility false true, candidate_partner_responsibility true false, candidate_partner_responsibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b35b635048484ff332bd2d68aa352c7093a2e4614ea329972942c9e66c4d9b5f

namespace Segment_c1070b302437ac6e1b4a0bce39a7048f0a9dcd0e758a253fbfbf7009078ca261

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_agent_authority (arg_director_servant_agent arg_scope_of_authority : Bool) : Bool :=
  (arg_director_servant_agent && arg_scope_of_authority)
theorem candidate_director_agent_authority_has_true_case : candidate_director_agent_authority true true = true := by decide
theorem candidate_director_agent_authority_has_false_case : candidate_director_agent_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_agent_authority_truth_table :
    [candidate_director_agent_authority false false, candidate_director_agent_authority false true, candidate_director_agent_authority true false, candidate_director_agent_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1070b302437ac6e1b4a0bce39a7048f0a9dcd0e758a253fbfbf7009078ca261

namespace Segment_b5818f8564856bb59f6721be24d883eedaff3058a7869eb26563d27fc2bdd272

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fee_provision_allowed (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_fee_provision_allowed_has_true_case : candidate_fee_provision_allowed true = true := by decide
theorem candidate_fee_provision_allowed_has_false_case : candidate_fee_provision_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fee_provision_allowed_truth_table :
    [candidate_fee_provision_allowed false, candidate_fee_provision_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5818f8564856bb59f6721be24d883eedaff3058a7869eb26563d27fc2bdd272

namespace Segment_156c247ef6391528ca963d613aaa59a0b2d24a803a2aa42cadc4c28430d0d6ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_identified_as_adjudicator (arg_is_identified_as_adjudicator : Bool) : Bool :=
  arg_is_identified_as_adjudicator
theorem candidate_is_identified_as_adjudicator_has_true_case : candidate_is_identified_as_adjudicator true = true := by decide
theorem candidate_is_identified_as_adjudicator_has_false_case : candidate_is_identified_as_adjudicator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_identified_as_adjudicator_truth_table :
    [candidate_is_identified_as_adjudicator false, candidate_is_identified_as_adjudicator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_156c247ef6391528ca963d613aaa59a0b2d24a803a2aa42cadc4c28430d0d6ee

namespace Segment_e57ea0f88ec6abaa34f8c24256447029f7c9a4b985b7cdf47f148a03cc0bd28c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_undertaking_in_force (arg_undertaking_in_force : Bool) : Bool :=
  arg_undertaking_in_force
theorem candidate_undertaking_in_force_has_true_case : candidate_undertaking_in_force true = true := by decide
theorem candidate_undertaking_in_force_has_false_case : candidate_undertaking_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_undertaking_in_force_truth_table :
    [candidate_undertaking_in_force false, candidate_undertaking_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e57ea0f88ec6abaa34f8c24256447029f7c9a4b985b7cdf47f148a03cc0bd28c

namespace Segment_2e1df1faa428710255442e3b8969a1e19010cb3b3deef67bfc85cf14942e7877

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_must_have_regard (arg_telstra_engaged_conduct arg_conduct_relevant : Bool) : Bool :=
  ((arg_telstra_engaged_conduct && arg_conduct_relevant) || (arg_telstra_engaged_conduct && arg_conduct_relevant))
theorem candidate_commission_must_have_regard_has_true_case : candidate_commission_must_have_regard true true = true := by decide
theorem candidate_commission_must_have_regard_has_false_case : candidate_commission_must_have_regard false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_must_have_regard_truth_table :
    [candidate_commission_must_have_regard false false, candidate_commission_must_have_regard false true, candidate_commission_must_have_regard true false, candidate_commission_must_have_regard true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e1df1faa428710255442e3b8969a1e19010cb3b3deef67bfc85cf14942e7877

namespace Segment_4a1df9c256ebb044238f8ef0515e3d6bf6dfd1e74df75e961aad3a7ba411ce91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct_engaged (arg_corporation_engaged_in_prohibited_conduct : Bool) : Bool :=
  arg_corporation_engaged_in_prohibited_conduct
theorem candidate_prohibited_conduct_engaged_has_true_case : candidate_prohibited_conduct_engaged true = true := by decide
theorem candidate_prohibited_conduct_engaged_has_false_case : candidate_prohibited_conduct_engaged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_engaged_truth_table :
    [candidate_prohibited_conduct_engaged false, candidate_prohibited_conduct_engaged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a1df9c256ebb044238f8ef0515e3d6bf6dfd1e74df75e961aad3a7ba411ce91

namespace Segment_4e7d29d8c5aea13ebc871fa2f5119be835e0f021f85804a32f3b636ddafd7db5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_part_ceases_to_be_in_force (arg_part_ceases_to_be_in_force : Bool) : Bool :=
  arg_part_ceases_to_be_in_force
theorem candidate_part_ceases_to_be_in_force_has_true_case : candidate_part_ceases_to_be_in_force true = true := by decide
theorem candidate_part_ceases_to_be_in_force_has_false_case : candidate_part_ceases_to_be_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_part_ceases_to_be_in_force_truth_table :
    [candidate_part_ceases_to_be_in_force false, candidate_part_ceases_to_be_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4e7d29d8c5aea13ebc871fa2f5119be835e0f021f85804a32f3b636ddafd7db5

namespace Segment_a6b229e4bec6445747328292d75e092108d1927200fec3946ec1dc7f31721299

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct (arg_section_153e arg_section_153f arg_section_153g arg_section_153h : Bool) : Bool :=
  (arg_section_153e && arg_section_153f && arg_section_153g && arg_section_153h)
theorem candidate_prohibited_conduct_has_true_case : candidate_prohibited_conduct true true true true = true := by decide
theorem candidate_prohibited_conduct_has_false_case : candidate_prohibited_conduct false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_truth_table :
    [candidate_prohibited_conduct false false false false, candidate_prohibited_conduct false false false true, candidate_prohibited_conduct false false true false, candidate_prohibited_conduct false false true true, candidate_prohibited_conduct false true false false, candidate_prohibited_conduct false true false true, candidate_prohibited_conduct false true true false, candidate_prohibited_conduct false true true true, candidate_prohibited_conduct true false false false, candidate_prohibited_conduct true false false true, candidate_prohibited_conduct true false true false, candidate_prohibited_conduct true false true true, candidate_prohibited_conduct true true false false, candidate_prohibited_conduct true true false true, candidate_prohibited_conduct true true true false, candidate_prohibited_conduct true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6b229e4bec6445747328292d75e092108d1927200fec3946ec1dc7f31721299

namespace Segment_d5fc780fa1b4bb25ea2584988bc3fd525d07d2d1e99b5dbcec6addadb1496f45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_price_not_adjusted_for_cost_reduction (arg_small_customers_served arg_price_not_adjusted_for_cost_reduction : Bool) : Bool :=
  (arg_small_customers_served && arg_price_not_adjusted_for_cost_reduction)
theorem candidate_price_not_adjusted_for_cost_reduction_has_true_case : candidate_price_not_adjusted_for_cost_reduction true true = true := by decide
theorem candidate_price_not_adjusted_for_cost_reduction_has_false_case : candidate_price_not_adjusted_for_cost_reduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_price_not_adjusted_for_cost_reduction_truth_table :
    [candidate_price_not_adjusted_for_cost_reduction false false, candidate_price_not_adjusted_for_cost_reduction false true, candidate_price_not_adjusted_for_cost_reduction true false, candidate_price_not_adjusted_for_cost_reduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5fc780fa1b4bb25ea2584988bc3fd525d07d2d1e99b5dbcec6addadb1496f45

namespace Segment_50caa06eae8340ae79cc17698aae637f44465fc652868bdb7046abe11a24bc9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bid_or_offer (arg_bid_or_offer arg_fraudulent_or_dishonest_or_bad_faith arg_purpose_distort_or_manipulate_prices : Bool) : Bool :=
  ((arg_bid_or_offer && arg_fraudulent_or_dishonest_or_bad_faith) || (arg_bid_or_offer && arg_purpose_distort_or_manipulate_prices))
theorem candidate_bid_or_offer_has_true_case : candidate_bid_or_offer true false true = true := by decide
theorem candidate_bid_or_offer_has_false_case : candidate_bid_or_offer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bid_or_offer_truth_table :
    [candidate_bid_or_offer false false false, candidate_bid_or_offer false false true, candidate_bid_or_offer false true false, candidate_bid_or_offer false true true, candidate_bid_or_offer true false false, candidate_bid_or_offer true false true, candidate_bid_or_offer true true false, candidate_bid_or_offer true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_50caa06eae8340ae79cc17698aae637f44465fc652868bdb7046abe11a24bc9e

namespace Segment_ad44b3bf5d86f1bef55b22608c9478a1e050548472dfe22cb15ab6e8c146c865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bid_or_offer_to_supply (arg_bid_or_offer_to_supply : Bool) : Bool :=
  arg_bid_or_offer_to_supply
theorem candidate_bid_or_offer_to_supply_has_true_case : candidate_bid_or_offer_to_supply true = true := by decide
theorem candidate_bid_or_offer_to_supply_has_false_case : candidate_bid_or_offer_to_supply false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bid_or_offer_to_supply_truth_table :
    [candidate_bid_or_offer_to_supply false, candidate_bid_or_offer_to_supply true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad44b3bf5d86f1bef55b22608c9478a1e050548472dfe22cb15ab6e8c146c865

namespace Segment_73fc32949e9cb8fe9b967d519d4683095689e7bd482f65ab294da33f319eaad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_inference (arg_evidence_corporation_conduct arg_evidence_other_person_conduct arg_evidence_other_circumstances : Bool) : Bool :=
  (arg_evidence_corporation_conduct && arg_evidence_other_person_conduct && arg_evidence_other_circumstances)
theorem candidate_purpose_inference_has_true_case : candidate_purpose_inference true true true = true := by decide
theorem candidate_purpose_inference_has_false_case : candidate_purpose_inference false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_inference_truth_table :
    [candidate_purpose_inference false false false, candidate_purpose_inference false false true, candidate_purpose_inference false true false, candidate_purpose_inference false true true, candidate_purpose_inference true false false, candidate_purpose_inference true false true, candidate_purpose_inference true true false, candidate_purpose_inference true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73fc32949e9cb8fe9b967d519d4683095689e7bd482f65ab294da33f319eaad5

namespace Segment_efaca245de1027d53153f2c1aacb0d0dbb8023dd5af78e86bb8ca98ffd326084

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct_not_exclusive (arg_prohibited_conduct arg_covered_by_other_provisions : Bool) : Bool :=
  (arg_prohibited_conduct && arg_covered_by_other_provisions)
theorem candidate_prohibited_conduct_not_exclusive_has_true_case : candidate_prohibited_conduct_not_exclusive true true = true := by decide
theorem candidate_prohibited_conduct_not_exclusive_has_false_case : candidate_prohibited_conduct_not_exclusive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_not_exclusive_truth_table :
    [candidate_prohibited_conduct_not_exclusive false false, candidate_prohibited_conduct_not_exclusive false true, candidate_prohibited_conduct_not_exclusive true false, candidate_prohibited_conduct_not_exclusive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efaca245de1027d53153f2c1aacb0d0dbb8023dd5af78e86bb8ca98ffd326084

namespace Segment_ec18eb9496f4c839989950d5b212faa5c06786b37c4fa045e712de656f022257

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_give_draft_public_warning_notice (arg_reasonably_believes arg_prohibited_conduct_occurred arg_detriment_suffered_or_likely arg_public_interest_satisfied : Bool) : Bool :=
  (arg_reasonably_believes && arg_prohibited_conduct_occurred && arg_detriment_suffered_or_likely && arg_public_interest_satisfied)
theorem candidate_commission_may_give_draft_public_warning_notice_has_true_case : candidate_commission_may_give_draft_public_warning_notice true true true true = true := by decide
theorem candidate_commission_may_give_draft_public_warning_notice_has_false_case : candidate_commission_may_give_draft_public_warning_notice false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_give_draft_public_warning_notice_truth_table :
    [candidate_commission_may_give_draft_public_warning_notice false false false false, candidate_commission_may_give_draft_public_warning_notice false false false true, candidate_commission_may_give_draft_public_warning_notice false false true false, candidate_commission_may_give_draft_public_warning_notice false false true true, candidate_commission_may_give_draft_public_warning_notice false true false false, candidate_commission_may_give_draft_public_warning_notice false true false true, candidate_commission_may_give_draft_public_warning_notice false true true false, candidate_commission_may_give_draft_public_warning_notice false true true true, candidate_commission_may_give_draft_public_warning_notice true false false false, candidate_commission_may_give_draft_public_warning_notice true false false true, candidate_commission_may_give_draft_public_warning_notice true false true false, candidate_commission_may_give_draft_public_warning_notice true false true true, candidate_commission_may_give_draft_public_warning_notice true true false false, candidate_commission_may_give_draft_public_warning_notice true true false true, candidate_commission_may_give_draft_public_warning_notice true true true false, candidate_commission_may_give_draft_public_warning_notice true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec18eb9496f4c839989950d5b212faa5c06786b37c4fa045e712de656f022257

namespace Segment_eb4a4ed2312cfb5e2ff223a592c4a1a4d4a09cd6012f86a32b7403a802d04c83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_issuing_public_warning_notice (arg_notice_given arg_time_passed_21_to_90_days arg_prohibited_conduct_occurred_or_occurring arg_detriment_suffered_or_likely arg_public_interest : Bool) : Bool :=
  ((arg_notice_given && arg_time_passed_21_to_90_days && arg_prohibited_conduct_occurred_or_occurring && arg_detriment_suffered_or_likely && arg_public_interest) || (arg_notice_given && arg_time_passed_21_to_90_days && arg_prohibited_conduct_occurred_or_occurring && arg_detriment_suffered_or_likely && arg_public_interest))
theorem candidate_condition_for_issuing_public_warning_notice_has_true_case : candidate_condition_for_issuing_public_warning_notice true true true true true = true := by decide
theorem candidate_condition_for_issuing_public_warning_notice_has_false_case : candidate_condition_for_issuing_public_warning_notice false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_issuing_public_warning_notice_truth_table :
    [candidate_condition_for_issuing_public_warning_notice false false false false false, candidate_condition_for_issuing_public_warning_notice false false false false true, candidate_condition_for_issuing_public_warning_notice false false false true false, candidate_condition_for_issuing_public_warning_notice false false false true true, candidate_condition_for_issuing_public_warning_notice false false true false false, candidate_condition_for_issuing_public_warning_notice false false true false true, candidate_condition_for_issuing_public_warning_notice false false true true false, candidate_condition_for_issuing_public_warning_notice false false true true true, candidate_condition_for_issuing_public_warning_notice false true false false false, candidate_condition_for_issuing_public_warning_notice false true false false true, candidate_condition_for_issuing_public_warning_notice false true false true false, candidate_condition_for_issuing_public_warning_notice false true false true true, candidate_condition_for_issuing_public_warning_notice false true true false false, candidate_condition_for_issuing_public_warning_notice false true true false true, candidate_condition_for_issuing_public_warning_notice false true true true false, candidate_condition_for_issuing_public_warning_notice false true true true true, candidate_condition_for_issuing_public_warning_notice true false false false false, candidate_condition_for_issuing_public_warning_notice true false false false true, candidate_condition_for_issuing_public_warning_notice true false false true false, candidate_condition_for_issuing_public_warning_notice true false false true true, candidate_condition_for_issuing_public_warning_notice true false true false false, candidate_condition_for_issuing_public_warning_notice true false true false true, candidate_condition_for_issuing_public_warning_notice true false true true false, candidate_condition_for_issuing_public_warning_notice true false true true true, candidate_condition_for_issuing_public_warning_notice true true false false false, candidate_condition_for_issuing_public_warning_notice true true false false true, candidate_condition_for_issuing_public_warning_notice true true false true false, candidate_condition_for_issuing_public_warning_notice true true false true true, candidate_condition_for_issuing_public_warning_notice true true true false false, candidate_condition_for_issuing_public_warning_notice true true true false true, candidate_condition_for_issuing_public_warning_notice true true true true false, candidate_condition_for_issuing_public_warning_notice true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb4a4ed2312cfb5e2ff223a592c4a1a4d4a09cd6012f86a32b7403a802d04c83

namespace Segment_ecf523ac9c3f7d948a7bb76135092444add2a0c20479cb0ae5d2c9572b97e920

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_apply_division_5 (arg_notice_given arg_contravention_alleged arg_section_involved_153e arg_section_involved_153f arg_section_involved_153g arg_section_involved_153h : Bool) : Bool :=
  (arg_notice_given && arg_contravention_alleged && arg_section_involved_153e && arg_section_involved_153f && arg_section_involved_153g && arg_section_involved_153h)
theorem candidate_gate_apply_division_5_has_true_case : candidate_gate_apply_division_5 true true true true true true = true := by decide
theorem candidate_gate_apply_division_5_has_false_case : candidate_gate_apply_division_5 false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_apply_division_5_truth_table :
    [candidate_gate_apply_division_5 false false false false false false, candidate_gate_apply_division_5 false false false false false true, candidate_gate_apply_division_5 false false false false true false, candidate_gate_apply_division_5 false false false false true true, candidate_gate_apply_division_5 false false false true false false, candidate_gate_apply_division_5 false false false true false true, candidate_gate_apply_division_5 false false false true true false, candidate_gate_apply_division_5 false false false true true true, candidate_gate_apply_division_5 false false true false false false, candidate_gate_apply_division_5 false false true false false true, candidate_gate_apply_division_5 false false true false true false, candidate_gate_apply_division_5 false false true false true true, candidate_gate_apply_division_5 false false true true false false, candidate_gate_apply_division_5 false false true true false true, candidate_gate_apply_division_5 false false true true true false, candidate_gate_apply_division_5 false false true true true true, candidate_gate_apply_division_5 false true false false false false, candidate_gate_apply_division_5 false true false false false true, candidate_gate_apply_division_5 false true false false true false, candidate_gate_apply_division_5 false true false false true true, candidate_gate_apply_division_5 false true false true false false, candidate_gate_apply_division_5 false true false true false true, candidate_gate_apply_division_5 false true false true true false, candidate_gate_apply_division_5 false true false true true true, candidate_gate_apply_division_5 false true true false false false, candidate_gate_apply_division_5 false true true false false true, candidate_gate_apply_division_5 false true true false true false, candidate_gate_apply_division_5 false true true false true true, candidate_gate_apply_division_5 false true true true false false, candidate_gate_apply_division_5 false true true true false true, candidate_gate_apply_division_5 false true true true true false, candidate_gate_apply_division_5 false true true true true true, candidate_gate_apply_division_5 true false false false false false, candidate_gate_apply_division_5 true false false false false true, candidate_gate_apply_division_5 true false false false true false, candidate_gate_apply_division_5 true false false false true true, candidate_gate_apply_division_5 true false false true false false, candidate_gate_apply_division_5 true false false true false true, candidate_gate_apply_division_5 true false false true true false, candidate_gate_apply_division_5 true false false true true true, candidate_gate_apply_division_5 true false true false false false, candidate_gate_apply_division_5 true false true false false true, candidate_gate_apply_division_5 true false true false true false, candidate_gate_apply_division_5 true false true false true true, candidate_gate_apply_division_5 true false true true false false, candidate_gate_apply_division_5 true false true true false true, candidate_gate_apply_division_5 true false true true true false, candidate_gate_apply_division_5 true false true true true true, candidate_gate_apply_division_5 true true false false false false, candidate_gate_apply_division_5 true true false false false true, candidate_gate_apply_division_5 true true false false true false, candidate_gate_apply_division_5 true true false false true true, candidate_gate_apply_division_5 true true false true false false, candidate_gate_apply_division_5 true true false true false true, candidate_gate_apply_division_5 true true false true true false, candidate_gate_apply_division_5 true true false true true true, candidate_gate_apply_division_5 true true true false false false, candidate_gate_apply_division_5 true true true false false true, candidate_gate_apply_division_5 true true true false true false, candidate_gate_apply_division_5 true true true false true true, candidate_gate_apply_division_5 true true true true false false, candidate_gate_apply_division_5 true true true true false true, candidate_gate_apply_division_5 true true true true true false, candidate_gate_apply_division_5 true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ecf523ac9c3f7d948a7bb76135092444add2a0c20479cb0ae5d2c9572b97e920

namespace Segment_42825c22969579fe96be7d6239388bc0f8f88c59ebf25132c14eb2b0e3ec3f54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_conduct_notice_issued (arg_commission_reasonably_believes arg_treasurer_or_court_proportionate_means arg_divestiture_order_benefit_public arg_divestiture_order_benefit_outweighs_detriment : Bool) : Bool :=
  (arg_commission_reasonably_believes && arg_treasurer_or_court_proportionate_means && arg_divestiture_order_benefit_public && arg_divestiture_order_benefit_outweighs_detriment)
theorem candidate_prohibited_conduct_notice_issued_has_true_case : candidate_prohibited_conduct_notice_issued true true true true = true := by decide
theorem candidate_prohibited_conduct_notice_issued_has_false_case : candidate_prohibited_conduct_notice_issued false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_conduct_notice_issued_truth_table :
    [candidate_prohibited_conduct_notice_issued false false false false, candidate_prohibited_conduct_notice_issued false false false true, candidate_prohibited_conduct_notice_issued false false true false, candidate_prohibited_conduct_notice_issued false false true true, candidate_prohibited_conduct_notice_issued false true false false, candidate_prohibited_conduct_notice_issued false true false true, candidate_prohibited_conduct_notice_issued false true true false, candidate_prohibited_conduct_notice_issued false true true true, candidate_prohibited_conduct_notice_issued true false false false, candidate_prohibited_conduct_notice_issued true false false true, candidate_prohibited_conduct_notice_issued true false true false, candidate_prohibited_conduct_notice_issued true false true true, candidate_prohibited_conduct_notice_issued true true false false, candidate_prohibited_conduct_notice_issued true true false true, candidate_prohibited_conduct_notice_issued true true true false, candidate_prohibited_conduct_notice_issued true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42825c22969579fe96be7d6239388bc0f8f88c59ebf25132c14eb2b0e3ec3f54

namespace Segment_767a14cfda4d39386650592ff705ff00d0ba52804fe47dbf1bab8779d20dce57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_corporation arg_notice_given : Bool) : Bool :=
  ((arg_corporation && arg_notice_given) || (arg_corporation && arg_notice_given))
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_767a14cfda4d39386650592ff705ff00d0ba52804fe47dbf1bab8779d20dce57

namespace Segment_d408515e880c09cfa00c084df600cfc62d5f0343b796f3d0853ed96cbde017a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_treasurer_recommendation_or_notice (arg_commission_has_given_prohibited_conduct_notice arg_within_45_days_after_period_ends : Bool) : Bool :=
  (arg_commission_has_given_prohibited_conduct_notice && arg_within_45_days_after_period_ends)
theorem candidate_must_give_treasurer_recommendation_or_notice_has_true_case : candidate_must_give_treasurer_recommendation_or_notice true true = true := by decide
theorem candidate_must_give_treasurer_recommendation_or_notice_has_false_case : candidate_must_give_treasurer_recommendation_or_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_treasurer_recommendation_or_notice_truth_table :
    [candidate_must_give_treasurer_recommendation_or_notice false false, candidate_must_give_treasurer_recommendation_or_notice false true, candidate_must_give_treasurer_recommendation_or_notice true false, candidate_must_give_treasurer_recommendation_or_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d408515e880c09cfa00c084df600cfc62d5f0343b796f3d0853ed96cbde017a8

namespace Segment_c47cbb7326e496d55f3d742347583d707bc299d0b02d1f806aa9e7c1a959454f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recommendations_may_be_different (arg_recommendations_may_be_different : Bool) : Bool :=
  arg_recommendations_may_be_different
theorem candidate_recommendations_may_be_different_has_true_case : candidate_recommendations_may_be_different true = true := by decide
theorem candidate_recommendations_may_be_different_has_false_case : candidate_recommendations_may_be_different false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recommendations_may_be_different_truth_table :
    [candidate_recommendations_may_be_different false, candidate_recommendations_may_be_different true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c47cbb7326e496d55f3d742347583d707bc299d0b02d1f806aa9e7c1a959454f

namespace Segment_080b5453260c6b329e2cfb68e19af1fa2c380c621642ace1bf359424920b49d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_has_true_case : candidate_can_vary_or_revoke true = true := by decide
theorem candidate_can_vary_or_revoke_has_false_case : candidate_can_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_truth_table :
    [candidate_can_vary_or_revoke false, candidate_can_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_080b5453260c6b329e2cfb68e19af1fa2c380c621642ace1bf359424920b49d9

namespace Segment_9c9f5207c796670e821fcf900ece10626d71af3d6e84cccbe5d648a14000da49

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

end Segment_9c9f5207c796670e821fcf900ece10626d71af3d6e84cccbe5d648a14000da49

namespace Segment_be981a9749e5b2bb51b459dbf35d58cac2aa4b5e02b750693498f6c785812704

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_vary_or_revoke (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_vary_or_revoke_has_true_case : candidate_can_vary_or_revoke true = true := by decide
theorem candidate_can_vary_or_revoke_has_false_case : candidate_can_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_vary_or_revoke_truth_table :
    [candidate_can_vary_or_revoke false, candidate_can_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be981a9749e5b2bb51b459dbf35d58cac2aa4b5e02b750693498f6c785812704

namespace Segment_a453011f33054b31635e79ec05aa7e0e50bd057249aaaf364144bf6cdbca6ae8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_commission_gave_recommendation arg_body_corporate_identified arg_order_made_within_45_days arg_order_kind_stated arg_conduct_prohibited arg_order_proportionate arg_electricity_generated : Bool) : Bool :=
  (arg_commission_gave_recommendation && arg_body_corporate_identified && arg_order_made_within_45_days && arg_order_kind_stated && arg_conduct_prohibited && arg_order_proportionate && arg_electricity_generated)
theorem candidate_can_make_order_has_true_case : candidate_can_make_order true true true true true true true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false false false false false false false, candidate_can_make_order false false false false false false true, candidate_can_make_order false false false false false true false, candidate_can_make_order false false false false false true true, candidate_can_make_order false false false false true false false, candidate_can_make_order false false false false true false true, candidate_can_make_order false false false false true true false, candidate_can_make_order false false false false true true true, candidate_can_make_order false false false true false false false, candidate_can_make_order false false false true false false true, candidate_can_make_order false false false true false true false, candidate_can_make_order false false false true false true true, candidate_can_make_order false false false true true false false, candidate_can_make_order false false false true true false true, candidate_can_make_order false false false true true true false, candidate_can_make_order false false false true true true true, candidate_can_make_order false false true false false false false, candidate_can_make_order false false true false false false true, candidate_can_make_order false false true false false true false, candidate_can_make_order false false true false false true true, candidate_can_make_order false false true false true false false, candidate_can_make_order false false true false true false true, candidate_can_make_order false false true false true true false, candidate_can_make_order false false true false true true true, candidate_can_make_order false false true true false false false, candidate_can_make_order false false true true false false true, candidate_can_make_order false false true true false true false, candidate_can_make_order false false true true false true true, candidate_can_make_order false false true true true false false, candidate_can_make_order false false true true true false true, candidate_can_make_order false false true true true true false, candidate_can_make_order false false true true true true true, candidate_can_make_order false true false false false false false, candidate_can_make_order false true false false false false true, candidate_can_make_order false true false false false true false, candidate_can_make_order false true false false false true true, candidate_can_make_order false true false false true false false, candidate_can_make_order false true false false true false true, candidate_can_make_order false true false false true true false, candidate_can_make_order false true false false true true true, candidate_can_make_order false true false true false false false, candidate_can_make_order false true false true false false true, candidate_can_make_order false true false true false true false, candidate_can_make_order false true false true false true true, candidate_can_make_order false true false true true false false, candidate_can_make_order false true false true true false true, candidate_can_make_order false true false true true true false, candidate_can_make_order false true false true true true true, candidate_can_make_order false true true false false false false, candidate_can_make_order false true true false false false true, candidate_can_make_order false true true false false true false, candidate_can_make_order false true true false false true true, candidate_can_make_order false true true false true false false, candidate_can_make_order false true true false true false true, candidate_can_make_order false true true false true true false, candidate_can_make_order false true true false true true true, candidate_can_make_order false true true true false false false, candidate_can_make_order false true true true false false true, candidate_can_make_order false true true true false true false, candidate_can_make_order false true true true false true true, candidate_can_make_order false true true true true false false, candidate_can_make_order false true true true true false true, candidate_can_make_order false true true true true true false, candidate_can_make_order false true true true true true true, candidate_can_make_order true false false false false false false, candidate_can_make_order true false false false false false true, candidate_can_make_order true false false false false true false, candidate_can_make_order true false false false false true true, candidate_can_make_order true false false false true false false, candidate_can_make_order true false false false true false true, candidate_can_make_order true false false false true true false, candidate_can_make_order true false false false true true true, candidate_can_make_order true false false true false false false, candidate_can_make_order true false false true false false true, candidate_can_make_order true false false true false true false, candidate_can_make_order true false false true false true true, candidate_can_make_order true false false true true false false, candidate_can_make_order true false false true true false true, candidate_can_make_order true false false true true true false, candidate_can_make_order true false false true true true true, candidate_can_make_order true false true false false false false, candidate_can_make_order true false true false false false true, candidate_can_make_order true false true false false true false, candidate_can_make_order true false true false false true true, candidate_can_make_order true false true false true false false, candidate_can_make_order true false true false true false true, candidate_can_make_order true false true false true true false, candidate_can_make_order true false true false true true true, candidate_can_make_order true false true true false false false, candidate_can_make_order true false true true false false true, candidate_can_make_order true false true true false true false, candidate_can_make_order true false true true false true true, candidate_can_make_order true false true true true false false, candidate_can_make_order true false true true true false true, candidate_can_make_order true false true true true true false, candidate_can_make_order true false true true true true true, candidate_can_make_order true true false false false false false, candidate_can_make_order true true false false false false true, candidate_can_make_order true true false false false true false, candidate_can_make_order true true false false false true true, candidate_can_make_order true true false false true false false, candidate_can_make_order true true false false true false true, candidate_can_make_order true true false false true true false, candidate_can_make_order true true false false true true true, candidate_can_make_order true true false true false false false, candidate_can_make_order true true false true false false true, candidate_can_make_order true true false true false true false, candidate_can_make_order true true false true false true true, candidate_can_make_order true true false true true false false, candidate_can_make_order true true false true true false true, candidate_can_make_order true true false true true true false, candidate_can_make_order true true false true true true true, candidate_can_make_order true true true false false false false, candidate_can_make_order true true true false false false true, candidate_can_make_order true true true false false true false, candidate_can_make_order true true true false false true true, candidate_can_make_order true true true false true false false, candidate_can_make_order true true true false true false true, candidate_can_make_order true true true false true true false, candidate_can_make_order true true true false true true true, candidate_can_make_order true true true true false false false, candidate_can_make_order true true true true false false true, candidate_can_make_order true true true true false true false, candidate_can_make_order true true true true false true true, candidate_can_make_order true true true true true false false, candidate_can_make_order true true true true true false true, candidate_can_make_order true true true true true true false, candidate_can_make_order true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a453011f33054b31635e79ec05aa7e0e50bd057249aaaf364144bf6cdbca6ae8

namespace Segment_701778e5006d028df7a2f7467329921188c55a51bd8880c8f7cf8560af82cc2f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_must_state_day_of_order (arg_order_must_state_day_of_order : Bool) : Bool :=
  arg_order_must_state_day_of_order
theorem candidate_order_must_state_day_of_order_has_true_case : candidate_order_must_state_day_of_order true = true := by decide
theorem candidate_order_must_state_day_of_order_has_false_case : candidate_order_must_state_day_of_order false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_must_state_day_of_order_truth_table :
    [candidate_order_must_state_day_of_order false, candidate_order_must_state_day_of_order true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_701778e5006d028df7a2f7467329921188c55a51bd8880c8f7cf8560af82cc2f

namespace Segment_8140fcb23e175a10abc697f14d252a7724609abcd1b0f5c2a6729f21ac99aaae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_treasurer_may_vary_or_revoke (arg_treasurer_may_vary_or_revoke : Bool) : Bool :=
  arg_treasurer_may_vary_or_revoke
theorem candidate_treasurer_may_vary_or_revoke_has_true_case : candidate_treasurer_may_vary_or_revoke true = true := by decide
theorem candidate_treasurer_may_vary_or_revoke_has_false_case : candidate_treasurer_may_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_treasurer_may_vary_or_revoke_truth_table :
    [candidate_treasurer_may_vary_or_revoke false, candidate_treasurer_may_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8140fcb23e175a10abc697f14d252a7724609abcd1b0f5c2a6729f21ac99aaae

namespace Segment_31a2bb5c13c074b812f64b04c0b674ba292071f99e2118a2a9409d33ec112208

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_compliance_failure (arg_court_satisfied arg_compliance_failure : Bool) : Bool :=
  ((arg_court_satisfied && arg_compliance_failure) || (arg_court_satisfied && arg_compliance_failure))
theorem candidate_court_satisfied_compliance_failure_has_true_case : candidate_court_satisfied_compliance_failure true true = true := by decide
theorem candidate_court_satisfied_compliance_failure_has_false_case : candidate_court_satisfied_compliance_failure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_compliance_failure_truth_table :
    [candidate_court_satisfied_compliance_failure false false, candidate_court_satisfied_compliance_failure false true, candidate_court_satisfied_compliance_failure true false, candidate_court_satisfied_compliance_failure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31a2bb5c13c074b812f64b04c0b674ba292071f99e2118a2a9409d33ec112208

namespace Segment_677e7bcbf90c8e5bc1efbf4c7f11783d5cdf4642308188877aed309527bc8254

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_applied_for_is_proportionate_means (arg_order_applied_for_is_proportionate_means : Bool) : Bool :=
  arg_order_applied_for_is_proportionate_means
theorem candidate_order_applied_for_is_proportionate_means_has_true_case : candidate_order_applied_for_is_proportionate_means true = true := by decide
theorem candidate_order_applied_for_is_proportionate_means_has_false_case : candidate_order_applied_for_is_proportionate_means false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_applied_for_is_proportionate_means_truth_table :
    [candidate_order_applied_for_is_proportionate_means false, candidate_order_applied_for_is_proportionate_means true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_677e7bcbf90c8e5bc1efbf4c7f11783d5cdf4642308188877aed309527bc8254

namespace Segment_f37222d4cf0a7dc3132f0bb326de3be58f7c74972c4578050a698cb5e3ab078e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_order_proportionate (arg_court_satisfied arg_order_proportionate arg_prevent_engaging_prohibited_conduct arg_future : Bool) : Bool :=
  (arg_court_satisfied && arg_order_proportionate && arg_prevent_engaging_prohibited_conduct && arg_future)
theorem candidate_court_satisfied_order_proportionate_has_true_case : candidate_court_satisfied_order_proportionate true true true true = true := by decide
theorem candidate_court_satisfied_order_proportionate_has_false_case : candidate_court_satisfied_order_proportionate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_order_proportionate_truth_table :
    [candidate_court_satisfied_order_proportionate false false false false, candidate_court_satisfied_order_proportionate false false false true, candidate_court_satisfied_order_proportionate false false true false, candidate_court_satisfied_order_proportionate false false true true, candidate_court_satisfied_order_proportionate false true false false, candidate_court_satisfied_order_proportionate false true false true, candidate_court_satisfied_order_proportionate false true true false, candidate_court_satisfied_order_proportionate false true true true, candidate_court_satisfied_order_proportionate true false false false, candidate_court_satisfied_order_proportionate true false false true, candidate_court_satisfied_order_proportionate true false true false, candidate_court_satisfied_order_proportionate true false true true, candidate_court_satisfied_order_proportionate true true false false, candidate_court_satisfied_order_proportionate true true false true, candidate_court_satisfied_order_proportionate true true true false, candidate_court_satisfied_order_proportionate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f37222d4cf0a7dc3132f0bb326de3be58f7c74972c4578050a698cb5e3ab078e

namespace Segment_6930de2aeb2f013326ee024c3c6b414177012a886e3fdfd829d7122e18ce39e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_undertakings (arg_arrangements_made arg_court_order_made arg_assets_disposed arg_regulations_specify arg_requirements_satisfied : Bool) : Bool :=
  (arg_arrangements_made && arg_court_order_made && arg_assets_disposed && arg_regulations_specify && arg_requirements_satisfied)
theorem candidate_comply_with_undertakings_has_true_case : candidate_comply_with_undertakings true true true true true = true := by decide
theorem candidate_comply_with_undertakings_has_false_case : candidate_comply_with_undertakings false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_undertakings_truth_table :
    [candidate_comply_with_undertakings false false false false false, candidate_comply_with_undertakings false false false false true, candidate_comply_with_undertakings false false false true false, candidate_comply_with_undertakings false false false true true, candidate_comply_with_undertakings false false true false false, candidate_comply_with_undertakings false false true false true, candidate_comply_with_undertakings false false true true false, candidate_comply_with_undertakings false false true true true, candidate_comply_with_undertakings false true false false false, candidate_comply_with_undertakings false true false false true, candidate_comply_with_undertakings false true false true false, candidate_comply_with_undertakings false true false true true, candidate_comply_with_undertakings false true true false false, candidate_comply_with_undertakings false true true false true, candidate_comply_with_undertakings false true true true false, candidate_comply_with_undertakings false true true true true, candidate_comply_with_undertakings true false false false false, candidate_comply_with_undertakings true false false false true, candidate_comply_with_undertakings true false false true false, candidate_comply_with_undertakings true false false true true, candidate_comply_with_undertakings true false true false false, candidate_comply_with_undertakings true false true false true, candidate_comply_with_undertakings true false true true false, candidate_comply_with_undertakings true false true true true, candidate_comply_with_undertakings true true false false false, candidate_comply_with_undertakings true true false false true, candidate_comply_with_undertakings true true false true false, candidate_comply_with_undertakings true true false true true, candidate_comply_with_undertakings true true true false false, candidate_comply_with_undertakings true true true false true, candidate_comply_with_undertakings true true true true false, candidate_comply_with_undertakings true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6930de2aeb2f013326ee024c3c6b414177012a886e3fdfd829d7122e18ce39e8

namespace Segment_634e4a16251127f8a72a3d9dc83b042d160694811b08f060fdf3a159a8bed1f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_has_no_effect (arg_provision_relates_to_division_5_or_6 arg_operation_results_in_acquisition_of_property arg_acquisition_not_on_just_terms : Bool) : Bool :=
  (arg_provision_relates_to_division_5_or_6 && arg_operation_results_in_acquisition_of_property && arg_acquisition_not_on_just_terms)
theorem candidate_provision_has_no_effect_has_true_case : candidate_provision_has_no_effect true true true = true := by decide
theorem candidate_provision_has_no_effect_has_false_case : candidate_provision_has_no_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_has_no_effect_truth_table :
    [candidate_provision_has_no_effect false false false, candidate_provision_has_no_effect false false true, candidate_provision_has_no_effect false true false, candidate_provision_has_no_effect false true true, candidate_provision_has_no_effect true false false, candidate_provision_has_no_effect true false true, candidate_provision_has_no_effect true true false, candidate_provision_has_no_effect true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_634e4a16251127f8a72a3d9dc83b042d160694811b08f060fdf3a159a8bed1f5

namespace Segment_58d1e2badce02bfc489802130c3161c7907fb3f9ace0cd5c257aade4d6474158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_not_allowed (arg_covered_individual arg_not_director_secretary_or_senior_manager : Bool) : Bool :=
  (arg_covered_individual && arg_not_director_secretary_or_senior_manager)
theorem candidate_order_not_allowed_has_true_case : candidate_order_not_allowed true true = true := by decide
theorem candidate_order_not_allowed_has_false_case : candidate_order_not_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_not_allowed_truth_table :
    [candidate_order_not_allowed false false, candidate_order_not_allowed false true, candidate_order_not_allowed true false, candidate_order_not_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_58d1e2badce02bfc489802130c3161c7907fb3f9ace0cd5c257aade4d6474158

namespace Segment_1c2921684511dcf4c626bdb534aa48deb287e064d583921d436d388cc6629cd9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_declared_cs_service (arg_is_cs_facility_licensee_or_related arg_has_licence_to_operate_cs_facility arg_depends_on_cs_facility_for_provision arg_covered_by_declaration : Bool) : Bool :=
  (arg_is_cs_facility_licensee_or_related && arg_has_licence_to_operate_cs_facility && arg_depends_on_cs_facility_for_provision && arg_covered_by_declaration)
theorem candidate_is_declared_cs_service_has_true_case : candidate_is_declared_cs_service true true true true = true := by decide
theorem candidate_is_declared_cs_service_has_false_case : candidate_is_declared_cs_service false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_declared_cs_service_truth_table :
    [candidate_is_declared_cs_service false false false false, candidate_is_declared_cs_service false false false true, candidate_is_declared_cs_service false false true false, candidate_is_declared_cs_service false false true true, candidate_is_declared_cs_service false true false false, candidate_is_declared_cs_service false true false true, candidate_is_declared_cs_service false true true false, candidate_is_declared_cs_service false true true true, candidate_is_declared_cs_service true false false false, candidate_is_declared_cs_service true false false true, candidate_is_declared_cs_service true false true false, candidate_is_declared_cs_service true false true true, candidate_is_declared_cs_service true true false false, candidate_is_declared_cs_service true true false true, candidate_is_declared_cs_service true true true false, candidate_is_declared_cs_service true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1c2921684511dcf4c626bdb534aa48deb287e064d583921d436d388cc6629cd9

namespace Segment_da1ba9eded2c60abce4cb835bcbe3614aeda2ad3854a1aceb714fcb94dbf8c77

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provider_is_partnership_or_joint_venture (arg_provider_is_partnership_or_joint_venture : Bool) : Bool :=
  arg_provider_is_partnership_or_joint_venture
theorem candidate_provider_is_partnership_or_joint_venture_has_true_case : candidate_provider_is_partnership_or_joint_venture true = true := by decide
theorem candidate_provider_is_partnership_or_joint_venture_has_false_case : candidate_provider_is_partnership_or_joint_venture false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provider_is_partnership_or_joint_venture_truth_table :
    [candidate_provider_is_partnership_or_joint_venture false, candidate_provider_is_partnership_or_joint_venture true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da1ba9eded2c60abce4cb835bcbe3614aeda2ad3854a1aceb714fcb94dbf8c77

namespace Segment_3a3d3b27be82953afed6e8657fbb34d0f833ce7d83ec70523facb95c90e4ac2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_express_condition (arg_provider_is_corporation arg_access_seeker_is_corporation arg_access_is_constitutional_trade : Bool) : Bool :=
  (arg_provider_is_corporation && arg_access_seeker_is_corporation && arg_access_is_constitutional_trade)
theorem candidate_gate_express_condition_has_true_case : candidate_gate_express_condition true true true = true := by decide
theorem candidate_gate_express_condition_has_false_case : candidate_gate_express_condition false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_express_condition_truth_table :
    [candidate_gate_express_condition false false false, candidate_gate_express_condition false false true, candidate_gate_express_condition false true false, candidate_gate_express_condition false true true, candidate_gate_express_condition true false false, candidate_gate_express_condition true false true, candidate_gate_express_condition true true false, candidate_gate_express_condition true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3d3b27be82953afed6e8657fbb34d0f833ce7d83ec70523facb95c90e4ac2a

namespace Segment_536e59967dcd0e60452e26257235e603083e6dda6428317121d68a1df9668c31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_crown_bound_by_part (arg_part_binds_crown : Bool) : Bool :=
  arg_part_binds_crown
theorem candidate_crown_bound_by_part_has_true_case : candidate_crown_bound_by_part true = true := by decide
theorem candidate_crown_bound_by_part_has_false_case : candidate_crown_bound_by_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_crown_bound_by_part_truth_table :
    [candidate_crown_bound_by_part false, candidate_crown_bound_by_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_536e59967dcd0e60452e26257235e603083e6dda6428317121d68a1df9668c31

namespace Segment_b9e72cb888bf957d1927b174715c9564b0a546ac31410bc8cdb64dd784b01c2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_covered_by_declaration (arg_declaration_in_force arg_service_specified_in_declaration : Bool) : Bool :=
  (arg_declaration_in_force && arg_service_specified_in_declaration)
theorem candidate_service_covered_by_declaration_has_true_case : candidate_service_covered_by_declaration true true = true := by decide
theorem candidate_service_covered_by_declaration_has_false_case : candidate_service_covered_by_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_service_covered_by_declaration_truth_table :
    [candidate_service_covered_by_declaration false false, candidate_service_covered_by_declaration false true, candidate_service_covered_by_declaration true false, candidate_service_covered_by_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e72cb888bf957d1927b174715c9564b0a546ac31410bc8cdb64dd784b01c2d

namespace Segment_8d56e969cd8941369f7833069824ab2076ed139ae2293b853606354f37e46563

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_or_revocation_allowed (arg_minister_has_authority : Bool) : Bool :=
  arg_minister_has_authority
theorem candidate_amendment_or_revocation_allowed_has_true_case : candidate_amendment_or_revocation_allowed true = true := by decide
theorem candidate_amendment_or_revocation_allowed_has_false_case : candidate_amendment_or_revocation_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_or_revocation_allowed_truth_table :
    [candidate_amendment_or_revocation_allowed false, candidate_amendment_or_revocation_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d56e969cd8941369f7833069824ab2076ed139ae2293b853606354f37e46563

namespace Segment_7b477980830e5a9d8da92bb1f34b0dbe31a9a1c709ebd7bff7ef903363dc2e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notification_must_be_given_to_commission (arg_notification_given_to_commission : Bool) : Bool :=
  arg_notification_given_to_commission
theorem candidate_notification_must_be_given_to_commission_has_true_case : candidate_notification_must_be_given_to_commission true = true := by decide
theorem candidate_notification_must_be_given_to_commission_has_false_case : candidate_notification_must_be_given_to_commission false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notification_must_be_given_to_commission_truth_table :
    [candidate_notification_must_be_given_to_commission false, candidate_notification_must_be_given_to_commission true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b477980830e5a9d8da92bb1f34b0dbe31a9a1c709ebd7bff7ef903363dc2e4a

namespace Segment_9b381abc966b9c7c4bc2c4560ad6cdf14d11866a808ab9bf36c32d3458bb7534

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_negotiation_ended_by_access_seeker (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_negotiation_ended_by_access_seeker_has_true_case : candidate_negotiation_ended_by_access_seeker true = true := by decide
theorem candidate_negotiation_ended_by_access_seeker_has_false_case : candidate_negotiation_ended_by_access_seeker false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_negotiation_ended_by_access_seeker_truth_table :
    [candidate_negotiation_ended_by_access_seeker false, candidate_negotiation_ended_by_access_seeker true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b381abc966b9c7c4bc2c4560ad6cdf14d11866a808ab9bf36c32d3458bb7534

namespace Segment_ebbce1e4e4122eacf0c42affbd8da49942b77b53341e553a6c264a5471d49c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_reached_on_all_issues (arg_agreement_on_specified_issues arg_agreement_on_other_issues : Bool) : Bool :=
  (arg_agreement_on_specified_issues && arg_agreement_on_other_issues)
theorem candidate_agreement_reached_on_all_issues_has_true_case : candidate_agreement_reached_on_all_issues true true = true := by decide
theorem candidate_agreement_reached_on_all_issues_has_false_case : candidate_agreement_reached_on_all_issues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_reached_on_all_issues_truth_table :
    [candidate_agreement_reached_on_all_issues false false, candidate_agreement_reached_on_all_issues false true, candidate_agreement_reached_on_all_issues true false, candidate_agreement_reached_on_all_issues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebbce1e4e4122eacf0c42affbd8da49942b77b53341e553a6c264a5471d49c8f

namespace Segment_4102893b02707543921f76c31bc551c13dc8c05bd00c13b8e18851116b8b9bb2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_must_be_in_writing (arg_request_made_in_writing : Bool) : Bool :=
  arg_request_made_in_writing
theorem candidate_request_must_be_in_writing_has_true_case : candidate_request_must_be_in_writing true = true := by decide
theorem candidate_request_must_be_in_writing_has_false_case : candidate_request_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_must_be_in_writing_truth_table :
    [candidate_request_must_be_in_writing false, candidate_request_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4102893b02707543921f76c31bc551c13dc8c05bd00c13b8e18851116b8b9bb2

namespace Segment_63099eaf64ee31b8f7f3bc477bf2352c88edd6b1da2b4f5471fd94ff84aee8ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_not_used_for_other_purpose (arg_information_given arg_purpose_relating_to_part : Bool) : Bool :=
  (arg_information_given && arg_purpose_relating_to_part)
theorem candidate_information_not_used_for_other_purpose_has_true_case : candidate_information_not_used_for_other_purpose true true = true := by decide
theorem candidate_information_not_used_for_other_purpose_has_false_case : candidate_information_not_used_for_other_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_not_used_for_other_purpose_truth_table :
    [candidate_information_not_used_for_other_purpose false false, candidate_information_not_used_for_other_purpose false true, candidate_information_not_used_for_other_purpose true false, candidate_information_not_used_for_other_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63099eaf64ee31b8f7f3bc477bf2352c88edd6b1da2b4f5471fd94ff84aee8ef

namespace Segment_0e29223f2e4b1d6ebf672a80419540b71cdadd621cbb4e537d7d7d5491bf1a98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_notify_dispute (arg_access_seeker_unable_agree arg_provider_unable_agree arg_negotiation_division3 arg_parties_negotiation : Bool) : Bool :=
  (arg_access_seeker_unable_agree && arg_provider_unable_agree && arg_negotiation_division3 && arg_parties_negotiation)
theorem candidate_gate_notify_dispute_has_true_case : candidate_gate_notify_dispute true true true true = true := by decide
theorem candidate_gate_notify_dispute_has_false_case : candidate_gate_notify_dispute false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_notify_dispute_truth_table :
    [candidate_gate_notify_dispute false false false false, candidate_gate_notify_dispute false false false true, candidate_gate_notify_dispute false false true false, candidate_gate_notify_dispute false false true true, candidate_gate_notify_dispute false true false false, candidate_gate_notify_dispute false true false true, candidate_gate_notify_dispute false true true false, candidate_gate_notify_dispute false true true true, candidate_gate_notify_dispute true false false false, candidate_gate_notify_dispute true false false true, candidate_gate_notify_dispute true false true false, candidate_gate_notify_dispute true false true true, candidate_gate_notify_dispute true true false false, candidate_gate_notify_dispute true true false true, candidate_gate_notify_dispute true true true false, candidate_gate_notify_dispute true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e29223f2e4b1d6ebf672a80419540b71cdadd621cbb4e537d7d7d5491bf1a98

namespace Segment_01645cc9c22257716ae0518954a3cf7148ef3d855c4d606d4f9ac10de1f31dc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_party_to_arbitration (arg_notification_received arg_is_provider_mentioned arg_is_access_seeker_mentioned arg_written_application_submitted arg_commission_accepts_interest : Bool) : Bool :=
  ((arg_notification_received && arg_is_provider_mentioned) || (arg_notification_received && arg_is_access_seeker_mentioned) || (arg_written_application_submitted && arg_commission_accepts_interest))
theorem candidate_is_party_to_arbitration_has_true_case : candidate_is_party_to_arbitration false false false true true = true := by decide
theorem candidate_is_party_to_arbitration_has_false_case : candidate_is_party_to_arbitration false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_party_to_arbitration_truth_table :
    [candidate_is_party_to_arbitration false false false false false, candidate_is_party_to_arbitration false false false false true, candidate_is_party_to_arbitration false false false true false, candidate_is_party_to_arbitration false false false true true, candidate_is_party_to_arbitration false false true false false, candidate_is_party_to_arbitration false false true false true, candidate_is_party_to_arbitration false false true true false, candidate_is_party_to_arbitration false false true true true, candidate_is_party_to_arbitration false true false false false, candidate_is_party_to_arbitration false true false false true, candidate_is_party_to_arbitration false true false true false, candidate_is_party_to_arbitration false true false true true, candidate_is_party_to_arbitration false true true false false, candidate_is_party_to_arbitration false true true false true, candidate_is_party_to_arbitration false true true true false, candidate_is_party_to_arbitration false true true true true, candidate_is_party_to_arbitration true false false false false, candidate_is_party_to_arbitration true false false false true, candidate_is_party_to_arbitration true false false true false, candidate_is_party_to_arbitration true false false true true, candidate_is_party_to_arbitration true false true false false, candidate_is_party_to_arbitration true false true false true, candidate_is_party_to_arbitration true false true true false, candidate_is_party_to_arbitration true false true true true, candidate_is_party_to_arbitration true true false false false, candidate_is_party_to_arbitration true true false false true, candidate_is_party_to_arbitration true true false true false, candidate_is_party_to_arbitration true true false true true, candidate_is_party_to_arbitration true true true false false, candidate_is_party_to_arbitration true true true false true, candidate_is_party_to_arbitration true true true true false, candidate_is_party_to_arbitration true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_01645cc9c22257716ae0518954a3cf7148ef3d855c4d606d4f9ac10de1f31dc2

namespace Segment_405f5049848e5b7fc432b818a6dae3226c6e8f549165633be5e87e299ba18d1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_deal_with_any_matter (arg_determination_may_deal_with_any_matter : Bool) : Bool :=
  arg_determination_may_deal_with_any_matter
theorem candidate_determination_may_deal_with_any_matter_has_true_case : candidate_determination_may_deal_with_any_matter true = true := by decide
theorem candidate_determination_may_deal_with_any_matter_has_false_case : candidate_determination_may_deal_with_any_matter false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_deal_with_any_matter_truth_table :
    [candidate_determination_may_deal_with_any_matter false, candidate_determination_may_deal_with_any_matter true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_405f5049848e5b7fc432b818a6dae3226c6e8f549165633be5e87e299ba18d1d

namespace Segment_73ad9469c3ee815e630dae2c5a817d48fecfafd3d9c8031f4e0c4da323b82530

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_prevents_sufficient_access (arg_notice_given arg_user_not_related_to_provider arg_sufficient_access_obtained arg_reasonably_anticipated_requirements_met : Bool) : Bool :=
  ((arg_notice_given && arg_user_not_related_to_provider && (!arg_sufficient_access_obtained) && arg_reasonably_anticipated_requirements_met) || (arg_notice_given && arg_user_not_related_to_provider && (!arg_sufficient_access_obtained) && arg_reasonably_anticipated_requirements_met))
theorem candidate_determination_prevents_sufficient_access_has_true_case : candidate_determination_prevents_sufficient_access true true false true = true := by decide
theorem candidate_determination_prevents_sufficient_access_has_false_case : candidate_determination_prevents_sufficient_access false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_prevents_sufficient_access_truth_table :
    [candidate_determination_prevents_sufficient_access false false false false, candidate_determination_prevents_sufficient_access false false false true, candidate_determination_prevents_sufficient_access false false true false, candidate_determination_prevents_sufficient_access false false true true, candidate_determination_prevents_sufficient_access false true false false, candidate_determination_prevents_sufficient_access false true false true, candidate_determination_prevents_sufficient_access false true true false, candidate_determination_prevents_sufficient_access false true true true, candidate_determination_prevents_sufficient_access true false false false, candidate_determination_prevents_sufficient_access true false false true, candidate_determination_prevents_sufficient_access true false true false, candidate_determination_prevents_sufficient_access true false true true, candidate_determination_prevents_sufficient_access true true false false, candidate_determination_prevents_sufficient_access true true false true, candidate_determination_prevents_sufficient_access true true true false, candidate_determination_prevents_sufficient_access true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_73ad9469c3ee815e630dae2c5a817d48fecfafd3d9c8031f4e0c4da323b82530

namespace Segment_f6254ba9f8c3621895c35fd693fa48a7e51012be0c6fd113a1b99d80c2534bc5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_mentioned_in_case (arg_obligation_of_provider_mentioned_in_case : Bool) : Bool :=
  arg_obligation_of_provider_mentioned_in_case
theorem candidate_obligation_mentioned_in_case_has_true_case : candidate_obligation_mentioned_in_case true = true := by decide
theorem candidate_obligation_mentioned_in_case_has_false_case : candidate_obligation_mentioned_in_case false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_mentioned_in_case_truth_table :
    [candidate_obligation_mentioned_in_case false, candidate_obligation_mentioned_in_case true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f6254ba9f8c3621895c35fd693fa48a7e51012be0c6fd113a1b99d80c2534bc5

namespace Segment_e1a0006d80e8f0180f8c442365d59d31be5e6a628ba095754b9f2d1ada7c6182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made_within_period (arg_commission_makes_determination arg_within_expected_period : Bool) : Bool :=
  (arg_commission_makes_determination && arg_within_expected_period)
theorem candidate_determination_made_within_period_has_true_case : candidate_determination_made_within_period true true = true := by decide
theorem candidate_determination_made_within_period_has_false_case : candidate_determination_made_within_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_within_period_truth_table :
    [candidate_determination_made_within_period false false, candidate_determination_made_within_period false true, candidate_determination_made_within_period true false, candidate_determination_made_within_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e1a0006d80e8f0180f8c442365d59d31be5e6a628ba095754b9f2d1ada7c6182

namespace Segment_b66fc450f9cb64dffd221d3faedfee84708534989b0c600de9ff5255094c8ca2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_include_matters (arg_issues_agreed arg_issues_disputed arg_principles_applied arg_methodologies_applied arg_consideration_of_153zer_1 arg_consideration_of_153zer_2 arg_relevant_information_from_parties : Bool) : Bool :=
  (arg_issues_agreed && arg_issues_disputed && arg_principles_applied && arg_methodologies_applied && arg_consideration_of_153zer_1 && arg_consideration_of_153zer_2 && arg_relevant_information_from_parties)
theorem candidate_report_must_include_matters_has_true_case : candidate_report_must_include_matters true true true true true true true = true := by decide
theorem candidate_report_must_include_matters_has_false_case : candidate_report_must_include_matters false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_include_matters_truth_table :
    [candidate_report_must_include_matters false false false false false false false, candidate_report_must_include_matters false false false false false false true, candidate_report_must_include_matters false false false false false true false, candidate_report_must_include_matters false false false false false true true, candidate_report_must_include_matters false false false false true false false, candidate_report_must_include_matters false false false false true false true, candidate_report_must_include_matters false false false false true true false, candidate_report_must_include_matters false false false false true true true, candidate_report_must_include_matters false false false true false false false, candidate_report_must_include_matters false false false true false false true, candidate_report_must_include_matters false false false true false true false, candidate_report_must_include_matters false false false true false true true, candidate_report_must_include_matters false false false true true false false, candidate_report_must_include_matters false false false true true false true, candidate_report_must_include_matters false false false true true true false, candidate_report_must_include_matters false false false true true true true, candidate_report_must_include_matters false false true false false false false, candidate_report_must_include_matters false false true false false false true, candidate_report_must_include_matters false false true false false true false, candidate_report_must_include_matters false false true false false true true, candidate_report_must_include_matters false false true false true false false, candidate_report_must_include_matters false false true false true false true, candidate_report_must_include_matters false false true false true true false, candidate_report_must_include_matters false false true false true true true, candidate_report_must_include_matters false false true true false false false, candidate_report_must_include_matters false false true true false false true, candidate_report_must_include_matters false false true true false true false, candidate_report_must_include_matters false false true true false true true, candidate_report_must_include_matters false false true true true false false, candidate_report_must_include_matters false false true true true false true, candidate_report_must_include_matters false false true true true true false, candidate_report_must_include_matters false false true true true true true, candidate_report_must_include_matters false true false false false false false, candidate_report_must_include_matters false true false false false false true, candidate_report_must_include_matters false true false false false true false, candidate_report_must_include_matters false true false false false true true, candidate_report_must_include_matters false true false false true false false, candidate_report_must_include_matters false true false false true false true, candidate_report_must_include_matters false true false false true true false, candidate_report_must_include_matters false true false false true true true, candidate_report_must_include_matters false true false true false false false, candidate_report_must_include_matters false true false true false false true, candidate_report_must_include_matters false true false true false true false, candidate_report_must_include_matters false true false true false true true, candidate_report_must_include_matters false true false true true false false, candidate_report_must_include_matters false true false true true false true, candidate_report_must_include_matters false true false true true true false, candidate_report_must_include_matters false true false true true true true, candidate_report_must_include_matters false true true false false false false, candidate_report_must_include_matters false true true false false false true, candidate_report_must_include_matters false true true false false true false, candidate_report_must_include_matters false true true false false true true, candidate_report_must_include_matters false true true false true false false, candidate_report_must_include_matters false true true false true false true, candidate_report_must_include_matters false true true false true true false, candidate_report_must_include_matters false true true false true true true, candidate_report_must_include_matters false true true true false false false, candidate_report_must_include_matters false true true true false false true, candidate_report_must_include_matters false true true true false true false, candidate_report_must_include_matters false true true true false true true, candidate_report_must_include_matters false true true true true false false, candidate_report_must_include_matters false true true true true false true, candidate_report_must_include_matters false true true true true true false, candidate_report_must_include_matters false true true true true true true, candidate_report_must_include_matters true false false false false false false, candidate_report_must_include_matters true false false false false false true, candidate_report_must_include_matters true false false false false true false, candidate_report_must_include_matters true false false false false true true, candidate_report_must_include_matters true false false false true false false, candidate_report_must_include_matters true false false false true false true, candidate_report_must_include_matters true false false false true true false, candidate_report_must_include_matters true false false false true true true, candidate_report_must_include_matters true false false true false false false, candidate_report_must_include_matters true false false true false false true, candidate_report_must_include_matters true false false true false true false, candidate_report_must_include_matters true false false true false true true, candidate_report_must_include_matters true false false true true false false, candidate_report_must_include_matters true false false true true false true, candidate_report_must_include_matters true false false true true true false, candidate_report_must_include_matters true false false true true true true, candidate_report_must_include_matters true false true false false false false, candidate_report_must_include_matters true false true false false false true, candidate_report_must_include_matters true false true false false true false, candidate_report_must_include_matters true false true false false true true, candidate_report_must_include_matters true false true false true false false, candidate_report_must_include_matters true false true false true false true, candidate_report_must_include_matters true false true false true true false, candidate_report_must_include_matters true false true false true true true, candidate_report_must_include_matters true false true true false false false, candidate_report_must_include_matters true false true true false false true, candidate_report_must_include_matters true false true true false true false, candidate_report_must_include_matters true false true true false true true, candidate_report_must_include_matters true false true true true false false, candidate_report_must_include_matters true false true true true false true, candidate_report_must_include_matters true false true true true true false, candidate_report_must_include_matters true false true true true true true, candidate_report_must_include_matters true true false false false false false, candidate_report_must_include_matters true true false false false false true, candidate_report_must_include_matters true true false false false true false, candidate_report_must_include_matters true true false false false true true, candidate_report_must_include_matters true true false false true false false, candidate_report_must_include_matters true true false false true false true, candidate_report_must_include_matters true true false false true true false, candidate_report_must_include_matters true true false false true true true, candidate_report_must_include_matters true true false true false false false, candidate_report_must_include_matters true true false true false false true, candidate_report_must_include_matters true true false true false true false, candidate_report_must_include_matters true true false true false true true, candidate_report_must_include_matters true true false true true false false, candidate_report_must_include_matters true true false true true false true, candidate_report_must_include_matters true true false true true true false, candidate_report_must_include_matters true true false true true true true, candidate_report_must_include_matters true true true false false false false, candidate_report_must_include_matters true true true false false false true, candidate_report_must_include_matters true true true false false true false, candidate_report_must_include_matters true true true false false true true, candidate_report_must_include_matters true true true false true false false, candidate_report_must_include_matters true true true false true false true, candidate_report_must_include_matters true true true false true true false, candidate_report_must_include_matters true true true false true true true, candidate_report_must_include_matters true true true true false false false, candidate_report_must_include_matters true true true true false false true, candidate_report_must_include_matters true true true true false true false, candidate_report_must_include_matters true true true true false true true, candidate_report_must_include_matters true true true true true false false, candidate_report_must_include_matters true true true true true false true, candidate_report_must_include_matters true true true true true true false, candidate_report_must_include_matters true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66fc450f9cb64dffd221d3faedfee84708534989b0c600de9ff5255094c8ca2

namespace Segment_e1bf88283f6da6d5079879e0d7ec5a8460137e9c43379a75aea670abc10746e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_terminate_arbitration (arg_notification_vexatious arg_subject_matter_trivial arg_party_negotiated_in_good_faith arg_negotiation_sufficiently_relevant arg_access_governed_by_existing_contract : Bool) : Bool :=
  ((arg_notification_vexatious && arg_subject_matter_trivial && (!arg_party_negotiated_in_good_faith) && (!arg_negotiation_sufficiently_relevant) && arg_access_governed_by_existing_contract) || (arg_notification_vexatious && arg_subject_matter_trivial && (!arg_party_negotiated_in_good_faith) && (!arg_negotiation_sufficiently_relevant) && arg_access_governed_by_existing_contract) || (arg_notification_vexatious && arg_subject_matter_trivial && (!arg_party_negotiated_in_good_faith) && (!arg_negotiation_sufficiently_relevant) && arg_access_governed_by_existing_contract) || (arg_notification_vexatious && arg_subject_matter_trivial && (!arg_party_negotiated_in_good_faith) && (!arg_negotiation_sufficiently_relevant) && arg_access_governed_by_existing_contract) || (arg_notification_vexatious && arg_subject_matter_trivial && (!arg_party_negotiated_in_good_faith) && (!arg_negotiation_sufficiently_relevant) && arg_access_governed_by_existing_contract))
theorem candidate_commission_may_terminate_arbitration_has_true_case : candidate_commission_may_terminate_arbitration true true false false true = true := by decide
theorem candidate_commission_may_terminate_arbitration_has_false_case : candidate_commission_may_terminate_arbitration false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_terminate_arbitration_truth_table :
    [candidate_commission_may_terminate_arbitration false false false false false, candidate_commission_may_terminate_arbitration false false false false true, candidate_commission_may_terminate_arbitration false false false true false, candidate_commission_may_terminate_arbitration false false false true true, candidate_commission_may_terminate_arbitration false false true false false, candidate_commission_may_terminate_arbitration false false true false true, candidate_commission_may_terminate_arbitration false false true true false, candidate_commission_may_terminate_arbitration false false true true true, candidate_commission_may_terminate_arbitration false true false false false, candidate_commission_may_terminate_arbitration false true false false true, candidate_commission_may_terminate_arbitration false true false true false, candidate_commission_may_terminate_arbitration false true false true true, candidate_commission_may_terminate_arbitration false true true false false, candidate_commission_may_terminate_arbitration false true true false true, candidate_commission_may_terminate_arbitration false true true true false, candidate_commission_may_terminate_arbitration false true true true true, candidate_commission_may_terminate_arbitration true false false false false, candidate_commission_may_terminate_arbitration true false false false true, candidate_commission_may_terminate_arbitration true false false true false, candidate_commission_may_terminate_arbitration true false false true true, candidate_commission_may_terminate_arbitration true false true false false, candidate_commission_may_terminate_arbitration true false true false true, candidate_commission_may_terminate_arbitration true false true true false, candidate_commission_may_terminate_arbitration true false true true true, candidate_commission_may_terminate_arbitration true true false false false, candidate_commission_may_terminate_arbitration true true false false true, candidate_commission_may_terminate_arbitration true true false true false, candidate_commission_may_terminate_arbitration true true false true true, candidate_commission_may_terminate_arbitration true true true false false, candidate_commission_may_terminate_arbitration true true true false true, candidate_commission_may_terminate_arbitration true true true true false, candidate_commission_may_terminate_arbitration true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e1bf88283f6da6d5079879e0d7ec5a8460137e9c43379a75aea670abc10746e7

namespace Segment_24f7c6a4c8f2262f312b8e8f7d0d202d9ff191ab9f2d354b264b74614a7e2490

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_subdivision_d_applies (arg_subdivision_d_referenced arg_part_iiia_referenced : Bool) : Bool :=
  (arg_subdivision_d_referenced && arg_part_iiia_referenced)
theorem candidate_subdivision_d_applies_has_true_case : candidate_subdivision_d_applies true true = true := by decide
theorem candidate_subdivision_d_applies_has_false_case : candidate_subdivision_d_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_subdivision_d_applies_truth_table :
    [candidate_subdivision_d_applies false false, candidate_subdivision_d_applies false true, candidate_subdivision_d_applies true false, candidate_subdivision_d_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24f7c6a4c8f2262f312b8e8f7d0d202d9ff191ab9f2d354b264b74614a7e2490

namespace Segment_6da22d5f38ce2acda4544f7b4d4eb9cd03bb24b869df1acd7ea353a5bccb8d11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permission_required (arg_party_seeks_info arg_info_requested_in_negotiation arg_party_was_responding_party arg_responding_party_failed_to_satisfy_requirements : Bool) : Bool :=
  (arg_party_seeks_info && arg_info_requested_in_negotiation && arg_party_was_responding_party && arg_responding_party_failed_to_satisfy_requirements)
theorem candidate_permission_required_has_true_case : candidate_permission_required true true true true = true := by decide
theorem candidate_permission_required_has_false_case : candidate_permission_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permission_required_truth_table :
    [candidate_permission_required false false false false, candidate_permission_required false false false true, candidate_permission_required false false true false, candidate_permission_required false false true true, candidate_permission_required false true false false, candidate_permission_required false true false true, candidate_permission_required false true true false, candidate_permission_required false true true true, candidate_permission_required true false false false, candidate_permission_required true false false true, candidate_permission_required true false true false, candidate_permission_required true false true true, candidate_permission_required true true false false, candidate_permission_required true true false true, candidate_permission_required true true true false, candidate_permission_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6da22d5f38ce2acda4544f7b4d4eb9cd03bb24b869df1acd7ea353a5bccb8d11

namespace Segment_88b4919514cc7f38f7d85ceacbb42cb0229ca4a18071e09dc9265d0b4d1226d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_notify_asic_or_reserve_bank (arg_commission_may_notify_asic_or_reserve_bank : Bool) : Bool :=
  arg_commission_may_notify_asic_or_reserve_bank
theorem candidate_commission_may_notify_asic_or_reserve_bank_has_true_case : candidate_commission_may_notify_asic_or_reserve_bank true = true := by decide
theorem candidate_commission_may_notify_asic_or_reserve_bank_has_false_case : candidate_commission_may_notify_asic_or_reserve_bank false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_notify_asic_or_reserve_bank_truth_table :
    [candidate_commission_may_notify_asic_or_reserve_bank false, candidate_commission_may_notify_asic_or_reserve_bank true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_88b4919514cc7f38f7d85ceacbb42cb0229ca4a18071e09dc9265d0b4d1226d9

namespace Segment_64c0621417e11fd209a41858b3a50b0fbbe387ab2af922c09133906344086a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_applies_from_specified_day (arg_provision_covered_by_subsection_2 arg_specified_day_not_earlier_than_notification_day arg_specified_day_not_a_day_without_access : Bool) : Bool :=
  (arg_provision_covered_by_subsection_2 && arg_specified_day_not_earlier_than_notification_day && arg_specified_day_not_a_day_without_access)
theorem candidate_provision_applies_from_specified_day_has_true_case : candidate_provision_applies_from_specified_day true true true = true := by decide
theorem candidate_provision_applies_from_specified_day_has_false_case : candidate_provision_applies_from_specified_day false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_applies_from_specified_day_truth_table :
    [candidate_provision_applies_from_specified_day false false false, candidate_provision_applies_from_specified_day false false true, candidate_provision_applies_from_specified_day false true false, candidate_provision_applies_from_specified_day false true true, candidate_provision_applies_from_specified_day true false false, candidate_provision_applies_from_specified_day true false true, candidate_provision_applies_from_specified_day true true false, candidate_provision_applies_from_specified_day true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64c0621417e11fd209a41858b3a50b0fbbe387ab2af922c09133906344086a9e

namespace Segment_1dc62eaf598bcb50ee8e5c9b79cbe8e901647fcd2e5f8633ae8d5929db1ac33a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interim_determination_continues (arg_notification_withdrawn arg_arbitration_terminated arg_final_determination_effective : Bool) : Bool :=
  (arg_notification_withdrawn && arg_arbitration_terminated && arg_final_determination_effective)
theorem candidate_interim_determination_continues_has_true_case : candidate_interim_determination_continues true true true = true := by decide
theorem candidate_interim_determination_continues_has_false_case : candidate_interim_determination_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interim_determination_continues_truth_table :
    [candidate_interim_determination_continues false false false, candidate_interim_determination_continues false false true, candidate_interim_determination_continues false true false, candidate_interim_determination_continues false true true, candidate_interim_determination_continues true false false, candidate_interim_determination_continues true false true, candidate_interim_determination_continues true true false, candidate_interim_determination_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1dc62eaf598bcb50ee8e5c9b79cbe8e901647fcd2e5f8633ae8d5929db1ac33a

namespace Segment_d3ce1cdca95f8ee0f93d08423d7a68c4aea4e01208bf502f4b9057ff2cc91297

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commission_may_vary_or_revoke (arg_commission_satisfied_appropriate : Bool) : Bool :=
  arg_commission_satisfied_appropriate
theorem candidate_commission_may_vary_or_revoke_has_true_case : candidate_commission_may_vary_or_revoke true = true := by decide
theorem candidate_commission_may_vary_or_revoke_has_false_case : candidate_commission_may_vary_or_revoke false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commission_may_vary_or_revoke_truth_table :
    [candidate_commission_may_vary_or_revoke false, candidate_commission_may_vary_or_revoke true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d3ce1cdca95f8ee0f93d08423d7a68c4aea4e01208bf502f4b9057ff2cc91297

namespace Segment_7690147320d87e85a1930acbee7749d4bad674b5ce0aa515132d5220498aafa4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_of_conduct (arg_evidence_considered arg_conduct_of_person arg_other_circumstances : Bool) : Bool :=
  (arg_evidence_considered && arg_conduct_of_person && arg_other_circumstances)
theorem candidate_purpose_of_conduct_has_true_case : candidate_purpose_of_conduct true true true = true := by decide
theorem candidate_purpose_of_conduct_has_false_case : candidate_purpose_of_conduct false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_of_conduct_truth_table :
    [candidate_purpose_of_conduct false false false, candidate_purpose_of_conduct false false true, candidate_purpose_of_conduct false true false, candidate_purpose_of_conduct false true true, candidate_purpose_of_conduct true false false, candidate_purpose_of_conduct true false true, candidate_purpose_of_conduct true true false, candidate_purpose_of_conduct true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7690147320d87e85a1930acbee7749d4bad674b5ce0aa515132d5220498aafa4

namespace Segment_889eceed4b01a26d003fde4f4d945be270892988215e4e99d7b3ad60f65e1145

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_7_applies (arg_determination_under_this_part : Bool) : Bool :=
  arg_determination_under_this_part
theorem candidate_division_7_applies_has_true_case : candidate_division_7_applies true = true := by decide
theorem candidate_division_7_applies_has_false_case : candidate_division_7_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_7_applies_truth_table :
    [candidate_division_7_applies false, candidate_division_7_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_889eceed4b01a26d003fde4f4d945be270892988215e4e99d7b3ad60f65e1145

namespace Segment_6f2d5910c795c5445015392683218bcb4a905ed3e57f731edc6ddcd465ca6e87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_register_maintained (arg_commission_exists arg_public_register_maintained arg_information_included : Bool) : Bool :=
  (arg_commission_exists && arg_public_register_maintained && arg_information_included)
theorem candidate_determination_register_maintained_has_true_case : candidate_determination_register_maintained true true true = true := by decide
theorem candidate_determination_register_maintained_has_false_case : candidate_determination_register_maintained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_register_maintained_truth_table :
    [candidate_determination_register_maintained false false false, candidate_determination_register_maintained false false true, candidate_determination_register_maintained false true false, candidate_determination_register_maintained false true true, candidate_determination_register_maintained true false false, candidate_determination_register_maintained true false true, candidate_determination_register_maintained true true false, candidate_determination_register_maintained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2d5910c795c5445015392683218bcb4a905ed3e57f731edc6ddcd465ca6e87

namespace Segment_b78a84c150779abce3e60de96c4915c419ae2e73bc2e5ec2c9450b84a18f67a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_apply (arg_determination_under_this_part arg_provisions_of_division_8_part_iiia : Bool) : Bool :=
  (arg_determination_under_this_part && arg_provisions_of_division_8_part_iiia)
theorem candidate_provisions_apply_has_true_case : candidate_provisions_apply true true = true := by decide
theorem candidate_provisions_apply_has_false_case : candidate_provisions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_apply_truth_table :
    [candidate_provisions_apply false false, candidate_provisions_apply false true, candidate_provisions_apply true false, candidate_provisions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b78a84c150779abce3e60de96c4915c419ae2e73bc2e5ec2c9450b84a18f67a1

namespace Segment_c3650b6a96b70cd42d1b18c09d017352bac703af2c349a6fb9cab7f88046e6fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_regime_exists (arg_contravention_found : Bool) : Bool :=
  arg_contravention_found
theorem candidate_enforcement_regime_exists_has_true_case : candidate_enforcement_regime_exists true = true := by decide
theorem candidate_enforcement_regime_exists_has_false_case : candidate_enforcement_regime_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_regime_exists_truth_table :
    [candidate_enforcement_regime_exists false, candidate_enforcement_regime_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c3650b6a96b70cd42d1b18c09d017352bac703af2c349a6fb9cab7f88046e6fc

namespace Segment_a7ae9a367d00b6b6c033f110383167f9df929f7a269620e51ec76924703e751b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidential_material (arg_contravention_of_this_act arg_contravention_of_gas_market_instrument arg_contravention_of_consumer_data_rules arg_contravention_of_telecom_act_20 arg_contravention_of_telecom_service_standards_act_9 arg_contravention_of_water_act_5a arg_contravention_of_water_act_5 arg_contravention_of_water_markets_code : Bool) : Bool :=
  (arg_contravention_of_this_act && arg_contravention_of_gas_market_instrument && arg_contravention_of_consumer_data_rules && arg_contravention_of_telecom_act_20 && arg_contravention_of_telecom_service_standards_act_9 && arg_contravention_of_water_act_5a && arg_contravention_of_water_act_5 && arg_contravention_of_water_markets_code)
theorem candidate_evidential_material_has_true_case : candidate_evidential_material true true true true true true true true = true := by decide
theorem candidate_evidential_material_has_false_case : candidate_evidential_material false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidential_material_truth_table :
    [candidate_evidential_material false false false false false false false false, candidate_evidential_material false false false false false false false true, candidate_evidential_material false false false false false false true false, candidate_evidential_material false false false false false false true true, candidate_evidential_material false false false false false true false false, candidate_evidential_material false false false false false true false true, candidate_evidential_material false false false false false true true false, candidate_evidential_material false false false false false true true true, candidate_evidential_material false false false false true false false false, candidate_evidential_material false false false false true false false true, candidate_evidential_material false false false false true false true false, candidate_evidential_material false false false false true false true true, candidate_evidential_material false false false false true true false false, candidate_evidential_material false false false false true true false true, candidate_evidential_material false false false false true true true false, candidate_evidential_material false false false false true true true true, candidate_evidential_material false false false true false false false false, candidate_evidential_material false false false true false false false true, candidate_evidential_material false false false true false false true false, candidate_evidential_material false false false true false false true true, candidate_evidential_material false false false true false true false false, candidate_evidential_material false false false true false true false true, candidate_evidential_material false false false true false true true false, candidate_evidential_material false false false true false true true true, candidate_evidential_material false false false true true false false false, candidate_evidential_material false false false true true false false true, candidate_evidential_material false false false true true false true false, candidate_evidential_material false false false true true false true true, candidate_evidential_material false false false true true true false false, candidate_evidential_material false false false true true true false true, candidate_evidential_material false false false true true true true false, candidate_evidential_material false false false true true true true true, candidate_evidential_material false false true false false false false false, candidate_evidential_material false false true false false false false true, candidate_evidential_material false false true false false false true false, candidate_evidential_material false false true false false false true true, candidate_evidential_material false false true false false true false false, candidate_evidential_material false false true false false true false true, candidate_evidential_material false false true false false true true false, candidate_evidential_material false false true false false true true true, candidate_evidential_material false false true false true false false false, candidate_evidential_material false false true false true false false true, candidate_evidential_material false false true false true false true false, candidate_evidential_material false false true false true false true true, candidate_evidential_material false false true false true true false false, candidate_evidential_material false false true false true true false true, candidate_evidential_material false false true false true true true false, candidate_evidential_material false false true false true true true true, candidate_evidential_material false false true true false false false false, candidate_evidential_material false false true true false false false true, candidate_evidential_material false false true true false false true false, candidate_evidential_material false false true true false false true true, candidate_evidential_material false false true true false true false false, candidate_evidential_material false false true true false true false true, candidate_evidential_material false false true true false true true false, candidate_evidential_material false false true true false true true true, candidate_evidential_material false false true true true false false false, candidate_evidential_material false false true true true false false true, candidate_evidential_material false false true true true false true false, candidate_evidential_material false false true true true false true true, candidate_evidential_material false false true true true true false false, candidate_evidential_material false false true true true true false true, candidate_evidential_material false false true true true true true false, candidate_evidential_material false false true true true true true true, candidate_evidential_material false true false false false false false false, candidate_evidential_material false true false false false false false true, candidate_evidential_material false true false false false false true false, candidate_evidential_material false true false false false false true true, candidate_evidential_material false true false false false true false false, candidate_evidential_material false true false false false true false true, candidate_evidential_material false true false false false true true false, candidate_evidential_material false true false false false true true true, candidate_evidential_material false true false false true false false false, candidate_evidential_material false true false false true false false true, candidate_evidential_material false true false false true false true false, candidate_evidential_material false true false false true false true true, candidate_evidential_material false true false false true true false false, candidate_evidential_material false true false false true true false true, candidate_evidential_material false true false false true true true false, candidate_evidential_material false true false false true true true true, candidate_evidential_material false true false true false false false false, candidate_evidential_material false true false true false false false true, candidate_evidential_material false true false true false false true false, candidate_evidential_material false true false true false false true true, candidate_evidential_material false true false true false true false false, candidate_evidential_material false true false true false true false true, candidate_evidential_material false true false true false true true false, candidate_evidential_material false true false true false true true true, candidate_evidential_material false true false true true false false false, candidate_evidential_material false true false true true false false true, candidate_evidential_material false true false true true false true false, candidate_evidential_material false true false true true false true true, candidate_evidential_material false true false true true true false false, candidate_evidential_material false true false true true true false true, candidate_evidential_material false true false true true true true false, candidate_evidential_material false true false true true true true true, candidate_evidential_material false true true false false false false false, candidate_evidential_material false true true false false false false true, candidate_evidential_material false true true false false false true false, candidate_evidential_material false true true false false false true true, candidate_evidential_material false true true false false true false false, candidate_evidential_material false true true false false true false true, candidate_evidential_material false true true false false true true false, candidate_evidential_material false true true false false true true true, candidate_evidential_material false true true false true false false false, candidate_evidential_material false true true false true false false true, candidate_evidential_material false true true false true false true false, candidate_evidential_material false true true false true false true true, candidate_evidential_material false true true false true true false false, candidate_evidential_material false true true false true true false true, candidate_evidential_material false true true false true true true false, candidate_evidential_material false true true false true true true true, candidate_evidential_material false true true true false false false false, candidate_evidential_material false true true true false false false true, candidate_evidential_material false true true true false false true false, candidate_evidential_material false true true true false false true true, candidate_evidential_material false true true true false true false false, candidate_evidential_material false true true true false true false true, candidate_evidential_material false true true true false true true false, candidate_evidential_material false true true true false true true true, candidate_evidential_material false true true true true false false false, candidate_evidential_material false true true true true false false true, candidate_evidential_material false true true true true false true false, candidate_evidential_material false true true true true false true true, candidate_evidential_material false true true true true true false false, candidate_evidential_material false true true true true true false true, candidate_evidential_material false true true true true true true false, candidate_evidential_material false true true true true true true true, candidate_evidential_material true false false false false false false false, candidate_evidential_material true false false false false false false true, candidate_evidential_material true false false false false false true false, candidate_evidential_material true false false false false false true true, candidate_evidential_material true false false false false true false false, candidate_evidential_material true false false false false true false true, candidate_evidential_material true false false false false true true false, candidate_evidential_material true false false false false true true true, candidate_evidential_material true false false false true false false false, candidate_evidential_material true false false false true false false true, candidate_evidential_material true false false false true false true false, candidate_evidential_material true false false false true false true true, candidate_evidential_material true false false false true true false false, candidate_evidential_material true false false false true true false true, candidate_evidential_material true false false false true true true false, candidate_evidential_material true false false false true true true true, candidate_evidential_material true false false true false false false false, candidate_evidential_material true false false true false false false true, candidate_evidential_material true false false true false false true false, candidate_evidential_material true false false true false false true true, candidate_evidential_material true false false true false true false false, candidate_evidential_material true false false true false true false true, candidate_evidential_material true false false true false true true false, candidate_evidential_material true false false true false true true true, candidate_evidential_material true false false true true false false false, candidate_evidential_material true false false true true false false true, candidate_evidential_material true false false true true false true false, candidate_evidential_material true false false true true false true true, candidate_evidential_material true false false true true true false false, candidate_evidential_material true false false true true true false true, candidate_evidential_material true false false true true true true false, candidate_evidential_material true false false true true true true true, candidate_evidential_material true false true false false false false false, candidate_evidential_material true false true false false false false true, candidate_evidential_material true false true false false false true false, candidate_evidential_material true false true false false false true true, candidate_evidential_material true false true false false true false false, candidate_evidential_material true false true false false true false true, candidate_evidential_material true false true false false true true false, candidate_evidential_material true false true false false true true true, candidate_evidential_material true false true false true false false false, candidate_evidential_material true false true false true false false true, candidate_evidential_material true false true false true false true false, candidate_evidential_material true false true false true false true true, candidate_evidential_material true false true false true true false false, candidate_evidential_material true false true false true true false true, candidate_evidential_material true false true false true true true false, candidate_evidential_material true false true false true true true true, candidate_evidential_material true false true true false false false false, candidate_evidential_material true false true true false false false true, candidate_evidential_material true false true true false false true false, candidate_evidential_material true false true true false false true true, candidate_evidential_material true false true true false true false false, candidate_evidential_material true false true true false true false true, candidate_evidential_material true false true true false true true false, candidate_evidential_material true false true true false true true true, candidate_evidential_material true false true true true false false false, candidate_evidential_material true false true true true false false true, candidate_evidential_material true false true true true false true false, candidate_evidential_material true false true true true false true true, candidate_evidential_material true false true true true true false false, candidate_evidential_material true false true true true true false true, candidate_evidential_material true false true true true true true false, candidate_evidential_material true false true true true true true true, candidate_evidential_material true true false false false false false false, candidate_evidential_material true true false false false false false true, candidate_evidential_material true true false false false false true false, candidate_evidential_material true true false false false false true true, candidate_evidential_material true true false false false true false false, candidate_evidential_material true true false false false true false true, candidate_evidential_material true true false false false true true false, candidate_evidential_material true true false false false true true true, candidate_evidential_material true true false false true false false false, candidate_evidential_material true true false false true false false true, candidate_evidential_material true true false false true false true false, candidate_evidential_material true true false false true false true true, candidate_evidential_material true true false false true true false false, candidate_evidential_material true true false false true true false true, candidate_evidential_material true true false false true true true false, candidate_evidential_material true true false false true true true true, candidate_evidential_material true true false true false false false false, candidate_evidential_material true true false true false false false true, candidate_evidential_material true true false true false false true false, candidate_evidential_material true true false true false false true true, candidate_evidential_material true true false true false true false false, candidate_evidential_material true true false true false true false true, candidate_evidential_material true true false true false true true false, candidate_evidential_material true true false true false true true true, candidate_evidential_material true true false true true false false false, candidate_evidential_material true true false true true false false true, candidate_evidential_material true true false true true false true false, candidate_evidential_material true true false true true false true true, candidate_evidential_material true true false true true true false false, candidate_evidential_material true true false true true true false true, candidate_evidential_material true true false true true true true false, candidate_evidential_material true true false true true true true true, candidate_evidential_material true true true false false false false false, candidate_evidential_material true true true false false false false true, candidate_evidential_material true true true false false false true false, candidate_evidential_material true true true false false false true true, candidate_evidential_material true true true false false true false false, candidate_evidential_material true true true false false true false true, candidate_evidential_material true true true false false true true false, candidate_evidential_material true true true false false true true true, candidate_evidential_material true true true false true false false false, candidate_evidential_material true true true false true false false true, candidate_evidential_material true true true false true false true false, candidate_evidential_material true true true false true false true true, candidate_evidential_material true true true false true true false false, candidate_evidential_material true true true false true true false true, candidate_evidential_material true true true false true true true false, candidate_evidential_material true true true false true true true true, candidate_evidential_material true true true true false false false false, candidate_evidential_material true true true true false false false true, candidate_evidential_material true true true true false false true false, candidate_evidential_material true true true true false false true true, candidate_evidential_material true true true true false true false false, candidate_evidential_material true true true true false true false true, candidate_evidential_material true true true true false true true false, candidate_evidential_material true true true true false true true true, candidate_evidential_material true true true true true false false false, candidate_evidential_material true true true true true false false true, candidate_evidential_material true true true true true false true false, candidate_evidential_material true true true true true false true true, candidate_evidential_material true true true true true true false false, candidate_evidential_material true true true true true true false true, candidate_evidential_material true true true true true true true false, candidate_evidential_material true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7ae9a367d00b6b6c033f110383167f9df929f7a269620e51ec76924703e751b

namespace Segment_cd67e6ad50289f3eee43b1c89b1354470d7181fce023d99e3f1c3b565a56fd3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_appoint_inspector (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_appoint_inspector_has_true_case : candidate_can_appoint_inspector true = true := by decide
theorem candidate_can_appoint_inspector_has_false_case : candidate_can_appoint_inspector false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_appoint_inspector_truth_table :
    [candidate_can_appoint_inspector false, candidate_can_appoint_inspector true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd67e6ad50289f3eee43b1c89b1354470d7181fce023d99e3f1c3b565a56fd3a

namespace Segment_6e00607d7c2244b8a5d378f77dcfc660f3f5a4d54300bf48617b920eb164b2a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_inspector_must_carry_card (arg_inspector_exercising_powers : Bool) : Bool :=
  arg_inspector_exercising_powers
theorem candidate_inspector_must_carry_card_has_true_case : candidate_inspector_must_carry_card true = true := by decide
theorem candidate_inspector_must_carry_card_has_false_case : candidate_inspector_must_carry_card false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_inspector_must_carry_card_truth_table :
    [candidate_inspector_must_carry_card false, candidate_inspector_must_carry_card true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6e00607d7c2244b8a5d378f77dcfc660f3f5a4d54300bf48617b920eb164b2a0

namespace Segment_13ba29410bc766afdd904c7247aa8655dc4c28e8bb2d449c7935fcd812b9530e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_with_consent_allowed (arg_reasonable_grounds arg_consent_obtained : Bool) : Bool :=
  (arg_reasonable_grounds && arg_consent_obtained)
theorem candidate_entry_with_consent_allowed_has_true_case : candidate_entry_with_consent_allowed true true = true := by decide
theorem candidate_entry_with_consent_allowed_has_false_case : candidate_entry_with_consent_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_with_consent_allowed_truth_table :
    [candidate_entry_with_consent_allowed false false, candidate_entry_with_consent_allowed false true, candidate_entry_with_consent_allowed true false, candidate_entry_with_consent_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13ba29410bc766afdd904c7247aa8655dc4c28e8bb2d449c7935fcd812b9530e

namespace Segment_d344e82516eec377c0842395eaec18305d614dc8e80ef6bee4c7a6dff2791a06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_purpose_informed arg_voluntary_consent : Bool) : Bool :=
  (arg_purpose_informed && arg_voluntary_consent)
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false false, candidate_consent_obtained false true, candidate_consent_obtained true false, candidate_consent_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d344e82516eec377c0842395eaec18305d614dc8e80ef6bee4c7a6dff2791a06

namespace Segment_0aacdee28b37fcffe07c7ce03fea8aed9e57160881b464d48d352a85f3600633

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_may_operate_equipment (arg_inspector_entered_premisses arg_reasonable_grounds_for_evidential_material : Bool) : Bool :=
  (arg_inspector_entered_premisses && arg_reasonable_grounds_for_evidential_material)
theorem candidate_may_operate_equipment_has_true_case : candidate_may_operate_equipment true true = true := by decide
theorem candidate_may_operate_equipment_has_false_case : candidate_may_operate_equipment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_may_operate_equipment_truth_table :
    [candidate_may_operate_equipment false false, candidate_may_operate_equipment false true, candidate_may_operate_equipment true false, candidate_may_operate_equipment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0aacdee28b37fcffe07c7ce03fea8aed9e57160881b464d48d352a85f3600633

namespace Segment_5793f795673ff14e1696e8e7dc88d2af8815663c08ff598a49615a9bf06d14a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_evidence (arg_find_evidence_of_offence arg_believe_necessary_to_seize : Bool) : Bool :=
  (arg_find_evidence_of_offence && arg_believe_necessary_to_seize)
theorem candidate_seize_evidence_has_true_case : candidate_seize_evidence true true = true := by decide
theorem candidate_seize_evidence_has_false_case : candidate_seize_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_evidence_truth_table :
    [candidate_seize_evidence false false, candidate_seize_evidence false true, candidate_seize_evidence true false, candidate_seize_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5793f795673ff14e1696e8e7dc88d2af8815663c08ff598a49615a9bf06d14a9

namespace Segment_6d6cbc51e7a6b5f84731143061c893a914d72f560e579cdca5332cbcf1a7dcc4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_moved_for_examination (arg_thing_moved_to_another_place arg_examination_or_processing_purpose arg_timeliness_and_cost_considered arg_expert_assistance_available arg_evidential_material_belief arg_occupier_consent_written : Bool) : Bool :=
  ((arg_thing_moved_to_another_place && arg_examination_or_processing_purpose && arg_timeliness_and_cost_considered && arg_expert_assistance_available && arg_evidential_material_belief) || (arg_thing_moved_to_another_place && arg_examination_or_processing_purpose && arg_occupier_consent_written))
theorem candidate_evidence_moved_for_examination_has_true_case : candidate_evidence_moved_for_examination true true false false false true = true := by decide
theorem candidate_evidence_moved_for_examination_has_false_case : candidate_evidence_moved_for_examination false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_moved_for_examination_truth_table :
    [candidate_evidence_moved_for_examination false false false false false false, candidate_evidence_moved_for_examination false false false false false true, candidate_evidence_moved_for_examination false false false false true false, candidate_evidence_moved_for_examination false false false false true true, candidate_evidence_moved_for_examination false false false true false false, candidate_evidence_moved_for_examination false false false true false true, candidate_evidence_moved_for_examination false false false true true false, candidate_evidence_moved_for_examination false false false true true true, candidate_evidence_moved_for_examination false false true false false false, candidate_evidence_moved_for_examination false false true false false true, candidate_evidence_moved_for_examination false false true false true false, candidate_evidence_moved_for_examination false false true false true true, candidate_evidence_moved_for_examination false false true true false false, candidate_evidence_moved_for_examination false false true true false true, candidate_evidence_moved_for_examination false false true true true false, candidate_evidence_moved_for_examination false false true true true true, candidate_evidence_moved_for_examination false true false false false false, candidate_evidence_moved_for_examination false true false false false true, candidate_evidence_moved_for_examination false true false false true false, candidate_evidence_moved_for_examination false true false false true true, candidate_evidence_moved_for_examination false true false true false false, candidate_evidence_moved_for_examination false true false true false true, candidate_evidence_moved_for_examination false true false true true false, candidate_evidence_moved_for_examination false true false true true true, candidate_evidence_moved_for_examination false true true false false false, candidate_evidence_moved_for_examination false true true false false true, candidate_evidence_moved_for_examination false true true false true false, candidate_evidence_moved_for_examination false true true false true true, candidate_evidence_moved_for_examination false true true true false false, candidate_evidence_moved_for_examination false true true true false true, candidate_evidence_moved_for_examination false true true true true false, candidate_evidence_moved_for_examination false true true true true true, candidate_evidence_moved_for_examination true false false false false false, candidate_evidence_moved_for_examination true false false false false true, candidate_evidence_moved_for_examination true false false false true false, candidate_evidence_moved_for_examination true false false false true true, candidate_evidence_moved_for_examination true false false true false false, candidate_evidence_moved_for_examination true false false true false true, candidate_evidence_moved_for_examination true false false true true false, candidate_evidence_moved_for_examination true false false true true true, candidate_evidence_moved_for_examination true false true false false false, candidate_evidence_moved_for_examination true false true false false true, candidate_evidence_moved_for_examination true false true false true false, candidate_evidence_moved_for_examination true false true false true true, candidate_evidence_moved_for_examination true false true true false false, candidate_evidence_moved_for_examination true false true true false true, candidate_evidence_moved_for_examination true false true true true false, candidate_evidence_moved_for_examination true false true true true true, candidate_evidence_moved_for_examination true true false false false false, candidate_evidence_moved_for_examination true true false false false true, candidate_evidence_moved_for_examination true true false false true false, candidate_evidence_moved_for_examination true true false false true true, candidate_evidence_moved_for_examination true true false true false false, candidate_evidence_moved_for_examination true true false true false true, candidate_evidence_moved_for_examination true true false true true false, candidate_evidence_moved_for_examination true true false true true true, candidate_evidence_moved_for_examination true true true false false false, candidate_evidence_moved_for_examination true true true false false true, candidate_evidence_moved_for_examination true true true false true false, candidate_evidence_moved_for_examination true true true false true true, candidate_evidence_moved_for_examination true true true true false false, candidate_evidence_moved_for_examination true true true true false true, candidate_evidence_moved_for_examination true true true true true false, candidate_evidence_moved_for_examination true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6d6cbc51e7a6b5f84731143061c893a914d72f560e579cdca5332cbcf1a7dcc4

namespace Segment_f7b2be12441effeb8da2f3bc23502113f995036fb4956cdc345a40e165eedee4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seize_equipment (arg_search_warrant_in_force arg_reasonable_grounds_for_evidential_material : Bool) : Bool :=
  (arg_search_warrant_in_force && arg_reasonable_grounds_for_evidential_material)
theorem candidate_seize_equipment_has_true_case : candidate_seize_equipment true true = true := by decide
theorem candidate_seize_equipment_has_false_case : candidate_seize_equipment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seize_equipment_truth_table :
    [candidate_seize_equipment false false, candidate_seize_equipment false true, candidate_seize_equipment true false, candidate_seize_equipment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f7b2be12441effeb8da2f3bc23502113f995036fb4956cdc345a40e165eedee4

namespace Segment_e10beb1c0835cd581280006343e2da04d7cc8699f385e8e5eba5c5c8374c8b6b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secure_equipment (arg_reasonable_grounds arg_evidential_material_accessible arg_expert_assistance_required arg_material_at_risk : Bool) : Bool :=
  (arg_reasonable_grounds && arg_evidential_material_accessible && arg_expert_assistance_required && arg_material_at_risk)
theorem candidate_secure_equipment_has_true_case : candidate_secure_equipment true true true true = true := by decide
theorem candidate_secure_equipment_has_false_case : candidate_secure_equipment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secure_equipment_truth_table :
    [candidate_secure_equipment false false false false, candidate_secure_equipment false false false true, candidate_secure_equipment false false true false, candidate_secure_equipment false false true true, candidate_secure_equipment false true false false, candidate_secure_equipment false true false true, candidate_secure_equipment false true true false, candidate_secure_equipment false true true true, candidate_secure_equipment true false false false, candidate_secure_equipment true false false true, candidate_secure_equipment true false true false, candidate_secure_equipment true false true true, candidate_secure_equipment true true false false, candidate_secure_equipment true true false true, candidate_secure_equipment true true true false, candidate_secure_equipment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e10beb1c0835cd581280006343e2da04d7cc8699f385e8e5eba5c5c8374c8b6b

namespace Segment_d1f08770133b932725393ce166e6c90d0c809f4bec7a562c74404aabcaa7a5a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_given (arg_authorisation_given : Bool) : Bool :=
  arg_authorisation_given
theorem candidate_authorisation_given_has_true_case : candidate_authorisation_given true = true := by decide
theorem candidate_authorisation_given_has_false_case : candidate_authorisation_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_given_truth_table :
    [candidate_authorisation_given false, candidate_authorisation_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d1f08770133b932725393ce166e6c90d0c809f4bec7a562c74404aabcaa7a5a4

namespace Segment_46d7936179dee3e952684d1531ddf4e4e6d156f046c6991f7e5d7d84ca716828

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_force_used (arg_officer_assisting arg_force_against_persons arg_force_against_things : Bool) : Bool :=
  ((arg_officer_assisting && arg_force_against_persons) || (arg_officer_assisting && arg_force_against_things))
theorem candidate_force_used_has_true_case : candidate_force_used true false true = true := by decide
theorem candidate_force_used_has_false_case : candidate_force_used false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_force_used_truth_table :
    [candidate_force_used false false false, candidate_force_used false false true, candidate_force_used false true false, candidate_force_used false true true, candidate_force_used true false false, candidate_force_used true false true, candidate_force_used true true false, candidate_force_used true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_46d7936179dee3e952684d1531ddf4e4e6d156f046c6991f7e5d7d84ca716828

namespace Segment_d93f169e7919508f2bbbd1b107273b08256862d2218c4110a2966e2400433ed4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_announce_authorization (arg_execute_warrant arg_not_immediate_entry_needed : Bool) : Bool :=
  (arg_execute_warrant && arg_not_immediate_entry_needed)
theorem candidate_must_announce_authorization_has_true_case : candidate_must_announce_authorization true true = true := by decide
theorem candidate_must_announce_authorization_has_false_case : candidate_must_announce_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_announce_authorization_truth_table :
    [candidate_must_announce_authorization false false, candidate_must_announce_authorization false true, candidate_must_announce_authorization true false, candidate_must_announce_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d93f169e7919508f2bbbd1b107273b08256862d2218c4110a2966e2400433ed4

namespace Segment_da2b78ce170ee145b792aa87e763a7fecd97b9a4af449a0364d1f8ec9e4b836b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_copy_available (arg_occupier_present arg_warrant_exists : Bool) : Bool :=
  ((arg_occupier_present && arg_warrant_exists) || (arg_occupier_present && arg_warrant_exists))
theorem candidate_warrant_copy_available_has_true_case : candidate_warrant_copy_available true true = true := by decide
theorem candidate_warrant_copy_available_has_false_case : candidate_warrant_copy_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_copy_available_truth_table :
    [candidate_warrant_copy_available false false, candidate_warrant_copy_available false true, candidate_warrant_copy_available true false, candidate_warrant_copy_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da2b78ce170ee145b792aa87e763a7fecd97b9a4af449a0364d1f8ec9e4b836b

namespace Segment_04d62a5b548cf86fc6a339226fcdc8c61e086d1886dd2e18dfa2021813d92b82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_entitled_to_observe (arg_search_warrant_being_executed arg_occupier_present_at_premises : Bool) : Bool :=
  (arg_search_warrant_being_executed && arg_occupier_present_at_premises)
theorem candidate_occupier_entitled_to_observe_has_true_case : candidate_occupier_entitled_to_observe true true = true := by decide
theorem candidate_occupier_entitled_to_observe_has_false_case : candidate_occupier_entitled_to_observe false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_entitled_to_observe_truth_table :
    [candidate_occupier_entitled_to_observe false false, candidate_occupier_entitled_to_observe false true, candidate_occupier_entitled_to_observe true false, candidate_occupier_entitled_to_observe true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_04d62a5b548cf86fc6a339226fcdc8c61e086d1886dd2e18dfa2021813d92b82

namespace Segment_a97652f4ec32a2a3abfdd3f03ae32dd3bd35db030cbe9c0f69e3986ed2d9be4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_occupier_provide_reasonable_facilities (arg_search_warrant_executed arg_executing_officer_present arg_officer_assisting_present : Bool) : Bool :=
  (arg_search_warrant_executed && arg_executing_officer_present && arg_officer_assisting_present)
theorem candidate_occupier_provide_reasonable_facilities_has_true_case : candidate_occupier_provide_reasonable_facilities true true true = true := by decide
theorem candidate_occupier_provide_reasonable_facilities_has_false_case : candidate_occupier_provide_reasonable_facilities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_occupier_provide_reasonable_facilities_truth_table :
    [candidate_occupier_provide_reasonable_facilities false false false, candidate_occupier_provide_reasonable_facilities false false true, candidate_occupier_provide_reasonable_facilities false true false, candidate_occupier_provide_reasonable_facilities false true true, candidate_occupier_provide_reasonable_facilities true false false, candidate_occupier_provide_reasonable_facilities true false true, candidate_occupier_provide_reasonable_facilities true true false, candidate_occupier_provide_reasonable_facilities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97652f4ec32a2a3abfdd3f03ae32dd3bd35db030cbe9c0f69e3986ed2d9be4b

namespace Segment_7a5548d7491e8c6dc679019de2a09babbecb4ca62b190e21c459defb3fd1051d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_answer_questions (arg_search_warrant_executing arg_person_at_premises : Bool) : Bool :=
  (arg_search_warrant_executing && arg_person_at_premises)
theorem candidate_must_answer_questions_has_true_case : candidate_must_answer_questions true true = true := by decide
theorem candidate_must_answer_questions_has_false_case : candidate_must_answer_questions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_answer_questions_truth_table :
    [candidate_must_answer_questions false false, candidate_must_answer_questions false true, candidate_must_answer_questions true false, candidate_must_answer_questions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a5548d7491e8c6dc679019de2a09babbecb4ca62b190e21c459defb3fd1051d

namespace Segment_75ec2b778b618c2b93d6f3e6dc03b758cf10d9e8dceeb5f884b8dcf75dd8dc90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_required_to_assist (arg_is_reasonable_and_necessary arg_can_access_data arg_can_transfer_data arg_can_convert_data : Bool) : Bool :=
  ((arg_is_reasonable_and_necessary && arg_can_access_data && arg_can_transfer_data && arg_can_convert_data) || (arg_is_reasonable_and_necessary && arg_can_access_data && arg_can_transfer_data && arg_can_convert_data))
theorem candidate_can_be_required_to_assist_has_true_case : candidate_can_be_required_to_assist true true true true = true := by decide
theorem candidate_can_be_required_to_assist_has_false_case : candidate_can_be_required_to_assist false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_required_to_assist_truth_table :
    [candidate_can_be_required_to_assist false false false false, candidate_can_be_required_to_assist false false false true, candidate_can_be_required_to_assist false false true false, candidate_can_be_required_to_assist false false true true, candidate_can_be_required_to_assist false true false false, candidate_can_be_required_to_assist false true false true, candidate_can_be_required_to_assist false true true false, candidate_can_be_required_to_assist false true true true, candidate_can_be_required_to_assist true false false false, candidate_can_be_required_to_assist true false false true, candidate_can_be_required_to_assist true false true false, candidate_can_be_required_to_assist true false true true, candidate_can_be_required_to_assist true true false false, candidate_can_be_required_to_assist true true false true, candidate_can_be_required_to_assist true true true false, candidate_can_be_required_to_assist true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75ec2b778b618c2b93d6f3e6dc03b758cf10d9e8dceeb5f884b8dcf75dd8dc90

namespace Segment_f0b1432c66340177060cb5cfd03c081af9b5085ab864b6549bc532151a1e87cf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_provide_copy (arg_seized_document arg_seized_film arg_seized_computer_file arg_seized_other_thing arg_seized_storage_device arg_information_can_be_copied : Bool) : Bool :=
  ((arg_seized_document && arg_seized_film && arg_seized_computer_file && arg_seized_other_thing) || (arg_seized_storage_device && arg_information_can_be_copied))
theorem candidate_must_provide_copy_has_true_case : candidate_must_provide_copy false false false false true true = true := by decide
theorem candidate_must_provide_copy_has_false_case : candidate_must_provide_copy false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_provide_copy_truth_table :
    [candidate_must_provide_copy false false false false false false, candidate_must_provide_copy false false false false false true, candidate_must_provide_copy false false false false true false, candidate_must_provide_copy false false false false true true, candidate_must_provide_copy false false false true false false, candidate_must_provide_copy false false false true false true, candidate_must_provide_copy false false false true true false, candidate_must_provide_copy false false false true true true, candidate_must_provide_copy false false true false false false, candidate_must_provide_copy false false true false false true, candidate_must_provide_copy false false true false true false, candidate_must_provide_copy false false true false true true, candidate_must_provide_copy false false true true false false, candidate_must_provide_copy false false true true false true, candidate_must_provide_copy false false true true true false, candidate_must_provide_copy false false true true true true, candidate_must_provide_copy false true false false false false, candidate_must_provide_copy false true false false false true, candidate_must_provide_copy false true false false true false, candidate_must_provide_copy false true false false true true, candidate_must_provide_copy false true false true false false, candidate_must_provide_copy false true false true false true, candidate_must_provide_copy false true false true true false, candidate_must_provide_copy false true false true true true, candidate_must_provide_copy false true true false false false, candidate_must_provide_copy false true true false false true, candidate_must_provide_copy false true true false true false, candidate_must_provide_copy false true true false true true, candidate_must_provide_copy false true true true false false, candidate_must_provide_copy false true true true false true, candidate_must_provide_copy false true true true true false, candidate_must_provide_copy false true true true true true, candidate_must_provide_copy true false false false false false, candidate_must_provide_copy true false false false false true, candidate_must_provide_copy true false false false true false, candidate_must_provide_copy true false false false true true, candidate_must_provide_copy true false false true false false, candidate_must_provide_copy true false false true false true, candidate_must_provide_copy true false false true true false, candidate_must_provide_copy true false false true true true, candidate_must_provide_copy true false true false false false, candidate_must_provide_copy true false true false false true, candidate_must_provide_copy true false true false true false, candidate_must_provide_copy true false true false true true, candidate_must_provide_copy true false true true false false, candidate_must_provide_copy true false true true false true, candidate_must_provide_copy true false true true true false, candidate_must_provide_copy true false true true true true, candidate_must_provide_copy true true false false false false, candidate_must_provide_copy true true false false false true, candidate_must_provide_copy true true false false true false, candidate_must_provide_copy true true false false true true, candidate_must_provide_copy true true false true false false, candidate_must_provide_copy true true false true false true, candidate_must_provide_copy true true false true true false, candidate_must_provide_copy true true false true true true, candidate_must_provide_copy true true true false false false, candidate_must_provide_copy true true true false false true, candidate_must_provide_copy true true true false true false, candidate_must_provide_copy true true true false true true, candidate_must_provide_copy true true true true false false, candidate_must_provide_copy true true true true false true, candidate_must_provide_copy true true true true true false, candidate_must_provide_copy true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f0b1432c66340177060cb5cfd03c081af9b5085ab864b6549bc532151a1e87cf

namespace Segment_4d487cc51ed08bf33e938ef29661330b19bff705b61e73ed2f4c5f0f48373311

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_required (arg_thing_seized : Bool) : Bool :=
  arg_thing_seized
theorem candidate_receipt_required_has_true_case : candidate_receipt_required true = true := by decide
theorem candidate_receipt_required_has_false_case : candidate_receipt_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_required_truth_table :
    [candidate_receipt_required false, candidate_receipt_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d487cc51ed08bf33e938ef29661330b19bff705b61e73ed2f4c5f0f48373311

namespace Segment_c5729ee8bc930c0f19344af8690011e560ec2515fffc9a4ea1354a518c6d70c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_granted (arg_proceedings_not_started arg_necessary_for_investigation : Bool) : Bool :=
  (arg_proceedings_not_started && arg_necessary_for_investigation)
theorem candidate_extension_granted_has_true_case : candidate_extension_granted true true = true := by decide
theorem candidate_extension_granted_has_false_case : candidate_extension_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_granted_truth_table :
    [candidate_extension_granted false false, candidate_extension_granted false true, candidate_extension_granted true false, candidate_extension_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5729ee8bc930c0f19344af8690011e560ec2515fffc9a4ea1354a518c6d70c6

namespace Segment_2b3d35fe38c0ce4cdd992b57d306ae2b369858fbb9361710ff3a3a6772eaada3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_of_thing (arg_thing_seized_under_division arg_person_required_to_return_thing arg_no_owner_or_owner_cannot_be_located : Bool) : Bool :=
  (arg_thing_seized_under_division && arg_person_required_to_return_thing && arg_no_owner_or_owner_cannot_be_located)
theorem candidate_can_dispose_of_thing_has_true_case : candidate_can_dispose_of_thing true true true = true := by decide
theorem candidate_can_dispose_of_thing_has_false_case : candidate_can_dispose_of_thing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_of_thing_truth_table :
    [candidate_can_dispose_of_thing false false false, candidate_can_dispose_of_thing false false true, candidate_can_dispose_of_thing false true false, candidate_can_dispose_of_thing false true true, candidate_can_dispose_of_thing true false false, candidate_can_dispose_of_thing true false true, candidate_can_dispose_of_thing true true false, candidate_can_dispose_of_thing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2b3d35fe38c0ce4cdd992b57d306ae2b369858fbb9361710ff3a3a6772eaada3

namespace Segment_e189d8884f837a55bb5fba2a7044431b878ef903eacc25ab3689158c13ca3a2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_issued (arg_magistrate_satisfied arg_inspector_or_person_gave_info : Bool) : Bool :=
  (arg_magistrate_satisfied && arg_inspector_or_person_gave_info)
theorem candidate_warrant_issued_has_true_case : candidate_warrant_issued true true = true := by decide
theorem candidate_warrant_issued_has_false_case : candidate_warrant_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_issued_truth_table :
    [candidate_warrant_issued false false, candidate_warrant_issued false true, candidate_warrant_issued true false, candidate_warrant_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e189d8884f837a55bb5fba2a7044431b878ef903eacc25ab3689158c13ca3a2b

namespace Segment_17605f257e8f71d7c7cbeedb6322990759f8cb1a94cbda764f3071cc31b904bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_warrant_signed_by_magistrate (arg_information_sworn_or_affirmed arg_magistrate_satisfied arg_magistrate_received_further_info : Bool) : Bool :=
  (arg_information_sworn_or_affirmed && arg_magistrate_satisfied && arg_magistrate_received_further_info)
theorem candidate_warrant_signed_by_magistrate_has_true_case : candidate_warrant_signed_by_magistrate true true true = true := by decide
theorem candidate_warrant_signed_by_magistrate_has_false_case : candidate_warrant_signed_by_magistrate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_warrant_signed_by_magistrate_truth_table :
    [candidate_warrant_signed_by_magistrate false false false, candidate_warrant_signed_by_magistrate false false true, candidate_warrant_signed_by_magistrate false true false, candidate_warrant_signed_by_magistrate false true true, candidate_warrant_signed_by_magistrate true false false, candidate_warrant_signed_by_magistrate true false true, candidate_warrant_signed_by_magistrate true true false, candidate_warrant_signed_by_magistrate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17605f257e8f71d7c7cbeedb6322990759f8cb1a94cbda764f3071cc31b904bf
