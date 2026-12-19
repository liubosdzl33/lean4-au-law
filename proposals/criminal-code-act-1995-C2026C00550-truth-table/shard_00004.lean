-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_f86084bc9a11f9835346bb8b6ccd1e3a67e313f942e4d89700c5d3842958e5fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_defeat_trust (arg_intention_to_defeat_trust : Bool) : Bool :=
  arg_intention_to_defeat_trust
theorem candidate_intention_to_defeat_trust_has_true_case : candidate_intention_to_defeat_trust true = true := by decide
theorem candidate_intention_to_defeat_trust_has_false_case : candidate_intention_to_defeat_trust false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_defeat_trust_truth_table :
    [candidate_intention_to_defeat_trust false, candidate_intention_to_defeat_trust true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f86084bc9a11f9835346bb8b6ccd1e3a67e313f942e4d89700c5d3842958e5fb

namespace Segment_36d3a56f2916c12f3ce43c0705dfde51b7eddfbfe8a9c56c5cf350c930a76fa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_belongs_to_other (arg_person_receives_property arg_legal_obligation_to_retain : Bool) : Bool :=
  (arg_person_receives_property && arg_legal_obligation_to_retain)
theorem candidate_property_belongs_to_other_has_true_case : candidate_property_belongs_to_other true true = true := by decide
theorem candidate_property_belongs_to_other_has_false_case : candidate_property_belongs_to_other false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_belongs_to_other_truth_table :
    [candidate_property_belongs_to_other false false, candidate_property_belongs_to_other false true, candidate_property_belongs_to_other true false, candidate_property_belongs_to_other true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_36d3a56f2916c12f3ce43c0705dfde51b7eddfbfe8a9c56c5cf350c930a76fa6

namespace Segment_891e8a6fe4ea816d61f8762a11f636cc7d5fd5c4f1876567d27cec7ea5e1246c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_legal_obligation_to_restore (arg_person_entitled_to_restoration arg_property_obtained_by_fundamental_mistake : Bool) : Bool :=
  (arg_person_entitled_to_restoration && arg_property_obtained_by_fundamental_mistake)
theorem candidate_has_legal_obligation_to_restore_has_true_case : candidate_has_legal_obligation_to_restore true true = true := by decide
theorem candidate_has_legal_obligation_to_restore_has_false_case : candidate_has_legal_obligation_to_restore false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_legal_obligation_to_restore_truth_table :
    [candidate_has_legal_obligation_to_restore false false, candidate_has_legal_obligation_to_restore false true, candidate_has_legal_obligation_to_restore true false, candidate_has_legal_obligation_to_restore true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_891e8a6fe4ea816d61f8762a11f636cc7d5fd5c4f1876567d27cec7ea5e1246c

namespace Segment_20b1968b6365fd2888142abb9b2e389bafeb47bd037438c3741bad132f72a893

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_belongs_to_corporation (arg_corporation_sole_exists : Bool) : Bool :=
  arg_corporation_sole_exists
theorem candidate_property_belongs_to_corporation_has_true_case : candidate_property_belongs_to_corporation true = true := by decide
theorem candidate_property_belongs_to_corporation_has_false_case : candidate_property_belongs_to_corporation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_belongs_to_corporation_truth_table :
    [candidate_property_belongs_to_corporation false, candidate_property_belongs_to_corporation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_20b1968b6365fd2888142abb9b2e389bafeb47bd037438c3741bad132f72a893

namespace Segment_0c7bfeba5dad72e7c5aae744a1cac37798df9df5e4aaaece0e05895d8af3a1e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reference_to_person (arg_property_belongs_to_two_or_more_persons : Bool) : Bool :=
  arg_property_belongs_to_two_or_more_persons
theorem candidate_reference_to_person_has_true_case : candidate_reference_to_person true = true := by decide
theorem candidate_reference_to_person_has_false_case : candidate_reference_to_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reference_to_person_truth_table :
    [candidate_reference_to_person false, candidate_reference_to_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c7bfeba5dad72e7c5aae744a1cac37798df9df5e4aaaece0e05895d8af3a1e3

namespace Segment_5d0e95face5abfc977ebb46ca2c57761dc0690d2c9ad01f154508e0043b98908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_permanently_depriving (arg_appropriates_property arg_no_meaning_to_lose_thing arg_intention_to_treat_as_own arg_disposal_regardless_of_rights : Bool) : Bool :=
  (arg_appropriates_property && arg_no_meaning_to_lose_thing && arg_intention_to_treat_as_own && arg_disposal_regardless_of_rights)
theorem candidate_intention_of_permanently_depriving_has_true_case : candidate_intention_of_permanently_depriving true true true true = true := by decide
theorem candidate_intention_of_permanently_depriving_has_false_case : candidate_intention_of_permanently_depriving false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_permanently_depriving_truth_table :
    [candidate_intention_of_permanently_depriving false false false false, candidate_intention_of_permanently_depriving false false false true, candidate_intention_of_permanently_depriving false false true false, candidate_intention_of_permanently_depriving false false true true, candidate_intention_of_permanently_depriving false true false false, candidate_intention_of_permanently_depriving false true false true, candidate_intention_of_permanently_depriving false true true false, candidate_intention_of_permanently_depriving false true true true, candidate_intention_of_permanently_depriving true false false false, candidate_intention_of_permanently_depriving true false false true, candidate_intention_of_permanently_depriving true false true false, candidate_intention_of_permanently_depriving true false true true, candidate_intention_of_permanently_depriving true true false false, candidate_intention_of_permanently_depriving true true false true, candidate_intention_of_permanently_depriving true true true false, candidate_intention_of_permanently_depriving true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d0e95face5abfc977ebb46ca2c57761dc0690d2c9ad01f154508e0043b98908

namespace Segment_174886b9fffb627dd72c3d6f146fc25fb065ef7f83ba6066fddae7fdc3d0b7c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_theft_of_general_deficiency (arg_deficiency_in_money arg_deficiency_in_property arg_appropriated_over_period_of_time : Bool) : Bool :=
  ((arg_deficiency_in_money && arg_appropriated_over_period_of_time) || (arg_deficiency_in_property && arg_appropriated_over_period_of_time))
theorem candidate_theft_of_general_deficiency_has_true_case : candidate_theft_of_general_deficiency false true true = true := by decide
theorem candidate_theft_of_general_deficiency_has_false_case : candidate_theft_of_general_deficiency false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_theft_of_general_deficiency_truth_table :
    [candidate_theft_of_general_deficiency false false false, candidate_theft_of_general_deficiency false false true, candidate_theft_of_general_deficiency false true false, candidate_theft_of_general_deficiency false true true, candidate_theft_of_general_deficiency true false false, candidate_theft_of_general_deficiency true false true, candidate_theft_of_general_deficiency true true false, candidate_theft_of_general_deficiency true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_174886b9fffb627dd72c3d6f146fc25fb065ef7f83ba6066fddae7fdc3d0b7c7

namespace Segment_dd39d86310f40f9f8d507aa66b4071befe28400708bea49b9c968aa8b7c8fab4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knowing_or_believing_property_stolen (arg_knowing_property_stolen arg_believing_property_stolen : Bool) : Bool :=
  ((arg_knowing_property_stolen && arg_believing_property_stolen) || (arg_knowing_property_stolen && arg_believing_property_stolen) || (arg_knowing_property_stolen && arg_believing_property_stolen))
theorem candidate_knowing_or_believing_property_stolen_has_true_case : candidate_knowing_or_believing_property_stolen true true = true := by decide
theorem candidate_knowing_or_believing_property_stolen_has_false_case : candidate_knowing_or_believing_property_stolen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knowing_or_believing_property_stolen_truth_table :
    [candidate_knowing_or_believing_property_stolen false false, candidate_knowing_or_believing_property_stolen false true, candidate_knowing_or_believing_property_stolen true false, candidate_knowing_or_believing_property_stolen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd39d86310f40f9f8d507aa66b4071befe28400708bea49b9c968aa8b7c8fab4

namespace Segment_52a152cb4641884b90e342225f7ddd3fc09833e48a63d5df8a7c20f999696cc0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_robbery (arg_robbery_committed arg_offensive_weapon_present : Bool) : Bool :=
  (arg_robbery_committed && arg_offensive_weapon_present)
theorem candidate_aggravated_robbery_has_true_case : candidate_aggravated_robbery true true = true := by decide
theorem candidate_aggravated_robbery_has_false_case : candidate_aggravated_robbery false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_robbery_truth_table :
    [candidate_aggravated_robbery false false, candidate_aggravated_robbery false true, candidate_aggravated_robbery true false, candidate_aggravated_robbery true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52a152cb4641884b90e342225f7ddd3fc09833e48a63d5df8a7c20f999696cc0

namespace Segment_51ed8f1e51977f3fe456bc62317c26e6b808afe9f4338dac99db073d326ac6c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_burglary_offence (arg_intent_to_commit_theft arg_property_belongs_to_commonwealth_entity : Bool) : Bool :=
  (arg_intent_to_commit_theft && arg_property_belongs_to_commonwealth_entity)
theorem candidate_burglary_offence_has_true_case : candidate_burglary_offence true true = true := by decide
theorem candidate_burglary_offence_has_false_case : candidate_burglary_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_burglary_offence_truth_table :
    [candidate_burglary_offence false false, candidate_burglary_offence false true, candidate_burglary_offence true false, candidate_burglary_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_51ed8f1e51977f3fe456bc62317c26e6b808afe9f4338dac99db073d326ac6c7

namespace Segment_9509e5cb69f91a5e99ed6468b0715adc98dbb36ec8955c1eb7e12e4397847cba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_dishonesty_and_intent (arg_knowing_payment_required arg_dishonesty arg_intent_avoid_payment : Bool) : Bool :=
  (arg_knowing_payment_required && arg_dishonesty && arg_intent_avoid_payment)
theorem candidate_gate_dishonesty_and_intent_has_true_case : candidate_gate_dishonesty_and_intent true true true = true := by decide
theorem candidate_gate_dishonesty_and_intent_has_false_case : candidate_gate_dishonesty_and_intent false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_dishonesty_and_intent_truth_table :
    [candidate_gate_dishonesty_and_intent false false false, candidate_gate_dishonesty_and_intent false false true, candidate_gate_dishonesty_and_intent false true false, candidate_gate_dishonesty_and_intent false true true, candidate_gate_dishonesty_and_intent true false false, candidate_gate_dishonesty_and_intent true false true, candidate_gate_dishonesty_and_intent true true false, candidate_gate_dishonesty_and_intent true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9509e5cb69f91a5e99ed6468b0715adc98dbb36ec8955c1eb7e12e4397847cba

namespace Segment_d717157adc154819043a93821ed855ef6d2433ef75ce0b1b27063f1fe2c3c724

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_any_article_with_intent (arg_article_present arg_intent_to_use : Bool) : Bool :=
  (arg_article_present && arg_intent_to_use)
theorem candidate_any_article_with_intent_has_true_case : candidate_any_article_with_intent true true = true := by decide
theorem candidate_any_article_with_intent_has_false_case : candidate_any_article_with_intent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_any_article_with_intent_truth_table :
    [candidate_any_article_with_intent false false, candidate_any_article_with_intent false true, candidate_any_article_with_intent true false, candidate_any_article_with_intent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d717157adc154819043a93821ed855ef6d2433ef75ce0b1b27063f1fe2c3c724

namespace Segment_825ecc59e0b2958e5080797d7570f28f6d1cb1e3e01e1906a37f617582c351df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonest_retention_of_property (arg_property_belongs_to_commonwealth_entity arg_value_of_property_500_or_more arg_absence_would_cause_substantial_disruption arg_no_consent_to_retention arg_dishonest_retention : Bool) : Bool :=
  ((arg_property_belongs_to_commonwealth_entity && arg_value_of_property_500_or_more && arg_no_consent_to_retention && arg_dishonest_retention) || (arg_property_belongs_to_commonwealth_entity && arg_absence_would_cause_substantial_disruption && arg_no_consent_to_retention && arg_dishonest_retention))
theorem candidate_dishonest_retention_of_property_has_true_case : candidate_dishonest_retention_of_property true false true true true = true := by decide
theorem candidate_dishonest_retention_of_property_has_false_case : candidate_dishonest_retention_of_property false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonest_retention_of_property_truth_table :
    [candidate_dishonest_retention_of_property false false false false false, candidate_dishonest_retention_of_property false false false false true, candidate_dishonest_retention_of_property false false false true false, candidate_dishonest_retention_of_property false false false true true, candidate_dishonest_retention_of_property false false true false false, candidate_dishonest_retention_of_property false false true false true, candidate_dishonest_retention_of_property false false true true false, candidate_dishonest_retention_of_property false false true true true, candidate_dishonest_retention_of_property false true false false false, candidate_dishonest_retention_of_property false true false false true, candidate_dishonest_retention_of_property false true false true false, candidate_dishonest_retention_of_property false true false true true, candidate_dishonest_retention_of_property false true true false false, candidate_dishonest_retention_of_property false true true false true, candidate_dishonest_retention_of_property false true true true false, candidate_dishonest_retention_of_property false true true true true, candidate_dishonest_retention_of_property true false false false false, candidate_dishonest_retention_of_property true false false false true, candidate_dishonest_retention_of_property true false false true false, candidate_dishonest_retention_of_property true false false true true, candidate_dishonest_retention_of_property true false true false false, candidate_dishonest_retention_of_property true false true false true, candidate_dishonest_retention_of_property true false true true false, candidate_dishonest_retention_of_property true false true true true, candidate_dishonest_retention_of_property true true false false false, candidate_dishonest_retention_of_property true true false false true, candidate_dishonest_retention_of_property true true false true false, candidate_dishonest_retention_of_property true true false true true, candidate_dishonest_retention_of_property true true true false false, candidate_dishonest_retention_of_property true true true false true, candidate_dishonest_retention_of_property true true true true false, candidate_dishonest_retention_of_property true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_825ecc59e0b2958e5080797d7570f28f6d1cb1e3e01e1906a37f617582c351df

namespace Segment_dd02be9916dd1e80cb59c807bbc4e1e2389307d3d3e962b0a5e2768f78893c42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_belongs_to_commonwealth_entity (arg_property_belongs_to_commonwealth_entity : Bool) : Bool :=
  arg_property_belongs_to_commonwealth_entity
theorem candidate_property_belongs_to_commonwealth_entity_has_true_case : candidate_property_belongs_to_commonwealth_entity true = true := by decide
theorem candidate_property_belongs_to_commonwealth_entity_has_false_case : candidate_property_belongs_to_commonwealth_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_belongs_to_commonwealth_entity_truth_table :
    [candidate_property_belongs_to_commonwealth_entity false, candidate_property_belongs_to_commonwealth_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd02be9916dd1e80cb59c807bbc4e1e2389307d3d3e962b0a5e2768f78893c42

namespace Segment_0776f09ff54b5935cf88354eb1f7fe37c8cd19f9fbb21a403badaa2a5b346fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_4_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_section_15_4_applies_has_true_case : candidate_section_15_4_applies true = true := by decide
theorem candidate_section_15_4_applies_has_false_case : candidate_section_15_4_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_4_applies_truth_table :
    [candidate_section_15_4_applies false, candidate_section_15_4_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0776f09ff54b5935cf88354eb1f7fe37c8cd19f9fbb21a403badaa2a5b346fc8

namespace Segment_51fa866566c4b75d01998daee75b1b57d14970d043cca1b085eb5343c139965a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deception_includes_conduct_causing_response (arg_conduct_causing_response : Bool) : Bool :=
  arg_conduct_causing_response
theorem candidate_deception_includes_conduct_causing_response_has_true_case : candidate_deception_includes_conduct_causing_response true = true := by decide
theorem candidate_deception_includes_conduct_causing_response_has_false_case : candidate_deception_includes_conduct_causing_response false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deception_includes_conduct_causing_response_truth_table :
    [candidate_deception_includes_conduct_causing_response false, candidate_deception_includes_conduct_causing_response true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_51fa866566c4b75d01998daee75b1b57d14970d043cca1b085eb5343c139965a

namespace Segment_6d27d67606e3becf2f018b99c88460323784fe6628d3d3fef42fa7f80822849c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_permanently_depriving (arg_intention_to_treat_as_own arg_no_intention_to_permanently_deprive : Bool) : Bool :=
  (arg_intention_to_treat_as_own && (!arg_no_intention_to_permanently_deprive))
theorem candidate_intention_of_permanently_depriving_has_true_case : candidate_intention_of_permanently_depriving true false = true := by decide
theorem candidate_intention_of_permanently_depriving_has_false_case : candidate_intention_of_permanently_depriving false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_permanently_depriving_truth_table :
    [candidate_intention_of_permanently_depriving false false, candidate_intention_of_permanently_depriving false true, candidate_intention_of_permanently_depriving true false, candidate_intention_of_permanently_depriving true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_6d27d67606e3becf2f018b99c88460323784fe6628d3d3fef42fa7f80822849c

namespace Segment_d27c5933d6addabbe0275615af09b96b0e3b5fc7e5589d994d3ada8537964405

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_advantage_obtained (arg_deception_used arg_dishonesty_proven arg_financial_advantage_received : Bool) : Bool :=
  (arg_deception_used && arg_dishonesty_proven && arg_financial_advantage_received)
theorem candidate_financial_advantage_obtained_has_true_case : candidate_financial_advantage_obtained true true true = true := by decide
theorem candidate_financial_advantage_obtained_has_false_case : candidate_financial_advantage_obtained false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_advantage_obtained_truth_table :
    [candidate_financial_advantage_obtained false false false, candidate_financial_advantage_obtained false false true, candidate_financial_advantage_obtained false true false, candidate_financial_advantage_obtained false true true, candidate_financial_advantage_obtained true false false, candidate_financial_advantage_obtained true false true, candidate_financial_advantage_obtained true true false, candidate_financial_advantage_obtained true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d27c5933d6addabbe0275615af09b96b0e3b5fc7e5589d994d3ada8537964405

namespace Segment_dd8eb7b27d5ba482be9266406d26cf0e64c8932498eb0400fcd97c01d3c78946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_4_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_section_15_4_applies_has_true_case : candidate_section_15_4_applies true = true := by decide
theorem candidate_section_15_4_applies_has_false_case : candidate_section_15_4_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_4_applies_truth_table :
    [candidate_section_15_4_applies false, candidate_section_15_4_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dd8eb7b27d5ba482be9266406d26cf0e64c8932498eb0400fcd97c01d3c78946

namespace Segment_a23bb87fb0df650f1107ad4f9716977579fd7bef833a162c6c02995d39ed87cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_dishonesty (arg_intention_of_dishonesty_obtaining_gain arg_intention_of_dishonesty_causing_loss arg_intention_of_dishonesty_influencing_official : Bool) : Bool :=
  (arg_intention_of_dishonesty_obtaining_gain && arg_intention_of_dishonesty_causing_loss && arg_intention_of_dishonesty_influencing_official)
theorem candidate_intention_of_dishonesty_has_true_case : candidate_intention_of_dishonesty true true true = true := by decide
theorem candidate_intention_of_dishonesty_has_false_case : candidate_intention_of_dishonesty false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_dishonesty_truth_table :
    [candidate_intention_of_dishonesty false false false, candidate_intention_of_dishonesty false false true, candidate_intention_of_dishonesty false true false, candidate_intention_of_dishonesty false true true, candidate_intention_of_dishonesty true false false, candidate_intention_of_dishonesty true false true, candidate_intention_of_dishonesty true true false, candidate_intention_of_dishonesty true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a23bb87fb0df650f1107ad4f9716977579fd7bef833a162c6c02995d39ed87cb

namespace Segment_e4adb028fb72b72f6b80926f16a56586dbc94da2de30d456b170c53a1fe0d045

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obtains_financial_advantage_for_self (arg_conduct_engaged arg_financial_advantage_obtained arg_ineligibility_belief : Bool) : Bool :=
  ((arg_conduct_engaged && arg_financial_advantage_obtained && arg_ineligibility_belief) || (arg_conduct_engaged && arg_financial_advantage_obtained && arg_ineligibility_belief))
theorem candidate_obtains_financial_advantage_for_self_has_true_case : candidate_obtains_financial_advantage_for_self true true true = true := by decide
theorem candidate_obtains_financial_advantage_for_self_has_false_case : candidate_obtains_financial_advantage_for_self false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obtains_financial_advantage_for_self_truth_table :
    [candidate_obtains_financial_advantage_for_self false false false, candidate_obtains_financial_advantage_for_self false false true, candidate_obtains_financial_advantage_for_self false true false, candidate_obtains_financial_advantage_for_self false true true, candidate_obtains_financial_advantage_for_self true false false, candidate_obtains_financial_advantage_for_self true false true, candidate_obtains_financial_advantage_for_self true true false, candidate_obtains_financial_advantage_for_self true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e4adb028fb72b72f6b80926f16a56586dbc94da2de30d456b170c53a1fe0d045

namespace Segment_7f371f986b7d7d9d21f957db5fb1e508ff5e13d21c7d9a0119ac78607db67237

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conspiracy_to_defraud_gain (arg_intention_dishonest_obtaining_gain arg_third_person_commonwealth_entity : Bool) : Bool :=
  (arg_intention_dishonest_obtaining_gain && arg_third_person_commonwealth_entity)
theorem candidate_conspiracy_to_defraud_gain_has_true_case : candidate_conspiracy_to_defraud_gain true true = true := by decide
theorem candidate_conspiracy_to_defraud_gain_has_false_case : candidate_conspiracy_to_defraud_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conspiracy_to_defraud_gain_truth_table :
    [candidate_conspiracy_to_defraud_gain false false, candidate_conspiracy_to_defraud_gain false true, candidate_conspiracy_to_defraud_gain true false, candidate_conspiracy_to_defraud_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f371f986b7d7d9d21f957db5fb1e508ff5e13d21c7d9a0119ac78607db67237

namespace Segment_a47f80fe86795f4c8c785ed81bb3d3ce10b73ecc8653ca57f9a8835cf5daa4f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_4_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_section_15_4_applies_has_true_case : candidate_section_15_4_applies true = true := by decide
theorem candidate_section_15_4_applies_has_false_case : candidate_section_15_4_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_4_applies_truth_table :
    [candidate_section_15_4_applies false, candidate_section_15_4_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a47f80fe86795f4c8c785ed81bb3d3ce10b73ecc8653ca57f9a8835cf5daa4f1

namespace Segment_f11197faaf575688cd64dc8caee2cafdab2576f937d44fc08afc951e544c3915

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_given_to_commonwealth_entity (arg_information_given_to_commonwealth_entity : Bool) : Bool :=
  arg_information_given_to_commonwealth_entity
theorem candidate_information_given_to_commonwealth_entity_has_true_case : candidate_information_given_to_commonwealth_entity true = true := by decide
theorem candidate_information_given_to_commonwealth_entity_has_false_case : candidate_information_given_to_commonwealth_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_given_to_commonwealth_entity_truth_table :
    [candidate_information_given_to_commonwealth_entity false, candidate_information_given_to_commonwealth_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f11197faaf575688cd64dc8caee2cafdab2576f937d44fc08afc951e544c3915

namespace Segment_5c627ae24124d40d20cfb4e67b318f2a2d7f8b829c7e824e74fa4a47c077bf80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_underlying_offence_committed arg_information_related_to_security_clearance : Bool) : Bool :=
  (arg_underlying_offence_committed && arg_information_related_to_security_clearance)
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence true true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false false, candidate_aggravated_offence false true, candidate_aggravated_offence true false, candidate_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c627ae24124d40d20cfb4e67b318f2a2d7f8b829c7e824e74fa4a47c077bf80

namespace Segment_d52391083699db4a3284a6b065298c0da2befa0530bbce453185400297ff966a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_produced_with_knowledge (arg_document_produced arg_knowledge_of_false_or_misleading : Bool) : Bool :=
  ((arg_document_produced && arg_knowledge_of_false_or_misleading) || (arg_document_produced && arg_knowledge_of_false_or_misleading))
theorem candidate_document_produced_with_knowledge_has_true_case : candidate_document_produced_with_knowledge true true = true := by decide
theorem candidate_document_produced_with_knowledge_has_false_case : candidate_document_produced_with_knowledge false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_produced_with_knowledge_truth_table :
    [candidate_document_produced_with_knowledge false false, candidate_document_produced_with_knowledge false true, candidate_document_produced_with_knowledge true false, candidate_document_produced_with_knowledge true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d52391083699db4a3284a6b065298c0da2befa0530bbce453185400297ff966a

namespace Segment_5cf25ee357481609ae3aa1938180757326d64cbb1f0bdbe8590f171f9986600d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf25ee357481609ae3aa1938180757326d64cbb1f0bdbe8590f171f9986600d

namespace Segment_544491620fedba42f01208eb691a4310b2a56dcd908dcb03db0a7b6f43ad116f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unwarranted_demand_with_menaces (arg_demand_with_menaces arg_no_reasonable_grounds arg_no_reasonable_belief_menaces_proper : Bool) : Bool :=
  ((arg_demand_with_menaces && arg_no_reasonable_grounds && arg_no_reasonable_belief_menaces_proper) || (arg_demand_with_menaces && arg_no_reasonable_grounds && arg_no_reasonable_belief_menaces_proper))
theorem candidate_unwarranted_demand_with_menaces_has_true_case : candidate_unwarranted_demand_with_menaces true true true = true := by decide
theorem candidate_unwarranted_demand_with_menaces_has_false_case : candidate_unwarranted_demand_with_menaces false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unwarranted_demand_with_menaces_truth_table :
    [candidate_unwarranted_demand_with_menaces false false false, candidate_unwarranted_demand_with_menaces false false true, candidate_unwarranted_demand_with_menaces false true false, candidate_unwarranted_demand_with_menaces false true true, candidate_unwarranted_demand_with_menaces true false false, candidate_unwarranted_demand_with_menaces true false true, candidate_unwarranted_demand_with_menaces true true false, candidate_unwarranted_demand_with_menaces true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_544491620fedba42f01208eb691a4310b2a56dcd908dcb03db0a7b6f43ad116f

namespace Segment_163d63553460bd46409ea99abb7b569a058fd358127da7fe012225bd63f153ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_is_menaces (arg_threat_is_express_or_implied arg_conduct_is_detrimental_or_unpleasant arg_status_office_position_of_maker arg_threat_against_individual arg_threat_would_cause_unwilling_action arg_maker_aware_of_vulnerability arg_threat_against_non_individual arg_threat_ordinarily_causes_unwilling_response : Bool) : Bool :=
  ((arg_threat_is_express_or_implied && arg_conduct_is_detrimental_or_unpleasant) || arg_status_office_position_of_maker || (arg_threat_against_individual && arg_threat_would_cause_unwilling_action && arg_maker_aware_of_vulnerability) || (arg_threat_against_non_individual && arg_threat_ordinarily_causes_unwilling_response))
theorem candidate_threat_is_menaces_has_true_case : candidate_threat_is_menaces false false false false false false true true = true := by decide
theorem candidate_threat_is_menaces_has_false_case : candidate_threat_is_menaces false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_is_menaces_truth_table :
    [candidate_threat_is_menaces false false false false false false false false, candidate_threat_is_menaces false false false false false false false true, candidate_threat_is_menaces false false false false false false true false, candidate_threat_is_menaces false false false false false false true true, candidate_threat_is_menaces false false false false false true false false, candidate_threat_is_menaces false false false false false true false true, candidate_threat_is_menaces false false false false false true true false, candidate_threat_is_menaces false false false false false true true true, candidate_threat_is_menaces false false false false true false false false, candidate_threat_is_menaces false false false false true false false true, candidate_threat_is_menaces false false false false true false true false, candidate_threat_is_menaces false false false false true false true true, candidate_threat_is_menaces false false false false true true false false, candidate_threat_is_menaces false false false false true true false true, candidate_threat_is_menaces false false false false true true true false, candidate_threat_is_menaces false false false false true true true true, candidate_threat_is_menaces false false false true false false false false, candidate_threat_is_menaces false false false true false false false true, candidate_threat_is_menaces false false false true false false true false, candidate_threat_is_menaces false false false true false false true true, candidate_threat_is_menaces false false false true false true false false, candidate_threat_is_menaces false false false true false true false true, candidate_threat_is_menaces false false false true false true true false, candidate_threat_is_menaces false false false true false true true true, candidate_threat_is_menaces false false false true true false false false, candidate_threat_is_menaces false false false true true false false true, candidate_threat_is_menaces false false false true true false true false, candidate_threat_is_menaces false false false true true false true true, candidate_threat_is_menaces false false false true true true false false, candidate_threat_is_menaces false false false true true true false true, candidate_threat_is_menaces false false false true true true true false, candidate_threat_is_menaces false false false true true true true true, candidate_threat_is_menaces false false true false false false false false, candidate_threat_is_menaces false false true false false false false true, candidate_threat_is_menaces false false true false false false true false, candidate_threat_is_menaces false false true false false false true true, candidate_threat_is_menaces false false true false false true false false, candidate_threat_is_menaces false false true false false true false true, candidate_threat_is_menaces false false true false false true true false, candidate_threat_is_menaces false false true false false true true true, candidate_threat_is_menaces false false true false true false false false, candidate_threat_is_menaces false false true false true false false true, candidate_threat_is_menaces false false true false true false true false, candidate_threat_is_menaces false false true false true false true true, candidate_threat_is_menaces false false true false true true false false, candidate_threat_is_menaces false false true false true true false true, candidate_threat_is_menaces false false true false true true true false, candidate_threat_is_menaces false false true false true true true true, candidate_threat_is_menaces false false true true false false false false, candidate_threat_is_menaces false false true true false false false true, candidate_threat_is_menaces false false true true false false true false, candidate_threat_is_menaces false false true true false false true true, candidate_threat_is_menaces false false true true false true false false, candidate_threat_is_menaces false false true true false true false true, candidate_threat_is_menaces false false true true false true true false, candidate_threat_is_menaces false false true true false true true true, candidate_threat_is_menaces false false true true true false false false, candidate_threat_is_menaces false false true true true false false true, candidate_threat_is_menaces false false true true true false true false, candidate_threat_is_menaces false false true true true false true true, candidate_threat_is_menaces false false true true true true false false, candidate_threat_is_menaces false false true true true true false true, candidate_threat_is_menaces false false true true true true true false, candidate_threat_is_menaces false false true true true true true true, candidate_threat_is_menaces false true false false false false false false, candidate_threat_is_menaces false true false false false false false true, candidate_threat_is_menaces false true false false false false true false, candidate_threat_is_menaces false true false false false false true true, candidate_threat_is_menaces false true false false false true false false, candidate_threat_is_menaces false true false false false true false true, candidate_threat_is_menaces false true false false false true true false, candidate_threat_is_menaces false true false false false true true true, candidate_threat_is_menaces false true false false true false false false, candidate_threat_is_menaces false true false false true false false true, candidate_threat_is_menaces false true false false true false true false, candidate_threat_is_menaces false true false false true false true true, candidate_threat_is_menaces false true false false true true false false, candidate_threat_is_menaces false true false false true true false true, candidate_threat_is_menaces false true false false true true true false, candidate_threat_is_menaces false true false false true true true true, candidate_threat_is_menaces false true false true false false false false, candidate_threat_is_menaces false true false true false false false true, candidate_threat_is_menaces false true false true false false true false, candidate_threat_is_menaces false true false true false false true true, candidate_threat_is_menaces false true false true false true false false, candidate_threat_is_menaces false true false true false true false true, candidate_threat_is_menaces false true false true false true true false, candidate_threat_is_menaces false true false true false true true true, candidate_threat_is_menaces false true false true true false false false, candidate_threat_is_menaces false true false true true false false true, candidate_threat_is_menaces false true false true true false true false, candidate_threat_is_menaces false true false true true false true true, candidate_threat_is_menaces false true false true true true false false, candidate_threat_is_menaces false true false true true true false true, candidate_threat_is_menaces false true false true true true true false, candidate_threat_is_menaces false true false true true true true true, candidate_threat_is_menaces false true true false false false false false, candidate_threat_is_menaces false true true false false false false true, candidate_threat_is_menaces false true true false false false true false, candidate_threat_is_menaces false true true false false false true true, candidate_threat_is_menaces false true true false false true false false, candidate_threat_is_menaces false true true false false true false true, candidate_threat_is_menaces false true true false false true true false, candidate_threat_is_menaces false true true false false true true true, candidate_threat_is_menaces false true true false true false false false, candidate_threat_is_menaces false true true false true false false true, candidate_threat_is_menaces false true true false true false true false, candidate_threat_is_menaces false true true false true false true true, candidate_threat_is_menaces false true true false true true false false, candidate_threat_is_menaces false true true false true true false true, candidate_threat_is_menaces false true true false true true true false, candidate_threat_is_menaces false true true false true true true true, candidate_threat_is_menaces false true true true false false false false, candidate_threat_is_menaces false true true true false false false true, candidate_threat_is_menaces false true true true false false true false, candidate_threat_is_menaces false true true true false false true true, candidate_threat_is_menaces false true true true false true false false, candidate_threat_is_menaces false true true true false true false true, candidate_threat_is_menaces false true true true false true true false, candidate_threat_is_menaces false true true true false true true true, candidate_threat_is_menaces false true true true true false false false, candidate_threat_is_menaces false true true true true false false true, candidate_threat_is_menaces false true true true true false true false, candidate_threat_is_menaces false true true true true false true true, candidate_threat_is_menaces false true true true true true false false, candidate_threat_is_menaces false true true true true true false true, candidate_threat_is_menaces false true true true true true true false, candidate_threat_is_menaces false true true true true true true true, candidate_threat_is_menaces true false false false false false false false, candidate_threat_is_menaces true false false false false false false true, candidate_threat_is_menaces true false false false false false true false, candidate_threat_is_menaces true false false false false false true true, candidate_threat_is_menaces true false false false false true false false, candidate_threat_is_menaces true false false false false true false true, candidate_threat_is_menaces true false false false false true true false, candidate_threat_is_menaces true false false false false true true true, candidate_threat_is_menaces true false false false true false false false, candidate_threat_is_menaces true false false false true false false true, candidate_threat_is_menaces true false false false true false true false, candidate_threat_is_menaces true false false false true false true true, candidate_threat_is_menaces true false false false true true false false, candidate_threat_is_menaces true false false false true true false true, candidate_threat_is_menaces true false false false true true true false, candidate_threat_is_menaces true false false false true true true true, candidate_threat_is_menaces true false false true false false false false, candidate_threat_is_menaces true false false true false false false true, candidate_threat_is_menaces true false false true false false true false, candidate_threat_is_menaces true false false true false false true true, candidate_threat_is_menaces true false false true false true false false, candidate_threat_is_menaces true false false true false true false true, candidate_threat_is_menaces true false false true false true true false, candidate_threat_is_menaces true false false true false true true true, candidate_threat_is_menaces true false false true true false false false, candidate_threat_is_menaces true false false true true false false true, candidate_threat_is_menaces true false false true true false true false, candidate_threat_is_menaces true false false true true false true true, candidate_threat_is_menaces true false false true true true false false, candidate_threat_is_menaces true false false true true true false true, candidate_threat_is_menaces true false false true true true true false, candidate_threat_is_menaces true false false true true true true true, candidate_threat_is_menaces true false true false false false false false, candidate_threat_is_menaces true false true false false false false true, candidate_threat_is_menaces true false true false false false true false, candidate_threat_is_menaces true false true false false false true true, candidate_threat_is_menaces true false true false false true false false, candidate_threat_is_menaces true false true false false true false true, candidate_threat_is_menaces true false true false false true true false, candidate_threat_is_menaces true false true false false true true true, candidate_threat_is_menaces true false true false true false false false, candidate_threat_is_menaces true false true false true false false true, candidate_threat_is_menaces true false true false true false true false, candidate_threat_is_menaces true false true false true false true true, candidate_threat_is_menaces true false true false true true false false, candidate_threat_is_menaces true false true false true true false true, candidate_threat_is_menaces true false true false true true true false, candidate_threat_is_menaces true false true false true true true true, candidate_threat_is_menaces true false true true false false false false, candidate_threat_is_menaces true false true true false false false true, candidate_threat_is_menaces true false true true false false true false, candidate_threat_is_menaces true false true true false false true true, candidate_threat_is_menaces true false true true false true false false, candidate_threat_is_menaces true false true true false true false true, candidate_threat_is_menaces true false true true false true true false, candidate_threat_is_menaces true false true true false true true true, candidate_threat_is_menaces true false true true true false false false, candidate_threat_is_menaces true false true true true false false true, candidate_threat_is_menaces true false true true true false true false, candidate_threat_is_menaces true false true true true false true true, candidate_threat_is_menaces true false true true true true false false, candidate_threat_is_menaces true false true true true true false true, candidate_threat_is_menaces true false true true true true true false, candidate_threat_is_menaces true false true true true true true true, candidate_threat_is_menaces true true false false false false false false, candidate_threat_is_menaces true true false false false false false true, candidate_threat_is_menaces true true false false false false true false, candidate_threat_is_menaces true true false false false false true true, candidate_threat_is_menaces true true false false false true false false, candidate_threat_is_menaces true true false false false true false true, candidate_threat_is_menaces true true false false false true true false, candidate_threat_is_menaces true true false false false true true true, candidate_threat_is_menaces true true false false true false false false, candidate_threat_is_menaces true true false false true false false true, candidate_threat_is_menaces true true false false true false true false, candidate_threat_is_menaces true true false false true false true true, candidate_threat_is_menaces true true false false true true false false, candidate_threat_is_menaces true true false false true true false true, candidate_threat_is_menaces true true false false true true true false, candidate_threat_is_menaces true true false false true true true true, candidate_threat_is_menaces true true false true false false false false, candidate_threat_is_menaces true true false true false false false true, candidate_threat_is_menaces true true false true false false true false, candidate_threat_is_menaces true true false true false false true true, candidate_threat_is_menaces true true false true false true false false, candidate_threat_is_menaces true true false true false true false true, candidate_threat_is_menaces true true false true false true true false, candidate_threat_is_menaces true true false true false true true true, candidate_threat_is_menaces true true false true true false false false, candidate_threat_is_menaces true true false true true false false true, candidate_threat_is_menaces true true false true true false true false, candidate_threat_is_menaces true true false true true false true true, candidate_threat_is_menaces true true false true true true false false, candidate_threat_is_menaces true true false true true true false true, candidate_threat_is_menaces true true false true true true true false, candidate_threat_is_menaces true true false true true true true true, candidate_threat_is_menaces true true true false false false false false, candidate_threat_is_menaces true true true false false false false true, candidate_threat_is_menaces true true true false false false true false, candidate_threat_is_menaces true true true false false false true true, candidate_threat_is_menaces true true true false false true false false, candidate_threat_is_menaces true true true false false true false true, candidate_threat_is_menaces true true true false false true true false, candidate_threat_is_menaces true true true false false true true true, candidate_threat_is_menaces true true true false true false false false, candidate_threat_is_menaces true true true false true false false true, candidate_threat_is_menaces true true true false true false true false, candidate_threat_is_menaces true true true false true false true true, candidate_threat_is_menaces true true true false true true false false, candidate_threat_is_menaces true true true false true true false true, candidate_threat_is_menaces true true true false true true true false, candidate_threat_is_menaces true true true false true true true true, candidate_threat_is_menaces true true true true false false false false, candidate_threat_is_menaces true true true true false false false true, candidate_threat_is_menaces true true true true false false true false, candidate_threat_is_menaces true true true true false false true true, candidate_threat_is_menaces true true true true false true false false, candidate_threat_is_menaces true true true true false true false true, candidate_threat_is_menaces true true true true false true true false, candidate_threat_is_menaces true true true true false true true true, candidate_threat_is_menaces true true true true true false false false, candidate_threat_is_menaces true true true true true false false true, candidate_threat_is_menaces true true true true true false true false, candidate_threat_is_menaces true true true true true false true true, candidate_threat_is_menaces true true true true true true false false, candidate_threat_is_menaces true true true true true true false true, candidate_threat_is_menaces true true true true true true true false, candidate_threat_is_menaces true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_163d63553460bd46409ea99abb7b569a058fd358127da7fe012225bd63f153ad

namespace Segment_3cf2c58dcb0a89bdb1bc4b3089d1f1d1f40f50b4478fd54647611254caee1141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_with_menaces_related_to_official_capacity (arg_demand_or_menaces_related_to_official_capacity : Bool) : Bool :=
  arg_demand_or_menaces_related_to_official_capacity
theorem candidate_demand_with_menaces_related_to_official_capacity_has_true_case : candidate_demand_with_menaces_related_to_official_capacity true = true := by decide
theorem candidate_demand_with_menaces_related_to_official_capacity_has_false_case : candidate_demand_with_menaces_related_to_official_capacity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_with_menaces_related_to_official_capacity_truth_table :
    [candidate_demand_with_menaces_related_to_official_capacity false, candidate_demand_with_menaces_related_to_official_capacity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3cf2c58dcb0a89bdb1bc4b3089d1f1d1f40f50b4478fd54647611254caee1141

namespace Segment_c1999380d5650b0e5e497525062b409d2a5a4ccf179c0a9e11076373a3cd82a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_demand_with_menaces_related_to_capacity (arg_demand_or_menaces_related_to_capacity arg_official_capacity : Bool) : Bool :=
  (arg_demand_or_menaces_related_to_capacity && arg_official_capacity)
theorem candidate_demand_with_menaces_related_to_capacity_has_true_case : candidate_demand_with_menaces_related_to_capacity true true = true := by decide
theorem candidate_demand_with_menaces_related_to_capacity_has_false_case : candidate_demand_with_menaces_related_to_capacity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_demand_with_menaces_related_to_capacity_truth_table :
    [candidate_demand_with_menaces_related_to_capacity false false, candidate_demand_with_menaces_related_to_capacity false true, candidate_demand_with_menaces_related_to_capacity true false, candidate_demand_with_menaces_related_to_capacity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1999380d5650b0e5e497525062b409d2a5a4ccf179c0a9e11076373a3cd82a7

namespace Segment_3920e88fbb11393fe615cb49a73d575b32e48e3ca925a8571e3ea92f1cbf85ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_offence_against_division : Bool) : Bool :=
  arg_offence_against_division
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3920e88fbb11393fe615cb49a73d575b32e48e3ca925a8571e3ea92f1cbf85ef

namespace Segment_af34d47f257e2113f691575d2fea98b0cae71d1d681cf144cdfab683cc16f28e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_includes_any_advantage (arg_benefit_includes_any_advantage : Bool) : Bool :=
  arg_benefit_includes_any_advantage
theorem candidate_benefit_includes_any_advantage_has_true_case : candidate_benefit_includes_any_advantage true = true := by decide
theorem candidate_benefit_includes_any_advantage_has_false_case : candidate_benefit_includes_any_advantage false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_includes_any_advantage_truth_table :
    [candidate_benefit_includes_any_advantage false, candidate_benefit_includes_any_advantage true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af34d47f257e2113f691575d2fea98b0cae71d1d681cf144cdfab683cc16f28e

namespace Segment_b53c58ee19080010dabbdb931f0fc15e7de5b056f7ace2db60e19f9ccfb1d000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obtained_by_inducement (arg_induces_third_person arg_results_in_other_obtaining_benefit : Bool) : Bool :=
  (arg_induces_third_person && arg_results_in_other_obtaining_benefit)
theorem candidate_obtained_by_inducement_has_true_case : candidate_obtained_by_inducement true true = true := by decide
theorem candidate_obtained_by_inducement_has_false_case : candidate_obtained_by_inducement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obtained_by_inducement_truth_table :
    [candidate_obtained_by_inducement false false, candidate_obtained_by_inducement false true, candidate_obtained_by_inducement true false, candidate_obtained_by_inducement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b53c58ee19080010dabbdb931f0fc15e7de5b056f7ace2db60e19f9ccfb1d000

namespace Segment_e6532c40546fff8cc86195821a53c4ecc2801d3b46e9ca9c01dece96d83f5d2e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_influence (arg_intention_to_influence : Bool) : Bool :=
  arg_intention_to_influence
theorem candidate_intention_to_influence_has_true_case : candidate_intention_to_influence true = true := by decide
theorem candidate_intention_to_influence_has_false_case : candidate_intention_to_influence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_influence_truth_table :
    [candidate_intention_to_influence false, candidate_intention_to_influence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e6532c40546fff8cc86195821a53c4ecc2801d3b46e9ca9c01dece96d83f5d2e

namespace Segment_518d58226be51886749b05e4ad76781738a6d55b79af90e60e36cb029fa8f5d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_provided (arg_benefit_provided : Bool) : Bool :=
  arg_benefit_provided
theorem candidate_benefit_provided_has_true_case : candidate_benefit_provided true = true := by decide
theorem candidate_benefit_provided_has_false_case : candidate_benefit_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_provided_truth_table :
    [candidate_benefit_provided false, candidate_benefit_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_518d58226be51886749b05e4ad76781738a6d55b79af90e60e36cb029fa8f5d1

namespace Segment_dbf888a49a18626737b2ebf83e0ffbcb09bd0b14394f3bf02a5d61ff2765b0d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_obtain_benefit (arg_intention_of_dishonest_obtaining_benefit : Bool) : Bool :=
  arg_intention_of_dishonest_obtaining_benefit
theorem candidate_intention_to_obtain_benefit_has_true_case : candidate_intention_to_obtain_benefit true = true := by decide
theorem candidate_intention_to_obtain_benefit_has_false_case : candidate_intention_to_obtain_benefit false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_obtain_benefit_truth_table :
    [candidate_intention_to_obtain_benefit false, candidate_intention_to_obtain_benefit true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbf888a49a18626737b2ebf83e0ffbcb09bd0b14394f3bf02a5d61ff2765b0d2

namespace Segment_211646b29875e1fa0412e454cdcd4d9158d7a53b2c2a5324aca57de33a8f4e59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_211646b29875e1fa0412e454cdcd4d9158d7a53b2c2a5324aca57de33a8f4e59

namespace Segment_a30bee40725c12927f146e5751c77f8a61996ac00167a6e2c9ddd8510cd2c0e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_false_commonwealth_document (arg_is_false_commonwealth_document : Bool) : Bool :=
  arg_is_false_commonwealth_document
theorem candidate_is_false_commonwealth_document_has_true_case : candidate_is_false_commonwealth_document true = true := by decide
theorem candidate_is_false_commonwealth_document_has_false_case : candidate_is_false_commonwealth_document false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_false_commonwealth_document_truth_table :
    [candidate_is_false_commonwealth_document false, candidate_is_false_commonwealth_document true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a30bee40725c12927f146e5751c77f8a61996ac00167a6e2c9ddd8510cd2c0e9

namespace Segment_dcf7183c8c80114281ebde5c4acc52319063cec42e175f2e1fcd8bd2bf6df5c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_induce_public_official (arg_intent_to_induce_public_official : Bool) : Bool :=
  arg_intent_to_induce_public_official
theorem candidate_intent_to_induce_public_official_has_true_case : candidate_intent_to_induce_public_official true = true := by decide
theorem candidate_intent_to_induce_public_official_has_false_case : candidate_intent_to_induce_public_official false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_induce_public_official_truth_table :
    [candidate_intent_to_induce_public_official false, candidate_intent_to_induce_public_official true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dcf7183c8c80114281ebde5c4acc52319063cec42e175f2e1fcd8bd2bf6df5c7

namespace Segment_0e4ff831d6eefbbcbae677921070227b1f5435071f660876a34035019d218fd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forgery_offence_subsection_1 (arg_intention_to_use_false_document arg_dishonest_intention_to_induce_public_official arg_third_person_capacity_as_public_official : Bool) : Bool :=
  (arg_intention_to_use_false_document && arg_dishonest_intention_to_induce_public_official && arg_third_person_capacity_as_public_official)
theorem candidate_forgery_offence_subsection_1_has_true_case : candidate_forgery_offence_subsection_1 true true true = true := by decide
theorem candidate_forgery_offence_subsection_1_has_false_case : candidate_forgery_offence_subsection_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forgery_offence_subsection_1_truth_table :
    [candidate_forgery_offence_subsection_1 false false false, candidate_forgery_offence_subsection_1 false false true, candidate_forgery_offence_subsection_1 false true false, candidate_forgery_offence_subsection_1 false true true, candidate_forgery_offence_subsection_1 true false false, candidate_forgery_offence_subsection_1 true false true, candidate_forgery_offence_subsection_1 true true false, candidate_forgery_offence_subsection_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0e4ff831d6eefbbcbae677921070227b1f5435071f660876a34035019d218fd6

namespace Segment_d5360cd436d8494d2c950498c949376bbe0af214a0d0808dc1ec60678d496290

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_dishonestly_obtain_gain (arg_intention_of_dishonest_obtain_gain arg_intention_of_dishonest_cause_loss arg_intention_of_dishonest_influence_public_duty : Bool) : Bool :=
  (arg_intention_of_dishonest_obtain_gain && arg_intention_of_dishonest_cause_loss && arg_intention_of_dishonest_influence_public_duty)
theorem candidate_intention_to_dishonestly_obtain_gain_has_true_case : candidate_intention_to_dishonestly_obtain_gain true true true = true := by decide
theorem candidate_intention_to_dishonestly_obtain_gain_has_false_case : candidate_intention_to_dishonestly_obtain_gain false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_dishonestly_obtain_gain_truth_table :
    [candidate_intention_to_dishonestly_obtain_gain false false false, candidate_intention_to_dishonestly_obtain_gain false false true, candidate_intention_to_dishonestly_obtain_gain false true false, candidate_intention_to_dishonestly_obtain_gain false true true, candidate_intention_to_dishonestly_obtain_gain true false false, candidate_intention_to_dishonestly_obtain_gain true false true, candidate_intention_to_dishonestly_obtain_gain true true false, candidate_intention_to_dishonestly_obtain_gain true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d5360cd436d8494d2c950498c949376bbe0af214a0d0808dc1ec60678d496290

namespace Segment_90c2afcd967db2b7d2baf086a800206ae2afd97de6ba0b77cdbbff5e04473a31

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forged_document_possession_for_public_official (arg_knows_document_is_false arg_intention_to_use_for_dishonest_induction arg_capacity_as_commonwealth_public_official : Bool) : Bool :=
  (arg_knows_document_is_false && arg_intention_to_use_for_dishonest_induction && arg_capacity_as_commonwealth_public_official)
theorem candidate_forged_document_possession_for_public_official_has_true_case : candidate_forged_document_possession_for_public_official true true true = true := by decide
theorem candidate_forged_document_possession_for_public_official_has_false_case : candidate_forged_document_possession_for_public_official false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forged_document_possession_for_public_official_truth_table :
    [candidate_forged_document_possession_for_public_official false false false, candidate_forged_document_possession_for_public_official false false true, candidate_forged_document_possession_for_public_official false true false, candidate_forged_document_possession_for_public_official false true true, candidate_forged_document_possession_for_public_official true false false, candidate_forged_document_possession_for_public_official true false true, candidate_forged_document_possession_for_public_official true true false, candidate_forged_document_possession_for_public_official true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90c2afcd967db2b7d2baf086a800206ae2afd97de6ba0b77cdbbff5e04473a31

namespace Segment_f2eda58b354933ef7acf183e77513c13257ae90dbc3a0d2b50e8553882c849d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absolute_liability_applies (arg_paragraph_1b_element : Bool) : Bool :=
  arg_paragraph_1b_element
theorem candidate_absolute_liability_applies_has_true_case : candidate_absolute_liability_applies true = true := by decide
theorem candidate_absolute_liability_applies_has_false_case : candidate_absolute_liability_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_absolute_liability_applies_truth_table :
    [candidate_absolute_liability_applies false, candidate_absolute_liability_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2eda58b354933ef7acf183e77513c13257ae90dbc3a0d2b50e8553882c849d5

namespace Segment_35dabd9a74ad844b5221ccdd2188fd38707dc2791101105f05ee920c86c79cf2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_of_obtaining_gain (arg_intention_of_obtaining_gain : Bool) : Bool :=
  arg_intention_of_obtaining_gain
theorem candidate_intention_of_obtaining_gain_has_true_case : candidate_intention_of_obtaining_gain true = true := by decide
theorem candidate_intention_of_obtaining_gain_has_false_case : candidate_intention_of_obtaining_gain false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_of_obtaining_gain_truth_table :
    [candidate_intention_of_obtaining_gain false, candidate_intention_of_obtaining_gain true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35dabd9a74ad844b5221ccdd2188fd38707dc2791101105f05ee920c86c79cf2

namespace Segment_23d1ec90bde6bb4afc2eff212e366e8fcd8e62eb551c24fb316a18c9d1e3cae0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_4_applies : Bool) : Bool :=
  arg_section_15_4_applies
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23d1ec90bde6bb4afc2eff212e366e8fcd8e62eb551c24fb316a18c9d1e3cae0

namespace Segment_4563c70955a060cb9e28cd6c5c547a242d30f3e9d1db942c04c742696bfd9f8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harm_caused_by_conduct (arg_conduct_substantially_contributes_to_harm : Bool) : Bool :=
  arg_conduct_substantially_contributes_to_harm
theorem candidate_harm_caused_by_conduct_has_true_case : candidate_harm_caused_by_conduct true = true := by decide
theorem candidate_harm_caused_by_conduct_has_false_case : candidate_harm_caused_by_conduct false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harm_caused_by_conduct_truth_table :
    [candidate_harm_caused_by_conduct false, candidate_harm_caused_by_conduct true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4563c70955a060cb9e28cd6c5c547a242d30f3e9d1db942c04c742696bfd9f8f

namespace Segment_63a84f9aed26722b181fe2f3ca57f3f512bf5e9ce04b6c3ef31535420c8996cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_harm_official (arg_intention_to_harm_official : Bool) : Bool :=
  arg_intention_to_harm_official
theorem candidate_intention_to_harm_official_has_true_case : candidate_intention_to_harm_official true = true := by decide
theorem candidate_intention_to_harm_official_has_false_case : candidate_intention_to_harm_official false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_harm_official_truth_table :
    [candidate_intention_to_harm_official false, candidate_intention_to_harm_official true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_63a84f9aed26722b181fe2f3ca57f3f512bf5e9ce04b6c3ef31535420c8996cd

namespace Segment_5c7dd8b753de188ab3c96b455dd87f3ac831837f38217ae27cffec3b2e5774e8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_made_to_public_official (arg_threat_made_to_public_official : Bool) : Bool :=
  arg_threat_made_to_public_official
theorem candidate_threat_made_to_public_official_has_true_case : candidate_threat_made_to_public_official true = true := by decide
theorem candidate_threat_made_to_public_official_has_false_case : candidate_threat_made_to_public_official false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_made_to_public_official_truth_table :
    [candidate_threat_made_to_public_official false, candidate_threat_made_to_public_official true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c7dd8b753de188ab3c96b455dd87f3ac831837f38217ae27cffec3b2e5774e8

namespace Segment_cfdf23eec03d1984cdf3828743a94a88b1d54693443239c3524c751101a8290c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_3_applies (arg_section_15_3_exists arg_offence_against_division_147 : Bool) : Bool :=
  ((arg_section_15_3_exists && arg_offence_against_division_147) || (arg_section_15_3_exists && arg_offence_against_division_147))
theorem candidate_section_15_3_applies_has_true_case : candidate_section_15_3_applies true true = true := by decide
theorem candidate_section_15_3_applies_has_false_case : candidate_section_15_3_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_3_applies_truth_table :
    [candidate_section_15_3_applies false false, candidate_section_15_3_applies false true, candidate_section_15_3_applies true false, candidate_section_15_3_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfdf23eec03d1984cdf3828743a94a88b1d54693443239c3524c751101a8290c

namespace Segment_9ad1e5069479e8fd5d8691df333d9d7f335da9c095df43558e0d47dee9f3d742

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impersonation_with_intent_to_deceive (arg_impersonates_official_capacity arg_intent_to_deceive : Bool) : Bool :=
  (arg_impersonates_official_capacity && arg_intent_to_deceive)
theorem candidate_impersonation_with_intent_to_deceive_has_true_case : candidate_impersonation_with_intent_to_deceive true true = true := by decide
theorem candidate_impersonation_with_intent_to_deceive_has_false_case : candidate_impersonation_with_intent_to_deceive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impersonation_with_intent_to_deceive_truth_table :
    [candidate_impersonation_with_intent_to_deceive false false, candidate_impersonation_with_intent_to_deceive false true, candidate_impersonation_with_intent_to_deceive true false, candidate_impersonation_with_intent_to_deceive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ad1e5069479e8fd5d8691df333d9d7f335da9c095df43558e0d47dee9f3d742

namespace Segment_a506b7864429c04ad68fef5a177408a7b94e5afa813cc01df6628b0a72d69655

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intent_to_deceive (arg_first_mentioned_official arg_intent_to_deceive : Bool) : Bool :=
  (arg_first_mentioned_official && arg_intent_to_deceive)
theorem candidate_intent_to_deceive_has_true_case : candidate_intent_to_deceive true true = true := by decide
theorem candidate_intent_to_deceive_has_false_case : candidate_intent_to_deceive false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intent_to_deceive_truth_table :
    [candidate_intent_to_deceive false false, candidate_intent_to_deceive false true, candidate_intent_to_deceive true false, candidate_intent_to_deceive true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a506b7864429c04ad68fef5a177408a7b94e5afa813cc01df6628b0a72d69655

namespace Segment_699f6e739d27a09938b44f91a84dd3345fcc7115d6404b16e982e75b873a2b50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_jurisdiction_applies (arg_section_15_3_applies : Bool) : Bool :=
  arg_section_15_3_applies
theorem candidate_geographical_jurisdiction_applies_has_true_case : candidate_geographical_jurisdiction_applies true = true := by decide
theorem candidate_geographical_jurisdiction_applies_has_false_case : candidate_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_geographical_jurisdiction_applies_truth_table :
    [candidate_geographical_jurisdiction_applies false, candidate_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_699f6e739d27a09938b44f91a84dd3345fcc7115d6404b16e982e75b873a2b50

namespace Segment_29dc2a6022581f57da4ca86ac1f0f6aa94684ff6b01a0432013f63e00cb6908d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruction_of_official (arg_knows_another_is_official arg_obstructs_official arg_official_is_commonwealth arg_functions_as_commonwealth : Bool) : Bool :=
  (arg_knows_another_is_official && arg_obstructs_official && arg_official_is_commonwealth && arg_functions_as_commonwealth)
theorem candidate_obstruction_of_official_has_true_case : candidate_obstruction_of_official true true true true = true := by decide
theorem candidate_obstruction_of_official_has_false_case : candidate_obstruction_of_official false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruction_of_official_truth_table :
    [candidate_obstruction_of_official false false false false, candidate_obstruction_of_official false false false true, candidate_obstruction_of_official false false true false, candidate_obstruction_of_official false false true true, candidate_obstruction_of_official false true false false, candidate_obstruction_of_official false true false true, candidate_obstruction_of_official false true true false, candidate_obstruction_of_official false true true true, candidate_obstruction_of_official true false false false, candidate_obstruction_of_official true false false true, candidate_obstruction_of_official true false true false, candidate_obstruction_of_official true false true true, candidate_obstruction_of_official true true false false, candidate_obstruction_of_official true true false true, candidate_obstruction_of_official true true true false, candidate_obstruction_of_official true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29dc2a6022581f57da4ca86ac1f0f6aa94684ff6b01a0432013f63e00cb6908d

namespace Segment_1c215e00e326607a3b0fca9a36a4b3b46aa4eca5573f09fdc8ff6cff43643d5e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_representation_made (arg_representation_made : Bool) : Bool :=
  arg_representation_made
theorem candidate_representation_made_has_true_case : candidate_representation_made true = true := by decide
theorem candidate_representation_made_has_false_case : candidate_representation_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_representation_made_truth_table :
    [candidate_representation_made false, candidate_representation_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1c215e00e326607a3b0fca9a36a4b3b46aa4eca5573f09fdc8ff6cff43643d5e

namespace Segment_d16e4cae60ba5a9fb59d7c1a368f977dcdbb8a3a0b618e3a7405533897502a3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authorised_person (arg_interests_affected : Bool) : Bool :=
  arg_interests_affected
theorem candidate_authorised_person_has_true_case : candidate_authorised_person true = true := by decide
theorem candidate_authorised_person_has_false_case : candidate_authorised_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authorised_person_truth_table :
    [candidate_authorised_person false, candidate_authorised_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d16e4cae60ba5a9fb59d7c1a368f977dcdbb8a3a0b618e3a7405533897502a3d

namespace Segment_203e974c1dfd962323228f37d624096ac5927fd440de6f65f45806383caa079f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_saving_other_laws (arg_chapter_operation_excludes_other_laws : Bool) : Bool :=
  (!arg_chapter_operation_excludes_other_laws)
theorem candidate_gate_saving_other_laws_has_true_case : candidate_gate_saving_other_laws false = true := by decide
theorem candidate_gate_saving_other_laws_has_false_case : candidate_gate_saving_other_laws true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_saving_other_laws_truth_table :
    [candidate_gate_saving_other_laws false, candidate_gate_saving_other_laws true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_203e974c1dfd962323228f37d624096ac5927fd440de6f65f45806383caa079f

namespace Segment_3d1167a1dffddac2d3122cb720fc4345027756ef334e0d53695582e3b32ec2e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_power_unlimited (arg_court_power_unlimited : Bool) : Bool :=
  arg_court_power_unlimited
theorem candidate_court_power_unlimited_has_true_case : candidate_court_power_unlimited true = true := by decide
theorem candidate_court_power_unlimited_has_false_case : candidate_court_power_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_power_unlimited_truth_table :
    [candidate_court_power_unlimited false, candidate_court_power_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3d1167a1dffddac2d3122cb720fc4345027756ef334e0d53695582e3b32ec2e5

namespace Segment_773668ccc68627802a3e6d9b107b1b4623d46a72c5a823ff336cdec80805b183

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parliament_intention_complementary (arg_parliament_intention_complementary : Bool) : Bool :=
  arg_parliament_intention_complementary
theorem candidate_parliament_intention_complementary_has_true_case : candidate_parliament_intention_complementary true = true := by decide
theorem candidate_parliament_intention_complementary_has_false_case : candidate_parliament_intention_complementary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parliament_intention_complementary_truth_table :
    [candidate_parliament_intention_complementary false, candidate_parliament_intention_complementary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_773668ccc68627802a3e6d9b107b1b4623d46a72c5a823ff336cdec80805b183

namespace Segment_44728dc858672815519448d5267ea793049f5fb382767210e2611d58f2db6638

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_subdivision_b arg_subdivision_c arg_subdivisions_d_e_f_g_h arg_subdivision_j : Bool) : Bool :=
  (arg_subdivision_b && arg_subdivision_c && arg_subdivisions_d_e_f_g_h && arg_subdivision_j)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_44728dc858672815519448d5267ea793049f5fb382767210e2611d58f2db6638

namespace Segment_23c4635f86d043fc9ac781532dac361ce15d5813deeb2c021af764d2a7069093

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_to_destroy_group (arg_perpetrator_intends_to_destroy_group : Bool) : Bool :=
  arg_perpetrator_intends_to_destroy_group
theorem candidate_perpetrator_intends_to_destroy_group_has_true_case : candidate_perpetrator_intends_to_destroy_group true = true := by decide
theorem candidate_perpetrator_intends_to_destroy_group_has_false_case : candidate_perpetrator_intends_to_destroy_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_to_destroy_group_truth_table :
    [candidate_perpetrator_intends_to_destroy_group false, candidate_perpetrator_intends_to_destroy_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_23c4635f86d043fc9ac781532dac361ce15d5813deeb2c021af764d2a7069093

namespace Segment_7fa2228e16b1858bd0cde361504f9cf920e19aed1616c5759fbbbc376a239e4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_to_destroy_group (arg_perpetrator_intends_to_destroy_group : Bool) : Bool :=
  arg_perpetrator_intends_to_destroy_group
theorem candidate_perpetrator_intends_to_destroy_group_has_true_case : candidate_perpetrator_intends_to_destroy_group true = true := by decide
theorem candidate_perpetrator_intends_to_destroy_group_has_false_case : candidate_perpetrator_intends_to_destroy_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_to_destroy_group_truth_table :
    [candidate_perpetrator_intends_to_destroy_group false, candidate_perpetrator_intends_to_destroy_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7fa2228e16b1858bd0cde361504f9cf920e19aed1616c5759fbbbc376a239e4e

namespace Segment_070e725c614e1b5c9e9fe40c5063c76bb74f21f0808062ad9faf5bf6c8c0a7ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_destroy_group (arg_intention_to_destroy_group : Bool) : Bool :=
  arg_intention_to_destroy_group
theorem candidate_intention_to_destroy_group_has_true_case : candidate_intention_to_destroy_group true = true := by decide
theorem candidate_intention_to_destroy_group_has_false_case : candidate_intention_to_destroy_group false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_destroy_group_truth_table :
    [candidate_intention_to_destroy_group false, candidate_intention_to_destroy_group true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_070e725c614e1b5c9e9fe40c5063c76bb74f21f0808062ad9faf5bf6c8c0a7ae

namespace Segment_c5f6c9a45bc249507451176d6873c9e0fe297e4911814d5179dabf04610930bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_measures_intended_to_prevent_births (arg_measures_imposed arg_intent_to_prevent_births : Bool) : Bool :=
  (arg_measures_imposed && arg_intent_to_prevent_births)
theorem candidate_measures_intended_to_prevent_births_has_true_case : candidate_measures_intended_to_prevent_births true true = true := by decide
theorem candidate_measures_intended_to_prevent_births_has_false_case : candidate_measures_intended_to_prevent_births false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_measures_intended_to_prevent_births_truth_table :
    [candidate_measures_intended_to_prevent_births false false, candidate_measures_intended_to_prevent_births false true, candidate_measures_intended_to_prevent_births true false, candidate_measures_intended_to_prevent_births true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c5f6c9a45bc249507451176d6873c9e0fe297e4911814d5179dabf04610930bb

namespace Segment_367812feb2c7e647d744d081a0834a991ce6174fb869c1ec0eb2ac91ea319477

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forcibly_transfers_children (arg_forcibly_transfers_one_or_more_persons arg_persons_belong_to_particular_group arg_intends_to_destroy_group arg_transfer_from_group_to_another arg_persons_under_age_18 arg_perpetrator_knows_or_reckless_as_to_age : Bool) : Bool :=
  (arg_forcibly_transfers_one_or_more_persons && arg_persons_belong_to_particular_group && arg_intends_to_destroy_group && arg_transfer_from_group_to_another && arg_persons_under_age_18 && arg_perpetrator_knows_or_reckless_as_to_age)
theorem candidate_forcibly_transfers_children_has_true_case : candidate_forcibly_transfers_children true true true true true true = true := by decide
theorem candidate_forcibly_transfers_children_has_false_case : candidate_forcibly_transfers_children false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forcibly_transfers_children_truth_table :
    [candidate_forcibly_transfers_children false false false false false false, candidate_forcibly_transfers_children false false false false false true, candidate_forcibly_transfers_children false false false false true false, candidate_forcibly_transfers_children false false false false true true, candidate_forcibly_transfers_children false false false true false false, candidate_forcibly_transfers_children false false false true false true, candidate_forcibly_transfers_children false false false true true false, candidate_forcibly_transfers_children false false false true true true, candidate_forcibly_transfers_children false false true false false false, candidate_forcibly_transfers_children false false true false false true, candidate_forcibly_transfers_children false false true false true false, candidate_forcibly_transfers_children false false true false true true, candidate_forcibly_transfers_children false false true true false false, candidate_forcibly_transfers_children false false true true false true, candidate_forcibly_transfers_children false false true true true false, candidate_forcibly_transfers_children false false true true true true, candidate_forcibly_transfers_children false true false false false false, candidate_forcibly_transfers_children false true false false false true, candidate_forcibly_transfers_children false true false false true false, candidate_forcibly_transfers_children false true false false true true, candidate_forcibly_transfers_children false true false true false false, candidate_forcibly_transfers_children false true false true false true, candidate_forcibly_transfers_children false true false true true false, candidate_forcibly_transfers_children false true false true true true, candidate_forcibly_transfers_children false true true false false false, candidate_forcibly_transfers_children false true true false false true, candidate_forcibly_transfers_children false true true false true false, candidate_forcibly_transfers_children false true true false true true, candidate_forcibly_transfers_children false true true true false false, candidate_forcibly_transfers_children false true true true false true, candidate_forcibly_transfers_children false true true true true false, candidate_forcibly_transfers_children false true true true true true, candidate_forcibly_transfers_children true false false false false false, candidate_forcibly_transfers_children true false false false false true, candidate_forcibly_transfers_children true false false false true false, candidate_forcibly_transfers_children true false false false true true, candidate_forcibly_transfers_children true false false true false false, candidate_forcibly_transfers_children true false false true false true, candidate_forcibly_transfers_children true false false true true false, candidate_forcibly_transfers_children true false false true true true, candidate_forcibly_transfers_children true false true false false false, candidate_forcibly_transfers_children true false true false false true, candidate_forcibly_transfers_children true false true false true false, candidate_forcibly_transfers_children true false true false true true, candidate_forcibly_transfers_children true false true true false false, candidate_forcibly_transfers_children true false true true false true, candidate_forcibly_transfers_children true false true true true false, candidate_forcibly_transfers_children true false true true true true, candidate_forcibly_transfers_children true true false false false false, candidate_forcibly_transfers_children true true false false false true, candidate_forcibly_transfers_children true true false false true false, candidate_forcibly_transfers_children true true false false true true, candidate_forcibly_transfers_children true true false true false false, candidate_forcibly_transfers_children true true false true false true, candidate_forcibly_transfers_children true true false true true false, candidate_forcibly_transfers_children true true false true true true, candidate_forcibly_transfers_children true true true false false false, candidate_forcibly_transfers_children true true true false false true, candidate_forcibly_transfers_children true true true false true false, candidate_forcibly_transfers_children true true true false true true, candidate_forcibly_transfers_children true true true true false false, candidate_forcibly_transfers_children true true true true false true, candidate_forcibly_transfers_children true true true true true false, candidate_forcibly_transfers_children true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_367812feb2c7e647d744d081a0834a991ce6174fb869c1ec0eb2ac91ea319477

namespace Segment_d448f25fcb6c9ad47e6462353eb7b37ff69c722ea311a3571b0973e9959954c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_causes_death (arg_perpetrator_causes_death : Bool) : Bool :=
  arg_perpetrator_causes_death
theorem candidate_perpetrator_causes_death_has_true_case : candidate_perpetrator_causes_death true = true := by decide
theorem candidate_perpetrator_causes_death_has_false_case : candidate_perpetrator_causes_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_causes_death_truth_table :
    [candidate_perpetrator_causes_death false, candidate_perpetrator_causes_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d448f25fcb6c9ad47e6462353eb7b37ff69c722ea311a3571b0973e9959954c7

namespace Segment_fd517e1269df275edb27f4106bba0c3dba2f598cf2768693b88d525baf07b432

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd517e1269df275edb27f4106bba0c3dba2f598cf2768693b88d525baf07b432

namespace Segment_ffa7b61d835bc6c9b8014694cb5039813aad711f3e47ca1f22633848579b6088

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_enslavement_powers_exercised (arg_powers_exercised_over_persons : Bool) : Bool :=
  arg_powers_exercised_over_persons
theorem candidate_gate_enslavement_powers_exercised_has_true_case : candidate_gate_enslavement_powers_exercised true = true := by decide
theorem candidate_gate_enslavement_powers_exercised_has_false_case : candidate_gate_enslavement_powers_exercised false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_enslavement_powers_exercised_truth_table :
    [candidate_gate_enslavement_powers_exercised false, candidate_gate_enslavement_powers_exercised true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ffa7b61d835bc6c9b8014694cb5039813aad711f3e47ca1f22633848579b6088

namespace Segment_9ebb0f6b2db1fc29c5cfef54a6729833a638b42e046dbb0a0a3d80cfe69cb6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_displacement_by_coercion (arg_threat_of_force arg_coercion arg_coercive_environment : Bool) : Bool :=
  ((arg_threat_of_force && arg_coercion) || arg_coercive_environment)
theorem candidate_displacement_by_coercion_has_true_case : candidate_displacement_by_coercion false false true = true := by decide
theorem candidate_displacement_by_coercion_has_false_case : candidate_displacement_by_coercion false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_displacement_by_coercion_truth_table :
    [candidate_displacement_by_coercion false false false, candidate_displacement_by_coercion false false true, candidate_displacement_by_coercion false true false, candidate_displacement_by_coercion false true true, candidate_displacement_by_coercion true false false, candidate_displacement_by_coercion true false true, candidate_displacement_by_coercion true true false, candidate_displacement_by_coercion true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_9ebb0f6b2db1fc29c5cfef54a6729833a638b42e046dbb0a0a3d80cfe69cb6a8

namespace Segment_98585aefcbd230595e3b85bd54a5bc3049482d9e51150766830cd95d0334cfcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intentionally_or_knowingly_committed (arg_perpetrator_conduct_intentional_or_knowing arg_widespread_or_systematic_attack arg_civilian_population_targeted : Bool) : Bool :=
  ((arg_perpetrator_conduct_intentional_or_knowing && arg_widespread_or_systematic_attack && arg_civilian_population_targeted) || (arg_perpetrator_conduct_intentional_or_knowing && arg_widespread_or_systematic_attack && arg_civilian_population_targeted))
theorem candidate_perpetrator_intentionally_or_knowingly_committed_has_true_case : candidate_perpetrator_intentionally_or_knowingly_committed true true true = true := by decide
theorem candidate_perpetrator_intentionally_or_knowingly_committed_has_false_case : candidate_perpetrator_intentionally_or_knowingly_committed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intentionally_or_knowingly_committed_truth_table :
    [candidate_perpetrator_intentionally_or_knowingly_committed false false false, candidate_perpetrator_intentionally_or_knowingly_committed false false true, candidate_perpetrator_intentionally_or_knowingly_committed false true false, candidate_perpetrator_intentionally_or_knowingly_committed false true true, candidate_perpetrator_intentionally_or_knowingly_committed true false false, candidate_perpetrator_intentionally_or_knowingly_committed true false true, candidate_perpetrator_intentionally_or_knowingly_committed true true false, candidate_perpetrator_intentionally_or_knowingly_committed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98585aefcbd230595e3b85bd54a5bc3049482d9e51150766830cd95d0334cfcf

namespace Segment_93c0f0839c2fdf8b42a0c5053f6f116175c8d2c827e9a80b3830ef1784454178

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_torture_commitment (arg_intentional_or_knowing_conduct arg_widespread_or_systematic_attack arg_civilian_population_target : Bool) : Bool :=
  (arg_intentional_or_knowing_conduct && arg_widespread_or_systematic_attack && arg_civilian_population_target)
theorem candidate_torture_commitment_has_true_case : candidate_torture_commitment true true true = true := by decide
theorem candidate_torture_commitment_has_false_case : candidate_torture_commitment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_torture_commitment_truth_table :
    [candidate_torture_commitment false false false, candidate_torture_commitment false false true, candidate_torture_commitment false true false, candidate_torture_commitment false true true, candidate_torture_commitment true false false, candidate_torture_commitment true false true, candidate_torture_commitment true true false, candidate_torture_commitment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93c0f0839c2fdf8b42a0c5053f6f116175c8d2c827e9a80b3830ef1784454178

namespace Segment_92597878b190956e724f283484dca3cd4591f11f01c8c9a019fd757bdfaad12f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_absent (arg_force_or_fear_of_force arg_unlawful_detention arg_unconscious_or_drugged arg_incapable_of_understanding arg_mistaken_about_essential_nature arg_psychological_oppression_or_abuse_of_power arg_coercive_environment : Bool) : Bool :=
  (arg_force_or_fear_of_force && arg_unlawful_detention && arg_unconscious_or_drugged && arg_incapable_of_understanding && arg_mistaken_about_essential_nature && arg_psychological_oppression_or_abuse_of_power && arg_coercive_environment)
theorem candidate_consent_absent_has_true_case : candidate_consent_absent true true true true true true true = true := by decide
theorem candidate_consent_absent_has_false_case : candidate_consent_absent false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_absent_truth_table :
    [candidate_consent_absent false false false false false false false, candidate_consent_absent false false false false false false true, candidate_consent_absent false false false false false true false, candidate_consent_absent false false false false false true true, candidate_consent_absent false false false false true false false, candidate_consent_absent false false false false true false true, candidate_consent_absent false false false false true true false, candidate_consent_absent false false false false true true true, candidate_consent_absent false false false true false false false, candidate_consent_absent false false false true false false true, candidate_consent_absent false false false true false true false, candidate_consent_absent false false false true false true true, candidate_consent_absent false false false true true false false, candidate_consent_absent false false false true true false true, candidate_consent_absent false false false true true true false, candidate_consent_absent false false false true true true true, candidate_consent_absent false false true false false false false, candidate_consent_absent false false true false false false true, candidate_consent_absent false false true false false true false, candidate_consent_absent false false true false false true true, candidate_consent_absent false false true false true false false, candidate_consent_absent false false true false true false true, candidate_consent_absent false false true false true true false, candidate_consent_absent false false true false true true true, candidate_consent_absent false false true true false false false, candidate_consent_absent false false true true false false true, candidate_consent_absent false false true true false true false, candidate_consent_absent false false true true false true true, candidate_consent_absent false false true true true false false, candidate_consent_absent false false true true true false true, candidate_consent_absent false false true true true true false, candidate_consent_absent false false true true true true true, candidate_consent_absent false true false false false false false, candidate_consent_absent false true false false false false true, candidate_consent_absent false true false false false true false, candidate_consent_absent false true false false false true true, candidate_consent_absent false true false false true false false, candidate_consent_absent false true false false true false true, candidate_consent_absent false true false false true true false, candidate_consent_absent false true false false true true true, candidate_consent_absent false true false true false false false, candidate_consent_absent false true false true false false true, candidate_consent_absent false true false true false true false, candidate_consent_absent false true false true false true true, candidate_consent_absent false true false true true false false, candidate_consent_absent false true false true true false true, candidate_consent_absent false true false true true true false, candidate_consent_absent false true false true true true true, candidate_consent_absent false true true false false false false, candidate_consent_absent false true true false false false true, candidate_consent_absent false true true false false true false, candidate_consent_absent false true true false false true true, candidate_consent_absent false true true false true false false, candidate_consent_absent false true true false true false true, candidate_consent_absent false true true false true true false, candidate_consent_absent false true true false true true true, candidate_consent_absent false true true true false false false, candidate_consent_absent false true true true false false true, candidate_consent_absent false true true true false true false, candidate_consent_absent false true true true false true true, candidate_consent_absent false true true true true false false, candidate_consent_absent false true true true true false true, candidate_consent_absent false true true true true true false, candidate_consent_absent false true true true true true true, candidate_consent_absent true false false false false false false, candidate_consent_absent true false false false false false true, candidate_consent_absent true false false false false true false, candidate_consent_absent true false false false false true true, candidate_consent_absent true false false false true false false, candidate_consent_absent true false false false true false true, candidate_consent_absent true false false false true true false, candidate_consent_absent true false false false true true true, candidate_consent_absent true false false true false false false, candidate_consent_absent true false false true false false true, candidate_consent_absent true false false true false true false, candidate_consent_absent true false false true false true true, candidate_consent_absent true false false true true false false, candidate_consent_absent true false false true true false true, candidate_consent_absent true false false true true true false, candidate_consent_absent true false false true true true true, candidate_consent_absent true false true false false false false, candidate_consent_absent true false true false false false true, candidate_consent_absent true false true false false true false, candidate_consent_absent true false true false false true true, candidate_consent_absent true false true false true false false, candidate_consent_absent true false true false true false true, candidate_consent_absent true false true false true true false, candidate_consent_absent true false true false true true true, candidate_consent_absent true false true true false false false, candidate_consent_absent true false true true false false true, candidate_consent_absent true false true true false true false, candidate_consent_absent true false true true false true true, candidate_consent_absent true false true true true false false, candidate_consent_absent true false true true true false true, candidate_consent_absent true false true true true true false, candidate_consent_absent true false true true true true true, candidate_consent_absent true true false false false false false, candidate_consent_absent true true false false false false true, candidate_consent_absent true true false false false true false, candidate_consent_absent true true false false false true true, candidate_consent_absent true true false false true false false, candidate_consent_absent true true false false true false true, candidate_consent_absent true true false false true true false, candidate_consent_absent true true false false true true true, candidate_consent_absent true true false true false false false, candidate_consent_absent true true false true false false true, candidate_consent_absent true true false true false true false, candidate_consent_absent true true false true false true true, candidate_consent_absent true true false true true false false, candidate_consent_absent true true false true true false true, candidate_consent_absent true true false true true true false, candidate_consent_absent true true false true true true true, candidate_consent_absent true true true false false false false, candidate_consent_absent true true true false false false true, candidate_consent_absent true true true false false true false, candidate_consent_absent true true true false false true true, candidate_consent_absent true true true false true false false, candidate_consent_absent true true true false true false true, candidate_consent_absent true true true false true true false, candidate_consent_absent true true true false true true true, candidate_consent_absent true true true true false false false, candidate_consent_absent true true true true false false true, candidate_consent_absent true true true true false true false, candidate_consent_absent true true true true false true true, candidate_consent_absent true true true true true false false, candidate_consent_absent true true true true true false true, candidate_consent_absent true true true true true true false, candidate_consent_absent true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_92597878b190956e724f283484dca3cd4591f11f01c8c9a019fd757bdfaad12f

namespace Segment_6f2f6b08fcf4c961da096cc2646ab970ef766495c5344e32d4b942097d212101

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_to_cause_sexual_slavery (arg_perpetrator_intends_to_cause_sexual_slavery : Bool) : Bool :=
  arg_perpetrator_intends_to_cause_sexual_slavery
theorem candidate_perpetrator_intends_to_cause_sexual_slavery_has_true_case : candidate_perpetrator_intends_to_cause_sexual_slavery true = true := by decide
theorem candidate_perpetrator_intends_to_cause_sexual_slavery_has_false_case : candidate_perpetrator_intends_to_cause_sexual_slavery false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_to_cause_sexual_slavery_truth_table :
    [candidate_perpetrator_intends_to_cause_sexual_slavery false, candidate_perpetrator_intends_to_cause_sexual_slavery true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f2f6b08fcf4c961da096cc2646ab970ef766495c5344e32d4b942097d212101

namespace Segment_75177c02a6a9b13a090fca02414e3a35a25801b0553da2978aa85cc9e12733fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent : Bool) : Bool :=
  arg_consent
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75177c02a6a9b13a090fca02414e3a35a25801b0553da2978aa85cc9e12733fe

namespace Segment_8b29e3a1c4c5a2d3de39bb04e95969c314ac16a5a1f08e81aa304d98dd4368f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deprivation_not_by_nonpermanent_birth_control (arg_deprivation arg_nonpermanent_birth_control : Bool) : Bool :=
  (arg_deprivation && (!arg_nonpermanent_birth_control))
theorem candidate_deprivation_not_by_nonpermanent_birth_control_has_true_case : candidate_deprivation_not_by_nonpermanent_birth_control true false = true := by decide
theorem candidate_deprivation_not_by_nonpermanent_birth_control_has_false_case : candidate_deprivation_not_by_nonpermanent_birth_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deprivation_not_by_nonpermanent_birth_control_truth_table :
    [candidate_deprivation_not_by_nonpermanent_birth_control false false, candidate_deprivation_not_by_nonpermanent_birth_control false true, candidate_deprivation_not_by_nonpermanent_birth_control true false, candidate_deprivation_not_by_nonpermanent_birth_control true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8b29e3a1c4c5a2d3de39bb04e95969c314ac16a5a1f08e81aa304d98dd4368f6

namespace Segment_a508b1150763687fe3a992ebc7425ddae7c6e759ee8cc8d0b2a76d51ec6b4934

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_obtained (arg_consent : Bool) : Bool :=
  arg_consent
theorem candidate_consent_obtained_has_true_case : candidate_consent_obtained true = true := by decide
theorem candidate_consent_obtained_has_false_case : candidate_consent_obtained false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_obtained_truth_table :
    [candidate_consent_obtained false, candidate_consent_obtained true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a508b1150763687fe3a992ebc7425ddae7c6e759ee8cc8d0b2a76d51ec6b4934

namespace Segment_dfc166ca4e72fef9cad07cfd8c0366bee1503b019dd87c04a223371c5117c27d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identity_group_targeting (arg_target_identity_group arg_target_group_as_whole : Bool) : Bool :=
  (arg_target_identity_group && arg_target_group_as_whole)
theorem candidate_gate_identity_group_targeting_has_true_case : candidate_gate_identity_group_targeting true true = true := by decide
theorem candidate_gate_identity_group_targeting_has_false_case : candidate_gate_identity_group_targeting false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identity_group_targeting_truth_table :
    [candidate_gate_identity_group_targeting false false, candidate_gate_identity_group_targeting false true, candidate_gate_identity_group_targeting true false, candidate_gate_identity_group_targeting true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfc166ca4e72fef9cad07cfd8c0366bee1503b019dd87c04a223371c5117c27d

namespace Segment_2408be522e686c9cf4313b791e91e0d6e6fa801fa9cd5a9125fab04e292f5732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforced_disappearance (arg_arrest_detention_abduction : Bool) : Bool :=
  arg_arrest_detention_abduction
theorem candidate_enforced_disappearance_has_true_case : candidate_enforced_disappearance true = true := by decide
theorem candidate_enforced_disappearance_has_false_case : candidate_enforced_disappearance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforced_disappearance_truth_table :
    [candidate_enforced_disappearance false, candidate_enforced_disappearance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2408be522e686c9cf4313b791e91e0d6e6fa801fa9cd5a9125fab04e292f5732

namespace Segment_5bac5c3e625a46724397d5f89483faf97820552691af261e0427bade34501366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_perpetrator_knows_or_reckless (arg_knows_circumstances arg_reckless_as_to_circumstances : Bool) : Bool :=
  (arg_knows_circumstances && arg_reckless_as_to_circumstances)
theorem candidate_gate_perpetrator_knows_or_reckless_has_true_case : candidate_gate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_gate_perpetrator_knows_or_reckless_has_false_case : candidate_gate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_perpetrator_knows_or_reckless_truth_table :
    [candidate_gate_perpetrator_knows_or_reckless false false, candidate_gate_perpetrator_knows_or_reckless false true, candidate_gate_perpetrator_knows_or_reckless true false, candidate_gate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5bac5c3e625a46724397d5f89483faf97820552691af261e0427bade34501366

namespace Segment_b162c68f5b84cb00b4de9737967bdeb587177448c197be4e05504cd9e31810b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_criminal_act_268_23 (arg_cause_great_suffering_or_injury arg_similar_to_proscribed_act arg_intentional_or_knowing_conduct : Bool) : Bool :=
  (arg_cause_great_suffering_or_injury && arg_similar_to_proscribed_act && arg_intentional_or_knowing_conduct)
theorem candidate_gate_criminal_act_268_23_has_true_case : candidate_gate_criminal_act_268_23 true true true = true := by decide
theorem candidate_gate_criminal_act_268_23_has_false_case : candidate_gate_criminal_act_268_23 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_criminal_act_268_23_truth_table :
    [candidate_gate_criminal_act_268_23 false false false, candidate_gate_criminal_act_268_23 false false true, candidate_gate_criminal_act_268_23 false true false, candidate_gate_criminal_act_268_23 false true true, candidate_gate_criminal_act_268_23 true false false, candidate_gate_criminal_act_268_23 true false true, candidate_gate_criminal_act_268_23 true true false, candidate_gate_criminal_act_268_23 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b162c68f5b84cb00b4de9737967bdeb587177448c197be4e05504cd9e31810b6

namespace Segment_20fb2298f637b9c8f25fcb1818d03a06dc9f23e44783a2d4f655de25166a88f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_perpetrator_knows_circumstances arg_perpetrator_reckless_circumstances : Bool) : Bool :=
  (arg_perpetrator_knows_circumstances && arg_perpetrator_reckless_circumstances)
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false false, candidate_perpetrator_knows_or_reckless false true, candidate_perpetrator_knows_or_reckless true false, candidate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20fb2298f637b9c8f25fcb1818d03a06dc9f23e44783a2d4f655de25166a88f9

namespace Segment_e0e8359d6309305b536d871617c5ff406fea938ec3afdc722c29182c26f3f2bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_torture_committed (arg_infliction_of_severe_pain_or_suffering : Bool) : Bool :=
  arg_infliction_of_severe_pain_or_suffering
theorem candidate_torture_committed_has_true_case : candidate_torture_committed true = true := by decide
theorem candidate_torture_committed_has_false_case : candidate_torture_committed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_torture_committed_truth_table :
    [candidate_torture_committed false, candidate_torture_committed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0e8359d6309305b536d871617c5ff406fea938ec3afdc722c29182c26f3f2bd

namespace Segment_154e725b75173769fab5d7234af7c02eb823c722b950f9c5a840c860d9ee7fd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_knows_of_circumstances arg_reckless_as_to_circumstances : Bool) : Bool :=
  (arg_knows_of_circumstances && arg_reckless_as_to_circumstances)
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false false, candidate_perpetrator_knows_or_reckless false true, candidate_perpetrator_knows_or_reckless true false, candidate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_154e725b75173769fab5d7234af7c02eb823c722b950f9c5a840c860d9ee7fd0

namespace Segment_a44e6c74a0d3e6b102a179160cea64516837918b9c9acf5f0a67901fc7225d82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_biological_experiment_performed (arg_subject_to_experiment : Bool) : Bool :=
  arg_subject_to_experiment
theorem candidate_biological_experiment_performed_has_true_case : candidate_biological_experiment_performed true = true := by decide
theorem candidate_biological_experiment_performed_has_false_case : candidate_biological_experiment_performed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_biological_experiment_performed_truth_table :
    [candidate_biological_experiment_performed false, candidate_biological_experiment_performed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a44e6c74a0d3e6b102a179160cea64516837918b9c9acf5f0a67901fc7225d82

namespace Segment_304ce8b0537df2f461a3c8a0a3eb23984b399cbed23342d21acf79ba81ffe463

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_under_conventions (arg_protected_under_geneva_conventions arg_protected_under_protocol_i : Bool) : Bool :=
  (arg_protected_under_geneva_conventions && arg_protected_under_protocol_i)
theorem candidate_protection_under_conventions_has_true_case : candidate_protection_under_conventions true true = true := by decide
theorem candidate_protection_under_conventions_has_false_case : candidate_protection_under_conventions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_under_conventions_truth_table :
    [candidate_protection_under_conventions false false, candidate_protection_under_conventions false true, candidate_protection_under_conventions true false, candidate_protection_under_conventions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_304ce8b0537df2f461a3c8a0a3eb23984b399cbed23342d21acf79ba81ffe463

namespace Segment_dc5d27b08647a930db59a04b33e145459e77dca3bec6619a9b7f71f4b9428126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_property_justified_by_military_necessity (arg_destruction_or_appropriation arg_military_necessity_justified : Bool) : Bool :=
  (arg_destruction_or_appropriation && arg_military_necessity_justified)
theorem candidate_gate_property_justified_by_military_necessity_has_true_case : candidate_gate_property_justified_by_military_necessity true true = true := by decide
theorem candidate_gate_property_justified_by_military_necessity_has_false_case : candidate_gate_property_justified_by_military_necessity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_property_justified_by_military_necessity_truth_table :
    [candidate_gate_property_justified_by_military_necessity false false, candidate_gate_property_justified_by_military_necessity false true, candidate_gate_property_justified_by_military_necessity true false, candidate_gate_property_justified_by_military_necessity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc5d27b08647a930db59a04b33e145459e77dca3bec6619a9b7f71f4b9428126

namespace Segment_05fa39b943d0be91fc92f31932439072fa3bc7779c2cff59bbdf43b6cdb34978

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_coerced_service_in_hostile_forces (arg_coerced_service_in_hostile_forces : Bool) : Bool :=
  arg_coerced_service_in_hostile_forces
theorem candidate_coerced_service_in_hostile_forces_has_true_case : candidate_coerced_service_in_hostile_forces true = true := by decide
theorem candidate_coerced_service_in_hostile_forces_has_false_case : candidate_coerced_service_in_hostile_forces false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_coerced_service_in_hostile_forces_truth_table :
    [candidate_coerced_service_in_hostile_forces false, candidate_coerced_service_in_hostile_forces true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_05fa39b943d0be91fc92f31932439072fa3bc7779c2cff59bbdf43b6cdb34978

namespace Segment_76ffee96f19dbf282be697b8df8b1ad38ca12754e7078eb8ae97e71000951583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_denying_fair_trial (arg_judicial_guarantees_defined arg_person_protected arg_perpetrator_knows_or_reckless arg_conduct_in_international_armed_conflict : Bool) : Bool :=
  (arg_judicial_guarantees_defined && arg_person_protected && arg_perpetrator_knows_or_reckless && arg_conduct_in_international_armed_conflict)
theorem candidate_denying_fair_trial_has_true_case : candidate_denying_fair_trial true true true true = true := by decide
theorem candidate_denying_fair_trial_has_false_case : candidate_denying_fair_trial false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_denying_fair_trial_truth_table :
    [candidate_denying_fair_trial false false false false, candidate_denying_fair_trial false false false true, candidate_denying_fair_trial false false true false, candidate_denying_fair_trial false false true true, candidate_denying_fair_trial false true false false, candidate_denying_fair_trial false true false true, candidate_denying_fair_trial false true true false, candidate_denying_fair_trial false true true true, candidate_denying_fair_trial true false false false, candidate_denying_fair_trial true false false true, candidate_denying_fair_trial true false true false, candidate_denying_fair_trial true false true true, candidate_denying_fair_trial true true false false, candidate_denying_fair_trial true true false true, candidate_denying_fair_trial true true true false, candidate_denying_fair_trial true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_76ffee96f19dbf282be697b8df8b1ad38ca12754e7078eb8ae97e71000951583

namespace Segment_cde278445ec29ba60364da6057ad5c59ab92398b79e45c600f2648e0d6aa515b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_knows_of_circumstances arg_reckless_as_to_circumstances : Bool) : Bool :=
  (arg_knows_of_circumstances && arg_reckless_as_to_circumstances)
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false false, candidate_perpetrator_knows_or_reckless false true, candidate_perpetrator_knows_or_reckless true false, candidate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cde278445ec29ba60364da6057ad5c59ab92398b79e45c600f2648e0d6aa515b

namespace Segment_a7a08c3a9c3f07e6cdf064ad11c1e4f77ebd59bedfaf9a10fad96c3cba1699c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_unlawful_confinement : Bool) : Bool :=
  (arg_unlawful_confinement || arg_unlawful_confinement)
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a7a08c3a9c3f07e6cdf064ad11c1e4f77ebd59bedfaf9a10fad96c3cba1699c8

namespace Segment_7b2d6003592541304fcb7e3618bbbc00ecd49b0ca5e165dbc19b8dbd99c380ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hostage_taking_with_threat (arg_seizes_detains_hostage arg_threatens_kill_injure_detain : Bool) : Bool :=
  (arg_seizes_detains_hostage && arg_threatens_kill_injure_detain)
theorem candidate_hostage_taking_with_threat_has_true_case : candidate_hostage_taking_with_threat true true = true := by decide
theorem candidate_hostage_taking_with_threat_has_false_case : candidate_hostage_taking_with_threat false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_hostage_taking_with_threat_truth_table :
    [candidate_hostage_taking_with_threat false false, candidate_hostage_taking_with_threat false true, candidate_hostage_taking_with_threat true false, candidate_hostage_taking_with_threat true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b2d6003592541304fcb7e3618bbbc00ecd49b0ca5e165dbc19b8dbd99c380ef

namespace Segment_3486dd597a27be45a72212e06c555190fd6f6353e017ceeb9d974e41add3ac76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_on_civilians (arg_directed_attack arg_target_civilian arg_international_conflict : Bool) : Bool :=
  (arg_directed_attack && arg_target_civilian && arg_international_conflict)
theorem candidate_attack_on_civilians_has_true_case : candidate_attack_on_civilians true true true = true := by decide
theorem candidate_attack_on_civilians_has_false_case : candidate_attack_on_civilians false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_on_civilians_truth_table :
    [candidate_attack_on_civilians false false false, candidate_attack_on_civilians false false true, candidate_attack_on_civilians false true false, candidate_attack_on_civilians false true true, candidate_attack_on_civilians true false false, candidate_attack_on_civilians true false true, candidate_attack_on_civilians true true false, candidate_attack_on_civilians true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3486dd597a27be45a72212e06c555190fd6f6353e017ceeb9d974e41add3ac76

namespace Segment_56ae88d851f1012790c6d8cb0c175040f46e5433593771d953121fab0b5c38a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_on_civilian_object (arg_attack_directed arg_not_military_object arg_conflict_context : Bool) : Bool :=
  (arg_attack_directed && arg_not_military_object && arg_conflict_context)
theorem candidate_attack_on_civilian_object_has_true_case : candidate_attack_on_civilian_object true true true = true := by decide
theorem candidate_attack_on_civilian_object_has_false_case : candidate_attack_on_civilian_object false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_on_civilian_object_truth_table :
    [candidate_attack_on_civilian_object false false false, candidate_attack_on_civilian_object false false true, candidate_attack_on_civilian_object false true false, candidate_attack_on_civilian_object false true true, candidate_attack_on_civilian_object true false false, candidate_attack_on_civilian_object true false true, candidate_attack_on_civilian_object true true false, candidate_attack_on_civilian_object true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56ae88d851f1012790c6d8cb0c175040f46e5433593771d953121fab0b5c38a9

namespace Segment_65e3a61c2c8cdc319139c4dd76c28eb0816f4357f82c6bec2f7a92499db69673

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attacking_personnel_in_humanitarian_mission (arg_directs_attack arg_object_of_attack_personnel arg_personnel_entitled_to_protection arg_conduct_in_international_armed_conflict : Bool) : Bool :=
  (arg_directs_attack && arg_object_of_attack_personnel && arg_personnel_entitled_to_protection && arg_conduct_in_international_armed_conflict)
theorem candidate_attacking_personnel_in_humanitarian_mission_has_true_case : candidate_attacking_personnel_in_humanitarian_mission true true true true = true := by decide
theorem candidate_attacking_personnel_in_humanitarian_mission_has_false_case : candidate_attacking_personnel_in_humanitarian_mission false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attacking_personnel_in_humanitarian_mission_truth_table :
    [candidate_attacking_personnel_in_humanitarian_mission false false false false, candidate_attacking_personnel_in_humanitarian_mission false false false true, candidate_attacking_personnel_in_humanitarian_mission false false true false, candidate_attacking_personnel_in_humanitarian_mission false false true true, candidate_attacking_personnel_in_humanitarian_mission false true false false, candidate_attacking_personnel_in_humanitarian_mission false true false true, candidate_attacking_personnel_in_humanitarian_mission false true true false, candidate_attacking_personnel_in_humanitarian_mission false true true true, candidate_attacking_personnel_in_humanitarian_mission true false false false, candidate_attacking_personnel_in_humanitarian_mission true false false true, candidate_attacking_personnel_in_humanitarian_mission true false true false, candidate_attacking_personnel_in_humanitarian_mission true false true true, candidate_attacking_personnel_in_humanitarian_mission true true false false, candidate_attacking_personnel_in_humanitarian_mission true true false true, candidate_attacking_personnel_in_humanitarian_mission true true true false, candidate_attacking_personnel_in_humanitarian_mission true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65e3a61c2c8cdc319139c4dd76c28eb0816f4357f82c6bec2f7a92499db69673

namespace Segment_0585d3da6c71de618402fffd081d724ca549d6ad5bae73c9d663c3888577e4e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attacking_undefended_places (arg_attacks_or_bombards arg_open_for_unresisted_occupation arg_not_military_objectives arg_international_armed_conflict : Bool) : Bool :=
  (arg_attacks_or_bombards && arg_open_for_unresisted_occupation && arg_not_military_objectives && arg_international_armed_conflict)
theorem candidate_attacking_undefended_places_has_true_case : candidate_attacking_undefended_places true true true true = true := by decide
theorem candidate_attacking_undefended_places_has_false_case : candidate_attacking_undefended_places false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attacking_undefended_places_truth_table :
    [candidate_attacking_undefended_places false false false false, candidate_attacking_undefended_places false false false true, candidate_attacking_undefended_places false false true false, candidate_attacking_undefended_places false false true true, candidate_attacking_undefended_places false true false false, candidate_attacking_undefended_places false true false true, candidate_attacking_undefended_places false true true false, candidate_attacking_undefended_places false true true true, candidate_attacking_undefended_places true false false false, candidate_attacking_undefended_places true false false true, candidate_attacking_undefended_places true false true false, candidate_attacking_undefended_places true false true true, candidate_attacking_undefended_places true true false false, candidate_attacking_undefended_places true true false true, candidate_attacking_undefended_places true true true false, candidate_attacking_undefended_places true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0585d3da6c71de618402fffd081d724ca549d6ad5bae73c9d663c3888577e4e7

namespace Segment_ca03bdacb99303e9d2a038e6c01896af439826ef11c3771be60a412c4f35a8a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_knows_of_circumstances arg_reckless_as_to_circumstances : Bool) : Bool :=
  (arg_knows_of_circumstances && arg_reckless_as_to_circumstances)
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false false, candidate_perpetrator_knows_or_reckless false true, candidate_perpetrator_knows_or_reckless true false, candidate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca03bdacb99303e9d2a038e6c01896af439826ef11c3771be60a412c4f35a8a6

namespace Segment_195183264da21f7fb4243aa6489df37e1d7ae1851cc3bc291dbef4399e0868d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_flag_of_truce (arg_flag_of_truce_used arg_feign_negotiation_no_intention arg_knows_or_reckless_illegal_use : Bool) : Bool :=
  (arg_flag_of_truce_used && arg_feign_negotiation_no_intention && arg_knows_or_reckless_illegal_use)
theorem candidate_improper_use_of_flag_of_truce_has_true_case : candidate_improper_use_of_flag_of_truce true true true = true := by decide
theorem candidate_improper_use_of_flag_of_truce_has_false_case : candidate_improper_use_of_flag_of_truce false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_flag_of_truce_truth_table :
    [candidate_improper_use_of_flag_of_truce false false false, candidate_improper_use_of_flag_of_truce false false true, candidate_improper_use_of_flag_of_truce false true false, candidate_improper_use_of_flag_of_truce false true true, candidate_improper_use_of_flag_of_truce true false false, candidate_improper_use_of_flag_of_truce true false true, candidate_improper_use_of_flag_of_truce true true false, candidate_improper_use_of_flag_of_truce true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_195183264da21f7fb4243aa6489df37e1d7ae1851cc3bc291dbef4399e0868d2

namespace Segment_75bb73f419568fed75f1d19fe397c55d7250ba26fae53a270ef96ff78b934082

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_flag_insignia_or_uniform (arg_use_of_flag_insignia_or_uniform : Bool) : Bool :=
  arg_use_of_flag_insignia_or_uniform
theorem candidate_use_of_flag_insignia_or_uniform_has_true_case : candidate_use_of_flag_insignia_or_uniform true = true := by decide
theorem candidate_use_of_flag_insignia_or_uniform_has_false_case : candidate_use_of_flag_insignia_or_uniform false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_flag_insignia_or_uniform_truth_table :
    [candidate_use_of_flag_insignia_or_uniform false, candidate_use_of_flag_insignia_or_uniform true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_75bb73f419568fed75f1d19fe397c55d7250ba26fae53a270ef96ff78b934082

namespace Segment_00dc94ef8deebaad337567877e7591f9a394367326db34529d93528b598a7576

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_of_un_flag_insignia_or_uniform (arg_use_of_un_flag_insignia_or_uniform : Bool) : Bool :=
  arg_use_of_un_flag_insignia_or_uniform
theorem candidate_use_of_un_flag_insignia_or_uniform_has_true_case : candidate_use_of_un_flag_insignia_or_uniform true = true := by decide
theorem candidate_use_of_un_flag_insignia_or_uniform_has_false_case : candidate_use_of_un_flag_insignia_or_uniform false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_of_un_flag_insignia_or_uniform_truth_table :
    [candidate_use_of_un_flag_insignia_or_uniform false, candidate_use_of_un_flag_insignia_or_uniform true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00dc94ef8deebaad337567877e7591f9a394367326db34529d93528b598a7576

namespace Segment_42cdca2e3eb10beb6e8efb174a76d8fb05736c2d5f54140760200d7b50428c03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improper_use_of_distinctive_emblems (arg_emblem_used arg_emblem_is_distinctive arg_use_for_combatant_purposes arg_intent_to_betray_confidence arg_perpetrator_knows_or_reckless arg_results_in_death_or_injury arg_in_context_of_international_armed_conflict : Bool) : Bool :=
  (arg_emblem_used && arg_emblem_is_distinctive && arg_use_for_combatant_purposes && arg_intent_to_betray_confidence && arg_perpetrator_knows_or_reckless && arg_results_in_death_or_injury && arg_in_context_of_international_armed_conflict)
theorem candidate_improper_use_of_distinctive_emblems_has_true_case : candidate_improper_use_of_distinctive_emblems true true true true true true true = true := by decide
theorem candidate_improper_use_of_distinctive_emblems_has_false_case : candidate_improper_use_of_distinctive_emblems false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improper_use_of_distinctive_emblems_truth_table :
    [candidate_improper_use_of_distinctive_emblems false false false false false false false, candidate_improper_use_of_distinctive_emblems false false false false false false true, candidate_improper_use_of_distinctive_emblems false false false false false true false, candidate_improper_use_of_distinctive_emblems false false false false false true true, candidate_improper_use_of_distinctive_emblems false false false false true false false, candidate_improper_use_of_distinctive_emblems false false false false true false true, candidate_improper_use_of_distinctive_emblems false false false false true true false, candidate_improper_use_of_distinctive_emblems false false false false true true true, candidate_improper_use_of_distinctive_emblems false false false true false false false, candidate_improper_use_of_distinctive_emblems false false false true false false true, candidate_improper_use_of_distinctive_emblems false false false true false true false, candidate_improper_use_of_distinctive_emblems false false false true false true true, candidate_improper_use_of_distinctive_emblems false false false true true false false, candidate_improper_use_of_distinctive_emblems false false false true true false true, candidate_improper_use_of_distinctive_emblems false false false true true true false, candidate_improper_use_of_distinctive_emblems false false false true true true true, candidate_improper_use_of_distinctive_emblems false false true false false false false, candidate_improper_use_of_distinctive_emblems false false true false false false true, candidate_improper_use_of_distinctive_emblems false false true false false true false, candidate_improper_use_of_distinctive_emblems false false true false false true true, candidate_improper_use_of_distinctive_emblems false false true false true false false, candidate_improper_use_of_distinctive_emblems false false true false true false true, candidate_improper_use_of_distinctive_emblems false false true false true true false, candidate_improper_use_of_distinctive_emblems false false true false true true true, candidate_improper_use_of_distinctive_emblems false false true true false false false, candidate_improper_use_of_distinctive_emblems false false true true false false true, candidate_improper_use_of_distinctive_emblems false false true true false true false, candidate_improper_use_of_distinctive_emblems false false true true false true true, candidate_improper_use_of_distinctive_emblems false false true true true false false, candidate_improper_use_of_distinctive_emblems false false true true true false true, candidate_improper_use_of_distinctive_emblems false false true true true true false, candidate_improper_use_of_distinctive_emblems false false true true true true true, candidate_improper_use_of_distinctive_emblems false true false false false false false, candidate_improper_use_of_distinctive_emblems false true false false false false true, candidate_improper_use_of_distinctive_emblems false true false false false true false, candidate_improper_use_of_distinctive_emblems false true false false false true true, candidate_improper_use_of_distinctive_emblems false true false false true false false, candidate_improper_use_of_distinctive_emblems false true false false true false true, candidate_improper_use_of_distinctive_emblems false true false false true true false, candidate_improper_use_of_distinctive_emblems false true false false true true true, candidate_improper_use_of_distinctive_emblems false true false true false false false, candidate_improper_use_of_distinctive_emblems false true false true false false true, candidate_improper_use_of_distinctive_emblems false true false true false true false, candidate_improper_use_of_distinctive_emblems false true false true false true true, candidate_improper_use_of_distinctive_emblems false true false true true false false, candidate_improper_use_of_distinctive_emblems false true false true true false true, candidate_improper_use_of_distinctive_emblems false true false true true true false, candidate_improper_use_of_distinctive_emblems false true false true true true true, candidate_improper_use_of_distinctive_emblems false true true false false false false, candidate_improper_use_of_distinctive_emblems false true true false false false true, candidate_improper_use_of_distinctive_emblems false true true false false true false, candidate_improper_use_of_distinctive_emblems false true true false false true true, candidate_improper_use_of_distinctive_emblems false true true false true false false, candidate_improper_use_of_distinctive_emblems false true true false true false true, candidate_improper_use_of_distinctive_emblems false true true false true true false, candidate_improper_use_of_distinctive_emblems false true true false true true true, candidate_improper_use_of_distinctive_emblems false true true true false false false, candidate_improper_use_of_distinctive_emblems false true true true false false true, candidate_improper_use_of_distinctive_emblems false true true true false true false, candidate_improper_use_of_distinctive_emblems false true true true false true true, candidate_improper_use_of_distinctive_emblems false true true true true false false, candidate_improper_use_of_distinctive_emblems false true true true true false true, candidate_improper_use_of_distinctive_emblems false true true true true true false, candidate_improper_use_of_distinctive_emblems false true true true true true true, candidate_improper_use_of_distinctive_emblems true false false false false false false, candidate_improper_use_of_distinctive_emblems true false false false false false true, candidate_improper_use_of_distinctive_emblems true false false false false true false, candidate_improper_use_of_distinctive_emblems true false false false false true true, candidate_improper_use_of_distinctive_emblems true false false false true false false, candidate_improper_use_of_distinctive_emblems true false false false true false true, candidate_improper_use_of_distinctive_emblems true false false false true true false, candidate_improper_use_of_distinctive_emblems true false false false true true true, candidate_improper_use_of_distinctive_emblems true false false true false false false, candidate_improper_use_of_distinctive_emblems true false false true false false true, candidate_improper_use_of_distinctive_emblems true false false true false true false, candidate_improper_use_of_distinctive_emblems true false false true false true true, candidate_improper_use_of_distinctive_emblems true false false true true false false, candidate_improper_use_of_distinctive_emblems true false false true true false true, candidate_improper_use_of_distinctive_emblems true false false true true true false, candidate_improper_use_of_distinctive_emblems true false false true true true true, candidate_improper_use_of_distinctive_emblems true false true false false false false, candidate_improper_use_of_distinctive_emblems true false true false false false true, candidate_improper_use_of_distinctive_emblems true false true false false true false, candidate_improper_use_of_distinctive_emblems true false true false false true true, candidate_improper_use_of_distinctive_emblems true false true false true false false, candidate_improper_use_of_distinctive_emblems true false true false true false true, candidate_improper_use_of_distinctive_emblems true false true false true true false, candidate_improper_use_of_distinctive_emblems true false true false true true true, candidate_improper_use_of_distinctive_emblems true false true true false false false, candidate_improper_use_of_distinctive_emblems true false true true false false true, candidate_improper_use_of_distinctive_emblems true false true true false true false, candidate_improper_use_of_distinctive_emblems true false true true false true true, candidate_improper_use_of_distinctive_emblems true false true true true false false, candidate_improper_use_of_distinctive_emblems true false true true true false true, candidate_improper_use_of_distinctive_emblems true false true true true true false, candidate_improper_use_of_distinctive_emblems true false true true true true true, candidate_improper_use_of_distinctive_emblems true true false false false false false, candidate_improper_use_of_distinctive_emblems true true false false false false true, candidate_improper_use_of_distinctive_emblems true true false false false true false, candidate_improper_use_of_distinctive_emblems true true false false false true true, candidate_improper_use_of_distinctive_emblems true true false false true false false, candidate_improper_use_of_distinctive_emblems true true false false true false true, candidate_improper_use_of_distinctive_emblems true true false false true true false, candidate_improper_use_of_distinctive_emblems true true false false true true true, candidate_improper_use_of_distinctive_emblems true true false true false false false, candidate_improper_use_of_distinctive_emblems true true false true false false true, candidate_improper_use_of_distinctive_emblems true true false true false true false, candidate_improper_use_of_distinctive_emblems true true false true false true true, candidate_improper_use_of_distinctive_emblems true true false true true false false, candidate_improper_use_of_distinctive_emblems true true false true true false true, candidate_improper_use_of_distinctive_emblems true true false true true true false, candidate_improper_use_of_distinctive_emblems true true false true true true true, candidate_improper_use_of_distinctive_emblems true true true false false false false, candidate_improper_use_of_distinctive_emblems true true true false false false true, candidate_improper_use_of_distinctive_emblems true true true false false true false, candidate_improper_use_of_distinctive_emblems true true true false false true true, candidate_improper_use_of_distinctive_emblems true true true false true false false, candidate_improper_use_of_distinctive_emblems true true true false true false true, candidate_improper_use_of_distinctive_emblems true true true false true true false, candidate_improper_use_of_distinctive_emblems true true true false true true true, candidate_improper_use_of_distinctive_emblems true true true true false false false, candidate_improper_use_of_distinctive_emblems true true true true false false true, candidate_improper_use_of_distinctive_emblems true true true true false true false, candidate_improper_use_of_distinctive_emblems true true true true false true true, candidate_improper_use_of_distinctive_emblems true true true true true false false, candidate_improper_use_of_distinctive_emblems true true true true true false true, candidate_improper_use_of_distinctive_emblems true true true true true true false, candidate_improper_use_of_distinctive_emblems true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_42cdca2e3eb10beb6e8efb174a76d8fb05736c2d5f54140760200d7b50428c03

namespace Segment_797b9249375aea845ea52b9c23e93ee22b6cbcd46125ec3db30594d995811706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_of_population (arg_perpetrator_authorises arg_perpetrator_organises arg_perpetrator_directs arg_perpetrator_participates_in_authorisation arg_perpetrator_participates_in_organisation arg_perpetrator_participates_in_direction arg_transfer_of_civilian_population arg_territory_is_occupied_by_perpetrator_country : Bool) : Bool :=
  (arg_perpetrator_authorises && arg_perpetrator_organises && arg_perpetrator_directs && arg_perpetrator_participates_in_authorisation && arg_perpetrator_participates_in_organisation && arg_perpetrator_participates_in_direction && arg_transfer_of_civilian_population && arg_territory_is_occupied_by_perpetrator_country)
theorem candidate_transfer_of_population_has_true_case : candidate_transfer_of_population true true true true true true true true = true := by decide
theorem candidate_transfer_of_population_has_false_case : candidate_transfer_of_population false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_of_population_truth_table :
    [candidate_transfer_of_population false false false false false false false false, candidate_transfer_of_population false false false false false false false true, candidate_transfer_of_population false false false false false false true false, candidate_transfer_of_population false false false false false false true true, candidate_transfer_of_population false false false false false true false false, candidate_transfer_of_population false false false false false true false true, candidate_transfer_of_population false false false false false true true false, candidate_transfer_of_population false false false false false true true true, candidate_transfer_of_population false false false false true false false false, candidate_transfer_of_population false false false false true false false true, candidate_transfer_of_population false false false false true false true false, candidate_transfer_of_population false false false false true false true true, candidate_transfer_of_population false false false false true true false false, candidate_transfer_of_population false false false false true true false true, candidate_transfer_of_population false false false false true true true false, candidate_transfer_of_population false false false false true true true true, candidate_transfer_of_population false false false true false false false false, candidate_transfer_of_population false false false true false false false true, candidate_transfer_of_population false false false true false false true false, candidate_transfer_of_population false false false true false false true true, candidate_transfer_of_population false false false true false true false false, candidate_transfer_of_population false false false true false true false true, candidate_transfer_of_population false false false true false true true false, candidate_transfer_of_population false false false true false true true true, candidate_transfer_of_population false false false true true false false false, candidate_transfer_of_population false false false true true false false true, candidate_transfer_of_population false false false true true false true false, candidate_transfer_of_population false false false true true false true true, candidate_transfer_of_population false false false true true true false false, candidate_transfer_of_population false false false true true true false true, candidate_transfer_of_population false false false true true true true false, candidate_transfer_of_population false false false true true true true true, candidate_transfer_of_population false false true false false false false false, candidate_transfer_of_population false false true false false false false true, candidate_transfer_of_population false false true false false false true false, candidate_transfer_of_population false false true false false false true true, candidate_transfer_of_population false false true false false true false false, candidate_transfer_of_population false false true false false true false true, candidate_transfer_of_population false false true false false true true false, candidate_transfer_of_population false false true false false true true true, candidate_transfer_of_population false false true false true false false false, candidate_transfer_of_population false false true false true false false true, candidate_transfer_of_population false false true false true false true false, candidate_transfer_of_population false false true false true false true true, candidate_transfer_of_population false false true false true true false false, candidate_transfer_of_population false false true false true true false true, candidate_transfer_of_population false false true false true true true false, candidate_transfer_of_population false false true false true true true true, candidate_transfer_of_population false false true true false false false false, candidate_transfer_of_population false false true true false false false true, candidate_transfer_of_population false false true true false false true false, candidate_transfer_of_population false false true true false false true true, candidate_transfer_of_population false false true true false true false false, candidate_transfer_of_population false false true true false true false true, candidate_transfer_of_population false false true true false true true false, candidate_transfer_of_population false false true true false true true true, candidate_transfer_of_population false false true true true false false false, candidate_transfer_of_population false false true true true false false true, candidate_transfer_of_population false false true true true false true false, candidate_transfer_of_population false false true true true false true true, candidate_transfer_of_population false false true true true true false false, candidate_transfer_of_population false false true true true true false true, candidate_transfer_of_population false false true true true true true false, candidate_transfer_of_population false false true true true true true true, candidate_transfer_of_population false true false false false false false false, candidate_transfer_of_population false true false false false false false true, candidate_transfer_of_population false true false false false false true false, candidate_transfer_of_population false true false false false false true true, candidate_transfer_of_population false true false false false true false false, candidate_transfer_of_population false true false false false true false true, candidate_transfer_of_population false true false false false true true false, candidate_transfer_of_population false true false false false true true true, candidate_transfer_of_population false true false false true false false false, candidate_transfer_of_population false true false false true false false true, candidate_transfer_of_population false true false false true false true false, candidate_transfer_of_population false true false false true false true true, candidate_transfer_of_population false true false false true true false false, candidate_transfer_of_population false true false false true true false true, candidate_transfer_of_population false true false false true true true false, candidate_transfer_of_population false true false false true true true true, candidate_transfer_of_population false true false true false false false false, candidate_transfer_of_population false true false true false false false true, candidate_transfer_of_population false true false true false false true false, candidate_transfer_of_population false true false true false false true true, candidate_transfer_of_population false true false true false true false false, candidate_transfer_of_population false true false true false true false true, candidate_transfer_of_population false true false true false true true false, candidate_transfer_of_population false true false true false true true true, candidate_transfer_of_population false true false true true false false false, candidate_transfer_of_population false true false true true false false true, candidate_transfer_of_population false true false true true false true false, candidate_transfer_of_population false true false true true false true true, candidate_transfer_of_population false true false true true true false false, candidate_transfer_of_population false true false true true true false true, candidate_transfer_of_population false true false true true true true false, candidate_transfer_of_population false true false true true true true true, candidate_transfer_of_population false true true false false false false false, candidate_transfer_of_population false true true false false false false true, candidate_transfer_of_population false true true false false false true false, candidate_transfer_of_population false true true false false false true true, candidate_transfer_of_population false true true false false true false false, candidate_transfer_of_population false true true false false true false true, candidate_transfer_of_population false true true false false true true false, candidate_transfer_of_population false true true false false true true true, candidate_transfer_of_population false true true false true false false false, candidate_transfer_of_population false true true false true false false true, candidate_transfer_of_population false true true false true false true false, candidate_transfer_of_population false true true false true false true true, candidate_transfer_of_population false true true false true true false false, candidate_transfer_of_population false true true false true true false true, candidate_transfer_of_population false true true false true true true false, candidate_transfer_of_population false true true false true true true true, candidate_transfer_of_population false true true true false false false false, candidate_transfer_of_population false true true true false false false true, candidate_transfer_of_population false true true true false false true false, candidate_transfer_of_population false true true true false false true true, candidate_transfer_of_population false true true true false true false false, candidate_transfer_of_population false true true true false true false true, candidate_transfer_of_population false true true true false true true false, candidate_transfer_of_population false true true true false true true true, candidate_transfer_of_population false true true true true false false false, candidate_transfer_of_population false true true true true false false true, candidate_transfer_of_population false true true true true false true false, candidate_transfer_of_population false true true true true false true true, candidate_transfer_of_population false true true true true true false false, candidate_transfer_of_population false true true true true true false true, candidate_transfer_of_population false true true true true true true false, candidate_transfer_of_population false true true true true true true true, candidate_transfer_of_population true false false false false false false false, candidate_transfer_of_population true false false false false false false true, candidate_transfer_of_population true false false false false false true false, candidate_transfer_of_population true false false false false false true true, candidate_transfer_of_population true false false false false true false false, candidate_transfer_of_population true false false false false true false true, candidate_transfer_of_population true false false false false true true false, candidate_transfer_of_population true false false false false true true true, candidate_transfer_of_population true false false false true false false false, candidate_transfer_of_population true false false false true false false true, candidate_transfer_of_population true false false false true false true false, candidate_transfer_of_population true false false false true false true true, candidate_transfer_of_population true false false false true true false false, candidate_transfer_of_population true false false false true true false true, candidate_transfer_of_population true false false false true true true false, candidate_transfer_of_population true false false false true true true true, candidate_transfer_of_population true false false true false false false false, candidate_transfer_of_population true false false true false false false true, candidate_transfer_of_population true false false true false false true false, candidate_transfer_of_population true false false true false false true true, candidate_transfer_of_population true false false true false true false false, candidate_transfer_of_population true false false true false true false true, candidate_transfer_of_population true false false true false true true false, candidate_transfer_of_population true false false true false true true true, candidate_transfer_of_population true false false true true false false false, candidate_transfer_of_population true false false true true false false true, candidate_transfer_of_population true false false true true false true false, candidate_transfer_of_population true false false true true false true true, candidate_transfer_of_population true false false true true true false false, candidate_transfer_of_population true false false true true true false true, candidate_transfer_of_population true false false true true true true false, candidate_transfer_of_population true false false true true true true true, candidate_transfer_of_population true false true false false false false false, candidate_transfer_of_population true false true false false false false true, candidate_transfer_of_population true false true false false false true false, candidate_transfer_of_population true false true false false false true true, candidate_transfer_of_population true false true false false true false false, candidate_transfer_of_population true false true false false true false true, candidate_transfer_of_population true false true false false true true false, candidate_transfer_of_population true false true false false true true true, candidate_transfer_of_population true false true false true false false false, candidate_transfer_of_population true false true false true false false true, candidate_transfer_of_population true false true false true false true false, candidate_transfer_of_population true false true false true false true true, candidate_transfer_of_population true false true false true true false false, candidate_transfer_of_population true false true false true true false true, candidate_transfer_of_population true false true false true true true false, candidate_transfer_of_population true false true false true true true true, candidate_transfer_of_population true false true true false false false false, candidate_transfer_of_population true false true true false false false true, candidate_transfer_of_population true false true true false false true false, candidate_transfer_of_population true false true true false false true true, candidate_transfer_of_population true false true true false true false false, candidate_transfer_of_population true false true true false true false true, candidate_transfer_of_population true false true true false true true false, candidate_transfer_of_population true false true true false true true true, candidate_transfer_of_population true false true true true false false false, candidate_transfer_of_population true false true true true false false true, candidate_transfer_of_population true false true true true false true false, candidate_transfer_of_population true false true true true false true true, candidate_transfer_of_population true false true true true true false false, candidate_transfer_of_population true false true true true true false true, candidate_transfer_of_population true false true true true true true false, candidate_transfer_of_population true false true true true true true true, candidate_transfer_of_population true true false false false false false false, candidate_transfer_of_population true true false false false false false true, candidate_transfer_of_population true true false false false false true false, candidate_transfer_of_population true true false false false false true true, candidate_transfer_of_population true true false false false true false false, candidate_transfer_of_population true true false false false true false true, candidate_transfer_of_population true true false false false true true false, candidate_transfer_of_population true true false false false true true true, candidate_transfer_of_population true true false false true false false false, candidate_transfer_of_population true true false false true false false true, candidate_transfer_of_population true true false false true false true false, candidate_transfer_of_population true true false false true false true true, candidate_transfer_of_population true true false false true true false false, candidate_transfer_of_population true true false false true true false true, candidate_transfer_of_population true true false false true true true false, candidate_transfer_of_population true true false false true true true true, candidate_transfer_of_population true true false true false false false false, candidate_transfer_of_population true true false true false false false true, candidate_transfer_of_population true true false true false false true false, candidate_transfer_of_population true true false true false false true true, candidate_transfer_of_population true true false true false true false false, candidate_transfer_of_population true true false true false true false true, candidate_transfer_of_population true true false true false true true false, candidate_transfer_of_population true true false true false true true true, candidate_transfer_of_population true true false true true false false false, candidate_transfer_of_population true true false true true false false true, candidate_transfer_of_population true true false true true false true false, candidate_transfer_of_population true true false true true false true true, candidate_transfer_of_population true true false true true true false false, candidate_transfer_of_population true true false true true true false true, candidate_transfer_of_population true true false true true true true false, candidate_transfer_of_population true true false true true true true true, candidate_transfer_of_population true true true false false false false false, candidate_transfer_of_population true true true false false false false true, candidate_transfer_of_population true true true false false false true false, candidate_transfer_of_population true true true false false false true true, candidate_transfer_of_population true true true false false true false false, candidate_transfer_of_population true true true false false true false true, candidate_transfer_of_population true true true false false true true false, candidate_transfer_of_population true true true false false true true true, candidate_transfer_of_population true true true false true false false false, candidate_transfer_of_population true true true false true false false true, candidate_transfer_of_population true true true false true false true false, candidate_transfer_of_population true true true false true false true true, candidate_transfer_of_population true true true false true true false false, candidate_transfer_of_population true true true false true true false true, candidate_transfer_of_population true true true false true true true false, candidate_transfer_of_population true true true false true true true true, candidate_transfer_of_population true true true true false false false false, candidate_transfer_of_population true true true true false false false true, candidate_transfer_of_population true true true true false false true false, candidate_transfer_of_population true true true true false false true true, candidate_transfer_of_population true true true true false true false false, candidate_transfer_of_population true true true true false true false true, candidate_transfer_of_population true true true true false true true false, candidate_transfer_of_population true true true true false true true true, candidate_transfer_of_population true true true true true false false false, candidate_transfer_of_population true true true true true false false true, candidate_transfer_of_population true true true true true false true false, candidate_transfer_of_population true true true true true false true true, candidate_transfer_of_population true true true true true true false false, candidate_transfer_of_population true true true true true true false true, candidate_transfer_of_population true true true true true true true false, candidate_transfer_of_population true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_797b9249375aea845ea52b9c23e93ee22b6cbcd46125ec3db30594d995811706

namespace Segment_4bb9da025ae692e79bbf6b3c87d3a1d0b6d0722209328f1b2b9d2f83853fcddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attack_on_protected_object (arg_object_of_attack arg_not_military_objective : Bool) : Bool :=
  ((arg_object_of_attack && arg_not_military_objective) || (arg_object_of_attack && arg_not_military_objective) || (arg_object_of_attack && arg_not_military_objective))
theorem candidate_attack_on_protected_object_has_true_case : candidate_attack_on_protected_object true true = true := by decide
theorem candidate_attack_on_protected_object_has_false_case : candidate_attack_on_protected_object false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attack_on_protected_object_truth_table :
    [candidate_attack_on_protected_object false false, candidate_attack_on_protected_object false true, candidate_attack_on_protected_object true false, candidate_attack_on_protected_object true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb9da025ae692e79bbf6b3c87d3a1d0b6d0722209328f1b2b9d2f83853fcddc

namespace Segment_aa6820cbbebe8f8a485a41fb2472dfca2d2b8f3f90089890a24086607d36aa11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mutilation_in_armed_conflict (arg_mutilation_occurred arg_international_armed_conflict : Bool) : Bool :=
  (arg_mutilation_occurred && arg_international_armed_conflict)
theorem candidate_mutilation_in_armed_conflict_has_true_case : candidate_mutilation_in_armed_conflict true true = true := by decide
theorem candidate_mutilation_in_armed_conflict_has_false_case : candidate_mutilation_in_armed_conflict false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mutilation_in_armed_conflict_truth_table :
    [candidate_mutilation_in_armed_conflict false false, candidate_mutilation_in_armed_conflict false true, candidate_mutilation_in_armed_conflict true false, candidate_mutilation_in_armed_conflict true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa6820cbbebe8f8a485a41fb2472dfca2d2b8f3f90089890a24086607d36aa11

namespace Segment_728b0bd7499bca1bbfea455ca66f55df128f2b1496b5a37fa2cda62b54b647b3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_experiment_causes_death (arg_experiment_causes_death : Bool) : Bool :=
  arg_experiment_causes_death
theorem candidate_experiment_causes_death_has_true_case : candidate_experiment_causes_death true = true := by decide
theorem candidate_experiment_causes_death_has_false_case : candidate_experiment_causes_death false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_experiment_causes_death_truth_table :
    [candidate_experiment_causes_death false, candidate_experiment_causes_death true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_728b0bd7499bca1bbfea455ca66f55df128f2b1496b5a37fa2cda62b54b647b3

namespace Segment_7186d7731c91aee2591845b1d0652a92d48e7ffa0f3b6ac19922a73d4ca932c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_treacherous_killing (arg_confidence_invited arg_person_killed arg_adverse_party arg_international_conflict : Bool) : Bool :=
  (arg_confidence_invited && arg_person_killed && arg_adverse_party && arg_international_conflict)
theorem candidate_gate_treacherous_killing_has_true_case : candidate_gate_treacherous_killing true true true true = true := by decide
theorem candidate_gate_treacherous_killing_has_false_case : candidate_gate_treacherous_killing false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_treacherous_killing_truth_table :
    [candidate_gate_treacherous_killing false false false false, candidate_gate_treacherous_killing false false false true, candidate_gate_treacherous_killing false false true false, candidate_gate_treacherous_killing false false true true, candidate_gate_treacherous_killing false true false false, candidate_gate_treacherous_killing false true false true, candidate_gate_treacherous_killing false true true false, candidate_gate_treacherous_killing false true true true, candidate_gate_treacherous_killing true false false false, candidate_gate_treacherous_killing true false false true, candidate_gate_treacherous_killing true false true false, candidate_gate_treacherous_killing true false true true, candidate_gate_treacherous_killing true true false false, candidate_gate_treacherous_killing true true false true, candidate_gate_treacherous_killing true true true false, candidate_gate_treacherous_killing true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7186d7731c91aee2591845b1d0652a92d48e7ffa0f3b6ac19922a73d4ca932c8

namespace Segment_c8f3c1fb1ab28b7f8e3205430b7caa7091b552b018fed09ebf142bcf632c7688

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_denying_quarter (arg_declaration_order_given arg_intention_to_threaten_or_hostilities arg_position_of_command_or_control arg_context_of_international_armed_conflict : Bool) : Bool :=
  (arg_declaration_order_given && arg_intention_to_threaten_or_hostilities && arg_position_of_command_or_control && arg_context_of_international_armed_conflict)
theorem candidate_denying_quarter_has_true_case : candidate_denying_quarter true true true true = true := by decide
theorem candidate_denying_quarter_has_false_case : candidate_denying_quarter false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_denying_quarter_truth_table :
    [candidate_denying_quarter false false false false, candidate_denying_quarter false false false true, candidate_denying_quarter false false true false, candidate_denying_quarter false false true true, candidate_denying_quarter false true false false, candidate_denying_quarter false true false true, candidate_denying_quarter false true true false, candidate_denying_quarter false true true true, candidate_denying_quarter true false false false, candidate_denying_quarter true false false true, candidate_denying_quarter true false true false, candidate_denying_quarter true false true true, candidate_denying_quarter true true false false, candidate_denying_quarter true true false true, candidate_denying_quarter true true true false, candidate_denying_quarter true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c8f3c1fb1ab28b7f8e3205430b7caa7091b552b018fed09ebf142bcf632c7688

namespace Segment_092ac4496cd3b5638e30d4ef23fc7affdbd56c3b7d99817088f0e249157865b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_is_protected (arg_article_18_third_geneva_convention arg_article_53_fourth_geneva_convention arg_article_54_protocol_i_to_geneva_conventions : Bool) : Bool :=
  (arg_article_18_third_geneva_convention && arg_article_53_fourth_geneva_convention && arg_article_54_protocol_i_to_geneva_conventions)
theorem candidate_property_is_protected_has_true_case : candidate_property_is_protected true true true = true := by decide
theorem candidate_property_is_protected_has_false_case : candidate_property_is_protected false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_is_protected_truth_table :
    [candidate_property_is_protected false false false, candidate_property_is_protected false false true, candidate_property_is_protected false true false, candidate_property_is_protected false true true, candidate_property_is_protected true false false, candidate_property_is_protected true false true, candidate_property_is_protected true true false, candidate_property_is_protected true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_092ac4496cd3b5638e30d4ef23fc7affdbd56c3b7d99817088f0e249157865b6

namespace Segment_c1f5cfcaaebe7bb15233aaf3c3835248b75926a48b2006974acd394023078021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_depriving_nationals_of_rights (arg_abandonment_of_rights arg_targeted_nationals arg_international_conflict : Bool) : Bool :=
  (arg_abandonment_of_rights && arg_targeted_nationals && arg_international_conflict)
theorem candidate_depriving_nationals_of_rights_has_true_case : candidate_depriving_nationals_of_rights true true true = true := by decide
theorem candidate_depriving_nationals_of_rights_has_false_case : candidate_depriving_nationals_of_rights false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_depriving_nationals_of_rights_truth_table :
    [candidate_depriving_nationals_of_rights false false false, candidate_depriving_nationals_of_rights false false true, candidate_depriving_nationals_of_rights false true false, candidate_depriving_nationals_of_rights false true true, candidate_depriving_nationals_of_rights true false false, candidate_depriving_nationals_of_rights true false true, candidate_depriving_nationals_of_rights true true false, candidate_depriving_nationals_of_rights true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1f5cfcaaebe7bb15233aaf3c3835248b75926a48b2006974acd394023078021

namespace Segment_77f8585cde591bc6d697d036c6bbb780fddbb9d6938ef1043f48f7bd080ee113

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pillaging_occurs (arg_appropriation_occurs arg_intent_to_deprive_owner arg_no_owner_consent arg_international_armed_conflict_context : Bool) : Bool :=
  (arg_appropriation_occurs && arg_intent_to_deprive_owner && arg_no_owner_consent && arg_international_armed_conflict_context)
theorem candidate_pillaging_occurs_has_true_case : candidate_pillaging_occurs true true true true = true := by decide
theorem candidate_pillaging_occurs_has_false_case : candidate_pillaging_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pillaging_occurs_truth_table :
    [candidate_pillaging_occurs false false false false, candidate_pillaging_occurs false false false true, candidate_pillaging_occurs false false true false, candidate_pillaging_occurs false false true true, candidate_pillaging_occurs false true false false, candidate_pillaging_occurs false true false true, candidate_pillaging_occurs false true true false, candidate_pillaging_occurs false true true true, candidate_pillaging_occurs true false false false, candidate_pillaging_occurs true false false true, candidate_pillaging_occurs true false true false, candidate_pillaging_occurs true false true true, candidate_pillaging_occurs true true false false, candidate_pillaging_occurs true true false true, candidate_pillaging_occurs true true true false, candidate_pillaging_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_77f8585cde591bc6d697d036c6bbb780fddbb9d6938ef1043f48f7bd080ee113

namespace Segment_4d60100f13e5bdc6fe0697fb29d8f4317d3b03b2ac8769b5b1ba5f68177d1032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_war_crime_employing_poison (arg_substance_employed arg_toxic_property arg_international_armed_conflict_context : Bool) : Bool :=
  (arg_substance_employed && arg_toxic_property && arg_international_armed_conflict_context)
theorem candidate_is_war_crime_employing_poison_has_true_case : candidate_is_war_crime_employing_poison true true true = true := by decide
theorem candidate_is_war_crime_employing_poison_has_false_case : candidate_is_war_crime_employing_poison false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_war_crime_employing_poison_truth_table :
    [candidate_is_war_crime_employing_poison false false false, candidate_is_war_crime_employing_poison false false true, candidate_is_war_crime_employing_poison false true false, candidate_is_war_crime_employing_poison false true true, candidate_is_war_crime_employing_poison true false false, candidate_is_war_crime_employing_poison true false true, candidate_is_war_crime_employing_poison true true false, candidate_is_war_crime_employing_poison true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d60100f13e5bdc6fe0697fb29d8f4317d3b03b2ac8769b5b1ba5f68177d1032

namespace Segment_c0d6c24d778b6cfc59e4b2923537758f445bc140dcc7026362442ef144f6587a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_gas_used (arg_gas_employed arg_toxic_property arg_conflict_context : Bool) : Bool :=
  (arg_gas_employed && arg_toxic_property && arg_conflict_context)
theorem candidate_prohibited_gas_used_has_true_case : candidate_prohibited_gas_used true true true = true := by decide
theorem candidate_prohibited_gas_used_has_false_case : candidate_prohibited_gas_used false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_gas_used_truth_table :
    [candidate_prohibited_gas_used false false false, candidate_prohibited_gas_used false false true, candidate_prohibited_gas_used false true false, candidate_prohibited_gas_used false true true, candidate_prohibited_gas_used true false false, candidate_prohibited_gas_used true false true, candidate_prohibited_gas_used true true false, candidate_prohibited_gas_used true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0d6c24d778b6cfc59e4b2923537758f445bc140dcc7026362442ef144f6587a

namespace Segment_7ac80a2cdb924ac5c5a6f043915488fb6c2eb2f6c81ba52105f90377d4682331

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_perpetrator_employs_prohibited_bullets arg_bullets_violate_hague_declaration arg_perpetrator_knows_or_reckless arg_conduct_in_international_armed_conflict : Bool) : Bool :=
  (arg_perpetrator_employs_prohibited_bullets && arg_bullets_violate_hague_declaration && arg_perpetrator_knows_or_reckless && arg_conduct_in_international_armed_conflict)
theorem candidate_gate_has_true_case : candidate_gate true true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ac80a2cdb924ac5c5a6f043915488fb6c2eb2f6c81ba52105f90377d4682331

namespace Segment_5873aca52e6522bc57e2db36f4758ab8eab5749ae78e3a1e8f0e6f6b044ce6a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dignity_violated_in_conflict (arg_dignity_violated arg_conflict_context : Bool) : Bool :=
  (arg_dignity_violated && arg_conflict_context)
theorem candidate_dignity_violated_in_conflict_has_true_case : candidate_dignity_violated_in_conflict true true = true := by decide
theorem candidate_dignity_violated_in_conflict_has_false_case : candidate_dignity_violated_in_conflict false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dignity_violated_in_conflict_truth_table :
    [candidate_dignity_violated_in_conflict false false, candidate_dignity_violated_in_conflict false true, candidate_dignity_violated_in_conflict true false, candidate_dignity_violated_in_conflict true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5873aca52e6522bc57e2db36f4758ab8eab5749ae78e3a1e8f0e6f6b044ce6a2

namespace Segment_8a523f02b9b912ad4ac6d6e2fd3bf97c8c66e3351ed9dfc38fd955498d48c0e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rape_in_international_armed_conflict (arg_consent_lack arg_knows_or_reckless arg_international_armed_conflict : Bool) : Bool :=
  (arg_consent_lack && arg_knows_or_reckless && arg_international_armed_conflict)
theorem candidate_rape_in_international_armed_conflict_has_true_case : candidate_rape_in_international_armed_conflict true true true = true := by decide
theorem candidate_rape_in_international_armed_conflict_has_false_case : candidate_rape_in_international_armed_conflict false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rape_in_international_armed_conflict_truth_table :
    [candidate_rape_in_international_armed_conflict false false false, candidate_rape_in_international_armed_conflict false false true, candidate_rape_in_international_armed_conflict false true false, candidate_rape_in_international_armed_conflict false true true, candidate_rape_in_international_armed_conflict true false false, candidate_rape_in_international_armed_conflict true false true, candidate_rape_in_international_armed_conflict true true false, candidate_rape_in_international_armed_conflict true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a523f02b9b912ad4ac6d6e2fd3bf97c8c66e3351ed9dfc38fd955498d48c0e2

namespace Segment_0bad554520185140e26e27a6c8d57ce4f4fadb909b8086d328857f78d1ea936d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_or_reckless (arg_perpetrator_intends_to_cause_sexual_slavery arg_perpetrator_reckless_as_to_causation : Bool) : Bool :=
  (arg_perpetrator_intends_to_cause_sexual_slavery && arg_perpetrator_reckless_as_to_causation)
theorem candidate_perpetrator_intends_or_reckless_has_true_case : candidate_perpetrator_intends_or_reckless true true = true := by decide
theorem candidate_perpetrator_intends_or_reckless_has_false_case : candidate_perpetrator_intends_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_or_reckless_truth_table :
    [candidate_perpetrator_intends_or_reckless false false, candidate_perpetrator_intends_or_reckless false true, candidate_perpetrator_intends_or_reckless true false, candidate_perpetrator_intends_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bad554520185140e26e27a6c8d57ce4f4fadb909b8086d328857f78d1ea936d

namespace Segment_8e2b16884ca1e0565f30337e1069350489532a2455f955a065633aedeae4d823

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_intends_obtain_advantage (arg_intends_obtain_pecuniary_advantage arg_intends_obtain_other_advantage : Bool) : Bool :=
  (arg_intends_obtain_pecuniary_advantage && arg_intends_obtain_other_advantage)
theorem candidate_perpetrator_intends_obtain_advantage_has_true_case : candidate_perpetrator_intends_obtain_advantage true true = true := by decide
theorem candidate_perpetrator_intends_obtain_advantage_has_false_case : candidate_perpetrator_intends_obtain_advantage false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_intends_obtain_advantage_truth_table :
    [candidate_perpetrator_intends_obtain_advantage false false, candidate_perpetrator_intends_obtain_advantage false true, candidate_perpetrator_intends_obtain_advantage true false, candidate_perpetrator_intends_obtain_advantage true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e2b16884ca1e0565f30337e1069350489532a2455f955a065633aedeae4d823

namespace Segment_104fe481715509e4415dc6f57450dc8a4f12c20bc1c0d573d1af23521b611f12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forced_pregnancy_intended_to_destroy_group (arg_intended_to_affect_ethnic_composition arg_intended_to_destroy_group : Bool) : Bool :=
  (arg_intended_to_affect_ethnic_composition && arg_intended_to_destroy_group)
theorem candidate_forced_pregnancy_intended_to_destroy_group_has_true_case : candidate_forced_pregnancy_intended_to_destroy_group true true = true := by decide
theorem candidate_forced_pregnancy_intended_to_destroy_group_has_false_case : candidate_forced_pregnancy_intended_to_destroy_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forced_pregnancy_intended_to_destroy_group_truth_table :
    [candidate_forced_pregnancy_intended_to_destroy_group false false, candidate_forced_pregnancy_intended_to_destroy_group false true, candidate_forced_pregnancy_intended_to_destroy_group true false, candidate_forced_pregnancy_intended_to_destroy_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_104fe481715509e4415dc6f57450dc8a4f12c20bc1c0d573d1af23521b611f12

namespace Segment_52dd5d67cdbca6856b8eb55a5c00a72428c23816601ef069909e0b506e0c0ca3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforced_sterilisation_war_crime (arg_deprivation_of_reproductive_capacity arg_non_permanent_birth_control arg_no_justification_or_consent arg_international_armed_conflict : Bool) : Bool :=
  (arg_deprivation_of_reproductive_capacity && (!arg_non_permanent_birth_control) && arg_no_justification_or_consent && arg_international_armed_conflict)
theorem candidate_enforced_sterilisation_war_crime_has_true_case : candidate_enforced_sterilisation_war_crime true false true true = true := by decide
theorem candidate_enforced_sterilisation_war_crime_has_false_case : candidate_enforced_sterilisation_war_crime false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforced_sterilisation_war_crime_truth_table :
    [candidate_enforced_sterilisation_war_crime false false false false, candidate_enforced_sterilisation_war_crime false false false true, candidate_enforced_sterilisation_war_crime false false true false, candidate_enforced_sterilisation_war_crime false false true true, candidate_enforced_sterilisation_war_crime false true false false, candidate_enforced_sterilisation_war_crime false true false true, candidate_enforced_sterilisation_war_crime false true true false, candidate_enforced_sterilisation_war_crime false true true true, candidate_enforced_sterilisation_war_crime true false false false, candidate_enforced_sterilisation_war_crime true false false true, candidate_enforced_sterilisation_war_crime true false true false, candidate_enforced_sterilisation_war_crime true false true true, candidate_enforced_sterilisation_war_crime true true false false, candidate_enforced_sterilisation_war_crime true true false true, candidate_enforced_sterilisation_war_crime true true true false, candidate_enforced_sterilisation_war_crime true true true true] = [false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_52dd5d67cdbca6856b8eb55a5c00a72428c23816601ef069909e0b506e0c0ca3

namespace Segment_c6521504549c860fdec86af0a2a46de7e6aae4e5d20bf1867e44149840c11061

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given (arg_consent : Bool) : Bool :=
  arg_consent
theorem candidate_consent_given_has_true_case : candidate_consent_given true = true := by decide
theorem candidate_consent_given_has_false_case : candidate_consent_given false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_truth_table :
    [candidate_consent_given false, candidate_consent_given true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c6521504549c860fdec86af0a2a46de7e6aae4e5d20bf1867e44149840c11061

namespace Segment_4796e083dcb54b957593fa5991512c1c15c0688eac59ee5bf918e164d32d090c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_use_of_protected_persons_as_shields (arg_use_of_civilians arg_use_of_prisoners_of_war arg_use_of_medical_personnel arg_use_of_religious_personnel arg_use_of_hors_de_combat : Bool) : Bool :=
  (arg_use_of_civilians && arg_use_of_prisoners_of_war && arg_use_of_medical_personnel && arg_use_of_religious_personnel && arg_use_of_hors_de_combat)
theorem candidate_gate_use_of_protected_persons_as_shields_has_true_case : candidate_gate_use_of_protected_persons_as_shields true true true true true = true := by decide
theorem candidate_gate_use_of_protected_persons_as_shields_has_false_case : candidate_gate_use_of_protected_persons_as_shields false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_use_of_protected_persons_as_shields_truth_table :
    [candidate_gate_use_of_protected_persons_as_shields false false false false false, candidate_gate_use_of_protected_persons_as_shields false false false false true, candidate_gate_use_of_protected_persons_as_shields false false false true false, candidate_gate_use_of_protected_persons_as_shields false false false true true, candidate_gate_use_of_protected_persons_as_shields false false true false false, candidate_gate_use_of_protected_persons_as_shields false false true false true, candidate_gate_use_of_protected_persons_as_shields false false true true false, candidate_gate_use_of_protected_persons_as_shields false false true true true, candidate_gate_use_of_protected_persons_as_shields false true false false false, candidate_gate_use_of_protected_persons_as_shields false true false false true, candidate_gate_use_of_protected_persons_as_shields false true false true false, candidate_gate_use_of_protected_persons_as_shields false true false true true, candidate_gate_use_of_protected_persons_as_shields false true true false false, candidate_gate_use_of_protected_persons_as_shields false true true false true, candidate_gate_use_of_protected_persons_as_shields false true true true false, candidate_gate_use_of_protected_persons_as_shields false true true true true, candidate_gate_use_of_protected_persons_as_shields true false false false false, candidate_gate_use_of_protected_persons_as_shields true false false false true, candidate_gate_use_of_protected_persons_as_shields true false false true false, candidate_gate_use_of_protected_persons_as_shields true false false true true, candidate_gate_use_of_protected_persons_as_shields true false true false false, candidate_gate_use_of_protected_persons_as_shields true false true false true, candidate_gate_use_of_protected_persons_as_shields true false true true false, candidate_gate_use_of_protected_persons_as_shields true false true true true, candidate_gate_use_of_protected_persons_as_shields true true false false false, candidate_gate_use_of_protected_persons_as_shields true true false false true, candidate_gate_use_of_protected_persons_as_shields true true false true false, candidate_gate_use_of_protected_persons_as_shields true true false true true, candidate_gate_use_of_protected_persons_as_shields true true true false false, candidate_gate_use_of_protected_persons_as_shields true true true false true, candidate_gate_use_of_protected_persons_as_shields true true true true false, candidate_gate_use_of_protected_persons_as_shields true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4796e083dcb54b957593fa5991512c1c15c0688eac59ee5bf918e164d32d090c

namespace Segment_1ad44161e318f3bb61f4690d3f10c9b2371a314cbd942c7f175104bac8dcc2cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_emblems_used_in_conformity (arg_emblems_used arg_in_conformity_with_geneva_conventions : Bool) : Bool :=
  (arg_emblems_used && arg_in_conformity_with_geneva_conventions)
theorem candidate_emblems_used_in_conformity_has_true_case : candidate_emblems_used_in_conformity true true = true := by decide
theorem candidate_emblems_used_in_conformity_has_false_case : candidate_emblems_used_in_conformity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_emblems_used_in_conformity_truth_table :
    [candidate_emblems_used_in_conformity false false, candidate_emblems_used_in_conformity false true, candidate_emblems_used_in_conformity true false, candidate_emblems_used_in_conformity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ad44161e318f3bb61f4690d3f10c9b2371a314cbd942c7f175104bac8dcc2cd

namespace Segment_2ec5088cc2cd2a5b0b7de98015795687355cd9d1dd6c8625114d617e232ab83f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_uses_children_in_hostilities (arg_perpetrator_uses_children_in_hostilities arg_person_under_15 arg_conduct_in_international_conflict : Bool) : Bool :=
  (arg_perpetrator_uses_children_in_hostilities && arg_person_under_15 && arg_conduct_in_international_conflict)
theorem candidate_perpetrator_uses_children_in_hostilities_has_true_case : candidate_perpetrator_uses_children_in_hostilities true true true = true := by decide
theorem candidate_perpetrator_uses_children_in_hostilities_has_false_case : candidate_perpetrator_uses_children_in_hostilities false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_uses_children_in_hostilities_truth_table :
    [candidate_perpetrator_uses_children_in_hostilities false false false, candidate_perpetrator_uses_children_in_hostilities false false true, candidate_perpetrator_uses_children_in_hostilities false true false, candidate_perpetrator_uses_children_in_hostilities false true true, candidate_perpetrator_uses_children_in_hostilities true false false, candidate_perpetrator_uses_children_in_hostilities true false true, candidate_perpetrator_uses_children_in_hostilities true true false, candidate_perpetrator_uses_children_in_hostilities true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec5088cc2cd2a5b0b7de98015795687355cd9d1dd6c8625114d617e232ab83f

namespace Segment_38f147cb29de4bdbb1806573056dd1e35a876a99641ea21d414c542b690bd9fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_religious_personnel_includes_non_confessional (arg_non_confessional arg_non_combatant arg_similar_function_to_religious_personnel : Bool) : Bool :=
  (arg_non_confessional && arg_non_combatant && arg_similar_function_to_religious_personnel)
theorem candidate_religious_personnel_includes_non_confessional_has_true_case : candidate_religious_personnel_includes_non_confessional true true true = true := by decide
theorem candidate_religious_personnel_includes_non_confessional_has_false_case : candidate_religious_personnel_includes_non_confessional false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_religious_personnel_includes_non_confessional_truth_table :
    [candidate_religious_personnel_includes_non_confessional false false false, candidate_religious_personnel_includes_non_confessional false false true, candidate_religious_personnel_includes_non_confessional false true false, candidate_religious_personnel_includes_non_confessional false true true, candidate_religious_personnel_includes_non_confessional true false false, candidate_religious_personnel_includes_non_confessional true false true, candidate_religious_personnel_includes_non_confessional true true false, candidate_religious_personnel_includes_non_confessional true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38f147cb29de4bdbb1806573056dd1e35a876a99641ea21d414c542b690bd9fc

namespace Segment_b5921f1cf736dd4bffa96d4c56a336a5ee2d9646f0a0bb3e256ae1b8b144b837

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_perpetrator_knows_of_circumstances arg_perpetrator_reckless_as_to_circumstances : Bool) : Bool :=
  (arg_perpetrator_knows_of_circumstances && arg_perpetrator_reckless_as_to_circumstances)
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false false, candidate_perpetrator_knows_or_reckless false true, candidate_perpetrator_knows_or_reckless true false, candidate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5921f1cf736dd4bffa96d4c56a336a5ee2d9646f0a0bb3e256ae1b8b144b837

namespace Segment_3a5d7f54d5efe1946c47a731d0f3e89c55f8d553d55aa5e4017eb49cbf92ab02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mutilation_and_death (arg_mutilation_occurred arg_death_caused : Bool) : Bool :=
  (arg_mutilation_occurred && arg_death_caused)
theorem candidate_mutilation_and_death_has_true_case : candidate_mutilation_and_death true true = true := by decide
theorem candidate_mutilation_and_death_has_false_case : candidate_mutilation_and_death false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mutilation_and_death_truth_table :
    [candidate_mutilation_and_death false false, candidate_mutilation_and_death false true, candidate_mutilation_and_death true false, candidate_mutilation_and_death true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3a5d7f54d5efe1946c47a731d0f3e89c55f8d553d55aa5e4017eb49cbf92ab02

namespace Segment_e0c79e07cf345d5ff919ab3c87f49d909328b06fb3acc87bb390ea263a0dd527

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_perpetrator_knows_or_reckless : Bool) : Bool :=
  arg_perpetrator_knows_or_reckless
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false, candidate_perpetrator_knows_or_reckless true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e0c79e07cf345d5ff919ab3c87f49d909328b06fb3acc87bb390ea263a0dd527

namespace Segment_dfd13b3798316aac79a91b28fb0ef5bbb2392efd2812fbfe1e8d06587e76fd35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_torture_war_crime (arg_severe_pain_suffering arg_purpose_obtaining_information_confession : Bool) : Bool :=
  (arg_severe_pain_suffering && arg_purpose_obtaining_information_confession)
theorem candidate_torture_war_crime_has_true_case : candidate_torture_war_crime true true = true := by decide
theorem candidate_torture_war_crime_has_false_case : candidate_torture_war_crime false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_torture_war_crime_truth_table :
    [candidate_torture_war_crime false false, candidate_torture_war_crime false true, candidate_torture_war_crime true false, candidate_torture_war_crime true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dfd13b3798316aac79a91b28fb0ef5bbb2392efd2812fbfe1e8d06587e76fd35

namespace Segment_5c7da2629d2f3349ada0db4135e90424ed1f5ec692c55ec6654bad6c7eae6f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_perpetrator_knows_or_reckless (arg_perpetrator_knows_of_circumstances arg_perpetrator_reckless_as_to_circumstances : Bool) : Bool :=
  (arg_perpetrator_knows_of_circumstances && arg_perpetrator_reckless_as_to_circumstances)
theorem candidate_perpetrator_knows_or_reckless_has_true_case : candidate_perpetrator_knows_or_reckless true true = true := by decide
theorem candidate_perpetrator_knows_or_reckless_has_false_case : candidate_perpetrator_knows_or_reckless false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_perpetrator_knows_or_reckless_truth_table :
    [candidate_perpetrator_knows_or_reckless false false, candidate_perpetrator_knows_or_reckless false true, candidate_perpetrator_knows_or_reckless true false, candidate_perpetrator_knows_or_reckless true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c7da2629d2f3349ada0db4135e90424ed1f5ec692c55ec6654bad6c7eae6f53
