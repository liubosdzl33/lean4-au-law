-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_0834c33ef0a1f484f4dc1ca122c75bedb9c1ea9b817aee0be9bfc932d49e90f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_cs_rules (arg_person_exists arg_cs_rules_apply : Bool) : Bool :=
  (arg_person_exists && arg_cs_rules_apply)
theorem candidate_comply_with_cs_rules_has_true_case : candidate_comply_with_cs_rules true true = true := by decide
theorem candidate_comply_with_cs_rules_has_false_case : candidate_comply_with_cs_rules false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_cs_rules_truth_table :
    [candidate_comply_with_cs_rules false false, candidate_comply_with_cs_rules false true, candidate_comply_with_cs_rules true false, candidate_comply_with_cs_rules true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0834c33ef0a1f484f4dc1ca122c75bedb9c1ea9b817aee0be9bfc932d49e90f9

namespace Segment_186c8d32abba0f6d7555c9b1afbcb7f8c3d63ee1357ab3ab4975154687e0a23b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_asic_on_breach (arg_becomes_aware_of_breach arg_may_no_longer_meet_obligation : Bool) : Bool :=
  (arg_becomes_aware_of_breach && arg_may_no_longer_meet_obligation)
theorem candidate_notify_asic_on_breach_has_true_case : candidate_notify_asic_on_breach true true = true := by decide
theorem candidate_notify_asic_on_breach_has_false_case : candidate_notify_asic_on_breach false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_asic_on_breach_truth_table :
    [candidate_notify_asic_on_breach false false, candidate_notify_asic_on_breach false true, candidate_notify_asic_on_breach true false, candidate_notify_asic_on_breach true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_186c8d32abba0f6d7555c9b1afbcb7f8c3d63ee1357ab3ab4975154687e0a23b

namespace Segment_3d18543651bd171dcc6c2ebab3aa2d512e79bd3be812c1f5969e250476b6b317

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_payment_allowed (arg_regulations_provide_alternative arg_alleged_contradiction_of_rule : Bool) : Bool :=
  (arg_regulations_provide_alternative && arg_alleged_contradiction_of_rule)
theorem candidate_penalty_payment_allowed_has_true_case : candidate_penalty_payment_allowed true true = true := by decide
theorem candidate_penalty_payment_allowed_has_false_case : candidate_penalty_payment_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_payment_allowed_truth_table :
    [candidate_penalty_payment_allowed false false, candidate_penalty_payment_allowed false true, candidate_penalty_payment_allowed true false, candidate_penalty_payment_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3d18543651bd171dcc6c2ebab3aa2d512e79bd3be812c1f5969e250476b6b317

namespace Segment_2efc7ebad889ad176196df4b3929dd37f8f327727b6bafcfbb03ede5914002c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_invalidated (arg_compliance_failure arg_transaction_validity : Bool) : Bool :=
  (arg_compliance_failure && arg_transaction_validity)
theorem candidate_transaction_not_invalidated_has_true_case : candidate_transaction_not_invalidated true true = true := by decide
theorem candidate_transaction_not_invalidated_has_false_case : candidate_transaction_not_invalidated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_invalidated_truth_table :
    [candidate_transaction_not_invalidated false false, candidate_transaction_not_invalidated false true, candidate_transaction_not_invalidated true false, candidate_transaction_not_invalidated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2efc7ebad889ad176196df4b3929dd37f8f327727b6bafcfbb03ede5914002c7

namespace Segment_d3897f147bd3363fbef007610db3b83b976ed8be52c1534ca2ff439fc1a60ccb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_complying_with_obligations arg_direction_specified arg_reasons_for_direction : Bool) : Bool :=
  ((!arg_complying_with_obligations) && arg_direction_specified && arg_reasons_for_direction)
theorem candidate_direction_given_has_true_case : candidate_direction_given false true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false false, candidate_direction_given false false true, candidate_direction_given false true false, candidate_direction_given false true true, candidate_direction_given true false false, candidate_direction_given true false true, candidate_direction_given true true false, candidate_direction_given true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d3897f147bd3363fbef007610db3b83b976ed8be52c1534ca2ff439fc1a60ccb

namespace Segment_2d96f0eae1a6936d36e32f8aa8dd4b6da2275a67d061346533917dd7295843d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rule_must_consider_economic_impact (arg_economic_impact_assessed arg_financial_system_integrity_assessed : Bool) : Bool :=
  (arg_economic_impact_assessed && arg_financial_system_integrity_assessed)
theorem candidate_rule_must_consider_economic_impact_has_true_case : candidate_rule_must_consider_economic_impact true true = true := by decide
theorem candidate_rule_must_consider_economic_impact_has_false_case : candidate_rule_must_consider_economic_impact false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rule_must_consider_economic_impact_truth_table :
    [candidate_rule_must_consider_economic_impact false false, candidate_rule_must_consider_economic_impact false true, candidate_rule_must_consider_economic_impact true false, candidate_rule_must_consider_economic_impact true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d96f0eae1a6936d36e32f8aa8dd4b6da2275a67d061346533917dd7295843d3

namespace Segment_7041d50eaae3fb90ce8c5c5e806836e596bf1ba62ed00559e88671a424cde50a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_public_consulted arg_accc_consulted arg_reserve_bank_consulted arg_other_bodies_consulted : Bool) : Bool :=
  (arg_public_consulted && arg_accc_consulted && arg_reserve_bank_consulted && arg_other_bodies_consulted)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false false false, candidate_consultation_required false false false true, candidate_consultation_required false false true false, candidate_consultation_required false false true true, candidate_consultation_required false true false false, candidate_consultation_required false true false true, candidate_consultation_required false true true false, candidate_consultation_required false true true true, candidate_consultation_required true false false false, candidate_consultation_required true false false true, candidate_consultation_required true false true false, candidate_consultation_required true false true true, candidate_consultation_required true true false false, candidate_consultation_required true true false true, candidate_consultation_required true true true false, candidate_consultation_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7041d50eaae3fb90ce8c5c5e806836e596bf1ba62ed00559e88671a424cde50a

namespace Segment_add110ba5495c8cc6cdbec792acc5207d3fe0442718d7a3df93ea01644fae33c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ministerial_consent_required (arg_ministerial_consent_given : Bool) : Bool :=
  arg_ministerial_consent_given
theorem candidate_ministerial_consent_required_has_true_case : candidate_ministerial_consent_required true = true := by decide
theorem candidate_ministerial_consent_required_has_false_case : candidate_ministerial_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ministerial_consent_required_truth_table :
    [candidate_ministerial_consent_required false, candidate_ministerial_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_add110ba5495c8cc6cdbec792acc5207d3fe0442718d7a3df93ea01644fae33c

namespace Segment_1d18ac89b1566150eebf15b319c0528f58c75e659822d6a4e71bb654e2ca3800

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emergency_rule_may_be_made_without_consultation (arg_asic_opinion_necessary_or_public_interest arg_protect_australian_economy arg_protect_efficiency_integrity_stability arg_protect_safety_fairness_competition : Bool) : Bool :=
  ((arg_asic_opinion_necessary_or_public_interest && arg_protect_australian_economy) || (arg_asic_opinion_necessary_or_public_interest && arg_protect_efficiency_integrity_stability) || (arg_asic_opinion_necessary_or_public_interest && arg_protect_safety_fairness_competition))
theorem candidate_emergency_rule_may_be_made_without_consultation_has_true_case : candidate_emergency_rule_may_be_made_without_consultation true false false true = true := by decide
theorem candidate_emergency_rule_may_be_made_without_consultation_has_false_case : candidate_emergency_rule_may_be_made_without_consultation false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emergency_rule_may_be_made_without_consultation_truth_table :
    [candidate_emergency_rule_may_be_made_without_consultation false false false false, candidate_emergency_rule_may_be_made_without_consultation false false false true, candidate_emergency_rule_may_be_made_without_consultation false false true false, candidate_emergency_rule_may_be_made_without_consultation false false true true, candidate_emergency_rule_may_be_made_without_consultation false true false false, candidate_emergency_rule_may_be_made_without_consultation false true false true, candidate_emergency_rule_may_be_made_without_consultation false true true false, candidate_emergency_rule_may_be_made_without_consultation false true true true, candidate_emergency_rule_may_be_made_without_consultation true false false false, candidate_emergency_rule_may_be_made_without_consultation true false false true, candidate_emergency_rule_may_be_made_without_consultation true false true false, candidate_emergency_rule_may_be_made_without_consultation true false true true, candidate_emergency_rule_may_be_made_without_consultation true true false false, candidate_emergency_rule_may_be_made_without_consultation true true false true, candidate_emergency_rule_may_be_made_without_consultation true true true false, candidate_emergency_rule_may_be_made_without_consultation true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1d18ac89b1566150eebf15b319c0528f58c75e659822d6a4e71bb654e2ca3800

namespace Segment_b5e767ef238153eba80e63b68979c299e5789f744907ede6d5dd49d441b95c9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_minister_direction_applies (arg_minister_direction_given : Bool) : Bool :=
  arg_minister_direction_given
theorem candidate_gate_minister_direction_applies_has_true_case : candidate_gate_minister_direction_applies true = true := by decide
theorem candidate_gate_minister_direction_applies_has_false_case : candidate_gate_minister_direction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_minister_direction_applies_truth_table :
    [candidate_gate_minister_direction_applies false, candidate_gate_minister_direction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b5e767ef238153eba80e63b68979c299e5789f744907ede6d5dd49d441b95c9e

namespace Segment_955bd0ee54beb8d9333247408cb70047b61ddfc02709274a1dbb349cc7d2856f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_receives_advice (arg_note_given : Bool) : Bool :=
  arg_note_given
theorem candidate_minister_receives_advice_has_true_case : candidate_minister_receives_advice true = true := by decide
theorem candidate_minister_receives_advice_has_false_case : candidate_minister_receives_advice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_receives_advice_truth_table :
    [candidate_minister_receives_advice false, candidate_minister_receives_advice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_955bd0ee54beb8d9333247408cb70047b61ddfc02709274a1dbb349cc7d2856f

namespace Segment_5fe3c10bfc0609c36978ca0654655ba7c25035e6924c9c069793a761b975c7e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given_to_minister (arg_advice_given_to_minister : Bool) : Bool :=
  arg_advice_given_to_minister
theorem candidate_advice_given_to_minister_has_true_case : candidate_advice_given_to_minister true = true := by decide
theorem candidate_advice_given_to_minister_has_false_case : candidate_advice_given_to_minister false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_to_minister_truth_table :
    [candidate_advice_given_to_minister false, candidate_advice_given_to_minister true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5fe3c10bfc0609c36978ca0654655ba7c25035e6924c9c069793a761b975c7e4

namespace Segment_5ff585827dc99b6a2dbf0a073c011e2a9d199af40ff7e37795c6c3b8860e27ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_advice_given (arg_minister_has_discretion arg_matter_related_to_cs_services_rules : Bool) : Bool :=
  (arg_minister_has_discretion && arg_matter_related_to_cs_services_rules)
theorem candidate_advice_given_has_true_case : candidate_advice_given true true = true := by decide
theorem candidate_advice_given_has_false_case : candidate_advice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_advice_given_truth_table :
    [candidate_advice_given false false, candidate_advice_given false true, candidate_advice_given true false, candidate_advice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ff585827dc99b6a2dbf0a073c011e2a9d199af40ff7e37795c6c3b8860e27ad

namespace Segment_7c0c08576613c873c455a1439da5fa02199ce9f1e735399827f4c898f58be245

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_granted (arg_exemption_by_regulations arg_exemption_by_asic : Bool) : Bool :=
  (arg_exemption_by_regulations && arg_exemption_by_asic)
theorem candidate_exemption_granted_has_true_case : candidate_exemption_granted true true = true := by decide
theorem candidate_exemption_granted_has_false_case : candidate_exemption_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_granted_truth_table :
    [candidate_exemption_granted false false, candidate_exemption_granted false true, candidate_exemption_granted true false, candidate_exemption_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c0c08576613c873c455a1439da5fa02199ce9f1e735399827f4c898f58be245

namespace Segment_dff8c67975012814c65994795e9906bf95bcb98c39ebb2e6c614f31a7f8ace83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_crisis (arg_stability_threat arg_continuity_threat : Bool) : Bool :=
  (arg_stability_threat && arg_continuity_threat)
theorem candidate_in_crisis_has_true_case : candidate_in_crisis true true = true := by decide
theorem candidate_in_crisis_has_false_case : candidate_in_crisis false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_crisis_truth_table :
    [candidate_in_crisis false false, candidate_in_crisis false true, candidate_in_crisis true false, candidate_in_crisis true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dff8c67975012814c65994795e9906bf95bcb98c39ebb2e6c614f31a7f8ace83

namespace Segment_1cf7a43ddae40d95b576d6d7ce83e29385ea93dcb552f8863e4bf90c6b95faf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_to_stability_or_continuity (arg_threat_to_stability arg_threat_to_continuity : Bool) : Bool :=
  (arg_threat_to_stability || arg_threat_to_continuity)
theorem candidate_threat_to_stability_or_continuity_has_true_case : candidate_threat_to_stability_or_continuity false true = true := by decide
theorem candidate_threat_to_stability_or_continuity_has_false_case : candidate_threat_to_stability_or_continuity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_to_stability_or_continuity_truth_table :
    [candidate_threat_to_stability_or_continuity false false, candidate_threat_to_stability_or_continuity false true, candidate_threat_to_stability_or_continuity true false, candidate_threat_to_stability_or_continuity true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1cf7a43ddae40d95b576d6d7ce83e29385ea93dcb552f8863e4bf90c6b95faf2

namespace Segment_74e65b526350ce078138b9dcc6c15ea6644c87ca614d8ad122797631f770116f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_licensee_requests_and_reasonable_belief (arg_request_made arg_reasonable_belief : Bool) : Bool :=
  (arg_request_made && arg_reasonable_belief)
theorem candidate_licensee_requests_and_reasonable_belief_has_true_case : candidate_licensee_requests_and_reasonable_belief true true = true := by decide
theorem candidate_licensee_requests_and_reasonable_belief_has_false_case : candidate_licensee_requests_and_reasonable_belief false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_licensee_requests_and_reasonable_belief_truth_table :
    [candidate_licensee_requests_and_reasonable_belief false false, candidate_licensee_requests_and_reasonable_belief false true, candidate_licensee_requests_and_reasonable_belief true false, candidate_licensee_requests_and_reasonable_belief true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74e65b526350ce078138b9dcc6c15ea6644c87ca614d8ad122797631f770116f

namespace Segment_35fd225435f4ebb286d3c7a579e71e5d55f833926d679363012b776c1cefb1b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_takes_control (arg_reserve_bank_reasonably_believes arg_condition_in_831a_satisfied : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_condition_in_831a_satisfied)
theorem candidate_statutory_manager_takes_control_has_true_case : candidate_statutory_manager_takes_control true true = true := by decide
theorem candidate_statutory_manager_takes_control_has_false_case : candidate_statutory_manager_takes_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_takes_control_truth_table :
    [candidate_statutory_manager_takes_control false false, candidate_statutory_manager_takes_control false true, candidate_statutory_manager_takes_control true false, candidate_statutory_manager_takes_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_35fd225435f4ebb286d3c7a579e71e5d55f833926d679363012b776c1cefb1b8

namespace Segment_0297a2b6fab80911989dce5fbdf980430bc56d76401e90a15e5f825b3558a936

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_termination_of_appointment (arg_reserve_bank_terminates_appointment arg_written_decision : Bool) : Bool :=
  (arg_reserve_bank_terminates_appointment && arg_written_decision)
theorem candidate_gate_termination_of_appointment_has_true_case : candidate_gate_termination_of_appointment true true = true := by decide
theorem candidate_gate_termination_of_appointment_has_false_case : candidate_gate_termination_of_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_termination_of_appointment_truth_table :
    [candidate_gate_termination_of_appointment false false, candidate_gate_termination_of_appointment false true, candidate_gate_termination_of_appointment true false, candidate_gate_termination_of_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0297a2b6fab80911989dce5fbdf980430bc56d76401e90a15e5f825b3558a936

namespace Segment_2ce953ea9318a71edbef2dc5334992e2da7e6cf418a627b62ec8b1430f928d6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_terminate_business (arg_direction_of_reserve_bank arg_control_of_business : Bool) : Bool :=
  (arg_direction_of_reserve_bank && arg_control_of_business)
theorem candidate_can_terminate_business_has_true_case : candidate_can_terminate_business true true = true := by decide
theorem candidate_can_terminate_business_has_false_case : candidate_can_terminate_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_terminate_business_truth_table :
    [candidate_can_terminate_business false false, candidate_can_terminate_business false true, candidate_can_terminate_business true false, candidate_can_terminate_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ce953ea9318a71edbef2dc5334992e2da7e6cf418a627b62ec8b1430f928d6d

namespace Segment_852b04f27ba9caf96e80789dd326b303f037dbbfb0d90434078293f5d106ea82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_remove_director (arg_statutory_manager_exists arg_body_corporate_exists : Bool) : Bool :=
  (arg_statutory_manager_exists && arg_body_corporate_exists)
theorem candidate_can_remove_director_has_true_case : candidate_can_remove_director true true = true := by decide
theorem candidate_can_remove_director_has_false_case : candidate_can_remove_director false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_remove_director_truth_table :
    [candidate_can_remove_director false false, candidate_can_remove_director false true, candidate_can_remove_director true false, candidate_can_remove_director true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_852b04f27ba9caf96e80789dd326b303f037dbbfb0d90434078293f5d106ea82

namespace Segment_0a6bc0e8020fdd571a5d6e96acea5ff5501407b528a2145516ac70c3dc8cfacd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_alter_constitution_reasonable_necessity (arg_statutory_manager_functions_enabling arg_statutory_manager_duties_facilitating : Bool) : Bool :=
  (arg_statutory_manager_functions_enabling && arg_statutory_manager_duties_facilitating)
theorem candidate_alter_constitution_reasonable_necessity_has_true_case : candidate_alter_constitution_reasonable_necessity true true = true := by decide
theorem candidate_alter_constitution_reasonable_necessity_has_false_case : candidate_alter_constitution_reasonable_necessity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_alter_constitution_reasonable_necessity_truth_table :
    [candidate_alter_constitution_reasonable_necessity false false, candidate_alter_constitution_reasonable_necessity false true, candidate_alter_constitution_reasonable_necessity true false, candidate_alter_constitution_reasonable_necessity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a6bc0e8020fdd571a5d6e96acea5ff5501407b528a2145516ac70c3dc8cfacd

namespace Segment_bdf15a84cc4b6856a5800f5110c12b46349c4711f24a463a98a43302feabc3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_issue_shares (arg_determination_made arg_written_consent_reserve_bank : Bool) : Bool :=
  (arg_determination_made && arg_written_consent_reserve_bank)
theorem candidate_can_issue_shares_has_true_case : candidate_can_issue_shares true true = true := by decide
theorem candidate_can_issue_shares_has_false_case : candidate_can_issue_shares false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_issue_shares_truth_table :
    [candidate_can_issue_shares false false, candidate_can_issue_shares false true, candidate_can_issue_shares true false, candidate_can_issue_shares true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bdf15a84cc4b6856a5800f5110c12b46349c4711f24a463a98a43302feabc3f9

namespace Segment_cd08c99201f73e5fe62c98fc7b8041907f018e78866ae807bc98effb29afca78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_inspect_books (arg_statutory_manager_exists arg_body_corporate_exists arg_request_made_in_writing : Bool) : Bool :=
  (arg_statutory_manager_exists && arg_body_corporate_exists && arg_request_made_in_writing)
theorem candidate_request_to_inspect_books_has_true_case : candidate_request_to_inspect_books true true true = true := by decide
theorem candidate_request_to_inspect_books_has_false_case : candidate_request_to_inspect_books false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_inspect_books_truth_table :
    [candidate_request_to_inspect_books false false false, candidate_request_to_inspect_books false false true, candidate_request_to_inspect_books false true false, candidate_request_to_inspect_books false true true, candidate_request_to_inspect_books true false false, candidate_request_to_inspect_books true false true, candidate_request_to_inspect_books true true false, candidate_request_to_inspect_books true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd08c99201f73e5fe62c98fc7b8041907f018e78866ae807bc98effb29afca78

namespace Segment_22bfb2eaa77601686eccfbaaf78a534977843ef05145cdd3a85fb0b6ff3e17e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_acting_as_agent (arg_function_performed arg_power_exercised : Bool) : Bool :=
  (arg_function_performed && arg_power_exercised)
theorem candidate_statutory_manager_acting_as_agent_has_true_case : candidate_statutory_manager_acting_as_agent true true = true := by decide
theorem candidate_statutory_manager_acting_as_agent_has_false_case : candidate_statutory_manager_acting_as_agent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_acting_as_agent_truth_table :
    [candidate_statutory_manager_acting_as_agent false false, candidate_statutory_manager_acting_as_agent false true, candidate_statutory_manager_acting_as_agent true false, candidate_statutory_manager_acting_as_agent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22bfb2eaa77601686eccfbaaf78a534977843ef05145cdd3a85fb0b6ff3e17e5

namespace Segment_f65f9b680585a39ca12a44320a2de52a2dd8d58949052251602936d764d23883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_no_power_under_statutory_management (arg_director_of_body arg_body_under_statutory_management : Bool) : Bool :=
  (arg_director_of_body && arg_body_under_statutory_management)
theorem candidate_director_no_power_under_statutory_management_has_true_case : candidate_director_no_power_under_statutory_management true true = true := by decide
theorem candidate_director_no_power_under_statutory_management_has_false_case : candidate_director_no_power_under_statutory_management false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_no_power_under_statutory_management_truth_table :
    [candidate_director_no_power_under_statutory_management false false, candidate_director_no_power_under_statutory_management false true, candidate_director_no_power_under_statutory_management true false, candidate_director_no_power_under_statutory_management true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f65f9b680585a39ca12a44320a2de52a2dd8d58949052251602936d764d23883

namespace Segment_e478962efaf9303825e824c2fc43fea003b99af3c846f5bca4b6450a26f737e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_valid (arg_good_faith arg_statutory_manager_under_statutory_management arg_written_consent_statutory_manager arg_written_consent_reserve_bank : Bool) : Bool :=
  ((arg_good_faith && arg_statutory_manager_under_statutory_management) || (arg_good_faith && arg_written_consent_statutory_manager) || (arg_good_faith && arg_written_consent_reserve_bank))
theorem candidate_payment_valid_has_true_case : candidate_payment_valid true false false true = true := by decide
theorem candidate_payment_valid_has_false_case : candidate_payment_valid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_valid_truth_table :
    [candidate_payment_valid false false false false, candidate_payment_valid false false false true, candidate_payment_valid false false true false, candidate_payment_valid false false true true, candidate_payment_valid false true false false, candidate_payment_valid false true false true, candidate_payment_valid false true true false, candidate_payment_valid false true true true, candidate_payment_valid true false false false, candidate_payment_valid true false false true, candidate_payment_valid true false true false, candidate_payment_valid true false true true, candidate_payment_valid true true false false, candidate_payment_valid true true false true, candidate_payment_valid true true true false, candidate_payment_valid true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e478962efaf9303825e824c2fc43fea003b99af3c846f5bca4b6450a26f737e2

namespace Segment_3fc0894f7a3b15fe400dc6a5005172162baf5e6612fb082959375b118e48028f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_must_be_given (arg_request_received arg_termination_occurred : Bool) : Bool :=
  (arg_request_received && arg_termination_occurred)
theorem candidate_report_must_be_given_has_true_case : candidate_report_must_be_given true true = true := by decide
theorem candidate_report_must_be_given_has_false_case : candidate_report_must_be_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_must_be_given_truth_table :
    [candidate_report_must_be_given false false, candidate_report_must_be_given false true, candidate_report_must_be_given true false, candidate_report_must_be_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fc0894f7a3b15fe400dc6a5005172162baf5e6612fb082959375b118e48028f

namespace Segment_ff0129f3b5f9588eb291a31386e07b1d789c4e3a644536db62ba97be3fe2b050

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank_issued_direction arg_statutory_manager_receives_direction : Bool) : Bool :=
  (arg_reserve_bank_issued_direction && arg_statutory_manager_receives_direction)
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff0129f3b5f9588eb291a31386e07b1d789c4e3a644536db62ba97be3fe2b050

namespace Segment_94916489e526d7b71c85afce5918a43d66a4690a984ccac8b7a11fc9a2397334

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_and_obtain_consent (arg_notify_reserve_bank arg_obtain_reserve_bank_consent : Bool) : Bool :=
  (arg_notify_reserve_bank && arg_obtain_reserve_bank_consent)
theorem candidate_must_notify_and_obtain_consent_has_true_case : candidate_must_notify_and_obtain_consent true true = true := by decide
theorem candidate_must_notify_and_obtain_consent_has_false_case : candidate_must_notify_and_obtain_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_and_obtain_consent_truth_table :
    [candidate_must_notify_and_obtain_consent false false, candidate_must_notify_and_obtain_consent false true, candidate_must_notify_and_obtain_consent true false, candidate_must_notify_and_obtain_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_94916489e526d7b71c85afce5918a43d66a4690a984ccac8b7a11fc9a2397334

namespace Segment_49c143156621fee09727c35a2fce495ddd99857ac8c66d2371fe020cedcf7fbc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_administrator_appointment_valid (arg_reserve_bank_approval arg_statutory_manager_control arg_notice_given : Bool) : Bool :=
  (arg_reserve_bank_approval && arg_statutory_manager_control && arg_notice_given)
theorem candidate_external_administrator_appointment_valid_has_true_case : candidate_external_administrator_appointment_valid true true true = true := by decide
theorem candidate_external_administrator_appointment_valid_has_false_case : candidate_external_administrator_appointment_valid false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_administrator_appointment_valid_truth_table :
    [candidate_external_administrator_appointment_valid false false false, candidate_external_administrator_appointment_valid false false true, candidate_external_administrator_appointment_valid false true false, candidate_external_administrator_appointment_valid false true true, candidate_external_administrator_appointment_valid true false false, candidate_external_administrator_appointment_valid true false true, candidate_external_administrator_appointment_valid true true false, candidate_external_administrator_appointment_valid true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_49c143156621fee09727c35a2fce495ddd99857ac8c66d2371fe020cedcf7fbc

namespace Segment_6fbf46f99b17b9b3bc8145b81c39368b912d2d79004952e0ea0863630bc84158

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_functions_delegated (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_statutory_manager_functions_delegated_has_true_case : candidate_statutory_manager_functions_delegated true = true := by decide
theorem candidate_statutory_manager_functions_delegated_has_false_case : candidate_statutory_manager_functions_delegated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_functions_delegated_truth_table :
    [candidate_statutory_manager_functions_delegated false, candidate_statutory_manager_functions_delegated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6fbf46f99b17b9b3bc8145b81c39368b912d2d79004952e0ea0863630bc84158

namespace Segment_a6c4447dfdee96d3881f4eff08d6029812394557aca76e2ab303d4fea9878d05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_payable_from_funds (arg_reserve_bank_costs arg_body_corporate_funds : Bool) : Bool :=
  (arg_reserve_bank_costs && arg_body_corporate_funds)
theorem candidate_costs_payable_from_funds_has_true_case : candidate_costs_payable_from_funds true true = true := by decide
theorem candidate_costs_payable_from_funds_has_false_case : candidate_costs_payable_from_funds false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_payable_from_funds_truth_table :
    [candidate_costs_payable_from_funds false false, candidate_costs_payable_from_funds false true, candidate_costs_payable_from_funds true false, candidate_costs_payable_from_funds true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6c4447dfdee96d3881f4eff08d6029812394557aca76e2ab303d4fea9878d05

namespace Segment_65d53de6b1451887a3501249a7bc398a3a207d1a31484fe8099d483eafa6ed7a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annual_general_meeting_not_required (arg_statutory_management_active arg_period_ended : Bool) : Bool :=
  (arg_statutory_management_active && arg_period_ended)
theorem candidate_annual_general_meeting_not_required_has_true_case : candidate_annual_general_meeting_not_required true true = true := by decide
theorem candidate_annual_general_meeting_not_required_has_false_case : candidate_annual_general_meeting_not_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annual_general_meeting_not_required_truth_table :
    [candidate_annual_general_meeting_not_required false false, candidate_annual_general_meeting_not_required false true, candidate_annual_general_meeting_not_required true false, candidate_annual_general_meeting_not_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65d53de6b1451887a3501249a7bc398a3a207d1a31484fe8099d483eafa6ed7a

namespace Segment_9748f4b8533f553fdb6aaedebf35498b5bd20955f4273af90cd21354174c88c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_interest_stopped_being_circulating (arg_security_interest_was_circulating arg_security_interest_has_stopped_being_circulating : Bool) : Bool :=
  (arg_security_interest_was_circulating && arg_security_interest_has_stopped_being_circulating)
theorem candidate_security_interest_stopped_being_circulating_has_true_case : candidate_security_interest_stopped_being_circulating true true = true := by decide
theorem candidate_security_interest_stopped_being_circulating_has_false_case : candidate_security_interest_stopped_being_circulating false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_interest_stopped_being_circulating_truth_table :
    [candidate_security_interest_stopped_being_circulating false false, candidate_security_interest_stopped_being_circulating false true, candidate_security_interest_stopped_being_circulating true false, candidate_security_interest_stopped_being_circulating true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9748f4b8533f553fdb6aaedebf35498b5bd20955f4273af90cd21354174c88c5

namespace Segment_bbbe8ae2b4231b2203944df46a3f5ceec9e13f0c5972c4cdca0ea9083a299fa9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_in_course_of_business (arg_property_used_or_occupied_by_body_corporate arg_another_person_owner arg_property_is_ppsa_retention_of_title_property arg_property_subject_to_retention_of_title_clause arg_owner_demands_return : Bool) : Bool :=
  (arg_property_used_or_occupied_by_body_corporate && arg_another_person_owner && arg_property_is_ppsa_retention_of_title_property && arg_property_subject_to_retention_of_title_clause && arg_owner_demands_return)
theorem candidate_can_dispose_in_course_of_business_has_true_case : candidate_can_dispose_in_course_of_business true true true true true = true := by decide
theorem candidate_can_dispose_in_course_of_business_has_false_case : candidate_can_dispose_in_course_of_business false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_in_course_of_business_truth_table :
    [candidate_can_dispose_in_course_of_business false false false false false, candidate_can_dispose_in_course_of_business false false false false true, candidate_can_dispose_in_course_of_business false false false true false, candidate_can_dispose_in_course_of_business false false false true true, candidate_can_dispose_in_course_of_business false false true false false, candidate_can_dispose_in_course_of_business false false true false true, candidate_can_dispose_in_course_of_business false false true true false, candidate_can_dispose_in_course_of_business false false true true true, candidate_can_dispose_in_course_of_business false true false false false, candidate_can_dispose_in_course_of_business false true false false true, candidate_can_dispose_in_course_of_business false true false true false, candidate_can_dispose_in_course_of_business false true false true true, candidate_can_dispose_in_course_of_business false true true false false, candidate_can_dispose_in_course_of_business false true true false true, candidate_can_dispose_in_course_of_business false true true true false, candidate_can_dispose_in_course_of_business false true true true true, candidate_can_dispose_in_course_of_business true false false false false, candidate_can_dispose_in_course_of_business true false false false true, candidate_can_dispose_in_course_of_business true false false true false, candidate_can_dispose_in_course_of_business true false false true true, candidate_can_dispose_in_course_of_business true false true false false, candidate_can_dispose_in_course_of_business true false true false true, candidate_can_dispose_in_course_of_business true false true true false, candidate_can_dispose_in_course_of_business true false true true true, candidate_can_dispose_in_course_of_business true true false false false, candidate_can_dispose_in_course_of_business true true false false true, candidate_can_dispose_in_course_of_business true true false true false, candidate_can_dispose_in_course_of_business true true false true true, candidate_can_dispose_in_course_of_business true true true false false, candidate_can_dispose_in_course_of_business true true true false true, candidate_can_dispose_in_course_of_business true true true true false, candidate_can_dispose_in_course_of_business true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bbbe8ae2b4231b2203944df46a3f5ceec9e13f0c5972c4cdca0ea9083a299fa9

namespace Segment_aad2eface0b1c94fa7bcac5d2e29c7722a900e28063579a1b82a7b7b49a72d31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_refuse_due_to_debt (arg_statutory_manager_requests arg_supplier_is_essential_service_provider arg_body_corporate_owes_amount_before_effective_day : Bool) : Bool :=
  (arg_statutory_manager_requests && arg_supplier_is_essential_service_provider && arg_body_corporate_owes_amount_before_effective_day)
theorem candidate_must_not_refuse_due_to_debt_has_true_case : candidate_must_not_refuse_due_to_debt true true true = true := by decide
theorem candidate_must_not_refuse_due_to_debt_has_false_case : candidate_must_not_refuse_due_to_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_refuse_due_to_debt_truth_table :
    [candidate_must_not_refuse_due_to_debt false false false, candidate_must_not_refuse_due_to_debt false false true, candidate_must_not_refuse_due_to_debt false true false, candidate_must_not_refuse_due_to_debt false true true, candidate_must_not_refuse_due_to_debt true false false, candidate_must_not_refuse_due_to_debt true false true, candidate_must_not_refuse_due_to_debt true true false, candidate_must_not_refuse_due_to_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aad2eface0b1c94fa7bcac5d2e29c7722a900e28063579a1b82a7b7b49a72d31

namespace Segment_0c7dc72ae35236bc486f179e392ee058e8ac433d184f75c927511b15afaa8a89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_exists (arg_is_statutory_manager arg_made_statement_in_course_of_functions : Bool) : Bool :=
  (arg_is_statutory_manager && arg_made_statement_in_course_of_functions)
theorem candidate_qualified_privilege_exists_has_true_case : candidate_qualified_privilege_exists true true = true := by decide
theorem candidate_qualified_privilege_exists_has_false_case : candidate_qualified_privilege_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_exists_truth_table :
    [candidate_qualified_privilege_exists false false, candidate_qualified_privilege_exists false true, candidate_qualified_privilege_exists true false, candidate_qualified_privilege_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c7dc72ae35236bc486f179e392ee058e8ac433d184f75c927511b15afaa8a89

namespace Segment_993e9a72ac00741e1731c437cf91eeb2841a1d358dff4b0029e0ec64c5767175

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_manager_complying_with_act (arg_statutory_manager_acting_within_functions arg_statutory_manager_complying_with_act : Bool) : Bool :=
  (arg_statutory_manager_acting_within_functions && arg_statutory_manager_complying_with_act)
theorem candidate_statutory_manager_complying_with_act_has_true_case : candidate_statutory_manager_complying_with_act true true = true := by decide
theorem candidate_statutory_manager_complying_with_act_has_false_case : candidate_statutory_manager_complying_with_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_manager_complying_with_act_truth_table :
    [candidate_statutory_manager_complying_with_act false false, candidate_statutory_manager_complying_with_act false true, candidate_statutory_manager_complying_with_act true false, candidate_statutory_manager_complying_with_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_993e9a72ac00741e1731c437cf91eeb2841a1d358dff4b0029e0ec64c5767175

namespace Segment_16ea0b9e8f1f71a3b83198accfdf94f1aece18fc7918a6290145fa470fab4743

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_reserve_bank_reasonably_believes arg_minister_consents arg_receiving_body_board_consents : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_minister_consents && arg_receiving_body_board_consents)
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false false, candidate_transfer_allowed false false true, candidate_transfer_allowed false true false, candidate_transfer_allowed false true true, candidate_transfer_allowed true false false, candidate_transfer_allowed true false true, candidate_transfer_allowed true true false, candidate_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16ea0b9e8f1f71a3b83198accfdf94f1aece18fc7918a6290145fa470fab4743

namespace Segment_89b428f24b2a81d8c2469604eeec40986ca9e4d86ebedb5dd9c8ee16fe374d14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_allowed (arg_reserve_bank_reasonably_believes arg_minister_consents arg_receiving_body_board_consents : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_minister_consents && arg_receiving_body_board_consents)
theorem candidate_transfer_allowed_has_true_case : candidate_transfer_allowed true true true = true := by decide
theorem candidate_transfer_allowed_has_false_case : candidate_transfer_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_allowed_truth_table :
    [candidate_transfer_allowed false false false, candidate_transfer_allowed false false true, candidate_transfer_allowed false true false, candidate_transfer_allowed false true true, candidate_transfer_allowed true false false, candidate_transfer_allowed true false true, candidate_transfer_allowed true true false, candidate_transfer_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89b428f24b2a81d8c2469604eeec40986ca9e4d86ebedb5dd9c8ee16fe374d14

namespace Segment_1036f58db9040a1632ecb2f7777826d5cbebc21e0032ed592e93f0509c0e6fa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_remain_in_force (arg_written_agreement_of_reserve_bank arg_consent_withdrawn : Bool) : Bool :=
  (arg_written_agreement_of_reserve_bank && (!arg_consent_withdrawn))
theorem candidate_consent_remain_in_force_has_true_case : candidate_consent_remain_in_force true false = true := by decide
theorem candidate_consent_remain_in_force_has_false_case : candidate_consent_remain_in_force false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_remain_in_force_truth_table :
    [candidate_consent_remain_in_force false false, candidate_consent_remain_in_force false true, candidate_consent_remain_in_force true false, candidate_consent_remain_in_force true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1036f58db9040a1632ecb2f7777826d5cbebc21e0032ed592e93f0509c0e6fa1

namespace Segment_ffe3030be876a72bff7a4a37106bcfe4e97137edf4d43e0073e261e5f816f34f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_approved_by_parties (arg_statement_agreed_by_target_body arg_statement_agreed_by_receiving_body : Bool) : Bool :=
  (arg_statement_agreed_by_target_body && arg_statement_agreed_by_receiving_body)
theorem candidate_statement_approved_by_parties_has_true_case : candidate_statement_approved_by_parties true true = true := by decide
theorem candidate_statement_approved_by_parties_has_false_case : candidate_statement_approved_by_parties false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_approved_by_parties_truth_table :
    [candidate_statement_approved_by_parties false false, candidate_statement_approved_by_parties false true, candidate_statement_approved_by_parties true false, candidate_statement_approved_by_parties true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ffe3030be876a72bff7a4a37106bcfe4e97137edf4d43e0073e261e5f816f34f

namespace Segment_47894b5c04da1ccbcc5ad667f3855aa852ed33463ccee33adc794ba43d1707f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_on_body_corporate (arg_condition_imposed_on_body_corporate : Bool) : Bool :=
  arg_condition_imposed_on_body_corporate
theorem candidate_condition_imposed_on_body_corporate_has_true_case : candidate_condition_imposed_on_body_corporate true = true := by decide
theorem candidate_condition_imposed_on_body_corporate_has_false_case : candidate_condition_imposed_on_body_corporate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_on_body_corporate_truth_table :
    [candidate_condition_imposed_on_body_corporate false, candidate_condition_imposed_on_body_corporate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47894b5c04da1ccbcc5ad667f3855aa852ed33463ccee33adc794ba43d1707f2

namespace Segment_c43cb10c2fa56cb75ff2004bb3f203b5de5852f55c13ab05485b43cd4f2c817b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consultation_required (arg_accc_notification_absent arg_determination_under_837a_or_837b : Bool) : Bool :=
  (arg_accc_notification_absent && arg_determination_under_837a_or_837b)
theorem candidate_consultation_required_has_true_case : candidate_consultation_required true true = true := by decide
theorem candidate_consultation_required_has_false_case : candidate_consultation_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consultation_required_truth_table :
    [candidate_consultation_required false false, candidate_consultation_required false true, candidate_consultation_required true false, candidate_consultation_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c43cb10c2fa56cb75ff2004bb3f203b5de5852f55c13ab05485b43cd4f2c817b

namespace Segment_c10a9c9b8a22e052242f94d455da7d1871d2278d787e307cba40b516d2eb3234

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_certificate_issued (arg_reserve_bank_determination_837a_or_837b arg_reserve_bank_reasonable_belief arg_receiving_body_consent_in_force : Bool) : Bool :=
  (arg_reserve_bank_determination_837a_or_837b && arg_reserve_bank_reasonable_belief && arg_receiving_body_consent_in_force)
theorem candidate_transfer_certificate_issued_has_true_case : candidate_transfer_certificate_issued true true true = true := by decide
theorem candidate_transfer_certificate_issued_has_false_case : candidate_transfer_certificate_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_certificate_issued_truth_table :
    [candidate_transfer_certificate_issued false false false, candidate_transfer_certificate_issued false false true, candidate_transfer_certificate_issued false true false, candidate_transfer_certificate_issued false true true, candidate_transfer_certificate_issued true false false, candidate_transfer_certificate_issued true false true, candidate_transfer_certificate_issued true true false, candidate_transfer_certificate_issued true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c10a9c9b8a22e052242f94d455da7d1871d2278d787e307cba40b516d2eb3234

namespace Segment_bfd44fab13c3eee9acf748599d553b43475b0dac98fb5931b7e4fd1250e66c78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_transferred_without_transfer (arg_certificate_in_force arg_shares_target_body arg_receiving_body : Bool) : Bool :=
  (arg_certificate_in_force && arg_shares_target_body && arg_receiving_body)
theorem candidate_shares_transferred_without_transfer_has_true_case : candidate_shares_transferred_without_transfer true true true = true := by decide
theorem candidate_shares_transferred_without_transfer_has_false_case : candidate_shares_transferred_without_transfer false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_transferred_without_transfer_truth_table :
    [candidate_shares_transferred_without_transfer false false false, candidate_shares_transferred_without_transfer false false true, candidate_shares_transferred_without_transfer false true false, candidate_shares_transferred_without_transfer false true true, candidate_shares_transferred_without_transfer true false false, candidate_shares_transferred_without_transfer true false true, candidate_shares_transferred_without_transfer true true false, candidate_shares_transferred_without_transfer true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd44fab13c3eee9acf748599d553b43475b0dac98fb5931b7e4fd1250e66c78

namespace Segment_87607502f28d0f3164ad706af3b2797b8f175d2cee6e2a1ba64129453e2c140e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partial_transfer_void (arg_certificate_issued arg_target_body_party arg_partial_transfer_covers_assets : Bool) : Bool :=
  ((arg_certificate_issued && arg_target_body_party && arg_partial_transfer_covers_assets) || (arg_certificate_issued && arg_target_body_party && arg_partial_transfer_covers_assets) || (arg_certificate_issued && arg_target_body_party && arg_partial_transfer_covers_assets))
theorem candidate_partial_transfer_void_has_true_case : candidate_partial_transfer_void true true true = true := by decide
theorem candidate_partial_transfer_void_has_false_case : candidate_partial_transfer_void false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partial_transfer_void_truth_table :
    [candidate_partial_transfer_void false false false, candidate_partial_transfer_void false false true, candidate_partial_transfer_void false true false, candidate_partial_transfer_void false true true, candidate_partial_transfer_void true false false, candidate_partial_transfer_void true false true, candidate_partial_transfer_void true true false, candidate_partial_transfer_void true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87607502f28d0f3164ad706af3b2797b8f175d2cee6e2a1ba64129453e2c140e

namespace Segment_fc88f6be5383a3d8c8f98d50e385f3fb0c94870eb57f648932778add4faf69f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_provided (arg_determination_made_under_837a arg_determination_made_under_837b : Bool) : Bool :=
  ((arg_determination_made_under_837a && (!arg_determination_made_under_837b)) || ((!arg_determination_made_under_837a) && arg_determination_made_under_837b))
theorem candidate_information_provided_has_true_case : candidate_information_provided false true = true := by decide
theorem candidate_information_provided_has_false_case : candidate_information_provided false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_provided_truth_table :
    [candidate_information_provided false false, candidate_information_provided false true, candidate_information_provided true false, candidate_information_provided true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_fc88f6be5383a3d8c8f98d50e385f3fb0c94870eb57f648932778add4faf69f8

namespace Segment_40a1c29c6f17962f24bf9a085e9a6e24561c325dae4d3449b29cadaaaf896adf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_submitted (arg_certificate_submitted : Bool) : Bool :=
  arg_certificate_submitted
theorem candidate_certificate_submitted_has_true_case : candidate_certificate_submitted true = true := by decide
theorem candidate_certificate_submitted_has_false_case : candidate_certificate_submitted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_submitted_truth_table :
    [candidate_certificate_submitted false, candidate_certificate_submitted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_40a1c29c6f17962f24bf9a085e9a6e24561c325dae4d3449b29cadaaaf896adf

namespace Segment_94a6ab5afe689f19f78e9bbd7610483366d87cf32e750e951466d57b900a5c9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_issued_by_reserve_bank (arg_certificate_issued_by_reserve_bank : Bool) : Bool :=
  arg_certificate_issued_by_reserve_bank
theorem candidate_certificate_issued_by_reserve_bank_has_true_case : candidate_certificate_issued_by_reserve_bank true = true := by decide
theorem candidate_certificate_issued_by_reserve_bank_has_false_case : candidate_certificate_issued_by_reserve_bank false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_issued_by_reserve_bank_truth_table :
    [candidate_certificate_issued_by_reserve_bank false, candidate_certificate_issued_by_reserve_bank true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_94a6ab5afe689f19f78e9bbd7610483366d87cf32e750e951466d57b900a5c9b

namespace Segment_9a07f1c75ca2d9231c2682f1b096add39e220c4c5b66eca52b913d8a5659cd51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_certificate (arg_document_purporting_to_be_certificate arg_contrary_established : Bool) : Bool :=
  (arg_document_purporting_to_be_certificate && (!arg_contrary_established))
theorem candidate_document_is_certificate_has_true_case : candidate_document_is_certificate true false = true := by decide
theorem candidate_document_is_certificate_has_false_case : candidate_document_is_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_certificate_truth_table :
    [candidate_document_is_certificate false false, candidate_document_is_certificate false true, candidate_document_is_certificate true false, candidate_document_is_certificate true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_9a07f1c75ca2d9231c2682f1b096add39e220c4c5b66eca52b913d8a5659cd51

namespace Segment_62c1720eae8ad0d8135a7977ef2608d5a54fb7105bd5b257ae551be738720a1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_target_body (arg_certificate_issued arg_instrument_reference arg_asset_or_liability_transferred arg_transfer_under_division : Bool) : Bool :=
  (arg_certificate_issued && arg_instrument_reference && arg_asset_or_liability_transferred && arg_transfer_under_division)
theorem candidate_reference_to_target_body_has_true_case : candidate_reference_to_target_body true true true true = true := by decide
theorem candidate_reference_to_target_body_has_false_case : candidate_reference_to_target_body false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_target_body_truth_table :
    [candidate_reference_to_target_body false false false false, candidate_reference_to_target_body false false false true, candidate_reference_to_target_body false false true false, candidate_reference_to_target_body false false true true, candidate_reference_to_target_body false true false false, candidate_reference_to_target_body false true false true, candidate_reference_to_target_body false true true false, candidate_reference_to_target_body false true true true, candidate_reference_to_target_body true false false false, candidate_reference_to_target_body true false false true, candidate_reference_to_target_body true false true false, candidate_reference_to_target_body true false true true, candidate_reference_to_target_body true true false false, candidate_reference_to_target_body true true false true, candidate_reference_to_target_body true true true false, candidate_reference_to_target_body true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62c1720eae8ad0d8135a7977ef2608d5a54fb7105bd5b257ae551be738720a1e

namespace Segment_e8dd78fa39d27e2c205e379f34a5994aad831ce79d12c0b77b04e6318cf03328

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_to_receiving_body (arg_income_or_distribution_received arg_certificate_of_transfer_in_force arg_income_or_distribution_from_transferred_assets : Bool) : Bool :=
  (arg_income_or_distribution_received && arg_certificate_of_transfer_in_force && arg_income_or_distribution_from_transferred_assets)
theorem candidate_account_to_receiving_body_has_true_case : candidate_account_to_receiving_body true true true = true := by decide
theorem candidate_account_to_receiving_body_has_false_case : candidate_account_to_receiving_body false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_to_receiving_body_truth_table :
    [candidate_account_to_receiving_body false false false, candidate_account_to_receiving_body false false true, candidate_account_to_receiving_body false true false, candidate_account_to_receiving_body false true true, candidate_account_to_receiving_body true false false, candidate_account_to_receiving_body true false true, candidate_account_to_receiving_body true true false, candidate_account_to_receiving_body true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8dd78fa39d27e2c205e379f34a5994aad831ce79d12c0b77b04e6318cf03328

namespace Segment_98aea00d64d8610c88de8756c1b671dfb6fb96341caef1d49fd8e3748609c2e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_to_books_granted (arg_request_made_by_receiving_body : Bool) : Bool :=
  arg_request_made_by_receiving_body
theorem candidate_access_to_books_granted_has_true_case : candidate_access_to_books_granted true = true := by decide
theorem candidate_access_to_books_granted_has_false_case : candidate_access_to_books_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_access_to_books_granted_truth_table :
    [candidate_access_to_books_granted false, candidate_access_to_books_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_98aea00d64d8610c88de8756c1b671dfb6fb96341caef1d49fd8e3748609c2e2

namespace Segment_8e9912de524dd9a3eaf345f773e0d8fa9f4790ad08a5f946c769980f442235d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_superior_to_other_laws (arg_law_commonwealth_state_territory arg_contract_deed_undertaking_agreement : Bool) : Bool :=
  (arg_law_commonwealth_state_territory && arg_contract_deed_undertaking_agreement)
theorem candidate_division_superior_to_other_laws_has_true_case : candidate_division_superior_to_other_laws true true = true := by decide
theorem candidate_division_superior_to_other_laws_has_false_case : candidate_division_superior_to_other_laws false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_superior_to_other_laws_truth_table :
    [candidate_division_superior_to_other_laws false false, candidate_division_superior_to_other_laws false true, candidate_division_superior_to_other_laws true false, candidate_division_superior_to_other_laws true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e9912de524dd9a3eaf345f773e0d8fa9f4790ad08a5f946c769980f442235d6

namespace Segment_468fd8c079f33422456948c58250aefefcc164818992d090bf88ce1b92ff7e2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_be_made_for_compulsory_transfer (arg_rules_made_for_compulsory_transfer : Bool) : Bool :=
  arg_rules_made_for_compulsory_transfer
theorem candidate_rules_may_be_made_for_compulsory_transfer_has_true_case : candidate_rules_may_be_made_for_compulsory_transfer true = true := by decide
theorem candidate_rules_may_be_made_for_compulsory_transfer_has_false_case : candidate_rules_may_be_made_for_compulsory_transfer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_be_made_for_compulsory_transfer_truth_table :
    [candidate_rules_may_be_made_for_compulsory_transfer false, candidate_rules_may_be_made_for_compulsory_transfer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_468fd8c079f33422456948c58250aefefcc164818992d090bf88ce1b92ff7e2b

namespace Segment_afbeb2ad2d499e93251cfeb2189f5b7f0081a86af5d8b267fd24e345e1997e69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_vary_appropriate (arg_reserve_bank_reasonably_believes arg_condition_in_831a_satisfied arg_relevant_cs_facility_licensee : Bool) : Bool :=
  (arg_reserve_bank_reasonably_believes && arg_condition_in_831a_satisfied && arg_relevant_cs_facility_licensee)
theorem candidate_direction_vary_appropriate_has_true_case : candidate_direction_vary_appropriate true true true = true := by decide
theorem candidate_direction_vary_appropriate_has_false_case : candidate_direction_vary_appropriate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_vary_appropriate_truth_table :
    [candidate_direction_vary_appropriate false false false, candidate_direction_vary_appropriate false false true, candidate_direction_vary_appropriate false true false, candidate_direction_vary_appropriate false true true, candidate_direction_vary_appropriate true false false, candidate_direction_vary_appropriate true false true, candidate_direction_vary_appropriate true true false, candidate_direction_vary_appropriate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afbeb2ad2d499e93251cfeb2189f5b7f0081a86af5d8b267fd24e345e1997e69

namespace Segment_638b3f1fe4dd44f60de436096ae13e4dc6c9ce06253e1e8782efe2aff800619b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_applies (arg_direction_given : Bool) : Bool :=
  arg_direction_given
theorem candidate_direction_applies_has_true_case : candidate_direction_applies true = true := by decide
theorem candidate_direction_applies_has_false_case : candidate_direction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_applies_truth_table :
    [candidate_direction_applies false, candidate_direction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_638b3f1fe4dd44f60de436096ae13e4dc6c9ce06253e1e8782efe2aff800619b

namespace Segment_7801eb73c98594f57e35127002970c028fc2835765a31458a53a0ad579bf3751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_given (arg_reserve_bank arg_person : Bool) : Bool :=
  ((arg_reserve_bank && arg_person) || (arg_reserve_bank && arg_person))
theorem candidate_direction_given_has_true_case : candidate_direction_given true true = true := by decide
theorem candidate_direction_given_has_false_case : candidate_direction_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_given_truth_table :
    [candidate_direction_given false false, candidate_direction_given false true, candidate_direction_given true false, candidate_direction_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7801eb73c98594f57e35127002970c028fc2835765a31458a53a0ad579bf3751

namespace Segment_76d8adb13b32eb95cea7490d1bb18a6d2d1660c0a5a58aaa39a2604c0b30811c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_direction_revoked (arg_condition_not_satisfied arg_no_longer_reasonably_believes : Bool) : Bool :=
  (arg_condition_not_satisfied && arg_no_longer_reasonably_believes)
theorem candidate_direction_revoked_has_true_case : candidate_direction_revoked true true = true := by decide
theorem candidate_direction_revoked_has_false_case : candidate_direction_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_direction_revoked_truth_table :
    [candidate_direction_revoked false false, candidate_direction_revoked false true, candidate_direction_revoked true false, candidate_direction_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76d8adb13b32eb95cea7490d1bb18a6d2d1660c0a5a58aaa39a2604c0b30811c

namespace Segment_53c471561e2d703889017490088492621a0a93f72ee3dd8f02e613ee7d74b239

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right_during_stay (arg_stay_period_active arg_no_ending_conditions_met : Bool) : Bool :=
  (arg_stay_period_active && arg_no_ending_conditions_met)
theorem candidate_enforce_right_during_stay_has_true_case : candidate_enforce_right_during_stay true true = true := by decide
theorem candidate_enforce_right_during_stay_has_false_case : candidate_enforce_right_during_stay false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_during_stay_truth_table :
    [candidate_enforce_right_during_stay false false, candidate_enforce_right_during_stay false true, candidate_enforce_right_during_stay true false, candidate_enforce_right_during_stay true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_53c471561e2d703889017490088492621a0a93f72ee3dd8f02e613ee7d74b239

namespace Segment_2aac8aa3e68886e57ac9afe06ddecfc89d31958c298c4f84981d588bb9ef2a36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_right_during_moratorium (arg_rights_enforced_sub843a arg_has_arrangement_for_advance : Bool) : Bool :=
  (arg_rights_enforced_sub843a && arg_has_arrangement_for_advance)
theorem candidate_enforce_right_during_moratorium_has_true_case : candidate_enforce_right_during_moratorium true true = true := by decide
theorem candidate_enforce_right_during_moratorium_has_false_case : candidate_enforce_right_during_moratorium false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_right_during_moratorium_truth_table :
    [candidate_enforce_right_during_moratorium false false, candidate_enforce_right_during_moratorium false true, candidate_enforce_right_during_moratorium true false, candidate_enforce_right_during_moratorium true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2aac8aa3e68886e57ac9afe06ddecfc89d31958c298c4f84981d588bb9ef2a36

namespace Segment_8f93f70436b575df7bed21e5485694b4ce7a8ab79f1e79c6b243437732d79760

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

end Segment_8f93f70436b575df7bed21e5485694b4ce7a8ab79f1e79c6b243437732d79760

namespace Segment_5cafc965ac4a3eb005bd82768538e4590e73b87f4e73c7823dbb468f7f1bfd12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_statutory_management (arg_inconsistency_exists arg_act_is_in_list : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_is_in_list)
theorem candidate_act_prevails_over_statutory_management_has_true_case : candidate_act_prevails_over_statutory_management true true = true := by decide
theorem candidate_act_prevails_over_statutory_management_has_false_case : candidate_act_prevails_over_statutory_management false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_statutory_management_truth_table :
    [candidate_act_prevails_over_statutory_management false false, candidate_act_prevails_over_statutory_management false true, candidate_act_prevails_over_statutory_management true false, candidate_act_prevails_over_statutory_management true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5cafc965ac4a3eb005bd82768538e4590e73b87f4e73c7823dbb468f7f1bfd12

namespace Segment_9150114062e8a229c3500afc428c6fc6d58caa0b26b7b6764096facb683b4864

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_adjourn_hearing (arg_section_842a_applies : Bool) : Bool :=
  arg_section_842a_applies
theorem candidate_court_must_adjourn_hearing_has_true_case : candidate_court_must_adjourn_hearing true = true := by decide
theorem candidate_court_must_adjourn_hearing_has_false_case : candidate_court_must_adjourn_hearing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_adjourn_hearing_truth_table :
    [candidate_court_must_adjourn_hearing false, candidate_court_must_adjourn_hearing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9150114062e8a229c3500afc428c6fc6d58caa0b26b7b6764096facb683b4864

namespace Segment_31b15ca163c4149882ba5e421d436ad35efe0f2823c220c5e0a8c8663be0a560

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_cannot_enforce_security_interest (arg_third_party_is_secured_party_property_of_body arg_third_party_not_covered_by_table : Bool) : Bool :=
  (arg_third_party_is_secured_party_property_of_body && arg_third_party_not_covered_by_table)
theorem candidate_third_party_cannot_enforce_security_interest_has_true_case : candidate_third_party_cannot_enforce_security_interest true true = true := by decide
theorem candidate_third_party_cannot_enforce_security_interest_has_false_case : candidate_third_party_cannot_enforce_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_third_party_cannot_enforce_security_interest_truth_table :
    [candidate_third_party_cannot_enforce_security_interest false false, candidate_third_party_cannot_enforce_security_interest false true, candidate_third_party_cannot_enforce_security_interest true false, candidate_third_party_cannot_enforce_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31b15ca163c4149882ba5e421d436ad35efe0f2823c220c5e0a8c8663be0a560

namespace Segment_22461e311aae67273405d6dc545a754f007cd2630dfedc97a4e5547fddc4b20e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceeding_can_be_began (arg_reserve_bank_consent arg_court_leave_granted : Bool) : Bool :=
  (arg_reserve_bank_consent && arg_court_leave_granted)
theorem candidate_proceeding_can_be_began_has_true_case : candidate_proceeding_can_be_began true true = true := by decide
theorem candidate_proceeding_can_be_began_has_false_case : candidate_proceeding_can_be_began false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceeding_can_be_began_truth_table :
    [candidate_proceeding_can_be_began false false, candidate_proceeding_can_be_began false true, candidate_proceeding_can_be_began true false, candidate_proceeding_can_be_began true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22461e311aae67273405d6dc545a754f007cd2630dfedc97a4e5547fddc4b20e

namespace Segment_c4c30e555b08bf518444b6baee516813e7a8655571cdd6d9522ec512691a69c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_refusal_liability_exclusion (arg_refusal_to_give_approval arg_action_or_proceeding_for_damages : Bool) : Bool :=
  (arg_refusal_to_give_approval && arg_action_or_proceeding_for_damages)
theorem candidate_gate_refusal_liability_exclusion_has_true_case : candidate_gate_refusal_liability_exclusion true true = true := by decide
theorem candidate_gate_refusal_liability_exclusion_has_false_case : candidate_gate_refusal_liability_exclusion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_refusal_liability_exclusion_truth_table :
    [candidate_gate_refusal_liability_exclusion false false, candidate_gate_refusal_liability_exclusion false true, candidate_gate_refusal_liability_exclusion true false, candidate_gate_refusal_liability_exclusion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c30e555b08bf518444b6baee516813e7a8655571cdd6d9522ec512691a69c3

namespace Segment_48c3d73d46274295219b500ced1bb677c03785c271287259efe63703c5fb01b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforcement_process_can_begin (arg_leave_of_court_granted arg_terms_imposed_by_court : Bool) : Bool :=
  (arg_leave_of_court_granted && arg_terms_imposed_by_court)
theorem candidate_enforcement_process_can_begin_has_true_case : candidate_enforcement_process_can_begin true true = true := by decide
theorem candidate_enforcement_process_can_begin_has_false_case : candidate_enforcement_process_can_begin false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforcement_process_can_begin_truth_table :
    [candidate_enforcement_process_can_begin false false, candidate_enforcement_process_can_begin false true, candidate_enforcement_process_can_begin true false, candidate_enforcement_process_can_begin true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48c3d73d46274295219b500ced1bb677c03785c271287259efe63703c5fb01b0

namespace Segment_d129bc352ca6f6ac67fd0e819c521ebb4d73a46ca386b4057e3283acc15c9784

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_officer_cannot_sell_property (arg_section_842a_applies : Bool) : Bool :=
  arg_section_842a_applies
theorem candidate_court_officer_cannot_sell_property_has_true_case : candidate_court_officer_cannot_sell_property true = true := by decide
theorem candidate_court_officer_cannot_sell_property_has_false_case : candidate_court_officer_cannot_sell_property false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_officer_cannot_sell_property_truth_table :
    [candidate_court_officer_cannot_sell_property false, candidate_court_officer_cannot_sell_property true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d129bc352ca6f6ac67fd0e819c521ebb4d73a46ca386b4057e3283acc15c9784

namespace Segment_b67fb255022fc4ae203ccf2270ad9bd52fb36a561d866839c4f1cdbb418c7d98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made (arg_application_received : Bool) : Bool :=
  arg_application_received
theorem candidate_order_may_be_made_has_true_case : candidate_order_may_be_made true = true := by decide
theorem candidate_order_may_be_made_has_false_case : candidate_order_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_truth_table :
    [candidate_order_may_be_made false, candidate_order_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b67fb255022fc4ae203ccf2270ad9bd52fb36a561d866839c4f1cdbb418c7d98

namespace Segment_32024f63afce0d7814ddca707a7cc489a0614b30c2bdaeb6273c7ac57996b45e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorisation_may_be_made (arg_condition_in_831a_satisfied : Bool) : Bool :=
  arg_condition_in_831a_satisfied
theorem candidate_authorisation_may_be_made_has_true_case : candidate_authorisation_may_be_made true = true := by decide
theorem candidate_authorisation_may_be_made_has_false_case : candidate_authorisation_may_be_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorisation_may_be_made_truth_table :
    [candidate_authorisation_may_be_made false, candidate_authorisation_may_be_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32024f63afce0d7814ddca707a7cc489a0614b30c2bdaeb6273c7ac57996b45e

namespace Segment_72ba1f130b43ccef3614661a52848dd9a025b767d592e349d5c525b2ffcdd223

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_authorization (arg_arrangement_authorised arg_payment_made : Bool) : Bool :=
  (arg_arrangement_authorised && arg_payment_made)
theorem candidate_payment_authorization_has_true_case : candidate_payment_authorization true true = true := by decide
theorem candidate_payment_authorization_has_false_case : candidate_payment_authorization false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_authorization_truth_table :
    [candidate_payment_authorization false false, candidate_payment_authorization false true, candidate_payment_authorization true false, candidate_payment_authorization true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72ba1f130b43ccef3614661a52848dd9a025b767d592e349d5c525b2ffcdd223

namespace Segment_ae3993bf259ca99b4cc0f2678adca24d2e040187b579564079229995c8831da5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_may_recognise_request (arg_authority_responsible_regulating arg_reasonably_believes_authority_exercising_powers arg_request_for_reserve_bank_to_assist arg_powers_to_manage_or_respond_to_event arg_threat_to_stability_of_financial_system : Bool) : Bool :=
  (arg_authority_responsible_regulating && arg_reasonably_believes_authority_exercising_powers && arg_request_for_reserve_bank_to_assist && arg_powers_to_manage_or_respond_to_event && arg_threat_to_stability_of_financial_system)
theorem candidate_reserve_bank_may_recognise_request_has_true_case : candidate_reserve_bank_may_recognise_request true true true true true = true := by decide
theorem candidate_reserve_bank_may_recognise_request_has_false_case : candidate_reserve_bank_may_recognise_request false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_may_recognise_request_truth_table :
    [candidate_reserve_bank_may_recognise_request false false false false false, candidate_reserve_bank_may_recognise_request false false false false true, candidate_reserve_bank_may_recognise_request false false false true false, candidate_reserve_bank_may_recognise_request false false false true true, candidate_reserve_bank_may_recognise_request false false true false false, candidate_reserve_bank_may_recognise_request false false true false true, candidate_reserve_bank_may_recognise_request false false true true false, candidate_reserve_bank_may_recognise_request false false true true true, candidate_reserve_bank_may_recognise_request false true false false false, candidate_reserve_bank_may_recognise_request false true false false true, candidate_reserve_bank_may_recognise_request false true false true false, candidate_reserve_bank_may_recognise_request false true false true true, candidate_reserve_bank_may_recognise_request false true true false false, candidate_reserve_bank_may_recognise_request false true true false true, candidate_reserve_bank_may_recognise_request false true true true false, candidate_reserve_bank_may_recognise_request false true true true true, candidate_reserve_bank_may_recognise_request true false false false false, candidate_reserve_bank_may_recognise_request true false false false true, candidate_reserve_bank_may_recognise_request true false false true false, candidate_reserve_bank_may_recognise_request true false false true true, candidate_reserve_bank_may_recognise_request true false true false false, candidate_reserve_bank_may_recognise_request true false true false true, candidate_reserve_bank_may_recognise_request true false true true false, candidate_reserve_bank_may_recognise_request true false true true true, candidate_reserve_bank_may_recognise_request true true false false false, candidate_reserve_bank_may_recognise_request true true false false true, candidate_reserve_bank_may_recognise_request true true false true false, candidate_reserve_bank_may_recognise_request true true false true true, candidate_reserve_bank_may_recognise_request true true true false false, candidate_reserve_bank_may_recognise_request true true true false true, candidate_reserve_bank_may_recognise_request true true true true false, candidate_reserve_bank_may_recognise_request true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae3993bf259ca99b4cc0f2678adca24d2e040187b579564079229995c8831da5

namespace Segment_e4ef16157089034f0b9e6939566e557602d499addb7774f372deabcf8b6a52ce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_reserve_bank_acted arg_information_specified : Bool) : Bool :=
  (arg_reserve_bank_acted && arg_information_specified)
theorem candidate_determination_made_has_true_case : candidate_determination_made true true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false false, candidate_determination_made false true, candidate_determination_made true false, candidate_determination_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4ef16157089034f0b9e6939566e557602d499addb7774f372deabcf8b6a52ce

namespace Segment_748739df80e7d3c36ccc2cee126a718666e7b369796fadfda15cf1519b199baa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_revoked (arg_reserve_bank_action arg_determination_made_under_848a1 : Bool) : Bool :=
  ((arg_reserve_bank_action && arg_determination_made_under_848a1) || (arg_reserve_bank_action && arg_determination_made_under_848a1))
theorem candidate_determination_revoked_has_true_case : candidate_determination_revoked true true = true := by decide
theorem candidate_determination_revoked_has_false_case : candidate_determination_revoked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_revoked_truth_table :
    [candidate_determination_revoked false false, candidate_determination_revoked false true, candidate_determination_revoked true false, candidate_determination_revoked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_748739df80e7d3c36ccc2cee126a718666e7b369796fadfda15cf1519b199baa

namespace Segment_857ecb06141e270cf38ff228a5b2e54032bc1ef1a377e93b157f6ac31bb81acf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_not_disclose (arg_information_covered_by_determination arg_person_covered_by_subsection_2 : Bool) : Bool :=
  (arg_information_covered_by_determination && arg_person_covered_by_subsection_2)
theorem candidate_must_not_disclose_has_true_case : candidate_must_not_disclose true true = true := by decide
theorem candidate_must_not_disclose_has_false_case : candidate_must_not_disclose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_not_disclose_truth_table :
    [candidate_must_not_disclose false false, candidate_must_not_disclose false true, candidate_must_not_disclose true false, candidate_must_not_disclose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_857ecb06141e270cf38ff228a5b2e54032bc1ef1a377e93b157f6ac31bb81acf

namespace Segment_527e63fd5687f91281c6760db2a4f99cd74ec801eeb8956b183ced33e94b1a6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_information_available_publicly : Bool) : Bool :=
  arg_information_available_publicly
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false, candidate_can_disclose_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_527e63fd5687f91281c6760db2a4f99cd74ec801eeb8956b183ced33e94b1a6e

namespace Segment_63b7f16e139f97266c73efc706d4dc63eee38216dd56c642ca5f26c80b3a0de2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_allows_disclosure (arg_determination_made_subsection_2_or_4 arg_conditions_satisfied : Bool) : Bool :=
  (arg_determination_made_subsection_2_or_4 && arg_conditions_satisfied)
theorem candidate_determination_allows_disclosure_has_true_case : candidate_determination_allows_disclosure true true = true := by decide
theorem candidate_determination_allows_disclosure_has_false_case : candidate_determination_allows_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_allows_disclosure_truth_table :
    [candidate_determination_allows_disclosure false false, candidate_determination_allows_disclosure false true, candidate_determination_allows_disclosure true false, candidate_determination_allows_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63b7f16e139f97266c73efc706d4dc63eee38216dd56c642ca5f26c80b3a0de2

namespace Segment_543f06643a8e0bae20d9826a85d7802fc21d84960fab3a20e50b6574af8789a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_for_legal_advice (arg_disclosure_to_lawyer arg_purpose_legal_advice : Bool) : Bool :=
  (arg_disclosure_to_lawyer && arg_purpose_legal_advice)
theorem candidate_disclosure_for_legal_advice_has_true_case : candidate_disclosure_for_legal_advice true true = true := by decide
theorem candidate_disclosure_for_legal_advice_has_false_case : candidate_disclosure_for_legal_advice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_for_legal_advice_truth_table :
    [candidate_disclosure_for_legal_advice false false, candidate_disclosure_for_legal_advice false true, candidate_disclosure_for_legal_advice true false, candidate_disclosure_for_legal_advice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_543f06643a8e0bae20d9826a85d7802fc21d84960fab3a20e50b6574af8789a0

namespace Segment_4e9d6af0003149c48e3bb1331f2af14583398f19fd97eaafd3185f742869f9df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_disclose_information (arg_is_officer_reserve_bank_act arg_is_commonwealth_officer_employment arg_is_protected_information arg_not_prohibited_disclosure : Bool) : Bool :=
  ((arg_is_officer_reserve_bank_act && arg_is_commonwealth_officer_employment) || (arg_is_protected_information && arg_not_prohibited_disclosure))
theorem candidate_can_disclose_information_has_true_case : candidate_can_disclose_information false false true true = true := by decide
theorem candidate_can_disclose_information_has_false_case : candidate_can_disclose_information false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_disclose_information_truth_table :
    [candidate_can_disclose_information false false false false, candidate_can_disclose_information false false false true, candidate_can_disclose_information false false true false, candidate_can_disclose_information false false true true, candidate_can_disclose_information false true false false, candidate_can_disclose_information false true false true, candidate_can_disclose_information false true true false, candidate_can_disclose_information false true true true, candidate_can_disclose_information true false false false, candidate_can_disclose_information true false false true, candidate_can_disclose_information true false true false, candidate_can_disclose_information true false true true, candidate_can_disclose_information true true false false, candidate_can_disclose_information true true false true, candidate_can_disclose_information true true true false, candidate_can_disclose_information true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4e9d6af0003149c48e3bb1331f2af14583398f19fd97eaafd3185f742869f9df

namespace Segment_1b9599e84b272e8d0f96419e8dd3d64746bb393c64f6000f4cdafa6d45d12b2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_circumstances (arg_legislative_instrument_used arg_determination_made : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_determination_made)
theorem candidate_minister_may_determine_circumstances_has_true_case : candidate_minister_may_determine_circumstances true true = true := by decide
theorem candidate_minister_may_determine_circumstances_has_false_case : candidate_minister_may_determine_circumstances false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_circumstances_truth_table :
    [candidate_minister_may_determine_circumstances false false, candidate_minister_may_determine_circumstances false true, candidate_minister_may_determine_circumstances true false, candidate_minister_may_determine_circumstances true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1b9599e84b272e8d0f96419e8dd3d64746bb393c64f6000f4cdafa6d45d12b2e

namespace Segment_e7ca3d5a262e91e53d2751b874d485b9f681eb301d60107302c44c37012b7efa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_for_same_purpose (arg_information_disclosed_for_purpose arg_disclosure_for_same_purpose : Bool) : Bool :=
  (arg_information_disclosed_for_purpose && arg_disclosure_for_same_purpose)
theorem candidate_disclosure_for_same_purpose_has_true_case : candidate_disclosure_for_same_purpose true true = true := by decide
theorem candidate_disclosure_for_same_purpose_has_false_case : candidate_disclosure_for_same_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_for_same_purpose_truth_table :
    [candidate_disclosure_for_same_purpose false false, candidate_disclosure_for_same_purpose false true, candidate_disclosure_for_same_purpose true false, candidate_disclosure_for_same_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7ca3d5a262e91e53d2751b874d485b9f681eb301d60107302c44c37012b7efa

namespace Segment_653778517964e6b008f26f85d3ed2ee6c5ae8b2d2a9b21279e846b2940435fa3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_considers_insolvency (arg_insolvency_determined : Bool) : Bool :=
  (arg_insolvency_determined || arg_insolvency_determined)
theorem candidate_reserve_bank_considers_insolvency_has_true_case : candidate_reserve_bank_considers_insolvency true = true := by decide
theorem candidate_reserve_bank_considers_insolvency_has_false_case : candidate_reserve_bank_considers_insolvency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_considers_insolvency_truth_table :
    [candidate_reserve_bank_considers_insolvency false, candidate_reserve_bank_considers_insolvency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_653778517964e6b008f26f85d3ed2ee6c5ae8b2d2a9b21279e846b2940435fa3

namespace Segment_bf1db4a951dd6df6dd421d4d6e05f019b19e9dd47fa749ca342738e372045a3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_may_be_made (arg_reserve_bank_reasonably_believes arg_condition_in_section_831a_satisfied : Bool) : Bool :=
  ((arg_reserve_bank_reasonably_believes && arg_condition_in_section_831a_satisfied) || (arg_reserve_bank_reasonably_believes && arg_condition_in_section_831a_satisfied) || (arg_reserve_bank_reasonably_believes && arg_condition_in_section_831a_satisfied))
theorem candidate_request_may_be_made_has_true_case : candidate_request_may_be_made true true = true := by decide
theorem candidate_request_may_be_made_has_false_case : candidate_request_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_may_be_made_truth_table :
    [candidate_request_may_be_made false false, candidate_request_may_be_made false true, candidate_request_may_be_made true false, candidate_request_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bf1db4a951dd6df6dd421d4d6e05f019b19e9dd47fa749ca342738e372045a3c

namespace Segment_b2c8fc314f180f0d8fb73fad7bdca885ea69425acf8054ea29e11b4bb805a66c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_in_force (arg_body_corporate_is_cs_facility_licensee arg_related_body_corporate_incorporated_in_australia arg_declaration_in_force : Bool) : Bool :=
  (arg_body_corporate_is_cs_facility_licensee && arg_related_body_corporate_incorporated_in_australia && arg_declaration_in_force)
theorem candidate_declaration_in_force_has_true_case : candidate_declaration_in_force true true true = true := by decide
theorem candidate_declaration_in_force_has_false_case : candidate_declaration_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_in_force_truth_table :
    [candidate_declaration_in_force false false false, candidate_declaration_in_force false false true, candidate_declaration_in_force false true false, candidate_declaration_in_force false true true, candidate_declaration_in_force true false false, candidate_declaration_in_force true false true, candidate_declaration_in_force true true false, candidate_declaration_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b2c8fc314f180f0d8fb73fad7bdca885ea69425acf8054ea29e11b4bb805a66c

namespace Segment_316ece1d5db0b8a87f503b8bd57ec5b99b19e7924001046a263542072b3fc84a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_right_stay_applies (arg_body_corporate_party arg_right_not_excluded_by_subsection_2 arg_right_not_excluded_by_subsection_4 : Bool) : Bool :=
  ((arg_body_corporate_party && arg_right_not_excluded_by_subsection_2) || (arg_body_corporate_party && arg_right_not_excluded_by_subsection_4))
theorem candidate_termination_right_stay_applies_has_true_case : candidate_termination_right_stay_applies true false true = true := by decide
theorem candidate_termination_right_stay_applies_has_false_case : candidate_termination_right_stay_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_right_stay_applies_truth_table :
    [candidate_termination_right_stay_applies false false false, candidate_termination_right_stay_applies false false true, candidate_termination_right_stay_applies false true false, candidate_termination_right_stay_applies false true true, candidate_termination_right_stay_applies true false false, candidate_termination_right_stay_applies true false true, candidate_termination_right_stay_applies true true false, candidate_termination_right_stay_applies true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_316ece1d5db0b8a87f503b8bd57ec5b99b19e7924001046a263542072b3fc84a

namespace Segment_0e6e99b32279e718706778e17e238f65fe0a0eef73fc3607dfdff6234fc3ff7c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provision_can_start_to_apply (arg_reasons_exist arg_no_party_decision_required : Bool) : Bool :=
  (arg_reasons_exist && arg_no_party_decision_required)
theorem candidate_provision_can_start_to_apply_has_true_case : candidate_provision_can_start_to_apply true true = true := by decide
theorem candidate_provision_can_start_to_apply_has_false_case : candidate_provision_can_start_to_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provision_can_start_to_apply_truth_table :
    [candidate_provision_can_start_to_apply false false, candidate_provision_can_start_to_apply false true, candidate_provision_can_start_to_apply true false, candidate_provision_can_start_to_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e6e99b32279e718706778e17e238f65fe0a0eef73fc3607dfdff6234fc3ff7c

namespace Segment_f3bcf8049d9c3efc6a45dd34adb322cf512dc9b503bf623589be29c0c7087816

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_prevails_over_sections (arg_inconsistency_exists arg_act_cited : Bool) : Bool :=
  (arg_inconsistency_exists && arg_act_cited)
theorem candidate_act_prevails_over_sections_has_true_case : candidate_act_prevails_over_sections true true = true := by decide
theorem candidate_act_prevails_over_sections_has_false_case : candidate_act_prevails_over_sections false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_prevails_over_sections_truth_table :
    [candidate_act_prevails_over_sections false false, candidate_act_prevails_over_sections false true, candidate_act_prevails_over_sections true false, candidate_act_prevails_over_sections true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f3bcf8049d9c3efc6a45dd34adb322cf512dc9b503bf623589be29c0c7087816

namespace Segment_4fb047b2a9ea0135acec8bbdfddfd6bf0561a26a396a4525de2fcd576918cb9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transaction_not_voidable (arg_subdivision_applies arg_transaction_type : Bool) : Bool :=
  (arg_subdivision_applies && arg_transaction_type)
theorem candidate_transaction_not_voidable_has_true_case : candidate_transaction_not_voidable true true = true := by decide
theorem candidate_transaction_not_voidable_has_false_case : candidate_transaction_not_voidable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transaction_not_voidable_truth_table :
    [candidate_transaction_not_voidable false false, candidate_transaction_not_voidable false true, candidate_transaction_not_voidable true false, candidate_transaction_not_voidable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4fb047b2a9ea0135acec8bbdfddfd6bf0561a26a396a4525de2fcd576918cb9a

namespace Segment_e9bbe9fed1af4d18781b019cdd4a88eb6a1f2f84336b799d736b68552b313e2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_made_subject_to_conditions (arg_section_849bf : Bool) : Bool :=
  arg_section_849bf
theorem candidate_order_may_be_made_subject_to_conditions_has_true_case : candidate_order_may_be_made_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_made_subject_to_conditions_has_false_case : candidate_order_may_be_made_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_made_subject_to_conditions_truth_table :
    [candidate_order_may_be_made_subject_to_conditions false, candidate_order_may_be_made_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e9bbe9fed1af4d18781b019cdd4a88eb6a1f2f84336b799d736b68552b313e2d

namespace Segment_34be44ccfe6552a58f47ec857d6a5f61e0ea9f5c6d0483ac6ee677a8000dac28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reserve_bank_does_not_object (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_reserve_bank_does_not_object_has_true_case : candidate_reserve_bank_does_not_object true = true := by decide
theorem candidate_reserve_bank_does_not_object_has_false_case : candidate_reserve_bank_does_not_object false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reserve_bank_does_not_object_truth_table :
    [candidate_reserve_bank_does_not_object false, candidate_reserve_bank_does_not_object true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_34be44ccfe6552a58f47ec857d6a5f61e0ea9f5c6d0483ac6ee677a8000dac28

namespace Segment_efcfec6ff9c31b9e7c93a871c44770532b694395ca67ec2a52de1504da2b7d72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expert_report_required (arg_action_type arg_body_corporate arg_statutory_manager arg_reserve_bank : Bool) : Bool :=
  ((arg_action_type && arg_body_corporate && arg_statutory_manager && arg_reserve_bank) || (arg_action_type && arg_body_corporate && arg_statutory_manager && arg_reserve_bank))
theorem candidate_expert_report_required_has_true_case : candidate_expert_report_required true true true true = true := by decide
theorem candidate_expert_report_required_has_false_case : candidate_expert_report_required false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expert_report_required_truth_table :
    [candidate_expert_report_required false false false false, candidate_expert_report_required false false false true, candidate_expert_report_required false false true false, candidate_expert_report_required false false true true, candidate_expert_report_required false true false false, candidate_expert_report_required false true false true, candidate_expert_report_required false true true false, candidate_expert_report_required false true true true, candidate_expert_report_required true false false false, candidate_expert_report_required true false false true, candidate_expert_report_required true false true false, candidate_expert_report_required true false true true, candidate_expert_report_required true true false false, candidate_expert_report_required true true false true, candidate_expert_report_required true true true false, candidate_expert_report_required true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_efcfec6ff9c31b9e7c93a871c44770532b694395ca67ec2a52de1504da2b7d72

namespace Segment_5bd0d675c75e412f68e055a36c35ff449fa9e32763bd0e8645a38fc9718225fa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_protected_body_corporate_subject_to_power : Bool) : Bool :=
  (arg_protected_body_corporate_subject_to_power || arg_protected_body_corporate_subject_to_power)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bd0d675c75e412f68e055a36c35ff449fa9e32763bd0e8645a38fc9718225fa

namespace Segment_b10a4bcf44cf74d453217bd5fc14dbf9257ba7d64e30a39e9bdad178a556c1f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_purpose_complying_with_direction arg_reasonableness_of_action arg_person_is_eligible : Bool) : Bool :=
  (arg_purpose_complying_with_direction && arg_reasonableness_of_action && arg_person_is_eligible)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false, candidate_protection_from_liability false false true, candidate_protection_from_liability false true false, candidate_protection_from_liability false true true, candidate_protection_from_liability true false false, candidate_protection_from_liability true false true, candidate_protection_from_liability true true false, candidate_protection_from_liability true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b10a4bcf44cf74d453217bd5fc14dbf9257ba7d64e30a39e9bdad178a556c1f0

namespace Segment_00efbe38e4c31fe8c2ebf552b5a145c9e66f9960d1bc618af8278b10cb06a0ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_body_is_widely_held_market_body (arg_body_is_market_licensee_or_holding_company arg_body_is_cs_facility_licensee_or_holding_company arg_body_is_declared_under_subsection_3 : Bool) : Bool :=
  (arg_body_is_market_licensee_or_holding_company && arg_body_is_cs_facility_licensee_or_holding_company && arg_body_is_declared_under_subsection_3)
theorem candidate_body_is_widely_held_market_body_has_true_case : candidate_body_is_widely_held_market_body true true true = true := by decide
theorem candidate_body_is_widely_held_market_body_has_false_case : candidate_body_is_widely_held_market_body false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_body_is_widely_held_market_body_truth_table :
    [candidate_body_is_widely_held_market_body false false false, candidate_body_is_widely_held_market_body false false true, candidate_body_is_widely_held_market_body false true false, candidate_body_is_widely_held_market_body false true true, candidate_body_is_widely_held_market_body true false false, candidate_body_is_widely_held_market_body true false true, candidate_body_is_widely_held_market_body true true false, candidate_body_is_widely_held_market_body true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_00efbe38e4c31fe8c2ebf552b5a145c9e66f9960d1bc618af8278b10cb06a0ef

namespace Segment_b2a773fe5e71e2f999222fbee3db57036279d1cb222f39bfff39611adf59d1ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation (arg_voting_power_more_than_20_percent arg_approval_of_higher_percentage_in_force arg_higher_percentage_prescribed_for_asx : Bool) : Bool :=
  (arg_voting_power_more_than_20_percent || arg_approval_of_higher_percentage_in_force || arg_higher_percentage_prescribed_for_asx)
theorem candidate_unacceptable_control_situation_has_true_case : candidate_unacceptable_control_situation false false true = true := by decide
theorem candidate_unacceptable_control_situation_has_false_case : candidate_unacceptable_control_situation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_truth_table :
    [candidate_unacceptable_control_situation false false false, candidate_unacceptable_control_situation false false true, candidate_unacceptable_control_situation false true false, candidate_unacceptable_control_situation false true true, candidate_unacceptable_control_situation true false false, candidate_unacceptable_control_situation true false true, candidate_unacceptable_control_situation true true false, candidate_unacceptable_control_situation true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b2a773fe5e71e2f999222fbee3db57036279d1cb222f39bfff39611adf59d1ed

namespace Segment_47e5c92d811e072751d62766aaf35865f3bd16a910a9cf8a154a8f7922b7495d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation_exists (arg_unacceptable_control_situation_in_body arg_unacceptable_control_situation_in_person : Bool) : Bool :=
  (arg_unacceptable_control_situation_in_body && arg_unacceptable_control_situation_in_person)
theorem candidate_unacceptable_control_situation_exists_has_true_case : candidate_unacceptable_control_situation_exists true true = true := by decide
theorem candidate_unacceptable_control_situation_exists_has_false_case : candidate_unacceptable_control_situation_exists false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_exists_truth_table :
    [candidate_unacceptable_control_situation_exists false false, candidate_unacceptable_control_situation_exists false true, candidate_unacceptable_control_situation_exists true false, candidate_unacceptable_control_situation_exists true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47e5c92d811e072751d62766aaf35865f3bd16a910a9cf8a154a8f7922b7495d

namespace Segment_4b17b499367652ebcb72f20f0964cac3cd1ff28faff0ced1cc06c22bd20128d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_unacceptable_control_situation_exists arg_court_has_authority : Bool) : Bool :=
  (arg_unacceptable_control_situation_exists && arg_court_has_authority)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b17b499367652ebcb72f20f0964cac3cd1ff28faff0ced1cc06c22bd20128d1

namespace Segment_c847cf52a01c93def56b64fe572cadd1695447355374077a91bf4802f8160a23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_apply_for_injunction (arg_minister_has_powers : Bool) : Bool :=
  arg_minister_has_powers
theorem candidate_minister_can_apply_for_injunction_has_true_case : candidate_minister_can_apply_for_injunction true = true := by decide
theorem candidate_minister_can_apply_for_injunction_has_false_case : candidate_minister_can_apply_for_injunction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_apply_for_injunction_truth_table :
    [candidate_minister_can_apply_for_injunction false, candidate_minister_can_apply_for_injunction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c847cf52a01c93def56b64fe572cadd1695447355374077a91bf4802f8160a23

namespace Segment_e157bee623f42942f124826e4d0b0795b6e930925c70a3629e48040c626be95b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_for_approval (arg_lodged_with_asic arg_specifies_current_percentage arg_specifies_sought_percentage arg_sets_out_reasons : Bool) : Bool :=
  (arg_lodged_with_asic && arg_specifies_current_percentage && arg_specifies_sought_percentage && arg_sets_out_reasons)
theorem candidate_apply_for_approval_has_true_case : candidate_apply_for_approval true true true true = true := by decide
theorem candidate_apply_for_approval_has_false_case : candidate_apply_for_approval false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_for_approval_truth_table :
    [candidate_apply_for_approval false false false false, candidate_apply_for_approval false false false true, candidate_apply_for_approval false false true false, candidate_apply_for_approval false false true true, candidate_apply_for_approval false true false false, candidate_apply_for_approval false true false true, candidate_apply_for_approval false true true false, candidate_apply_for_approval false true true true, candidate_apply_for_approval true false false false, candidate_apply_for_approval true false false true, candidate_apply_for_approval true false true false, candidate_apply_for_approval true false true true, candidate_apply_for_approval true true false false, candidate_apply_for_approval true true false true, candidate_apply_for_approval true true true false, candidate_apply_for_approval true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e157bee623f42942f124826e4d0b0795b6e930925c70a3629e48040c626be95b

namespace Segment_ef62815d9c442cc0bbc45b18595fd27d3c22cef0cd2e482098ff1040ad386da6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_minister_satisfied arg_national_interest arg_applicant_voting_power_more_than_20_percent : Bool) : Bool :=
  (arg_minister_satisfied && arg_national_interest && arg_applicant_voting_power_more_than_20_percent)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false false, candidate_approval_granted false false true, candidate_approval_granted false true false, candidate_approval_granted false true true, candidate_approval_granted true false false, candidate_approval_granted true false true, candidate_approval_granted true true false, candidate_approval_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef62815d9c442cc0bbc45b18595fd27d3c22cef0cd2e482098ff1040ad386da6

namespace Segment_ab129079a6b7e4be25a4fe365426c26cbfc0b4e1d7bcae9cee548a68553a92e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_duration (arg_notice_given arg_period_specified : Bool) : Bool :=
  (arg_notice_given && arg_period_specified)
theorem candidate_approval_duration_has_true_case : candidate_approval_duration true true = true := by decide
theorem candidate_approval_duration_has_false_case : candidate_approval_duration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_duration_truth_table :
    [candidate_approval_duration false false, candidate_approval_duration false true, candidate_approval_duration true false, candidate_approval_duration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab129079a6b7e4be25a4fe365426c26cbfc0b4e1d7bcae9cee548a68553a92e8

namespace Segment_56ced2211d0790a7f0601ae17c7dc185a5c4bf8d5e80aea4cc9bd2dd71613fec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_vary_request_submitted (arg_application_lodged arg_percentage_current_specified arg_percentage_sought_specified arg_reasons_set_out : Bool) : Bool :=
  (arg_application_lodged && arg_percentage_current_specified && arg_percentage_sought_specified && arg_reasons_set_out)
theorem candidate_approval_vary_request_submitted_has_true_case : candidate_approval_vary_request_submitted true true true true = true := by decide
theorem candidate_approval_vary_request_submitted_has_false_case : candidate_approval_vary_request_submitted false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_vary_request_submitted_truth_table :
    [candidate_approval_vary_request_submitted false false false false, candidate_approval_vary_request_submitted false false false true, candidate_approval_vary_request_submitted false false true false, candidate_approval_vary_request_submitted false false true true, candidate_approval_vary_request_submitted false true false false, candidate_approval_vary_request_submitted false true false true, candidate_approval_vary_request_submitted false true true false, candidate_approval_vary_request_submitted false true true true, candidate_approval_vary_request_submitted true false false false, candidate_approval_vary_request_submitted true false false true, candidate_approval_vary_request_submitted true false true false, candidate_approval_vary_request_submitted true false true true, candidate_approval_vary_request_submitted true true false false, candidate_approval_vary_request_submitted true true false true, candidate_approval_vary_request_submitted true true true false, candidate_approval_vary_request_submitted true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ced2211d0790a7f0601ae17c7dc185a5c4bf8d5e80aea4cc9bd2dd71613fec

namespace Segment_5a342799c812809aa794ebd83015154929c3b27ff55aa89adc99d862f38e65eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoke_condition (arg_notice_given arg_national_interest arg_unacceptable_control arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_national_interest) || (arg_notice_given && arg_unacceptable_control) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_approval_revoke_condition_has_true_case : candidate_approval_revoke_condition true false false true = true := by decide
theorem candidate_approval_revoke_condition_has_false_case : candidate_approval_revoke_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoke_condition_truth_table :
    [candidate_approval_revoke_condition false false false false, candidate_approval_revoke_condition false false false true, candidate_approval_revoke_condition false false true false, candidate_approval_revoke_condition false false true true, candidate_approval_revoke_condition false true false false, candidate_approval_revoke_condition false true false true, candidate_approval_revoke_condition false true true false, candidate_approval_revoke_condition false true true true, candidate_approval_revoke_condition true false false false, candidate_approval_revoke_condition true false false true, candidate_approval_revoke_condition true false true false, candidate_approval_revoke_condition true false true true, candidate_approval_revoke_condition true true false false, candidate_approval_revoke_condition true true false true, candidate_approval_revoke_condition true true true false, candidate_approval_revoke_condition true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a342799c812809aa794ebd83015154929c3b27ff55aa89adc99d862f38e65eb

namespace Segment_7375aa8dd3f07f08b4045a95c9e3897351d87154b8c06906b5517a515d2fa4a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_refuse_application (arg_minister_may_refuse_application : Bool) : Bool :=
  arg_minister_may_refuse_application
theorem candidate_minister_may_refuse_application_has_true_case : candidate_minister_may_refuse_application true = true := by decide
theorem candidate_minister_may_refuse_application_has_false_case : candidate_minister_may_refuse_application false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_refuse_application_truth_table :
    [candidate_minister_may_refuse_application false, candidate_minister_may_refuse_application true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7375aa8dd3f07f08b4045a95c9e3897351d87154b8c06906b5517a515d2fa4a5

namespace Segment_652c4e91bf2a5d358e5c79c0a2e0f3f4010bd5350c5d2ae45d05b2781bfb27c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_made_within_time_limit (arg_application_received arg_decision_made arg_time_limit_exceeded : Bool) : Bool :=
  (arg_application_received && arg_decision_made && (!arg_time_limit_exceeded))
theorem candidate_decision_made_within_time_limit_has_true_case : candidate_decision_made_within_time_limit true true false = true := by decide
theorem candidate_decision_made_within_time_limit_has_false_case : candidate_decision_made_within_time_limit false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_made_within_time_limit_truth_table :
    [candidate_decision_made_within_time_limit false false false, candidate_decision_made_within_time_limit false false true, candidate_decision_made_within_time_limit false true false, candidate_decision_made_within_time_limit false true true, candidate_decision_made_within_time_limit true false false, candidate_decision_made_within_time_limit true false true, candidate_decision_made_within_time_limit true true false, candidate_decision_made_within_time_limit true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_652c4e91bf2a5d358e5c79c0a2e0f3f4010bd5350c5d2ae45d05b2781bfb27c1

namespace Segment_02150c6bdaf008c1564865b4a33dfbc6353d0d91c74537c20cd36ca348bb9b81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_person_holds_percentage arg_unacceptable_control_situation : Bool) : Bool :=
  (arg_person_holds_percentage && arg_unacceptable_control_situation)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false, candidate_approval_granted false true, candidate_approval_granted true false, candidate_approval_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_02150c6bdaf008c1564865b4a33dfbc6353d0d91c74537c20cd36ca348bb9b81

namespace Segment_7c86f3f1304b08a8ab7dc914fbc905f8afcf840098bfaea1cc446129dff4ca40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_invalid (arg_order_invalid arg_court_order_under_850d : Bool) : Bool :=
  (arg_order_invalid && arg_court_order_under_850d)
theorem candidate_court_order_invalid_has_true_case : candidate_court_order_invalid true true = true := by decide
theorem candidate_court_order_invalid_has_false_case : candidate_court_order_invalid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_invalid_truth_table :
    [candidate_court_order_invalid false false, candidate_court_order_invalid false true, candidate_court_order_invalid true false, candidate_court_order_invalid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7c86f3f1304b08a8ab7dc914fbc905f8afcf840098bfaea1cc446129dff4ca40

namespace Segment_dec8018e4adb68266e81690b3d678b8cd7957862039fc3615c3fce9cba7e263b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_voting_power_increase (arg_scheme_entered arg_sole_or_dominant_purpose_to_avoid_subdivision_a arg_voting_power_increased : Bool) : Bool :=
  (arg_scheme_entered && arg_sole_or_dominant_purpose_to_avoid_subdivision_a && arg_voting_power_increased)
theorem candidate_controller_voting_power_increase_has_true_case : candidate_controller_voting_power_increase true true true = true := by decide
theorem candidate_controller_voting_power_increase_has_false_case : candidate_controller_voting_power_increase false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_voting_power_increase_truth_table :
    [candidate_controller_voting_power_increase false false false, candidate_controller_voting_power_increase false false true, candidate_controller_voting_power_increase false true false, candidate_controller_voting_power_increase false true true, candidate_controller_voting_power_increase true false false, candidate_controller_voting_power_increase true false true, candidate_controller_voting_power_increase true true false, candidate_controller_voting_power_increase true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dec8018e4adb68266e81690b3d678b8cd7957862039fc3615c3fce9cba7e263b

namespace Segment_7b49ce32498415e61de259c6b023f1f0949b44c9585a4dec14b75e68f95d8ee8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unacceptable_control_situation (arg_voting_power_exceeds_20_percent arg_higher_percentage_approval_in_force arg_voting_power_exceeds_higher_percentage : Bool) : Bool :=
  ((arg_voting_power_exceeds_20_percent && (!arg_higher_percentage_approval_in_force)) || (arg_voting_power_exceeds_20_percent && arg_voting_power_exceeds_higher_percentage))
theorem candidate_unacceptable_control_situation_has_true_case : candidate_unacceptable_control_situation true false false = true := by decide
theorem candidate_unacceptable_control_situation_has_false_case : candidate_unacceptable_control_situation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unacceptable_control_situation_truth_table :
    [candidate_unacceptable_control_situation false false false, candidate_unacceptable_control_situation false false true, candidate_unacceptable_control_situation false true false, candidate_unacceptable_control_situation false true true, candidate_unacceptable_control_situation true false false, candidate_unacceptable_control_situation true false true, candidate_unacceptable_control_situation true true false, candidate_unacceptable_control_situation true true true] = [false, false, false, false, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b49ce32498415e61de259c6b023f1f0949b44c9585a4dec14b75e68f95d8ee8

namespace Segment_71581a27be3751d9ec7ac717ef4441dc2b7fd577fffcaa1ef48b84e79c2b7c50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_legitimate_control_test (arg_reasonable_to_expect arg_adversely_affects_ability_to_meet_obligations : Bool) : Bool :=
  ((!arg_reasonable_to_expect) && (!arg_adversely_affects_ability_to_meet_obligations))
theorem candidate_passes_legitimate_control_test_has_true_case : candidate_passes_legitimate_control_test false false = true := by decide
theorem candidate_passes_legitimate_control_test_has_false_case : candidate_passes_legitimate_control_test false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_legitimate_control_test_truth_table :
    [candidate_passes_legitimate_control_test false false, candidate_passes_legitimate_control_test false true, candidate_passes_legitimate_control_test true false, candidate_passes_legitimate_control_test true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_71581a27be3751d9ec7ac717ef4441dc2b7fd577fffcaa1ef48b84e79c2b7c50

namespace Segment_b8c9d3017c34874646e6997128d1ec25f10bca0a0d1835c7657a1a4be8bf7c15

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquisition_results_in_unacceptable_control (arg_acquisition_has_result arg_unacceptable_control_situation_exists arg_increase_in_voting_power : Bool) : Bool :=
  ((arg_unacceptable_control_situation_exists && arg_acquisition_has_result) || (arg_unacceptable_control_situation_exists && arg_increase_in_voting_power))
theorem candidate_acquisition_results_in_unacceptable_control_has_true_case : candidate_acquisition_results_in_unacceptable_control false true true = true := by decide
theorem candidate_acquisition_results_in_unacceptable_control_has_false_case : candidate_acquisition_results_in_unacceptable_control false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquisition_results_in_unacceptable_control_truth_table :
    [candidate_acquisition_results_in_unacceptable_control false false false, candidate_acquisition_results_in_unacceptable_control false false true, candidate_acquisition_results_in_unacceptable_control false true false, candidate_acquisition_results_in_unacceptable_control false true true, candidate_acquisition_results_in_unacceptable_control true false false, candidate_acquisition_results_in_unacceptable_control true false true, candidate_acquisition_results_in_unacceptable_control true true false, candidate_acquisition_results_in_unacceptable_control true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_b8c9d3017c34874646e6997128d1ec25f10bca0a0d1835c7657a1a4be8bf7c15

namespace Segment_6be4e31d7128bd03bd90175db56d9b2c0fa1083f83367364a0a991c9bf442cff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_orders (arg_unacceptable_control_situation_exists arg_court_has_jurisdiction : Bool) : Bool :=
  (arg_unacceptable_control_situation_exists && arg_court_has_jurisdiction)
theorem candidate_court_may_make_orders_has_true_case : candidate_court_may_make_orders true true = true := by decide
theorem candidate_court_may_make_orders_has_false_case : candidate_court_may_make_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_make_orders_truth_table :
    [candidate_court_may_make_orders false false, candidate_court_may_make_orders false true, candidate_court_may_make_orders true false, candidate_court_may_make_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6be4e31d7128bd03bd90175db56d9b2c0fa1083f83367364a0a991c9bf442cff

namespace Segment_ccb9047434f64d2dfbb43f36750e952ebb48525a504f6f0df087cd82850317cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_interest_exists (arg_control_interest_in_body : Bool) : Bool :=
  arg_control_interest_in_body
theorem candidate_control_interest_exists_has_true_case : candidate_control_interest_exists true = true := by decide
theorem candidate_control_interest_exists_has_false_case : candidate_control_interest_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_interest_exists_truth_table :
    [candidate_control_interest_exists false, candidate_control_interest_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ccb9047434f64d2dfbb43f36750e952ebb48525a504f6f0df087cd82850317cb

namespace Segment_dea8b28e0cb7c62b78a9d7d7c05aecb20c6f0d5c713223eb99c658d64f216540

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_eligibility (arg_application_submitted arg_voting_power_current arg_voting_power_requested arg_period_specified arg_reasons_provided : Bool) : Bool :=
  (arg_application_submitted && arg_voting_power_current && arg_voting_power_requested && arg_period_specified && arg_reasons_provided)
theorem candidate_approval_eligibility_has_true_case : candidate_approval_eligibility true true true true true = true := by decide
theorem candidate_approval_eligibility_has_false_case : candidate_approval_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_eligibility_truth_table :
    [candidate_approval_eligibility false false false false false, candidate_approval_eligibility false false false false true, candidate_approval_eligibility false false false true false, candidate_approval_eligibility false false false true true, candidate_approval_eligibility false false true false false, candidate_approval_eligibility false false true false true, candidate_approval_eligibility false false true true false, candidate_approval_eligibility false false true true true, candidate_approval_eligibility false true false false false, candidate_approval_eligibility false true false false true, candidate_approval_eligibility false true false true false, candidate_approval_eligibility false true false true true, candidate_approval_eligibility false true true false false, candidate_approval_eligibility false true true false true, candidate_approval_eligibility false true true true false, candidate_approval_eligibility false true true true true, candidate_approval_eligibility true false false false false, candidate_approval_eligibility true false false false true, candidate_approval_eligibility true false false true false, candidate_approval_eligibility true false false true true, candidate_approval_eligibility true false true false false, candidate_approval_eligibility true false true false true, candidate_approval_eligibility true false true true false, candidate_approval_eligibility true false true true true, candidate_approval_eligibility true true false false false, candidate_approval_eligibility true true false false true, candidate_approval_eligibility true true false true false, candidate_approval_eligibility true true false true true, candidate_approval_eligibility true true true false false, candidate_approval_eligibility true true true false true, candidate_approval_eligibility true true true true false, candidate_approval_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dea8b28e0cb7c62b78a9d7d7c05aecb20c6f0d5c713223eb99c658d64f216540

namespace Segment_894960e5b7af105b2a92c946379401cf979c5b6ea54abc0fb37228afdeb2cbec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_granted (arg_legitimate_control_test_passed arg_information_correct : Bool) : Bool :=
  (arg_legitimate_control_test_passed && arg_information_correct)
theorem candidate_approval_granted_has_true_case : candidate_approval_granted true true = true := by decide
theorem candidate_approval_granted_has_false_case : candidate_approval_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_granted_truth_table :
    [candidate_approval_granted false false, candidate_approval_granted false true, candidate_approval_granted true false, candidate_approval_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_894960e5b7af105b2a92c946379401cf979c5b6ea54abc0fb37228afdeb2cbec

namespace Segment_febedfe597ce6d283b9cc83ca498e8f0c8cc773a3f83b4514502bda2a4c2f7b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_duration_valid (arg_notice_of_approval_given : Bool) : Bool :=
  arg_notice_of_approval_given
theorem candidate_approval_duration_valid_has_true_case : candidate_approval_duration_valid true = true := by decide
theorem candidate_approval_duration_valid_has_false_case : candidate_approval_duration_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_duration_valid_truth_table :
    [candidate_approval_duration_valid false, candidate_approval_duration_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_febedfe597ce6d283b9cc83ca498e8f0c8cc773a3f83b4514502bda2a4c2f7b6

namespace Segment_59305dbe49704167dedb805fe427fc60b4e87cdb893b1895f41977d3f4d99c29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_extend_period (arg_approval_in_force arg_passes_legitimate_control_test arg_information_correct : Bool) : Bool :=
  (arg_approval_in_force && arg_passes_legitimate_control_test && arg_information_correct)
theorem candidate_can_extend_period_has_true_case : candidate_can_extend_period true true true = true := by decide
theorem candidate_can_extend_period_has_false_case : candidate_can_extend_period false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_extend_period_truth_table :
    [candidate_can_extend_period false false false, candidate_can_extend_period false false true, candidate_can_extend_period false true false, candidate_can_extend_period false true true, candidate_can_extend_period true false false, candidate_can_extend_period true false true, candidate_can_extend_period true true false, candidate_can_extend_period true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59305dbe49704167dedb805fe427fc60b4e87cdb893b1895f41977d3f4d99c29

namespace Segment_64ab52868faec133a1e6461c53bf15ad8f3f5ba8482d391cdf8f4081e11dd1e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_by_asic (arg_notice_given arg_approval_held : Bool) : Bool :=
  (arg_notice_given && arg_approval_held)
theorem candidate_condition_imposed_by_asic_has_true_case : candidate_condition_imposed_by_asic true true = true := by decide
theorem candidate_condition_imposed_by_asic_has_false_case : candidate_condition_imposed_by_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_by_asic_truth_table :
    [candidate_condition_imposed_by_asic false false, candidate_condition_imposed_by_asic false true, candidate_condition_imposed_by_asic true false, candidate_condition_imposed_by_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64ab52868faec133a1e6461c53bf15ad8f3f5ba8482d391cdf8f4081e11dd1e4

namespace Segment_f618acb2f02e069d74fafac8ddb5cd304546bbd02fa2cbced93e9f31e34f660e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_varying_condition (arg_legitimate_control_test_passed arg_new_specified_percentage_higher_than_current : Bool) : Bool :=
  (arg_legitimate_control_test_passed && arg_new_specified_percentage_higher_than_current)
theorem candidate_approval_varying_condition_has_true_case : candidate_approval_varying_condition true true = true := by decide
theorem candidate_approval_varying_condition_has_false_case : candidate_approval_varying_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_varying_condition_truth_table :
    [candidate_approval_varying_condition false false, candidate_approval_varying_condition false true, candidate_approval_varying_condition true false, candidate_approval_varying_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f618acb2f02e069d74fafac8ddb5cd304546bbd02fa2cbced93e9f31e34f660e

namespace Segment_aa31d1349767317ba36fe675c5ab4dcf6ce8dc781df60b6640344172c1902b6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_revoked_by_asic (arg_notice_given arg_passes_legitimate_control_test arg_unacceptable_control_situation arg_contravention_of_condition arg_incorrect_information_in_application : Bool) : Bool :=
  ((arg_notice_given && (!arg_passes_legitimate_control_test) && arg_unacceptable_control_situation && arg_contravention_of_condition && arg_incorrect_information_in_application) || (arg_notice_given && (!arg_passes_legitimate_control_test) && (!arg_unacceptable_control_situation) && (!arg_contravention_of_condition) && arg_incorrect_information_in_application) || (arg_notice_given && (!arg_passes_legitimate_control_test) && (!arg_unacceptable_control_situation) && (!arg_contravention_of_condition) && (!arg_incorrect_information_in_application)))
theorem candidate_approval_revoked_by_asic_has_true_case : candidate_approval_revoked_by_asic true false false false false = true := by decide
theorem candidate_approval_revoked_by_asic_has_false_case : candidate_approval_revoked_by_asic false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_revoked_by_asic_truth_table :
    [candidate_approval_revoked_by_asic false false false false false, candidate_approval_revoked_by_asic false false false false true, candidate_approval_revoked_by_asic false false false true false, candidate_approval_revoked_by_asic false false false true true, candidate_approval_revoked_by_asic false false true false false, candidate_approval_revoked_by_asic false false true false true, candidate_approval_revoked_by_asic false false true true false, candidate_approval_revoked_by_asic false false true true true, candidate_approval_revoked_by_asic false true false false false, candidate_approval_revoked_by_asic false true false false true, candidate_approval_revoked_by_asic false true false true false, candidate_approval_revoked_by_asic false true false true true, candidate_approval_revoked_by_asic false true true false false, candidate_approval_revoked_by_asic false true true false true, candidate_approval_revoked_by_asic false true true true false, candidate_approval_revoked_by_asic false true true true true, candidate_approval_revoked_by_asic true false false false false, candidate_approval_revoked_by_asic true false false false true, candidate_approval_revoked_by_asic true false false true false, candidate_approval_revoked_by_asic true false false true true, candidate_approval_revoked_by_asic true false true false false, candidate_approval_revoked_by_asic true false true false true, candidate_approval_revoked_by_asic true false true true false, candidate_approval_revoked_by_asic true false true true true, candidate_approval_revoked_by_asic true true false false false, candidate_approval_revoked_by_asic true true false false true, candidate_approval_revoked_by_asic true true false true false, candidate_approval_revoked_by_asic true true false true true, candidate_approval_revoked_by_asic true true true false false, candidate_approval_revoked_by_asic true true true false true, candidate_approval_revoked_by_asic true true true true false, candidate_approval_revoked_by_asic true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_aa31d1349767317ba36fe675c5ab4dcf6ce8dc781df60b6640344172c1902b6a

namespace Segment_c944f869ee0be1ef421b421a3b23fe62c557937c2cacb9e72970cbe58a96969d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_for_additional_information (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_request_for_additional_information_has_true_case : candidate_request_for_additional_information true = true := by decide
theorem candidate_request_for_additional_information_has_false_case : candidate_request_for_additional_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_for_additional_information_truth_table :
    [candidate_request_for_additional_information false, candidate_request_for_additional_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c944f869ee0be1ef421b421a3b23fe62c557937c2cacb9e72970cbe58a96969d

namespace Segment_327954dddb26b3c1f1e36de546d0ebad121456b82c3a29244f71551490683b97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_correct (arg_information_correct : Bool) : Bool :=
  (!arg_information_correct)
theorem candidate_information_correct_has_true_case : candidate_information_correct false = true := by decide
theorem candidate_information_correct_has_false_case : candidate_information_correct true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_correct_truth_table :
    [candidate_information_correct false, candidate_information_correct true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_327954dddb26b3c1f1e36de546d0ebad121456b82c3a29244f71551490683b97

namespace Segment_966762bbfcd9968215756ad9a77721c4074f326dde173ee23f80b4cbfdb7e6f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_time_limit_applies (arg_notice_given arg_application_lodged : Bool) : Bool :=
  ((!arg_notice_given) && arg_application_lodged)
theorem candidate_time_limit_applies_has_true_case : candidate_time_limit_applies false true = true := by decide
theorem candidate_time_limit_applies_has_false_case : candidate_time_limit_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_time_limit_applies_truth_table :
    [candidate_time_limit_applies false false, candidate_time_limit_applies false true, candidate_time_limit_applies true false, candidate_time_limit_applies true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_966762bbfcd9968215756ad9a77721c4074f326dde173ee23f80b4cbfdb7e6f0

namespace Segment_b10c3b281b3caa1cb45399d744ea482a7b7d0ecc49f2b0b35987cdbc58fb86bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_must_not_make_order (arg_order_made arg_acquisition_on_just_terms : Bool) : Bool :=
  ((arg_order_made && (!arg_acquisition_on_just_terms)) || (arg_order_made && (!arg_acquisition_on_just_terms)))
theorem candidate_court_must_not_make_order_has_true_case : candidate_court_must_not_make_order true false = true := by decide
theorem candidate_court_must_not_make_order_has_false_case : candidate_court_must_not_make_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_must_not_make_order_truth_table :
    [candidate_court_must_not_make_order false false, candidate_court_must_not_make_order false true, candidate_court_must_not_make_order true false, candidate_court_must_not_make_order true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b10c3b281b3caa1cb45399d744ea482a7b7d0ecc49f2b0b35987cdbc58fb86bc

namespace Segment_402def5849fac7084c76341d1814c2acdb51ed3cdbe8ef19d5d65612b62c726f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_controller_voting_power_increase (arg_scheme_for_avoiding_subdivision_b arg_controller_voting_power_increase : Bool) : Bool :=
  (arg_scheme_for_avoiding_subdivision_b && arg_controller_voting_power_increase)
theorem candidate_controller_voting_power_increase_has_true_case : candidate_controller_voting_power_increase true true = true := by decide
theorem candidate_controller_voting_power_increase_has_false_case : candidate_controller_voting_power_increase false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_controller_voting_power_increase_truth_table :
    [candidate_controller_voting_power_increase false false, candidate_controller_voting_power_increase false true, candidate_controller_voting_power_increase true false, candidate_controller_voting_power_increase true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_402def5849fac7084c76341d1814c2acdb51ed3cdbe8ef19d5d65612b62c726f
