-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_41bdd505dc9f4284aa60c70119dc263f813527dd9b59d42d14ee2e01e762b505

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_individual arg_ownership_interest_passed_as_beneficiary arg_trustee_of_deceased_estate arg_section_118_195_does_not_apply : Bool) : Bool :=
  ((arg_individual && arg_ownership_interest_passed_as_beneficiary && arg_trustee_of_deceased_estate) || arg_section_118_195_does_not_apply)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_41bdd505dc9f4284aa60c70119dc263f813527dd9b59d42d14ee2e01e762b505

namespace Segment_396c92c2befe6d385ca485e5e91f2bf80e603187f55a1d556a90ce7ff176ecee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_interest_passed_to_individual (arg_ownership_interest_passed_to_individual arg_passed_to_individual_on_or_after_1985 arg_beneficiary_in_deceased_estate arg_owned_as_trustee_of_deceased_estate : Bool) : Bool :=
  (arg_ownership_interest_passed_to_individual && arg_passed_to_individual_on_or_after_1985 && arg_beneficiary_in_deceased_estate && arg_owned_as_trustee_of_deceased_estate)
theorem candidate_ownership_interest_passed_to_individual_has_true_case : candidate_ownership_interest_passed_to_individual true true true true = true := by decide
theorem candidate_ownership_interest_passed_to_individual_has_false_case : candidate_ownership_interest_passed_to_individual false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ownership_interest_passed_to_individual_truth_table :
    [candidate_ownership_interest_passed_to_individual false false false false, candidate_ownership_interest_passed_to_individual false false false true, candidate_ownership_interest_passed_to_individual false false true false, candidate_ownership_interest_passed_to_individual false false true true, candidate_ownership_interest_passed_to_individual false true false false, candidate_ownership_interest_passed_to_individual false true false true, candidate_ownership_interest_passed_to_individual false true true false, candidate_ownership_interest_passed_to_individual false true true true, candidate_ownership_interest_passed_to_individual true false false false, candidate_ownership_interest_passed_to_individual true false false true, candidate_ownership_interest_passed_to_individual true false true false, candidate_ownership_interest_passed_to_individual true false true true, candidate_ownership_interest_passed_to_individual true true false false, candidate_ownership_interest_passed_to_individual true true false true, candidate_ownership_interest_passed_to_individual true true true false, candidate_ownership_interest_passed_to_individual true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_396c92c2befe6d385ca485e5e91f2bf80e603187f55a1d556a90ce7ff176ecee

namespace Segment_dc6aed8fe8c22d78f93e2e4bb817d4c5b541d8a995454790a5cdbed2f6122de8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_acquiring_dwelling_under_will (arg_trustee_of_deceased_estate arg_dwelling_acquired_under_will arg_for_occupation_by_individual : Bool) : Bool :=
  ((arg_trustee_of_deceased_estate && arg_dwelling_acquired_under_will && arg_for_occupation_by_individual) || (arg_trustee_of_deceased_estate && arg_dwelling_acquired_under_will && arg_for_occupation_by_individual))
theorem candidate_trustee_acquiring_dwelling_under_will_has_true_case : candidate_trustee_acquiring_dwelling_under_will true true true = true := by decide
theorem candidate_trustee_acquiring_dwelling_under_will_has_false_case : candidate_trustee_acquiring_dwelling_under_will false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_acquiring_dwelling_under_will_truth_table :
    [candidate_trustee_acquiring_dwelling_under_will false false false, candidate_trustee_acquiring_dwelling_under_will false false true, candidate_trustee_acquiring_dwelling_under_will false true false, candidate_trustee_acquiring_dwelling_under_will false true true, candidate_trustee_acquiring_dwelling_under_will true false false, candidate_trustee_acquiring_dwelling_under_will true false true, candidate_trustee_acquiring_dwelling_under_will true true false, candidate_trustee_acquiring_dwelling_under_will true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc6aed8fe8c22d78f93e2e4bb817d4c5b541d8a995454790a5cdbed2f6122de8

namespace Segment_e66c9bad32f5a230caf9589b5d9461f60fa34b8b206a357b2e6141b2aa4e0871

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_eligible_for_exemption (arg_trust_is_special_disability_trust arg_dwelling_is_main_residence arg_individual_is_principal_beneficiary : Bool) : Bool :=
  (arg_trust_is_special_disability_trust && arg_dwelling_is_main_residence && arg_individual_is_principal_beneficiary)
theorem candidate_trustee_eligible_for_exemption_has_true_case : candidate_trustee_eligible_for_exemption true true true = true := by decide
theorem candidate_trustee_eligible_for_exemption_has_false_case : candidate_trustee_eligible_for_exemption false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_eligible_for_exemption_truth_table :
    [candidate_trustee_eligible_for_exemption false false false, candidate_trustee_eligible_for_exemption false false true, candidate_trustee_eligible_for_exemption false true false, candidate_trustee_eligible_for_exemption false true true, candidate_trustee_eligible_for_exemption true false false, candidate_trustee_eligible_for_exemption true false true, candidate_trustee_eligible_for_exemption true true false, candidate_trustee_eligible_for_exemption true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e66c9bad32f5a230caf9589b5d9461f60fa34b8b206a357b2e6141b2aa4e0871

namespace Segment_78e9f6210cb7b16b77be3e31e6a567d4bb850f8482070dfd0ab9fae2cb49feb7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_holds_cgt_asset_on_transition_day (arg_trustee_holds_cgt_asset_on_transition_day : Bool) : Bool :=
  arg_trustee_holds_cgt_asset_on_transition_day
theorem candidate_trustee_holds_cgt_asset_on_transition_day_has_true_case : candidate_trustee_holds_cgt_asset_on_transition_day true = true := by decide
theorem candidate_trustee_holds_cgt_asset_on_transition_day_has_false_case : candidate_trustee_holds_cgt_asset_on_transition_day false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_holds_cgt_asset_on_transition_day_truth_table :
    [candidate_trustee_holds_cgt_asset_on_transition_day false, candidate_trustee_holds_cgt_asset_on_transition_day true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78e9f6210cb7b16b77be3e31e6a567d4bb850f8482070dfd0ab9fae2cb49feb7

namespace Segment_fa1c2a48e3ed025a4421ee0d33cf58511d3db0d09c7d59a81cb6699edd473517

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_beneficiary_acquired_asset (arg_acquired_as_result_of_earlier_cgt_event arg_beneficiary_of_trust : Bool) : Bool :=
  (arg_acquired_as_result_of_earlier_cgt_event && arg_beneficiary_of_trust)
theorem candidate_trust_beneficiary_acquired_asset_has_true_case : candidate_trust_beneficiary_acquired_asset true true = true := by decide
theorem candidate_trust_beneficiary_acquired_asset_has_false_case : candidate_trust_beneficiary_acquired_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_beneficiary_acquired_asset_truth_table :
    [candidate_trust_beneficiary_acquired_asset false false, candidate_trust_beneficiary_acquired_asset false true, candidate_trust_beneficiary_acquired_asset true false, candidate_trust_beneficiary_acquired_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa1c2a48e3ed025a4421ee0d33cf58511d3db0d09c7d59a81cb6699edd473517

namespace Segment_4ef92e43f2a5442cef77ccd0435bc79d1036ce4af05f10181508214396c29279

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_section_118_220_applies arg_paragraph_1_1_b_does_not_apply : Bool) : Bool :=
  (arg_section_118_220_applies && arg_paragraph_1_1_b_does_not_apply)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ef92e43f2a5442cef77ccd0435bc79d1036ce4af05f10181508214396c29279

namespace Segment_4221ecf2da90bd5c51c18a7eb290297eb30301b13430e6bf686271239443fa9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e5_or_e7_happens (arg_cg_t_event_e5_happens arg_cg_t_event_e7_happens : Bool) : Bool :=
  ((arg_cg_t_event_e5_happens && arg_cg_t_event_e7_happens) || (arg_cg_t_event_e5_happens && arg_cg_t_event_e7_happens))
theorem candidate_cg_t_event_e5_or_e7_happens_has_true_case : candidate_cg_t_event_e5_or_e7_happens true true = true := by decide
theorem candidate_cg_t_event_e5_or_e7_happens_has_false_case : candidate_cg_t_event_e5_or_e7_happens false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_e5_or_e7_happens_truth_table :
    [candidate_cg_t_event_e5_or_e7_happens false false, candidate_cg_t_event_e5_or_e7_happens false true, candidate_cg_t_event_e5_or_e7_happens true false, candidate_cg_t_event_e5_or_e7_happens true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4221ecf2da90bd5c51c18a7eb290297eb30301b13430e6bf686271239443fa9b

namespace Segment_a65363cc297474bf848c77d7e70a2f95fda150c751b827cdbc1e80017cb96c18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_land_adjacent_to_dwelling arg_not_foreign_resident arg_dwelling_was_main_residence : Bool) : Bool :=
  ((arg_land_adjacent_to_dwelling && arg_not_foreign_resident && arg_dwelling_was_main_residence) || (arg_land_adjacent_to_dwelling && arg_not_foreign_resident && arg_dwelling_was_main_residence))
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false, candidate_exemption_applies false false true, candidate_exemption_applies false true false, candidate_exemption_applies false true true, candidate_exemption_applies true false false, candidate_exemption_applies true false true, candidate_exemption_applies true true false, candidate_exemption_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a65363cc297474bf848c77d7e70a2f95fda150c751b827cdbc1e80017cb96c18

namespace Segment_b1f6a8a66011df073847d0285ae6af0bd5736866c8e4a1071e91820aa40f02f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_area_eligibility (arg_earlier_cgt_event_happened arg_land_was_part_of_dwelling_adjacent_land arg_rights_lost_to_substantial_use arg_gain_or_loss_disregarded_by_subsection_118_245_2 : Bool) : Bool :=
  (arg_earlier_cgt_event_happened && arg_land_was_part_of_dwelling_adjacent_land && arg_rights_lost_to_substantial_use && arg_gain_or_loss_disregarded_by_subsection_118_245_2)
theorem candidate_exempt_area_eligibility_has_true_case : candidate_exempt_area_eligibility true true true true = true := by decide
theorem candidate_exempt_area_eligibility_has_false_case : candidate_exempt_area_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_area_eligibility_truth_table :
    [candidate_exempt_area_eligibility false false false false, candidate_exempt_area_eligibility false false false true, candidate_exempt_area_eligibility false false true false, candidate_exempt_area_eligibility false false true true, candidate_exempt_area_eligibility false true false false, candidate_exempt_area_eligibility false true false true, candidate_exempt_area_eligibility false true true false, candidate_exempt_area_eligibility false true true true, candidate_exempt_area_eligibility true false false false, candidate_exempt_area_eligibility true false false true, candidate_exempt_area_eligibility true false true false, candidate_exempt_area_eligibility true false true true, candidate_exempt_area_eligibility true true false false, candidate_exempt_area_eligibility true true false true, candidate_exempt_area_eligibility true true true false, candidate_exempt_area_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b1f6a8a66011df073847d0285ae6af0bd5736866c8e4a1071e91820aa40f02f5

namespace Segment_334fed60b560dfe01e91a21d6f55dd9b93f27040aadadcce6ab049bbf404c440

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_increase_applies (arg_dwelling_not_main_residence arg_dwelling_used_for_income arg_cg_event_applies : Bool) : Bool :=
  (arg_cg_event_applies && arg_dwelling_not_main_residence && arg_dwelling_used_for_income)
theorem candidate_reasonable_increase_applies_has_true_case : candidate_reasonable_increase_applies true true true = true := by decide
theorem candidate_reasonable_increase_applies_has_false_case : candidate_reasonable_increase_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_increase_applies_truth_table :
    [candidate_reasonable_increase_applies false false false, candidate_reasonable_increase_applies false false true, candidate_reasonable_increase_applies false true false, candidate_reasonable_increase_applies false true true, candidate_reasonable_increase_applies true false false, candidate_reasonable_increase_applies true false true, candidate_reasonable_increase_applies true true false, candidate_reasonable_increase_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_334fed60b560dfe01e91a21d6f55dd9b93f27040aadadcce6ab049bbf404c440

namespace Segment_a7f9990503f2a3d9d71e0ea120ae2f7b083638f637ffaa308dffe5b0b7e84ac2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_adjacent_structure_eligible (arg_adjacent_structure_of_flat_or_home_unit arg_sections_apply_in_corresponding_way : Bool) : Bool :=
  (arg_adjacent_structure_of_flat_or_home_unit && arg_sections_apply_in_corresponding_way)
theorem candidate_adjacent_structure_eligible_has_true_case : candidate_adjacent_structure_eligible true true = true := by decide
theorem candidate_adjacent_structure_eligible_has_false_case : candidate_adjacent_structure_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_adjacent_structure_eligible_truth_table :
    [candidate_adjacent_structure_eligible false false, candidate_adjacent_structure_eligible false true, candidate_adjacent_structure_eligible true false, candidate_adjacent_structure_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7f9990503f2a3d9d71e0ea120ae2f7b083638f637ffaa308dffe5b0b7e84ac2

namespace Segment_6426d9ebbd60c0d7b686bdddf6d3c20299f5730cef880f7443e2e1fe62a4c7d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_available (arg_not_trustee arg_entity_not_member arg_entity_not_acquired_for_consideration arg_payment_split_applies arg_non_member_spouse_receives_payment : Bool) : Bool :=
  ((arg_not_trustee && arg_entity_not_member && arg_entity_not_acquired_for_consideration) || (arg_payment_split_applies && arg_non_member_spouse_receives_payment))
theorem candidate_exemption_available_has_true_case : candidate_exemption_available false false false true true = true := by decide
theorem candidate_exemption_available_has_false_case : candidate_exemption_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_available_truth_table :
    [candidate_exemption_available false false false false false, candidate_exemption_available false false false false true, candidate_exemption_available false false false true false, candidate_exemption_available false false false true true, candidate_exemption_available false false true false false, candidate_exemption_available false false true false true, candidate_exemption_available false false true true false, candidate_exemption_available false false true true true, candidate_exemption_available false true false false false, candidate_exemption_available false true false false true, candidate_exemption_available false true false true false, candidate_exemption_available false true false true true, candidate_exemption_available false true true false false, candidate_exemption_available false true true false true, candidate_exemption_available false true true true false, candidate_exemption_available false true true true true, candidate_exemption_available true false false false false, candidate_exemption_available true false false false true, candidate_exemption_available true false false true false, candidate_exemption_available true false false true true, candidate_exemption_available true false true false false, candidate_exemption_available true false true false true, candidate_exemption_available true false true true false, candidate_exemption_available true false true true true, candidate_exemption_available true true false false false, candidate_exemption_available true true false false true, candidate_exemption_available true true false true false, candidate_exemption_available true true false true true, candidate_exemption_available true true true false false, candidate_exemption_available true true true false true, candidate_exemption_available true true true true false, candidate_exemption_available true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6426d9ebbd60c0d7b686bdddf6d3c20299f5730cef880f7443e2e1fe62a4c7d4

namespace Segment_f47368f45c660d1dc697068ac284d73bef9adc2321db6bddd505f89207dbc27c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rsa_capital_gain_loss_disregarded (arg_rsa_capital_gain arg_rsa_capital_loss : Bool) : Bool :=
  (arg_rsa_capital_gain && arg_rsa_capital_loss)
theorem candidate_rsa_capital_gain_loss_disregarded_has_true_case : candidate_rsa_capital_gain_loss_disregarded true true = true := by decide
theorem candidate_rsa_capital_gain_loss_disregarded_has_false_case : candidate_rsa_capital_gain_loss_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rsa_capital_gain_loss_disregarded_truth_table :
    [candidate_rsa_capital_gain_loss_disregarded false false, candidate_rsa_capital_gain_loss_disregarded false true, candidate_rsa_capital_gain_loss_disregarded true false, candidate_rsa_capital_gain_loss_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f47368f45c660d1dc697068ac284d73bef9adc2321db6bddd505f89207dbc27c

namespace Segment_48a0cf585265f376e8b82c918cfa11d6867b9e927f9705684293ebd70ba77947

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_superannuation_agreement_made (arg_superannuation_agreement_made : Bool) : Bool :=
  arg_superannuation_agreement_made
theorem candidate_superannuation_agreement_made_has_true_case : candidate_superannuation_agreement_made true = true := by decide
theorem candidate_superannuation_agreement_made_has_false_case : candidate_superannuation_agreement_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_superannuation_agreement_made_truth_table :
    [candidate_superannuation_agreement_made false, candidate_superannuation_agreement_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_48a0cf585265f376e8b82c918cfa11d6867b9e927f9705684293ebd70ba77947

namespace Segment_b4e88d125a9ecdc9b2b21029c78bc2be3fa82b3b175bb9a466351cb99f7f5cca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_capital_gain arg_disregarded : Bool) : Bool :=
  ((arg_capital_gain && arg_disregarded) || (arg_capital_gain && arg_disregarded))
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b4e88d125a9ecdc9b2b21029c78bc2be3fa82b3b175bb9a466351cb99f7f5cca

namespace Segment_97ab30f99ed7b22f35a0da668dfc539acff05b10c2939932052d24c2f651a5bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_capital_gain arg_non_arm_s_length_income : Bool) : Bool :=
  (arg_capital_gain && arg_non_arm_s_length_income)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_97ab30f99ed7b22f35a0da668dfc539acff05b10c2939932052d24c2f651a5bc

namespace Segment_6454024b6ebac33467c1d8830db8c5ecccb8a76296bf32b96ca0575ab0d54e74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain_loss (arg_trust_pooled_superannuation_trust arg_condition_subsection_2_satisfied : Bool) : Bool :=
  (arg_trust_pooled_superannuation_trust && arg_condition_subsection_2_satisfied)
theorem candidate_gate_disregard_capital_gain_loss_has_true_case : candidate_gate_disregard_capital_gain_loss true true = true := by decide
theorem candidate_gate_disregard_capital_gain_loss_has_false_case : candidate_gate_disregard_capital_gain_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_loss_truth_table :
    [candidate_gate_disregard_capital_gain_loss false false, candidate_gate_disregard_capital_gain_loss false true, candidate_gate_disregard_capital_gain_loss true false, candidate_gate_disregard_capital_gain_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6454024b6ebac33467c1d8830db8c5ecccb8a76296bf32b96ca0575ab0d54e74

namespace Segment_c46e5f46f75f62574901fcb2f26272888d408c9d7c993f7b8b6fd9a2b80b78d2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_resident_investment (arg_registered_under_part_3 arg_foreign_resident : Bool) : Bool :=
  (arg_registered_under_part_3 && arg_foreign_resident)
theorem candidate_foreign_resident_investment_has_true_case : candidate_foreign_resident_investment true true = true := by decide
theorem candidate_foreign_resident_investment_has_false_case : candidate_foreign_resident_investment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_resident_investment_truth_table :
    [candidate_foreign_resident_investment false false, candidate_foreign_resident_investment false true, candidate_foreign_resident_investment true false, candidate_foreign_resident_investment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c46e5f46f75f62574901fcb2f26272888d408c9d7c993f7b8b6fd9a2b80b78d2

namespace Segment_2dcc5f18d9f94d6fe0df88a0eaee100dafdb01ffdd74012f1dfd458ad53b7fd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_venture_capital_investment (arg_cg_event_relates_to_eligible_investment : Bool) : Bool :=
  (arg_cg_event_relates_to_eligible_investment || arg_cg_event_relates_to_eligible_investment)
theorem candidate_eligible_venture_capital_investment_has_true_case : candidate_eligible_venture_capital_investment true = true := by decide
theorem candidate_eligible_venture_capital_investment_has_false_case : candidate_eligible_venture_capital_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_venture_capital_investment_truth_table :
    [candidate_eligible_venture_capital_investment false, candidate_eligible_venture_capital_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2dcc5f18d9f94d6fe0df88a0eaee100dafdb01ffdd74012f1dfd458ad53b7fd6

namespace Segment_5cf36e50182f5d3b5190d16581f7e1696799a13d1cb58b8c80b961ea4c926fa7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_venture_capital_partner (arg_eligible_venture_capital_partner : Bool) : Bool :=
  arg_eligible_venture_capital_partner
theorem candidate_eligible_venture_capital_partner_has_true_case : candidate_eligible_venture_capital_partner true = true := by decide
theorem candidate_eligible_venture_capital_partner_has_false_case : candidate_eligible_venture_capital_partner false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_venture_capital_partner_truth_table :
    [candidate_eligible_venture_capital_partner false, candidate_eligible_venture_capital_partner true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5cf36e50182f5d3b5190d16581f7e1696799a13d1cb58b8c80b961ea4c926fa7

namespace Segment_687cbc6d7a46b771b6bd06824c122f0d329d2870f528151188f8a9cc73adeb75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_venture_capital_investor (arg_tax_exempt_foreign_resident arg_registered_under_part_3_venture_capital_act_2002 : Bool) : Bool :=
  (arg_tax_exempt_foreign_resident && arg_registered_under_part_3_venture_capital_act_2002)
theorem candidate_eligible_venture_capital_investor_has_true_case : candidate_eligible_venture_capital_investor true true = true := by decide
theorem candidate_eligible_venture_capital_investor_has_false_case : candidate_eligible_venture_capital_investor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_venture_capital_investor_truth_table :
    [candidate_eligible_venture_capital_investor false false, candidate_eligible_venture_capital_investor false true, candidate_eligible_venture_capital_investor true false, candidate_eligible_venture_capital_investor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_687cbc6d7a46b771b6bd06824c122f0d329d2870f528151188f8a9cc73adeb75

namespace Segment_ea2d533a4618a23c726f5a5dab5470b5867dc7b3bbba2be6fc6e6f79abc0fef7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_at_risk (arg_at_risk : Bool) : Bool :=
  arg_at_risk
theorem candidate_at_risk_has_true_case : candidate_at_risk true = true := by decide
theorem candidate_at_risk_has_false_case : candidate_at_risk false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_at_risk_truth_table :
    [candidate_at_risk false, candidate_at_risk true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea2d533a4618a23c726f5a5dab5470b5867dc7b3bbba2be6fc6e6f79abc0fef7

namespace Segment_6639574259e3d8e0361565db05abbf88988c74f073ec33cc25959fe3cc9c9734

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitted_entity_value_exceeded (arg_company_exceeds_permitted_entity_value arg_investment_made : Bool) : Bool :=
  (arg_company_exceeds_permitted_entity_value && arg_investment_made)
theorem candidate_permitted_entity_value_exceeded_has_true_case : candidate_permitted_entity_value_exceeded true true = true := by decide
theorem candidate_permitted_entity_value_exceeded_has_false_case : candidate_permitted_entity_value_exceeded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitted_entity_value_exceeded_truth_table :
    [candidate_permitted_entity_value_exceeded false false, candidate_permitted_entity_value_exceeded false true, candidate_permitted_entity_value_exceeded true false, candidate_permitted_entity_value_exceeded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6639574259e3d8e0361565db05abbf88988c74f073ec33cc25959fe3cc9c9734

namespace Segment_0c7e9240ed1bda01e7f599ffc5000404188398fc22a166d44bccfadeadabe969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_venture_capital_investment (arg_at_risk : Bool) : Bool :=
  arg_at_risk
theorem candidate_eligible_venture_capital_investment_has_true_case : candidate_eligible_venture_capital_investment true = true := by decide
theorem candidate_eligible_venture_capital_investment_has_false_case : candidate_eligible_venture_capital_investment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_venture_capital_investment_truth_table :
    [candidate_eligible_venture_capital_investment false, candidate_eligible_venture_capital_investment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0c7e9240ed1bda01e7f599ffc5000404188398fc22a166d44bccfadeadabe969

namespace Segment_495da7495fa154641ef601ad53eff55bdb6a704f201ff55b08df959543eb449f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unit_trust_has_registered_auditor (arg_unit_trust_auditor_registered arg_period_includes_end_of_income_year arg_period_includes_times_after_income_year : Bool) : Bool :=
  (arg_unit_trust_auditor_registered && arg_period_includes_end_of_income_year && arg_period_includes_times_after_income_year)
theorem candidate_unit_trust_has_registered_auditor_has_true_case : candidate_unit_trust_has_registered_auditor true true true = true := by decide
theorem candidate_unit_trust_has_registered_auditor_has_false_case : candidate_unit_trust_has_registered_auditor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unit_trust_has_registered_auditor_truth_table :
    [candidate_unit_trust_has_registered_auditor false false false, candidate_unit_trust_has_registered_auditor false false true, candidate_unit_trust_has_registered_auditor false true false, candidate_unit_trust_has_registered_auditor false true true, candidate_unit_trust_has_registered_auditor true false false, candidate_unit_trust_has_registered_auditor true false true, candidate_unit_trust_has_registered_auditor true true false, candidate_unit_trust_has_registered_auditor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_495da7495fa154641ef601ad53eff55bdb6a704f201ff55b08df959543eb449f

namespace Segment_433c66c1f3ec07868bb2d3d5a7a933c145fa36ae4c38519ecbfca9959450ac3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_investment_not_pre_owned_and_not_listed (arg_investment_not_pre_owned arg_investment_not_listed : Bool) : Bool :=
  (arg_investment_not_pre_owned && arg_investment_not_listed)
theorem candidate_investment_not_pre_owned_and_not_listed_has_true_case : candidate_investment_not_pre_owned_and_not_listed true true = true := by decide
theorem candidate_investment_not_pre_owned_and_not_listed_has_false_case : candidate_investment_not_pre_owned_and_not_listed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_investment_not_pre_owned_and_not_listed_truth_table :
    [candidate_investment_not_pre_owned_and_not_listed false false, candidate_investment_not_pre_owned_and_not_listed false true, candidate_investment_not_pre_owned_and_not_listed true false, candidate_investment_not_pre_owned_and_not_listed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_433c66c1f3ec07868bb2d3d5a7a933c145fa36ae4c38519ecbfca9959450ac3e

namespace Segment_e5456c607aa00671e1cd43899f581f47849f3cb637f9b21862727651c8205cc7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_at_risk (arg_no_arrangement_maintenance_value arg_no_arrangement_maintenance_earnings_return : Bool) : Bool :=
  (arg_no_arrangement_maintenance_value && arg_no_arrangement_maintenance_earnings_return)
theorem candidate_at_risk_has_true_case : candidate_at_risk true true = true := by decide
theorem candidate_at_risk_has_false_case : candidate_at_risk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_at_risk_truth_table :
    [candidate_at_risk false false, candidate_at_risk false true, candidate_at_risk true false, candidate_at_risk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e5456c607aa00671e1cd43899f581f47849f3cb637f9b21862727651c8205cc7

namespace Segment_e3c179e0794f5409914c0323ecf8f16458648d7c0d9bdb09271f8bb5d7e5600c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_finding_made (arg_application_submitted arg_decision_made arg_finding_specified : Bool) : Bool :=
  (arg_application_submitted && arg_decision_made && arg_finding_specified)
theorem candidate_finding_made_has_true_case : candidate_finding_made true true true = true := by decide
theorem candidate_finding_made_has_false_case : candidate_finding_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_finding_made_truth_table :
    [candidate_finding_made false false false, candidate_finding_made false false true, candidate_finding_made false true false, candidate_finding_made false true true, candidate_finding_made true false false, candidate_finding_made true false true, candidate_finding_made true true false, candidate_finding_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e3c179e0794f5409914c0323ecf8f16458648d7c0d9bdb09271f8bb5d7e5600c

namespace Segment_fa18bee5eb076f93380ed313442fd515aefe142af3d64337eb4770b15d3449de

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_venture_capital_investment (arg_company_is_resident_of_specified_country arg_company_beneficially_owns_all_shares_or_units arg_company_does_not_carry_on_other_business arg_other_company_or_unit_trust_meets_requirements : Bool) : Bool :=
  (arg_company_is_resident_of_specified_country && arg_company_beneficially_owns_all_shares_or_units && arg_company_does_not_carry_on_other_business && arg_other_company_or_unit_trust_meets_requirements)
theorem candidate_is_eligible_venture_capital_investment_has_true_case : candidate_is_eligible_venture_capital_investment true true true true = true := by decide
theorem candidate_is_eligible_venture_capital_investment_has_false_case : candidate_is_eligible_venture_capital_investment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_venture_capital_investment_truth_table :
    [candidate_is_eligible_venture_capital_investment false false false false, candidate_is_eligible_venture_capital_investment false false false true, candidate_is_eligible_venture_capital_investment false false true false, candidate_is_eligible_venture_capital_investment false false true true, candidate_is_eligible_venture_capital_investment false true false false, candidate_is_eligible_venture_capital_investment false true false true, candidate_is_eligible_venture_capital_investment false true true false, candidate_is_eligible_venture_capital_investment false true true true, candidate_is_eligible_venture_capital_investment true false false false, candidate_is_eligible_venture_capital_investment true false false true, candidate_is_eligible_venture_capital_investment true false true false, candidate_is_eligible_venture_capital_investment true false true true, candidate_is_eligible_venture_capital_investment true true false false, candidate_is_eligible_venture_capital_investment true true false true, candidate_is_eligible_venture_capital_investment true true true false, candidate_is_eligible_venture_capital_investment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fa18bee5eb076f93380ed313442fd515aefe142af3d64337eb4770b15d3449de

namespace Segment_084ae9ba273609856be137eb29957f4f1d4f85c6b5ec5e06e99577783ed3805c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_committed_capital_defined (arg_partner_committed_capital_defined : Bool) : Bool :=
  arg_partner_committed_capital_defined
theorem candidate_partner_committed_capital_defined_has_true_case : candidate_partner_committed_capital_defined true = true := by decide
theorem candidate_partner_committed_capital_defined_has_false_case : candidate_partner_committed_capital_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_committed_capital_defined_truth_table :
    [candidate_partner_committed_capital_defined false, candidate_partner_committed_capital_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_084ae9ba273609856be137eb29957f4f1d4f85c6b5ec5e06e99577783ed3805c

namespace Segment_74b2e11b71bf85b85ccb5b6d302386b4d12e9f1607763231701cf4bb6338428a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statutory_declaration_submitted (arg_entity_is_company arg_entity_is_unit_trust arg_statutory_declaration_submitted : Bool) : Bool :=
  ((arg_entity_is_company && arg_entity_is_unit_trust) || arg_statutory_declaration_submitted)
theorem candidate_statutory_declaration_submitted_has_true_case : candidate_statutory_declaration_submitted false false true = true := by decide
theorem candidate_statutory_declaration_submitted_has_false_case : candidate_statutory_declaration_submitted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statutory_declaration_submitted_truth_table :
    [candidate_statutory_declaration_submitted false false false, candidate_statutory_declaration_submitted false false true, candidate_statutory_declaration_submitted false true false, candidate_statutory_declaration_submitted false true true, candidate_statutory_declaration_submitted true false false, candidate_statutory_declaration_submitted true false true, candidate_statutory_declaration_submitted true true false, candidate_statutory_declaration_submitted true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_74b2e11b71bf85b85ccb5b6d302386b4d12e9f1607763231701cf4bb6338428a

namespace Segment_21380968cb12fd6fb5995146cbe9fd08aec0b05840be2879b445b9a536b704a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_impact_assessment_required (arg_royal_assent_received : Bool) : Bool :=
  arg_royal_assent_received
theorem candidate_impact_assessment_required_has_true_case : candidate_impact_assessment_required true = true := by decide
theorem candidate_impact_assessment_required_has_false_case : candidate_impact_assessment_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_impact_assessment_required_truth_table :
    [candidate_impact_assessment_required false, candidate_impact_assessment_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21380968cb12fd6fb5995146cbe9fd08aec0b05840be2879b445b9a536b704a3

namespace Segment_3b42c8d90d10f980afe0f0e21b680425ae5fba0d8c832adcbb586c9dc6f9ccd0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_acquired_by_venture_capital_entity arg_owned_by_entity_at_cgt_event arg_owned_by_entity_for_12_months arg_registered_under_part_7a : Bool) : Bool :=
  ((arg_acquired_by_venture_capital_entity && arg_owned_by_entity_at_cgt_event && arg_owned_by_entity_for_12_months) || arg_registered_under_part_7a)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies false false false true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false false false, candidate_exemption_applies false false false true, candidate_exemption_applies false false true false, candidate_exemption_applies false false true true, candidate_exemption_applies false true false false, candidate_exemption_applies false true false true, candidate_exemption_applies false true true false, candidate_exemption_applies false true true true, candidate_exemption_applies true false false false, candidate_exemption_applies true false false true, candidate_exemption_applies true false true false, candidate_exemption_applies true false true true, candidate_exemption_applies true true false false, candidate_exemption_applies true true false true, candidate_exemption_applies true true true false, candidate_exemption_applies true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3b42c8d90d10f980afe0f0e21b680425ae5fba0d8c832adcbb586c9dc6f9ccd0

namespace Segment_4d373b211b5b3c28b23c7982a0e2105ae2825816e0da51bbf358d11cf5b3b80f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_venture_capital_equity (arg_resident_investment_vehicle arg_share_or_interest_issued arg_no_arrangement_for_value_maintenance arg_no_arrangement_for_earnings arg_no_arrangement_for_loss_protection : Bool) : Bool :=
  ((arg_resident_investment_vehicle && arg_share_or_interest_issued && arg_no_arrangement_for_value_maintenance && arg_no_arrangement_for_earnings && arg_no_arrangement_for_loss_protection) || (arg_resident_investment_vehicle && arg_share_or_interest_issued && arg_no_arrangement_for_value_maintenance && arg_no_arrangement_for_earnings && arg_no_arrangement_for_loss_protection) || (arg_resident_investment_vehicle && arg_share_or_interest_issued && arg_no_arrangement_for_value_maintenance && arg_no_arrangement_for_earnings && arg_no_arrangement_for_loss_protection))
theorem candidate_is_venture_capital_equity_has_true_case : candidate_is_venture_capital_equity true true true true true = true := by decide
theorem candidate_is_venture_capital_equity_has_false_case : candidate_is_venture_capital_equity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_venture_capital_equity_truth_table :
    [candidate_is_venture_capital_equity false false false false false, candidate_is_venture_capital_equity false false false false true, candidate_is_venture_capital_equity false false false true false, candidate_is_venture_capital_equity false false false true true, candidate_is_venture_capital_equity false false true false false, candidate_is_venture_capital_equity false false true false true, candidate_is_venture_capital_equity false false true true false, candidate_is_venture_capital_equity false false true true true, candidate_is_venture_capital_equity false true false false false, candidate_is_venture_capital_equity false true false false true, candidate_is_venture_capital_equity false true false true false, candidate_is_venture_capital_equity false true false true true, candidate_is_venture_capital_equity false true true false false, candidate_is_venture_capital_equity false true true false true, candidate_is_venture_capital_equity false true true true false, candidate_is_venture_capital_equity false true true true true, candidate_is_venture_capital_equity true false false false false, candidate_is_venture_capital_equity true false false false true, candidate_is_venture_capital_equity true false false true false, candidate_is_venture_capital_equity true false false true true, candidate_is_venture_capital_equity true false true false false, candidate_is_venture_capital_equity true false true false true, candidate_is_venture_capital_equity true false true true false, candidate_is_venture_capital_equity true false true true true, candidate_is_venture_capital_equity true true false false false, candidate_is_venture_capital_equity true true false false true, candidate_is_venture_capital_equity true true false true false, candidate_is_venture_capital_equity true true false true true, candidate_is_venture_capital_equity true true true false false, candidate_is_venture_capital_equity true true true false true, candidate_is_venture_capital_equity true true true true false, candidate_is_venture_capital_equity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d373b211b5b3c28b23c7982a0e2105ae2825816e0da51bbf358d11cf5b3b80f

namespace Segment_457fac60b522cf23328ffd5313a1082d31283fcbaa5c97c2bcdf74ab09f44497

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_membership_rights_ceased (arg_membership_rights_in_tower_corporation arg_entity_ceased_to_be_mutual : Bool) : Bool :=
  (arg_membership_rights_in_tower_corporation && arg_entity_ceased_to_be_mutual)
theorem candidate_membership_rights_ceased_has_true_case : candidate_membership_rights_ceased true true = true := by decide
theorem candidate_membership_rights_ceased_has_false_case : candidate_membership_rights_ceased false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_membership_rights_ceased_truth_table :
    [candidate_membership_rights_ceased false false, candidate_membership_rights_ceased false true, candidate_membership_rights_ceased true false, candidate_membership_rights_ceased true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_457fac60b522cf23328ffd5313a1082d31283fcbaa5c97c2bcdf74ab09f44497

namespace Segment_7539bb6183d9600814729f43e688eaf1015080f774b351079699db595cbeed0d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_look_through_earnout_right_created (arg_business_sale_occurred arg_future_consideration_linked_to_performance : Bool) : Bool :=
  ((arg_business_sale_occurred && arg_future_consideration_linked_to_performance) || (arg_business_sale_occurred && arg_future_consideration_linked_to_performance))
theorem candidate_look_through_earnout_right_created_has_true_case : candidate_look_through_earnout_right_created true true = true := by decide
theorem candidate_look_through_earnout_right_created_has_false_case : candidate_look_through_earnout_right_created false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_look_through_earnout_right_created_truth_table :
    [candidate_look_through_earnout_right_created false false, candidate_look_through_earnout_right_created false true, candidate_look_through_earnout_right_created true false, candidate_look_through_earnout_right_created true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7539bb6183d9600814729f43e688eaf1015080f774b351079699db595cbeed0d

namespace Segment_44419a1804191e61f389a11bb2bde305810ba0bac80065f9ae3c67cc4c1d4f5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_gain_loss (arg_cg_event_c2_happens arg_look_through_earnout_right_received arg_cg_event_d1_happens arg_look_through_earnout_right_created arg_another_entity : Bool) : Bool :=
  ((arg_cg_event_c2_happens && arg_look_through_earnout_right_received) || (arg_cg_event_d1_happens && arg_look_through_earnout_right_created && arg_another_entity))
theorem candidate_gate_disregard_gain_loss_has_true_case : candidate_gate_disregard_gain_loss false false true true true = true := by decide
theorem candidate_gate_disregard_gain_loss_has_false_case : candidate_gate_disregard_gain_loss false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_gain_loss_truth_table :
    [candidate_gate_disregard_gain_loss false false false false false, candidate_gate_disregard_gain_loss false false false false true, candidate_gate_disregard_gain_loss false false false true false, candidate_gate_disregard_gain_loss false false false true true, candidate_gate_disregard_gain_loss false false true false false, candidate_gate_disregard_gain_loss false false true false true, candidate_gate_disregard_gain_loss false false true true false, candidate_gate_disregard_gain_loss false false true true true, candidate_gate_disregard_gain_loss false true false false false, candidate_gate_disregard_gain_loss false true false false true, candidate_gate_disregard_gain_loss false true false true false, candidate_gate_disregard_gain_loss false true false true true, candidate_gate_disregard_gain_loss false true true false false, candidate_gate_disregard_gain_loss false true true false true, candidate_gate_disregard_gain_loss false true true true false, candidate_gate_disregard_gain_loss false true true true true, candidate_gate_disregard_gain_loss true false false false false, candidate_gate_disregard_gain_loss true false false false true, candidate_gate_disregard_gain_loss true false false true false, candidate_gate_disregard_gain_loss true false false true true, candidate_gate_disregard_gain_loss true false true false false, candidate_gate_disregard_gain_loss true false true false true, candidate_gate_disregard_gain_loss true false true true false, candidate_gate_disregard_gain_loss true false true true true, candidate_gate_disregard_gain_loss true true false false false, candidate_gate_disregard_gain_loss true true false false true, candidate_gate_disregard_gain_loss true true false true false, candidate_gate_disregard_gain_loss true true false true true, candidate_gate_disregard_gain_loss true true true false false, candidate_gate_disregard_gain_loss true true true false true, candidate_gate_disregard_gain_loss true true true true false, candidate_gate_disregard_gain_loss true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_44419a1804191e61f389a11bb2bde305810ba0bac80065f9ae3c67cc4c1d4f5c

namespace Segment_197c9c24d8b2d51e5df0c13e4bdf0f9f91d786ae4a4ebb0e37c01985115fb8a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_received (arg_financial_benefit_received : Bool) : Bool :=
  arg_financial_benefit_received
theorem candidate_financial_benefit_received_has_true_case : candidate_financial_benefit_received true = true := by decide
theorem candidate_financial_benefit_received_has_false_case : candidate_financial_benefit_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_received_truth_table :
    [candidate_financial_benefit_received false, candidate_financial_benefit_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_197c9c24d8b2d51e5df0c13e4bdf0f9f91d786ae4a4ebb0e37c01985115fb8a5

namespace Segment_2667fa6814145dc0c5347b0330a6c4690320da66ddda711523ff725bf4f59dd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extra_income_tax_required (arg_is_australian_resident arg_has_minimum_tax_capital_gain arg_not_excluded_by_119_15 : Bool) : Bool :=
  (arg_is_australian_resident && arg_has_minimum_tax_capital_gain && arg_not_excluded_by_119_15)
theorem candidate_extra_income_tax_required_has_true_case : candidate_extra_income_tax_required true true true = true := by decide
theorem candidate_extra_income_tax_required_has_false_case : candidate_extra_income_tax_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extra_income_tax_required_truth_table :
    [candidate_extra_income_tax_required false false false, candidate_extra_income_tax_required false false true, candidate_extra_income_tax_required false true false, candidate_extra_income_tax_required false true true, candidate_extra_income_tax_required true false false, candidate_extra_income_tax_required true false true, candidate_extra_income_tax_required true true false, candidate_extra_income_tax_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2667fa6814145dc0c5347b0330a6c4690320da66ddda711523ff725bf4f59dd5

namespace Segment_bf8bf8acc2436056dd894f21366e5cc838450e8037ed4124d133e940d9dfa7df

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_eligible_for_minimum_tax (arg_residential_capital_gain arg_non_residential_capital_gain arg_section_115_102_does_not_apply arg_section_115_125_does_not_apply : Bool) : Bool :=
  ((arg_residential_capital_gain && arg_non_residential_capital_gain) || (arg_section_115_102_does_not_apply && arg_section_115_125_does_not_apply))
theorem candidate_capital_gain_eligible_for_minimum_tax_has_true_case : candidate_capital_gain_eligible_for_minimum_tax false false true true = true := by decide
theorem candidate_capital_gain_eligible_for_minimum_tax_has_false_case : candidate_capital_gain_eligible_for_minimum_tax false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_eligible_for_minimum_tax_truth_table :
    [candidate_capital_gain_eligible_for_minimum_tax false false false false, candidate_capital_gain_eligible_for_minimum_tax false false false true, candidate_capital_gain_eligible_for_minimum_tax false false true false, candidate_capital_gain_eligible_for_minimum_tax false false true true, candidate_capital_gain_eligible_for_minimum_tax false true false false, candidate_capital_gain_eligible_for_minimum_tax false true false true, candidate_capital_gain_eligible_for_minimum_tax false true true false, candidate_capital_gain_eligible_for_minimum_tax false true true true, candidate_capital_gain_eligible_for_minimum_tax true false false false, candidate_capital_gain_eligible_for_minimum_tax true false false true, candidate_capital_gain_eligible_for_minimum_tax true false true false, candidate_capital_gain_eligible_for_minimum_tax true false true true, candidate_capital_gain_eligible_for_minimum_tax true true false false, candidate_capital_gain_eligible_for_minimum_tax true true false true, candidate_capital_gain_eligible_for_minimum_tax true true true false, candidate_capital_gain_eligible_for_minimum_tax true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf8bf8acc2436056dd894f21366e5cc838450e8037ed4124d133e940d9dfa7df

namespace Segment_d6a2518d1675e88b221f021d0ba9ea20d289b9cd842cf0385c54bfe7f77e84cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_minimum_tax_gap_amount (arg_is_individual arg_is_australian_resident arg_has_minimum_tax_gap_amount : Bool) : Bool :=
  (arg_is_individual && arg_is_australian_resident && arg_has_minimum_tax_gap_amount)
theorem candidate_has_minimum_tax_gap_amount_has_true_case : candidate_has_minimum_tax_gap_amount true true true = true := by decide
theorem candidate_has_minimum_tax_gap_amount_has_false_case : candidate_has_minimum_tax_gap_amount false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_minimum_tax_gap_amount_truth_table :
    [candidate_has_minimum_tax_gap_amount false false false, candidate_has_minimum_tax_gap_amount false false true, candidate_has_minimum_tax_gap_amount false true false, candidate_has_minimum_tax_gap_amount false true true, candidate_has_minimum_tax_gap_amount true false false, candidate_has_minimum_tax_gap_amount true false true, candidate_has_minimum_tax_gap_amount true true false, candidate_has_minimum_tax_gap_amount true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6a2518d1675e88b221f021d0ba9ea20d289b9cd842cf0385c54bfe7f77e84cc

namespace Segment_acc41e8cd5e0b3ca3a11acd9f1cdc15cd47da2c0ad8a391ae5f0a1ba8b7d9f01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_payment_received arg_covered_by_subsection : Bool) : Bool :=
  (arg_payment_received && arg_covered_by_subsection)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acc41e8cd5e0b3ca3a11acd9f1cdc15cd47da2c0ad8a391ae5f0a1ba8b7d9f01

namespace Segment_2d846a54f613871aeb1c7b3b243e3715527bf5d811b2ae02c7f89889916aec57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_keep_records (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_keep_records_has_true_case : candidate_must_keep_records true = true := by decide
theorem candidate_must_keep_records_has_false_case : candidate_must_keep_records false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_keep_records_truth_table :
    [candidate_must_keep_records false, candidate_must_keep_records true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2d846a54f613871aeb1c7b3b243e3715527bf5d811b2ae02c7f89889916aec57

namespace Segment_103405d27c2e8f1336de62eb6d50cf11d01b5a4c9932a5d6fbcf4de81c2c8696

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_must_show_cgt_event_relevance (arg_record_must_show_cgt_event_relevance : Bool) : Bool :=
  arg_record_must_show_cgt_event_relevance
theorem candidate_record_must_show_cgt_event_relevance_has_true_case : candidate_record_must_show_cgt_event_relevance true = true := by decide
theorem candidate_record_must_show_cgt_event_relevance_has_false_case : candidate_record_must_show_cgt_event_relevance false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_must_show_cgt_event_relevance_truth_table :
    [candidate_record_must_show_cgt_event_relevance false, candidate_record_must_show_cgt_event_relevance true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_103405d27c2e8f1336de62eb6d50cf11d01b5a4c9932a5d6fbcf4de81c2c8696

namespace Segment_f2cfea3dced13466e9ad2d8485f2eb79bd664c39897aff9dd0006312611925c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_retained_until_no_cgt_event (arg_cgt_event_certain arg_records_relevant_to_gain_or_loss : Bool) : Bool :=
  (arg_cgt_event_certain && arg_records_relevant_to_gain_or_loss)
theorem candidate_records_retained_until_no_cgt_event_has_true_case : candidate_records_retained_until_no_cgt_event true true = true := by decide
theorem candidate_records_retained_until_no_cgt_event_has_false_case : candidate_records_retained_until_no_cgt_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_retained_until_no_cgt_event_truth_table :
    [candidate_records_retained_until_no_cgt_event false false, candidate_records_retained_until_no_cgt_event false true, candidate_records_retained_until_no_cgt_event true false, candidate_records_retained_until_no_cgt_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2cfea3dced13466e9ad2d8485f2eb79bd664c39897aff9dd0006312611925c7

namespace Segment_59ca8dd56b9f0e9e81f9a84c07a1976e18b16491d9cce9544ea7fe55d28a53e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_records_not_required (arg_cg_event_relevant arg_cg_event_future_relevant arg_gain_loss_disregarded : Bool) : Bool :=
  ((arg_cg_event_relevant && arg_cg_event_future_relevant && arg_gain_loss_disregarded) || (arg_cg_event_relevant && arg_cg_event_future_relevant && arg_gain_loss_disregarded) || (arg_cg_event_relevant && arg_cg_event_future_relevant && arg_gain_loss_disregarded))
theorem candidate_records_not_required_has_true_case : candidate_records_not_required true true true = true := by decide
theorem candidate_records_not_required_has_false_case : candidate_records_not_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_records_not_required_truth_table :
    [candidate_records_not_required false false false, candidate_records_not_required false false true, candidate_records_not_required false true false, candidate_records_not_required false true true, candidate_records_not_required true false false, candidate_records_not_required true false true, candidate_records_not_required true true false, candidate_records_not_required true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59ca8dd56b9f0e9e81f9a84c07a1976e18b16491d9cce9544ea7fe55d28a53e2

namespace Segment_56cf6d88168f845c68d00cc30eb8e06dfd22f61da66b4a3e3b6faf614fc56124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entry_in_register (arg_register_in_english arg_information_from_records : Bool) : Bool :=
  (arg_register_in_english && arg_information_from_records)
theorem candidate_entry_in_register_has_true_case : candidate_entry_in_register true true = true := by decide
theorem candidate_entry_in_register_has_false_case : candidate_entry_in_register false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entry_in_register_truth_table :
    [candidate_entry_in_register false false, candidate_entry_in_register false true, candidate_entry_in_register true false, candidate_entry_in_register true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56cf6d88168f845c68d00cc30eb8e06dfd22f61da66b4a3e3b6faf614fc56124

namespace Segment_db58f82ac06deaef7d69728d018ecaebc250ab398d2f0fab8ec7e27a5569eda6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_delayed_gain_or_loss (arg_disposal_of_cgt_asset arg_disposal_of_all_assets_of_business arg_ownership_of_all_shares_in_company arg_creation_of_cgt_asset_in_company arg_partnership_property_disposal_to_company arg_partners_create_cgt_asset_in_company : Bool) : Bool :=
  ((arg_disposal_of_cgt_asset && arg_ownership_of_all_shares_in_company) || (arg_disposal_of_all_assets_of_business && arg_ownership_of_all_shares_in_company) || arg_creation_of_cgt_asset_in_company || (arg_partnership_property_disposal_to_company && arg_ownership_of_all_shares_in_company) || arg_partners_create_cgt_asset_in_company)
theorem candidate_rollover_delayed_gain_or_loss_has_true_case : candidate_rollover_delayed_gain_or_loss false false false false false true = true := by decide
theorem candidate_rollover_delayed_gain_or_loss_has_false_case : candidate_rollover_delayed_gain_or_loss false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_delayed_gain_or_loss_truth_table :
    [candidate_rollover_delayed_gain_or_loss false false false false false false, candidate_rollover_delayed_gain_or_loss false false false false false true, candidate_rollover_delayed_gain_or_loss false false false false true false, candidate_rollover_delayed_gain_or_loss false false false false true true, candidate_rollover_delayed_gain_or_loss false false false true false false, candidate_rollover_delayed_gain_or_loss false false false true false true, candidate_rollover_delayed_gain_or_loss false false false true true false, candidate_rollover_delayed_gain_or_loss false false false true true true, candidate_rollover_delayed_gain_or_loss false false true false false false, candidate_rollover_delayed_gain_or_loss false false true false false true, candidate_rollover_delayed_gain_or_loss false false true false true false, candidate_rollover_delayed_gain_or_loss false false true false true true, candidate_rollover_delayed_gain_or_loss false false true true false false, candidate_rollover_delayed_gain_or_loss false false true true false true, candidate_rollover_delayed_gain_or_loss false false true true true false, candidate_rollover_delayed_gain_or_loss false false true true true true, candidate_rollover_delayed_gain_or_loss false true false false false false, candidate_rollover_delayed_gain_or_loss false true false false false true, candidate_rollover_delayed_gain_or_loss false true false false true false, candidate_rollover_delayed_gain_or_loss false true false false true true, candidate_rollover_delayed_gain_or_loss false true false true false false, candidate_rollover_delayed_gain_or_loss false true false true false true, candidate_rollover_delayed_gain_or_loss false true false true true false, candidate_rollover_delayed_gain_or_loss false true false true true true, candidate_rollover_delayed_gain_or_loss false true true false false false, candidate_rollover_delayed_gain_or_loss false true true false false true, candidate_rollover_delayed_gain_or_loss false true true false true false, candidate_rollover_delayed_gain_or_loss false true true false true true, candidate_rollover_delayed_gain_or_loss false true true true false false, candidate_rollover_delayed_gain_or_loss false true true true false true, candidate_rollover_delayed_gain_or_loss false true true true true false, candidate_rollover_delayed_gain_or_loss false true true true true true, candidate_rollover_delayed_gain_or_loss true false false false false false, candidate_rollover_delayed_gain_or_loss true false false false false true, candidate_rollover_delayed_gain_or_loss true false false false true false, candidate_rollover_delayed_gain_or_loss true false false false true true, candidate_rollover_delayed_gain_or_loss true false false true false false, candidate_rollover_delayed_gain_or_loss true false false true false true, candidate_rollover_delayed_gain_or_loss true false false true true false, candidate_rollover_delayed_gain_or_loss true false false true true true, candidate_rollover_delayed_gain_or_loss true false true false false false, candidate_rollover_delayed_gain_or_loss true false true false false true, candidate_rollover_delayed_gain_or_loss true false true false true false, candidate_rollover_delayed_gain_or_loss true false true false true true, candidate_rollover_delayed_gain_or_loss true false true true false false, candidate_rollover_delayed_gain_or_loss true false true true false true, candidate_rollover_delayed_gain_or_loss true false true true true false, candidate_rollover_delayed_gain_or_loss true false true true true true, candidate_rollover_delayed_gain_or_loss true true false false false false, candidate_rollover_delayed_gain_or_loss true true false false false true, candidate_rollover_delayed_gain_or_loss true true false false true false, candidate_rollover_delayed_gain_or_loss true true false false true true, candidate_rollover_delayed_gain_or_loss true true false true false false, candidate_rollover_delayed_gain_or_loss true true false true false true, candidate_rollover_delayed_gain_or_loss true true false true true false, candidate_rollover_delayed_gain_or_loss true true false true true true, candidate_rollover_delayed_gain_or_loss true true true false false false, candidate_rollover_delayed_gain_or_loss true true true false false true, candidate_rollover_delayed_gain_or_loss true true true false true false, candidate_rollover_delayed_gain_or_loss true true true false true true, candidate_rollover_delayed_gain_or_loss true true true true false false, candidate_rollover_delayed_gain_or_loss true true true true false true, candidate_rollover_delayed_gain_or_loss true true true true true false, candidate_rollover_delayed_gain_or_loss true true true true true true] = [false, true, false, true, true, true, true, true, false, true, true, true, true, true, true, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_db58f82ac06deaef7d69728d018ecaebc250ab398d2f0fab8ec7e27a5569eda6

namespace Segment_fb9685c7a0d2c9524659c04a30853d1a916bc72f2ce3b61c8b8bb7eb80a8d543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_available (arg_transfer_cgt_asset arg_company_wholly_owned arg_trigger_event_occurred : Bool) : Bool :=
  (arg_transfer_cgt_asset && arg_company_wholly_owned && arg_trigger_event_occurred)
theorem candidate_rollover_available_has_true_case : candidate_rollover_available true true true = true := by decide
theorem candidate_rollover_available_has_false_case : candidate_rollover_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_available_truth_table :
    [candidate_rollover_available false false false, candidate_rollover_available false false true, candidate_rollover_available false true false, candidate_rollover_available false true true, candidate_rollover_available true false false, candidate_rollover_available true false true, candidate_rollover_available true true false, candidate_rollover_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb9685c7a0d2c9524659c04a30853d1a916bc72f2ce3b61c8b8bb7eb80a8d543

namespace Segment_cfee9ce23fc4469b01bb570a8b505974b30617706c6e9738fc748f44719d2a27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_individual_or_trustee arg_trigger_event_in_table arg_company_in_circumstances_122_20_to_122_35 : Bool) : Bool :=
  (arg_individual_or_trustee && arg_trigger_event_in_table && arg_company_in_circumstances_122_20_to_122_35)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false, candidate_roll_over_available false false true, candidate_roll_over_available false true false, candidate_roll_over_available false true true, candidate_roll_over_available true false false, candidate_roll_over_available true false true, candidate_roll_over_available true true false, candidate_roll_over_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfee9ce23fc4469b01bb570a8b505974b30617706c6e9738fc748f44719d2a27

namespace Segment_3eaad7207d9b0838fdf35b4ae981ef9cd2dcbce271c4176ef18b49c367421c8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_owned (arg_shares_owned : Bool) : Bool :=
  arg_shares_owned
theorem candidate_shares_owned_has_true_case : candidate_shares_owned true = true := by decide
theorem candidate_shares_owned_has_false_case : candidate_shares_owned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_owned_truth_table :
    [candidate_shares_owned false, candidate_shares_owned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3eaad7207d9b0838fdf35b4ae981ef9cd2dcbce271c4176ef18b49c367421c8d

namespace Segment_e892233636906ef123a5c80a95b773219cfb9fe731ad4f14e6ac54fb82b614d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available_disposal_case (arg_company_undertakes_to_discharge_liability arg_disposal_of_cgt_asset : Bool) : Bool :=
  (arg_company_undertakes_to_discharge_liability && arg_disposal_of_cgt_asset)
theorem candidate_roll_over_available_disposal_case_has_true_case : candidate_roll_over_available_disposal_case true true = true := by decide
theorem candidate_roll_over_available_disposal_case_has_false_case : candidate_roll_over_available_disposal_case false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_disposal_case_truth_table :
    [candidate_roll_over_available_disposal_case false false, candidate_roll_over_available_disposal_case false true, candidate_roll_over_available_disposal_case true false, candidate_roll_over_available_disposal_case true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e892233636906ef123a5c80a95b773219cfb9fe731ad4f14e6ac54fb82b614d1

namespace Segment_dc24de8732ad823035d71054274cb1cb6115e51fb97a4c31262b112d072e8a4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_in_respect_of_asset (arg_liability_incurred_for_business_purpose arg_liability_not_specific_to_asset arg_liability_in_respect_of_multiple_assets : Bool) : Bool :=
  ((arg_liability_incurred_for_business_purpose && (!arg_liability_not_specific_to_asset)) || arg_liability_in_respect_of_multiple_assets)
theorem candidate_liability_in_respect_of_asset_has_true_case : candidate_liability_in_respect_of_asset false false true = true := by decide
theorem candidate_liability_in_respect_of_asset_has_false_case : candidate_liability_in_respect_of_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_in_respect_of_asset_truth_table :
    [candidate_liability_in_respect_of_asset false false false, candidate_liability_in_respect_of_asset false false true, candidate_liability_in_respect_of_asset false true false, candidate_liability_in_respect_of_asset false true true, candidate_liability_in_respect_of_asset true false false, candidate_liability_in_respect_of_asset true false true, candidate_liability_in_respect_of_asset true true false, candidate_liability_in_respect_of_asset true true true] = [false, true, false, true, true, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_dc24de8732ad823035d71054274cb1cb6115e51fb97a4c31262b112d072e8a4b

namespace Segment_7aac3a24ae519206535367e72f7025b2aa964e8c2bd69900ab0b74a365a87c41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_122_40_1 (arg_roll_over_chosen : Bool) : Bool :=
  arg_roll_over_chosen
theorem candidate_gate_122_40_1_has_true_case : candidate_gate_122_40_1 true = true := by decide
theorem candidate_gate_122_40_1_has_false_case : candidate_gate_122_40_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_122_40_1_truth_table :
    [candidate_gate_122_40_1 false, candidate_gate_122_40_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7aac3a24ae519206535367e72f7025b2aa964e8c2bd69900ab0b74a365a87c41

namespace Segment_4cbe8dfd437561266d1b87a5ee669ccc35b6ea98c00c4758f09024ddf2f1e0bb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_capital_gain_loss (arg_choose_roll_over arg_dispose_all_assets_business : Bool) : Bool :=
  (arg_choose_roll_over && arg_dispose_all_assets_business)
theorem candidate_gate_disregard_capital_gain_loss_has_true_case : candidate_gate_disregard_capital_gain_loss true true = true := by decide
theorem candidate_gate_disregard_capital_gain_loss_has_false_case : candidate_gate_disregard_capital_gain_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_capital_gain_loss_truth_table :
    [candidate_gate_disregard_capital_gain_loss false false, candidate_gate_disregard_capital_gain_loss false true, candidate_gate_disregard_capital_gain_loss true false, candidate_gate_disregard_capital_gain_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4cbe8dfd437561266d1b87a5ee669ccc35b6ea98c00c4758f09024ddf2f1e0bb

namespace Segment_5f5f5f7eb8962bd9aa83f010be220b5647d56463d2bc07bed1d2dac0617f8d89

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquired_all_assets_after_1985 (arg_acquired_all_assets arg_date_after_1985 : Bool) : Bool :=
  (arg_acquired_all_assets && arg_date_after_1985)
theorem candidate_gate_acquired_all_assets_after_1985_has_true_case : candidate_gate_acquired_all_assets_after_1985 true true = true := by decide
theorem candidate_gate_acquired_all_assets_after_1985_has_false_case : candidate_gate_acquired_all_assets_after_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquired_all_assets_after_1985_truth_table :
    [candidate_gate_acquired_all_assets_after_1985 false false, candidate_gate_acquired_all_assets_after_1985 false true, candidate_gate_acquired_all_assets_after_1985 true false, candidate_gate_acquired_all_assets_after_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f5f5f7eb8962bd9aa83f010be220b5647d56463d2bc07bed1d2dac0617f8d89

namespace Segment_8f0a6f9b65bc7627ca2c0f2e987117222aa1d1a49bda620ff4508da67f0c5b16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_precluded_asset_included (arg_asset_is_precluded : Bool) : Bool :=
  arg_asset_is_precluded
theorem candidate_gate_precluded_asset_included_has_true_case : candidate_gate_precluded_asset_included true = true := by decide
theorem candidate_gate_precluded_asset_included_has_false_case : candidate_gate_precluded_asset_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_precluded_asset_included_truth_table :
    [candidate_gate_precluded_asset_included false, candidate_gate_precluded_asset_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8f0a6f9b65bc7627ca2c0f2e987117222aa1d1a49bda620ff4508da67f0c5b16

namespace Segment_7c465097157e27be8c2ff5d28c1f6edfd0034fbe784895353652e9486d13b732

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_precluded_assets_excluded (arg_precluded_assets_excluded : Bool) : Bool :=
  arg_precluded_assets_excluded
theorem candidate_precluded_assets_excluded_has_true_case : candidate_precluded_assets_excluded true = true := by decide
theorem candidate_precluded_assets_excluded_has_false_case : candidate_precluded_assets_excluded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_precluded_assets_excluded_truth_table :
    [candidate_precluded_assets_excluded false, candidate_precluded_assets_excluded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c465097157e27be8c2ff5d28c1f6edfd0034fbe784895353652e9486d13b732

namespace Segment_80ee04b8aa64f338f61b168df0ca5853bee707054811a19d8df7d288a2b43dbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_incurred_for_lease_renewal (arg_expenditure_incurred_for_lease_renewal : Bool) : Bool :=
  arg_expenditure_incurred_for_lease_renewal
theorem candidate_expenditure_incurred_for_lease_renewal_has_true_case : candidate_expenditure_incurred_for_lease_renewal true = true := by decide
theorem candidate_expenditure_incurred_for_lease_renewal_has_false_case : candidate_expenditure_incurred_for_lease_renewal false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_incurred_for_lease_renewal_truth_table :
    [candidate_expenditure_incurred_for_lease_renewal false, candidate_expenditure_incurred_for_lease_renewal true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_80ee04b8aa64f338f61b168df0ca5853bee707054811a19d8df7d288a2b43dbf

namespace Segment_86c69944bf6b5479701ef5cdf758c6034264d79d7f69f9cd0537e46ff079a6ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_acquired_on_or_after_1985 (arg_acquired_date arg_date_1985 : Bool) : Bool :=
  (arg_acquired_date && arg_date_1985)
theorem candidate_asset_acquired_on_or_after_1985_has_true_case : candidate_asset_acquired_on_or_after_1985 true true = true := by decide
theorem candidate_asset_acquired_on_or_after_1985_has_false_case : candidate_asset_acquired_on_or_after_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_acquired_on_or_after_1985_truth_table :
    [candidate_asset_acquired_on_or_after_1985 false false, candidate_asset_acquired_on_or_after_1985 false true, candidate_asset_acquired_on_or_after_1985 true false, candidate_asset_acquired_on_or_after_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_86c69944bf6b5479701ef5cdf758c6034264d79d7f69f9cd0537e46ff079a6ed

namespace Segment_1168bbf108679e9cdfd00a9675e2cda77b56be56be601060b425770d65fb7930

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_roll_over_chosen : Bool) : Bool :=
  arg_roll_over_chosen
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1168bbf108679e9cdfd00a9675e2cda77b56be56be601060b425770d65fb7930

namespace Segment_3fa4fa9f86a2f2570d62cfb47ce8d29d66e25e9a691b092ed5c743c983bff908

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_available_for_partners (arg_partners_in_partnership arg_transfer_cgt_asset arg_transfer_all_assets_of_business arg_company_wholly_owned : Bool) : Bool :=
  ((arg_partners_in_partnership && arg_transfer_cgt_asset) || (arg_partners_in_partnership && arg_transfer_all_assets_of_business) || (arg_partners_in_partnership && arg_company_wholly_owned))
theorem candidate_rollover_available_for_partners_has_true_case : candidate_rollover_available_for_partners true false false true = true := by decide
theorem candidate_rollover_available_for_partners_has_false_case : candidate_rollover_available_for_partners false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_available_for_partners_truth_table :
    [candidate_rollover_available_for_partners false false false false, candidate_rollover_available_for_partners false false false true, candidate_rollover_available_for_partners false false true false, candidate_rollover_available_for_partners false false true true, candidate_rollover_available_for_partners false true false false, candidate_rollover_available_for_partners false true false true, candidate_rollover_available_for_partners false true true false, candidate_rollover_available_for_partners false true true true, candidate_rollover_available_for_partners true false false false, candidate_rollover_available_for_partners true false false true, candidate_rollover_available_for_partners true false true false, candidate_rollover_available_for_partners true false true true, candidate_rollover_available_for_partners true true false false, candidate_rollover_available_for_partners true true false true, candidate_rollover_available_for_partners true true true false, candidate_rollover_available_for_partners true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3fa4fa9f86a2f2570d62cfb47ce8d29d66e25e9a691b092ed5c743c983bff908

namespace Segment_943121c237e80b3b1cd2863f37d4b748d0aa84dba0edb0a3c97cb571df5ac938

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_trigger_event_occurs arg_circumstances_met : Bool) : Bool :=
  (arg_trigger_event_occurs && arg_circumstances_met)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false, candidate_roll_over_available false true, candidate_roll_over_available true false, candidate_roll_over_available true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_943121c237e80b3b1cd2863f37d4b748d0aa84dba0edb0a3c97cb571df5ac938

namespace Segment_e171f038c12c4514bc5bf993745707dddfcdedf70d241e59c4602cee7b227ea7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_only (arg_consideration_received arg_shares_in_company : Bool) : Bool :=
  (arg_consideration_received && arg_shares_in_company)
theorem candidate_shares_only_has_true_case : candidate_shares_only true true = true := by decide
theorem candidate_shares_only_has_false_case : candidate_shares_only false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_only_truth_table :
    [candidate_shares_only false false, candidate_shares_only false true, candidate_shares_only true false, candidate_shares_only true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e171f038c12c4514bc5bf993745707dddfcdedf70d241e59c4602cee7b227ea7

namespace Segment_4f18bed2cc09ecb6407e25d98971bcc294b0a570ea30b70c3eed616d47b82706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_122_135_01 (arg_partners_own_all_shares : Bool) : Bool :=
  arg_partners_own_all_shares
theorem candidate_gate_122_135_01_has_true_case : candidate_gate_122_135_01 true = true := by decide
theorem candidate_gate_122_135_01_has_false_case : candidate_gate_122_135_01 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_122_135_01_truth_table :
    [candidate_gate_122_135_01 false, candidate_gate_122_135_01 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f18bed2cc09ecb6407e25d98971bcc294b0a570ea30b70c3eed616d47b82706

namespace Segment_ee3f570c0fc98977d2553554ec71204b04737a0a649c0e97de49a15f034724d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_available (arg_company_undertakes_to_discharge_liability : Bool) : Bool :=
  arg_company_undertakes_to_discharge_liability
theorem candidate_rollover_available_has_true_case : candidate_rollover_available true = true := by decide
theorem candidate_rollover_available_has_false_case : candidate_rollover_available false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_available_truth_table :
    [candidate_rollover_available false, candidate_rollover_available true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ee3f570c0fc98977d2553554ec71204b04737a0a649c0e97de49a15f034724d7

namespace Segment_84e2bcd517299cb7c52e3068ca0d4d7616c49d5563e33818ccf91039a9e4b0ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liability_in_respect_of_interests (arg_business_purpose arg_specific_asset_liability : Bool) : Bool :=
  ((arg_business_purpose && (!arg_specific_asset_liability)) || (arg_business_purpose && (!arg_specific_asset_liability)))
theorem candidate_liability_in_respect_of_interests_has_true_case : candidate_liability_in_respect_of_interests true false = true := by decide
theorem candidate_liability_in_respect_of_interests_has_false_case : candidate_liability_in_respect_of_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liability_in_respect_of_interests_truth_table :
    [candidate_liability_in_respect_of_interests false false, candidate_liability_in_respect_of_interests false true, candidate_liability_in_respect_of_interests true false, candidate_liability_in_respect_of_interests true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_84e2bcd517299cb7c52e3068ca0d4d7616c49d5563e33818ccf91039a9e4b0ab

namespace Segment_fbad086625da9d125f98dbceb9b1e535354da3997cb203a8233c0803e91280c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_roll_over_chosen arg_disposal_of_interest arg_cg_asset : Bool) : Bool :=
  (arg_roll_over_chosen && arg_disposal_of_interest && arg_cg_asset)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false false, candidate_capital_gain_disregarded false false true, candidate_capital_gain_disregarded false true false, candidate_capital_gain_disregarded false true true, candidate_capital_gain_disregarded true false false, candidate_capital_gain_disregarded true false true, candidate_capital_gain_disregarded true true false, candidate_capital_gain_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fbad086625da9d125f98dbceb9b1e535354da3997cb203a8233c0803e91280c8

namespace Segment_21c621e7e383c804a2f14f5c6d37e15adf06e6d07abae0b2701ee89dcc361ddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_partner_acquired_interests_on_or_after_1985 (arg_partner_acquired_interests_on_or_after_1985 : Bool) : Bool :=
  arg_partner_acquired_interests_on_or_after_1985
theorem candidate_gate_partner_acquired_interests_on_or_after_1985_has_true_case : candidate_gate_partner_acquired_interests_on_or_after_1985 true = true := by decide
theorem candidate_gate_partner_acquired_interests_on_or_after_1985_has_false_case : candidate_gate_partner_acquired_interests_on_or_after_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_partner_acquired_interests_on_or_after_1985_truth_table :
    [candidate_gate_partner_acquired_interests_on_or_after_1985 false, candidate_gate_partner_acquired_interests_on_or_after_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_21c621e7e383c804a2f14f5c6d37e15adf06e6d07abae0b2701ee89dcc361ddf

namespace Segment_89a0dd9b9562b89d85a9a78c2feebc485bb1a9a0d602f1ca3982e0e87eda1e28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_acquired_before_1985 (arg_acquired_before_1985 arg_acquired_on_or_after_1985 : Bool) : Bool :=
  (arg_acquired_before_1985 && arg_acquired_on_or_after_1985)
theorem candidate_shares_acquired_before_1985_has_true_case : candidate_shares_acquired_before_1985 true true = true := by decide
theorem candidate_shares_acquired_before_1985_has_false_case : candidate_shares_acquired_before_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_acquired_before_1985_truth_table :
    [candidate_shares_acquired_before_1985 false false, candidate_shares_acquired_before_1985 false true, candidate_shares_acquired_before_1985 true false, candidate_shares_acquired_before_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_89a0dd9b9562b89d85a9a78c2feebc485bb1a9a0d602f1ca3982e0e87eda1e28

namespace Segment_213880a1c777e83409f2d74b889fa42fa0e6b386a542fa7a0557602300e82df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_roll_over_chosen arg_disposal_of_interests arg_assets_of_business arg_company_receiving : Bool) : Bool :=
  (arg_roll_over_chosen && arg_disposal_of_interests && arg_assets_of_business && arg_company_receiving)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false false false, candidate_capital_gain_disregarded false false false true, candidate_capital_gain_disregarded false false true false, candidate_capital_gain_disregarded false false true true, candidate_capital_gain_disregarded false true false false, candidate_capital_gain_disregarded false true false true, candidate_capital_gain_disregarded false true true false, candidate_capital_gain_disregarded false true true true, candidate_capital_gain_disregarded true false false false, candidate_capital_gain_disregarded true false false true, candidate_capital_gain_disregarded true false true false, candidate_capital_gain_disregarded true false true true, candidate_capital_gain_disregarded true true false false, candidate_capital_gain_disregarded true true false true, candidate_capital_gain_disregarded true true true false, candidate_capital_gain_disregarded true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_213880a1c777e83409f2d74b889fa42fa0e6b386a542fa7a0557602300e82df0

namespace Segment_c11f27a3e2ae45fbc22b10a0c76bc328afb01e38dd91f5c5fcce9a722ae55ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_all_after_1985 (arg_acquired_all_after_1985 : Bool) : Bool :=
  arg_acquired_all_after_1985
theorem candidate_acquired_all_after_1985_has_true_case : candidate_acquired_all_after_1985 true = true := by decide
theorem candidate_acquired_all_after_1985_has_false_case : candidate_acquired_all_after_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_all_after_1985_truth_table :
    [candidate_acquired_all_after_1985 false, candidate_acquired_all_after_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c11f27a3e2ae45fbc22b10a0c76bc328afb01e38dd91f5c5fcce9a722ae55ec5

namespace Segment_1ec6fd084fdfca197246fd7abe4acfec5d120c2dcbb8ee75a0ef7055a386d1dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_all_interests_on_or_after_1985 (arg_acquired_all_interests_on_or_after_1985 : Bool) : Bool :=
  arg_acquired_all_interests_on_or_after_1985
theorem candidate_acquired_all_interests_on_or_after_1985_has_true_case : candidate_acquired_all_interests_on_or_after_1985 true = true := by decide
theorem candidate_acquired_all_interests_on_or_after_1985_has_false_case : candidate_acquired_all_interests_on_or_after_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_all_interests_on_or_after_1985_truth_table :
    [candidate_acquired_all_interests_on_or_after_1985 false, candidate_acquired_all_interests_on_or_after_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ec6fd084fdfca197246fd7abe4acfec5d120c2dcbb8ee75a0ef7055a386d1dc

namespace Segment_50e3f9afbf6ca815366e318dc365e87a11317240e404c90cd07e6c4c5e662c25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_all_interests_acquired_before_1985 (arg_acquired_all_interests_in_assets_before_1985 arg_none_of_assets_is_precluded_asset : Bool) : Bool :=
  (arg_acquired_all_interests_in_assets_before_1985 && arg_none_of_assets_is_precluded_asset)
theorem candidate_all_interests_acquired_before_1985_has_true_case : candidate_all_interests_acquired_before_1985 true true = true := by decide
theorem candidate_all_interests_acquired_before_1985_has_false_case : candidate_all_interests_acquired_before_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_all_interests_acquired_before_1985_truth_table :
    [candidate_all_interests_acquired_before_1985 false false, candidate_all_interests_acquired_before_1985 false true, candidate_all_interests_acquired_before_1985 true false, candidate_all_interests_acquired_before_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50e3f9afbf6ca815366e318dc365e87a11317240e404c90cd07e6c4c5e662c25

namespace Segment_7a3f46058e14af8d8e4c2dcbe5faa0f9915c9e451cb0de8e7ea851f806300ee2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_before_1985 (arg_acquired_before_1985 : Bool) : Bool :=
  arg_acquired_before_1985
theorem candidate_acquired_before_1985_has_true_case : candidate_acquired_before_1985 true = true := by decide
theorem candidate_acquired_before_1985_has_false_case : candidate_acquired_before_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_before_1985_truth_table :
    [candidate_acquired_before_1985 false, candidate_acquired_before_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a3f46058e14af8d8e4c2dcbe5faa0f9915c9e451cb0de8e7ea851f806300ee2

namespace Segment_fa7906bad136e8c8d29b8f27c45a0e586cc1089dd70d78cdfcb9bb1ee3d9baa1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_roll_over_chosen : Bool) : Bool :=
  arg_roll_over_chosen
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false, candidate_capital_gain_disregarded true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa7906bad136e8c8d29b8f27c45a0e586cc1089dd70d78cdfcb9bb1ee3d9baa1

namespace Segment_f37ef1c3e92cf55393eeac2edc7468a1b1404434b4fd5fda6127d0ac007a17a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_calculated_correctly (arg_acquired_on_or_after_1985 arg_acquired_before_1985 : Bool) : Bool :=
  ((arg_acquired_on_or_after_1985 && (!arg_acquired_before_1985)) || ((!arg_acquired_on_or_after_1985) && arg_acquired_before_1985))
theorem candidate_cost_base_calculated_correctly_has_true_case : candidate_cost_base_calculated_correctly false true = true := by decide
theorem candidate_cost_base_calculated_correctly_has_false_case : candidate_cost_base_calculated_correctly false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_calculated_correctly_truth_table :
    [candidate_cost_base_calculated_correctly false false, candidate_cost_base_calculated_correctly false true, candidate_cost_base_calculated_correctly true false, candidate_cost_base_calculated_correctly true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_f37ef1c3e92cf55393eeac2edc7468a1b1404434b4fd5fda6127d0ac007a17a8

namespace Segment_408bb0ee296b3463e222fd935a58a69b706846aba75c9fa0711a0a839fe3164e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_chosen (arg_partners_choose_roll_over : Bool) : Bool :=
  arg_partners_choose_roll_over
theorem candidate_roll_over_chosen_has_true_case : candidate_roll_over_chosen true = true := by decide
theorem candidate_roll_over_chosen_has_false_case : candidate_roll_over_chosen false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_chosen_truth_table :
    [candidate_roll_over_chosen false, candidate_roll_over_chosen true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_408bb0ee296b3463e222fd935a58a69b706846aba75c9fa0711a0a839fe3164e

namespace Segment_90c6995a30a70357f2c9643ae2445290aa20a8d492ebd8da563d272c79fef88c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_ownership_ended (arg_asset_ownership_ended arg_acquired_new_asset : Bool) : Bool :=
  (arg_asset_ownership_ended && arg_acquired_new_asset)
theorem candidate_asset_ownership_ended_has_true_case : candidate_asset_ownership_ended true true = true := by decide
theorem candidate_asset_ownership_ended_has_false_case : candidate_asset_ownership_ended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_ownership_ended_truth_table :
    [candidate_asset_ownership_ended false false, candidate_asset_ownership_ended false true, candidate_asset_ownership_ended true false, candidate_asset_ownership_ended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90c6995a30a70357f2c9643ae2445290aa20a8d492ebd8da563d272c79fef88c

namespace Segment_72e9df5fa44dd99588063e62863ffd50a808202f051b81064c0488f2689f3859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_roll_over (arg_ownership_ends arg_acquire_cgt_asset arg_carry_on_small_business : Bool) : Bool :=
  ((arg_ownership_ends && arg_acquire_cgt_asset) || arg_carry_on_small_business)
theorem candidate_can_obtain_roll_over_has_true_case : candidate_can_obtain_roll_over false false true = true := by decide
theorem candidate_can_obtain_roll_over_has_false_case : candidate_can_obtain_roll_over false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_roll_over_truth_table :
    [candidate_can_obtain_roll_over false false false, candidate_can_obtain_roll_over false false true, candidate_can_obtain_roll_over false true false, candidate_can_obtain_roll_over false true true, candidate_can_obtain_roll_over true false false, candidate_can_obtain_roll_over true false true, candidate_can_obtain_roll_over true true false, candidate_can_obtain_roll_over true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_72e9df5fa44dd99588063e62863ffd50a808202f051b81064c0488f2689f3859

namespace Segment_9ae6a877735ee2c6339df705198454bbc2372572001adfe8742fcc7638521751

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_applies (arg_ownership_ends arg_new_assets_acquired : Bool) : Bool :=
  (arg_ownership_ends && arg_new_assets_acquired)
theorem candidate_roll_over_applies_has_true_case : candidate_roll_over_applies true true = true := by decide
theorem candidate_roll_over_applies_has_false_case : candidate_roll_over_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_applies_truth_table :
    [candidate_roll_over_applies false false, candidate_roll_over_applies false true, candidate_roll_over_applies true false, candidate_roll_over_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ae6a877735ee2c6339df705198454bbc2372572001adfe8742fcc7638521751

namespace Segment_a7167fc5e09afc962e22d975bc390f25b610d6d6a88362c9e5f225e061a2f904

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_roll_over (arg_money_received arg_requirements_satisfied : Bool) : Bool :=
  (arg_money_received && arg_requirements_satisfied)
theorem candidate_can_choose_roll_over_has_true_case : candidate_can_choose_roll_over true true = true := by decide
theorem candidate_can_choose_roll_over_has_false_case : candidate_can_choose_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_roll_over_truth_table :
    [candidate_can_choose_roll_over false false, candidate_can_choose_roll_over false true, candidate_can_choose_roll_over true false, candidate_can_choose_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7167fc5e09afc962e22d975bc390f25b610d6d6a88362c9e5f225e061a2f904

namespace Segment_e03ff57d56d1d0abd9a31ef132a995451c469da102048952baee36a0fbf3a7a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_obtain_roll_over (arg_other_cgt_asset_received arg_other_requirements_satisfied : Bool) : Bool :=
  (arg_other_cgt_asset_received && arg_other_requirements_satisfied)
theorem candidate_can_obtain_roll_over_has_true_case : candidate_can_obtain_roll_over true true = true := by decide
theorem candidate_can_obtain_roll_over_has_false_case : candidate_can_obtain_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_obtain_roll_over_truth_table :
    [candidate_can_obtain_roll_over false false, candidate_can_obtain_roll_over false true, candidate_can_obtain_roll_over true false, candidate_can_obtain_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e03ff57d56d1d0abd9a31ef132a995451c469da102048952baee36a0fbf3a7a9

namespace Segment_f4d840aac503a9f349a49e3e9410b71215fd7d3537c246fd7d11d53d91d919c9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_reduced_gain (arg_money_exceeds_expenditure arg_gain_exceeds_excess : Bool) : Bool :=
  (arg_money_exceeds_expenditure && arg_gain_exceeds_excess)
theorem candidate_gate_reduced_gain_has_true_case : candidate_gate_reduced_gain true true = true := by decide
theorem candidate_gate_reduced_gain_has_false_case : candidate_gate_reduced_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_reduced_gain_truth_table :
    [candidate_gate_reduced_gain false false, candidate_gate_reduced_gain false true, candidate_gate_reduced_gain true false, candidate_gate_reduced_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f4d840aac503a9f349a49e3e9410b71215fd7d3537c246fd7d11d53d91d919c9

namespace Segment_56c808902e0f2dcfca69bbd39049eb863bd5815464863108eff331b5afaeac06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquired_before_1985 (arg_acquired_original_before_1985 : Bool) : Bool :=
  arg_acquired_original_before_1985
theorem candidate_gate_acquired_before_1985_has_true_case : candidate_gate_acquired_before_1985 true = true := by decide
theorem candidate_gate_acquired_before_1985_has_false_case : candidate_gate_acquired_before_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquired_before_1985_truth_table :
    [candidate_gate_acquired_before_1985 false, candidate_gate_acquired_before_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_56c808902e0f2dcfca69bbd39049eb863bd5815464863108eff331b5afaeac06

namespace Segment_bff6e3fbd3beacb3e7fccb039a6c1879d36eb8e0511889993285b73d26386a78

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_exceeds_cost_base_part (arg_market_value_other_asset_acquired arg_cost_base_original_asset_part : Bool) : Bool :=
  (arg_market_value_other_asset_acquired && (!arg_cost_base_original_asset_part))
theorem candidate_market_value_exceeds_cost_base_part_has_true_case : candidate_market_value_exceeds_cost_base_part true false = true := by decide
theorem candidate_market_value_exceeds_cost_base_part_has_false_case : candidate_market_value_exceeds_cost_base_part false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_value_exceeds_cost_base_part_truth_table :
    [candidate_market_value_exceeds_cost_base_part false false, candidate_market_value_exceeds_cost_base_part false true, candidate_market_value_exceeds_cost_base_part true false, candidate_market_value_exceeds_cost_base_part true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_bff6e3fbd3beacb3e7fccb039a6c1879d36eb8e0511889993285b73d26386a78

namespace Segment_348114025f84df13015390a247bc8369599b7db8a1a1a9b1d2245b38c3d18d86

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_ownership_ends arg_cg_event_c2_happens arg_new_licence_issued arg_substantially_similar_activity : Bool) : Bool :=
  (arg_ownership_ends && arg_cg_event_c2_happens && arg_new_licence_issued && arg_substantially_similar_activity)
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false, candidate_roll_over_occurs false false false true, candidate_roll_over_occurs false false true false, candidate_roll_over_occurs false false true true, candidate_roll_over_occurs false true false false, candidate_roll_over_occurs false true false true, candidate_roll_over_occurs false true true false, candidate_roll_over_occurs false true true true, candidate_roll_over_occurs true false false false, candidate_roll_over_occurs true false false true, candidate_roll_over_occurs true false true false, candidate_roll_over_occurs true false true true, candidate_roll_over_occurs true true false false, candidate_roll_over_occurs true true false true, candidate_roll_over_occurs true true true false, candidate_roll_over_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_348114025f84df13015390a247bc8369599b7db8a1a1a9b1d2245b38c3d18d86

namespace Segment_b9e6eb82b7ed03518332918957a590fe08863f31da1aad3604acd0cbe7d9c7c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_disregarded (arg_original_licence_exists arg_capital_gain_occurred : Bool) : Bool :=
  (arg_original_licence_exists && arg_capital_gain_occurred)
theorem candidate_capital_gain_disregarded_has_true_case : candidate_capital_gain_disregarded true true = true := by decide
theorem candidate_capital_gain_disregarded_has_false_case : candidate_capital_gain_disregarded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_disregarded_truth_table :
    [candidate_capital_gain_disregarded false false, candidate_capital_gain_disregarded false true, candidate_capital_gain_disregarded true false, candidate_capital_gain_disregarded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9e6eb82b7ed03518332918957a590fe08863f31da1aad3604acd0cbe7d9c7c4

namespace Segment_c7208de13b99b864c929b3fddabadb88bc6ac5213033b73b2818dd553b00d378

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_partial_roll_over (arg_capital_proceeds_include_ineligible_proceeds : Bool) : Bool :=
  arg_capital_proceeds_include_ineligible_proceeds
theorem candidate_eligible_partial_roll_over_has_true_case : candidate_eligible_partial_roll_over true = true := by decide
theorem candidate_eligible_partial_roll_over_has_false_case : candidate_eligible_partial_roll_over false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_partial_roll_over_truth_table :
    [candidate_eligible_partial_roll_over false, candidate_eligible_partial_roll_over true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7208de13b99b864c929b3fddabadb88bc6ac5213033b73b2818dd553b00d378

namespace Segment_9b92177c787c1a5019ab9e5244011c15bb539b3b66120a0adb6769baa722524b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_licence_post_cgt (arg_acquired_on_or_after_20_september_1985 : Bool) : Bool :=
  arg_acquired_on_or_after_20_september_1985
theorem candidate_original_licence_post_cgt_has_true_case : candidate_original_licence_post_cgt true = true := by decide
theorem candidate_original_licence_post_cgt_has_false_case : candidate_original_licence_post_cgt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_licence_post_cgt_truth_table :
    [candidate_original_licence_post_cgt false, candidate_original_licence_post_cgt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9b92177c787c1a5019ab9e5244011c15bb539b3b66120a0adb6769baa722524b

namespace Segment_737455a5375e305f49bbdbce2f4c264dae590ea122ea277a3e982e52b4eb082d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_pre_cgt_licence_acquired (arg_licence_acquired_before_20_september_1985 : Bool) : Bool :=
  arg_licence_acquired_before_20_september_1985
theorem candidate_gate_pre_cgt_licence_acquired_has_true_case : candidate_gate_pre_cgt_licence_acquired true = true := by decide
theorem candidate_gate_pre_cgt_licence_acquired_has_false_case : candidate_gate_pre_cgt_licence_acquired false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_pre_cgt_licence_acquired_truth_table :
    [candidate_gate_pre_cgt_licence_acquired false, candidate_gate_pre_cgt_licence_acquired true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_737455a5375e305f49bbdbce2f4c264dae590ea122ea277a3e982e52b4eb082d

namespace Segment_c72412ecee5785f500d0da7687ed03dad79c62ce33550c4e6eb7bf7035fe434e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_before_and_after (arg_acquired_before arg_acquired_after : Bool) : Bool :=
  (arg_acquired_before && arg_acquired_after)
theorem candidate_acquired_before_and_after_has_true_case : candidate_acquired_before_and_after true true = true := by decide
theorem candidate_acquired_before_and_after_has_false_case : candidate_acquired_before_and_after false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_before_and_after_truth_table :
    [candidate_acquired_before_and_after false false, candidate_acquired_before_and_after false true, candidate_acquired_before_and_after true false, candidate_acquired_before_and_after true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c72412ecee5785f500d0da7687ed03dad79c62ce33550c4e6eb7bf7035fe434e

namespace Segment_adc7d5a58db25f51af14bcb6c6166e48dbe6ffb109301fc4352b5a9b51a11d1f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_roll_over (arg_own_property arg_building_owner_subdivides arg_owner_transfers_stratum_unit : Bool) : Bool :=
  (arg_own_property && arg_building_owner_subdivides && arg_owner_transfers_stratum_unit)
theorem candidate_can_choose_roll_over_has_true_case : candidate_can_choose_roll_over true true true = true := by decide
theorem candidate_can_choose_roll_over_has_false_case : candidate_can_choose_roll_over false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_roll_over_truth_table :
    [candidate_can_choose_roll_over false false false, candidate_can_choose_roll_over false false true, candidate_can_choose_roll_over false true false, candidate_can_choose_roll_over false true true, candidate_can_choose_roll_over true false false, candidate_can_choose_roll_over true false true, candidate_can_choose_roll_over true true false, candidate_can_choose_roll_over true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_adc7d5a58db25f51af14bcb6c6166e48dbe6ffb109301fc4352b5a9b51a11d1f

namespace Segment_543f4c2521d19e891e2f658935da45cacda93ca83a8eb06fc6052dd8ba4c7ac4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_available (arg_original_units_owned arg_trustee_redeems_or_cancels arg_trustee_issues_new_units arg_market_value_equal_or_greater arg_resident_or_property_condition : Bool) : Bool :=
  (arg_original_units_owned && arg_trustee_redeems_or_cancels && arg_trustee_issues_new_units && arg_market_value_equal_or_greater && arg_resident_or_property_condition)
theorem candidate_roll_over_available_has_true_case : candidate_roll_over_available true true true true true = true := by decide
theorem candidate_roll_over_available_has_false_case : candidate_roll_over_available false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_available_truth_table :
    [candidate_roll_over_available false false false false false, candidate_roll_over_available false false false false true, candidate_roll_over_available false false false true false, candidate_roll_over_available false false false true true, candidate_roll_over_available false false true false false, candidate_roll_over_available false false true false true, candidate_roll_over_available false false true true false, candidate_roll_over_available false false true true true, candidate_roll_over_available false true false false false, candidate_roll_over_available false true false false true, candidate_roll_over_available false true false true false, candidate_roll_over_available false true false true true, candidate_roll_over_available false true true false false, candidate_roll_over_available false true true false true, candidate_roll_over_available false true true true false, candidate_roll_over_available false true true true true, candidate_roll_over_available true false false false false, candidate_roll_over_available true false false false true, candidate_roll_over_available true false false true false, candidate_roll_over_available true false false true true, candidate_roll_over_available true false true false false, candidate_roll_over_available true false true false true, candidate_roll_over_available true false true true false, candidate_roll_over_available true false true true true, candidate_roll_over_available true true false false false, candidate_roll_over_available true true false false true, candidate_roll_over_available true true false true false, candidate_roll_over_available true true false true true, candidate_roll_over_available true true true false false, candidate_roll_over_available true true true false true, candidate_roll_over_available true true true true false, candidate_roll_over_available true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_543f4c2521d19e891e2f658935da45cacda93ca83a8eb06fc6052dd8ba4c7ac4

namespace Segment_50998033fc51505d98bae2d41c51d7cb0396b593eaffbf06a9b9a301d6607763

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_roll_over (arg_own_original_rights_or_options arg_other_requirements_satisfied : Bool) : Bool :=
  (arg_own_original_rights_or_options && arg_other_requirements_satisfied)
theorem candidate_can_choose_roll_over_has_true_case : candidate_can_choose_roll_over true true = true := by decide
theorem candidate_can_choose_roll_over_has_false_case : candidate_can_choose_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_roll_over_truth_table :
    [candidate_can_choose_roll_over false false, candidate_can_choose_roll_over false true, candidate_can_choose_roll_over true false, candidate_can_choose_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_50998033fc51505d98bae2d41c51d7cb0396b593eaffbf06a9b9a301d6607763

namespace Segment_2d2624757a9cdb6deb6c7f6488bd8937a5a42e41e87b3f97dc396a1f2bb18fd3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_rights_or_option_owned (arg_original_rights_owned arg_original_option_owned : Bool) : Bool :=
  (arg_original_rights_owned && arg_original_option_owned)
theorem candidate_original_rights_or_option_owned_has_true_case : candidate_original_rights_or_option_owned true true = true := by decide
theorem candidate_original_rights_or_option_owned_has_false_case : candidate_original_rights_or_option_owned false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_rights_or_option_owned_truth_table :
    [candidate_original_rights_or_option_owned false false, candidate_original_rights_or_option_owned false true, candidate_original_rights_or_option_owned true false, candidate_original_rights_or_option_owned true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d2624757a9cdb6deb6c7f6488bd8937a5a42e41e87b3f97dc396a1f2bb18fd3

namespace Segment_7e3a564fb1d3437be2d125a4c8a36d641a62e479ee88ea610d2ee5666b7b3c13

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_identified (arg_note_present : Bool) : Bool :=
  arg_note_present
theorem candidate_gate_identified_has_true_case : candidate_gate_identified true = true := by decide
theorem candidate_gate_identified_has_false_case : candidate_gate_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_identified_truth_table :
    [candidate_gate_identified false, candidate_gate_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7e3a564fb1d3437be2d125a4c8a36d641a62e479ee88ea610d2ee5666b7b3c13

namespace Segment_e6f419d5f2e9976d8168cff9992cee8f52afb1befde579bf534f57f28d573869

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conversion_without_new_entity (arg_body_incorporated_under_column_1 arg_converted_into_company_under_column_2 arg_no_new_legal_entity_created : Bool) : Bool :=
  (arg_body_incorporated_under_column_1 && arg_converted_into_company_under_column_2 && arg_no_new_legal_entity_created)
theorem candidate_conversion_without_new_entity_has_true_case : candidate_conversion_without_new_entity true true true = true := by decide
theorem candidate_conversion_without_new_entity_has_false_case : candidate_conversion_without_new_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conversion_without_new_entity_truth_table :
    [candidate_conversion_without_new_entity false false false, candidate_conversion_without_new_entity false false true, candidate_conversion_without_new_entity false true false, candidate_conversion_without_new_entity false true true, candidate_conversion_without_new_entity true false false, candidate_conversion_without_new_entity true false true, candidate_conversion_without_new_entity true true false, candidate_conversion_without_new_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6f419d5f2e9976d8168cff9992cee8f52afb1befde579bf534f57f28d573869

namespace Segment_70e7dc0410fef05ff045bc44f4f306c687ca23d006eb6f1d0514e3f45b9b2e65

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_members_receive_shares_or_rights (arg_members_receive_shares_or_rights : Bool) : Bool :=
  arg_members_receive_shares_or_rights
theorem candidate_members_receive_shares_or_rights_has_true_case : candidate_members_receive_shares_or_rights true = true := by decide
theorem candidate_members_receive_shares_or_rights_has_false_case : candidate_members_receive_shares_or_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_members_receive_shares_or_rights_truth_table :
    [candidate_members_receive_shares_or_rights false, candidate_members_receive_shares_or_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70e7dc0410fef05ff045bc44f4f306c687ca23d006eb6f1d0514e3f45b9b2e65

namespace Segment_70202926dd1f2cca593a5da5cde8aa263c38546586c09b19f1042015a29100e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_roll_over_chosen arg_original_assets_acquired_before_1985 arg_original_assets_acquired_after_1985 : Bool) : Bool :=
  (arg_roll_over_chosen && arg_original_assets_acquired_before_1985 && arg_original_assets_acquired_after_1985)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false false, candidate_gate_applies false false true, candidate_gate_applies false true false, candidate_gate_applies false true true, candidate_gate_applies true false false, candidate_gate_applies true false true, candidate_gate_applies true true false, candidate_gate_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70202926dd1f2cca593a5da5cde8aa263c38546586c09b19f1042015a29100e7

namespace Segment_0d8ae91698b90b0ec35c03c184d4286d0b2f5a241231efd4979fd13792734773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_rights_and_acquired_before_1985 (arg_replacement_rights_obtained arg_original_assets_acquired_before_1985 : Bool) : Bool :=
  (arg_replacement_rights_obtained && arg_original_assets_acquired_before_1985)
theorem candidate_replacement_rights_and_acquired_before_1985_has_true_case : candidate_replacement_rights_and_acquired_before_1985 true true = true := by decide
theorem candidate_replacement_rights_and_acquired_before_1985_has_false_case : candidate_replacement_rights_and_acquired_before_1985 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_rights_and_acquired_before_1985_truth_table :
    [candidate_replacement_rights_and_acquired_before_1985 false false, candidate_replacement_rights_and_acquired_before_1985 false true, candidate_replacement_rights_and_acquired_before_1985 true false, candidate_replacement_rights_and_acquired_before_1985 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d8ae91698b90b0ec35c03c184d4286d0b2f5a241231efd4979fd13792734773

namespace Segment_8d6fb76aa4c57317d4311c3dfc3ea6c1a8938bdb391f50f5ddc809e5060acfb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_renewed_or_extended (arg_lease_renewed arg_lease_extended : Bool) : Bool :=
  (arg_lease_renewed && arg_lease_extended)
theorem candidate_lease_renewed_or_extended_has_true_case : candidate_lease_renewed_or_extended true true = true := by decide
theorem candidate_lease_renewed_or_extended_has_false_case : candidate_lease_renewed_or_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_renewed_or_extended_truth_table :
    [candidate_lease_renewed_or_extended false false, candidate_lease_renewed_or_extended false true, candidate_lease_renewed_or_extended true false, candidate_lease_renewed_or_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d6fb76aa4c57317d4311c3dfc3ea6c1a8938bdb391f50f5ddc809e5060acfb3

namespace Segment_cd93f99d7a663fe9c14f5b0ea8be6470faece9c74788974b611f9b443db9c20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_notice_given arg_original_right_exists arg_original_right_expired arg_new_right_granted arg_new_right_same_land : Bool) : Bool :=
  ((arg_notice_given && arg_original_right_exists && arg_original_right_expired && arg_new_right_granted && arg_new_right_same_land) || (arg_notice_given && arg_original_right_exists && arg_original_right_expired && arg_new_right_granted && arg_new_right_same_land))
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false false, candidate_roll_over_occurs false false false false true, candidate_roll_over_occurs false false false true false, candidate_roll_over_occurs false false false true true, candidate_roll_over_occurs false false true false false, candidate_roll_over_occurs false false true false true, candidate_roll_over_occurs false false true true false, candidate_roll_over_occurs false false true true true, candidate_roll_over_occurs false true false false false, candidate_roll_over_occurs false true false false true, candidate_roll_over_occurs false true false true false, candidate_roll_over_occurs false true false true true, candidate_roll_over_occurs false true true false false, candidate_roll_over_occurs false true true false true, candidate_roll_over_occurs false true true true false, candidate_roll_over_occurs false true true true true, candidate_roll_over_occurs true false false false false, candidate_roll_over_occurs true false false false true, candidate_roll_over_occurs true false false true false, candidate_roll_over_occurs true false false true true, candidate_roll_over_occurs true false true false false, candidate_roll_over_occurs true false true false true, candidate_roll_over_occurs true false true true false, candidate_roll_over_occurs true false true true true, candidate_roll_over_occurs true true false false false, candidate_roll_over_occurs true true false false true, candidate_roll_over_occurs true true false true false, candidate_roll_over_occurs true true false true true, candidate_roll_over_occurs true true true false false, candidate_roll_over_occurs true true true false true, candidate_roll_over_occurs true true true true false, candidate_roll_over_occurs true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cd93f99d7a663fe9c14f5b0ea8be6470faece9c74788974b611f9b443db9c20a

namespace Segment_1c790f80d0863eb2e0fdcdf3d3b48dd913e4885727f0fada9bfcdead2522ceb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_crown_lease (arg_lease_granted_by_crown arg_under_australian_law arg_not_common_law arg_similar_lease_under_foreign_law : Bool) : Bool :=
  ((arg_lease_granted_by_crown && arg_under_australian_law && arg_not_common_law) || (arg_lease_granted_by_crown && arg_similar_lease_under_foreign_law))
theorem candidate_is_crown_lease_has_true_case : candidate_is_crown_lease true false false true = true := by decide
theorem candidate_is_crown_lease_has_false_case : candidate_is_crown_lease false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_crown_lease_truth_table :
    [candidate_is_crown_lease false false false false, candidate_is_crown_lease false false false true, candidate_is_crown_lease false false true false, candidate_is_crown_lease false false true true, candidate_is_crown_lease false true false false, candidate_is_crown_lease false true false true, candidate_is_crown_lease false true true false, candidate_is_crown_lease false true true true, candidate_is_crown_lease true false false false, candidate_is_crown_lease true false false true, candidate_is_crown_lease true false true false, candidate_is_crown_lease true false true true, candidate_is_crown_lease true true false false, candidate_is_crown_lease true true false true, candidate_is_crown_lease true true true false, candidate_is_crown_lease true true true true] = [false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1c790f80d0863eb2e0fdcdf3d3b48dd913e4885727f0fada9bfcdead2522ceb9

namespace Segment_92c067339062380628cff65be7a900bcefb45f143f4fda98458a41ec48ed6706

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_area_difference_not_significant (arg_area_difference : Bool) : Bool :=
  (!arg_area_difference)
theorem candidate_area_difference_not_significant_has_true_case : candidate_area_difference_not_significant false = true := by decide
theorem candidate_area_difference_not_significant_has_false_case : candidate_area_difference_not_significant true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_area_difference_not_significant_truth_table :
    [candidate_area_difference_not_significant false, candidate_area_difference_not_significant true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_92c067339062380628cff65be7a900bcefb45f143f4fda98458a41ec48ed6706

namespace Segment_a512b95ad47b486481b008321e00fae22bd844f25521964243423522260398e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_lease_before_1985 (arg_acquired_lease_before_1985 : Bool) : Bool :=
  arg_acquired_lease_before_1985
theorem candidate_acquired_lease_before_1985_has_true_case : candidate_acquired_lease_before_1985 true = true := by decide
theorem candidate_acquired_lease_before_1985_has_false_case : candidate_acquired_lease_before_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_lease_before_1985_truth_table :
    [candidate_acquired_lease_before_1985 false, candidate_acquired_lease_before_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a512b95ad47b486481b008321e00fae22bd844f25521964243423522260398e2

namespace Segment_c2d050860488be7adbdad7c476b865f23a8acd4d8671324385753d0008e78338

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_applies (arg_section_124_590_applies arg_section_124_595_applies : Bool) : Bool :=
  (arg_section_124_590_applies && arg_section_124_595_applies)
theorem candidate_roll_over_applies_has_true_case : candidate_roll_over_applies true true = true := by decide
theorem candidate_roll_over_applies_has_false_case : candidate_roll_over_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_applies_truth_table :
    [candidate_roll_over_applies false false, candidate_roll_over_applies false true, candidate_roll_over_applies true false, candidate_roll_over_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2d050860488be7adbdad7c476b865f23a8acd4d8671324385753d0008e78338

namespace Segment_1739ed80e0f0c7c18f5cedce9a7ad187ca460b33942fce1974d3742525dba16b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_treated_as_renewal (arg_original_land_vested_in_agency arg_fresh_lease_granted_by_second_agency arg_fresh_lease_under_australian_law : Bool) : Bool :=
  (arg_original_land_vested_in_agency && arg_fresh_lease_granted_by_second_agency && arg_fresh_lease_under_australian_law)
theorem candidate_lease_treated_as_renewal_has_true_case : candidate_lease_treated_as_renewal true true true = true := by decide
theorem candidate_lease_treated_as_renewal_has_false_case : candidate_lease_treated_as_renewal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_treated_as_renewal_truth_table :
    [candidate_lease_treated_as_renewal false false false, candidate_lease_treated_as_renewal false false true, candidate_lease_treated_as_renewal false true false, candidate_lease_treated_as_renewal false true true, candidate_lease_treated_as_renewal true false false, candidate_lease_treated_as_renewal true false true, candidate_lease_treated_as_renewal true true false, candidate_lease_treated_as_renewal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1739ed80e0f0c7c18f5cedce9a7ad187ca460b33942fce1974d3742525dba16b

namespace Segment_33198c8359959e2a8bd959aac08f724dedb0c3c5d1d715d2caef76ca624df90c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_for_depreciating_asset (arg_asset_attached_to_land arg_hold_asset_due_to_section_40_40 arg_quasi_ownership_right_expires_or_terminated arg_granted_new_quasi_ownership_right arg_no_rollover_under_subdivision_124_j_or_124_l : Bool) : Bool :=
  (arg_asset_attached_to_land && arg_hold_asset_due_to_section_40_40 && arg_quasi_ownership_right_expires_or_terminated && arg_granted_new_quasi_ownership_right && arg_no_rollover_under_subdivision_124_j_or_124_l)
theorem candidate_rollover_for_depreciating_asset_has_true_case : candidate_rollover_for_depreciating_asset true true true true true = true := by decide
theorem candidate_rollover_for_depreciating_asset_has_false_case : candidate_rollover_for_depreciating_asset false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_for_depreciating_asset_truth_table :
    [candidate_rollover_for_depreciating_asset false false false false false, candidate_rollover_for_depreciating_asset false false false false true, candidate_rollover_for_depreciating_asset false false false true false, candidate_rollover_for_depreciating_asset false false false true true, candidate_rollover_for_depreciating_asset false false true false false, candidate_rollover_for_depreciating_asset false false true false true, candidate_rollover_for_depreciating_asset false false true true false, candidate_rollover_for_depreciating_asset false false true true true, candidate_rollover_for_depreciating_asset false true false false false, candidate_rollover_for_depreciating_asset false true false false true, candidate_rollover_for_depreciating_asset false true false true false, candidate_rollover_for_depreciating_asset false true false true true, candidate_rollover_for_depreciating_asset false true true false false, candidate_rollover_for_depreciating_asset false true true false true, candidate_rollover_for_depreciating_asset false true true true false, candidate_rollover_for_depreciating_asset false true true true true, candidate_rollover_for_depreciating_asset true false false false false, candidate_rollover_for_depreciating_asset true false false false true, candidate_rollover_for_depreciating_asset true false false true false, candidate_rollover_for_depreciating_asset true false false true true, candidate_rollover_for_depreciating_asset true false true false false, candidate_rollover_for_depreciating_asset true false true false true, candidate_rollover_for_depreciating_asset true false true true false, candidate_rollover_for_depreciating_asset true false true true true, candidate_rollover_for_depreciating_asset true true false false false, candidate_rollover_for_depreciating_asset true true false false true, candidate_rollover_for_depreciating_asset true true false true false, candidate_rollover_for_depreciating_asset true true false true true, candidate_rollover_for_depreciating_asset true true true false false, candidate_rollover_for_depreciating_asset true true true false true, candidate_rollover_for_depreciating_asset true true true true false, candidate_rollover_for_depreciating_asset true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_33198c8359959e2a8bd959aac08f724dedb0c3c5d1d715d2caef76ca624df90c

namespace Segment_47bd5b86c5a1d2e3737de812d0bbb3307c5a3167a06bfd6ba9b6c41f6f04b5d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_quasi_ownership_right_granted_to_associate (arg_quasi_ownership_right_granted_to_associate : Bool) : Bool :=
  arg_quasi_ownership_right_granted_to_associate
theorem candidate_quasi_ownership_right_granted_to_associate_has_true_case : candidate_quasi_ownership_right_granted_to_associate true = true := by decide
theorem candidate_quasi_ownership_right_granted_to_associate_has_false_case : candidate_quasi_ownership_right_granted_to_associate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_quasi_ownership_right_granted_to_associate_truth_table :
    [candidate_quasi_ownership_right_granted_to_associate false, candidate_quasi_ownership_right_granted_to_associate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_47bd5b86c5a1d2e3737de812d0bbb3307c5a3167a06bfd6ba9b6c41f6f04b5d9

namespace Segment_65903bda8295dc7678080bda2e12a4635218a20d65794046cd56b941f5144400

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entitlement_replaced (arg_entitlement_expired arg_entitlement_surrendered arg_new_entitlement_exists : Bool) : Bool :=
  ((arg_entitlement_expired && arg_entitlement_surrendered) || arg_new_entitlement_exists)
theorem candidate_entitlement_replaced_has_true_case : candidate_entitlement_replaced false false true = true := by decide
theorem candidate_entitlement_replaced_has_false_case : candidate_entitlement_replaced false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entitlement_replaced_truth_table :
    [candidate_entitlement_replaced false false false, candidate_entitlement_replaced false false true, candidate_entitlement_replaced false true false, candidate_entitlement_replaced false true true, candidate_entitlement_replaced true false false, candidate_entitlement_replaced true false true, candidate_entitlement_replaced true true false, candidate_entitlement_replaced true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_65903bda8295dc7678080bda2e12a4635218a20d65794046cd56b941f5144400

namespace Segment_87d337390e29ac21411ea7621bcff5fbd7b78b08fdebdbd31073db483a63da84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over (arg_original_entitlement_held arg_original_entitlement_expired_or_surrendered arg_new_entitlement_granted arg_new_entitlement_same_land : Bool) : Bool :=
  (arg_original_entitlement_held && arg_original_entitlement_expired_or_surrendered && arg_new_entitlement_granted && arg_new_entitlement_same_land)
theorem candidate_roll_over_has_true_case : candidate_roll_over true true true true = true := by decide
theorem candidate_roll_over_has_false_case : candidate_roll_over false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_truth_table :
    [candidate_roll_over false false false false, candidate_roll_over false false false true, candidate_roll_over false false true false, candidate_roll_over false false true true, candidate_roll_over false true false false, candidate_roll_over false true false true, candidate_roll_over false true true false, candidate_roll_over false true true true, candidate_roll_over true false false false, candidate_roll_over true false false true, candidate_roll_over true false true false, candidate_roll_over true false true true, candidate_roll_over true true false false, candidate_roll_over true true false true, candidate_roll_over true true true false, candidate_roll_over true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_87d337390e29ac21411ea7621bcff5fbd7b78b08fdebdbd31073db483a63da84

namespace Segment_acc6ee8db51e8c0f3367b1faf944527713d6faea1eb73b23758ced3cc2391a39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prospecting_entitlement (arg_law_type arg_activity_type arg_resource_type : Bool) : Bool :=
  ((arg_law_type && arg_activity_type && arg_resource_type) || (arg_law_type && arg_activity_type && arg_resource_type) || (arg_law_type && arg_activity_type && arg_resource_type))
theorem candidate_prospecting_entitlement_has_true_case : candidate_prospecting_entitlement true true true = true := by decide
theorem candidate_prospecting_entitlement_has_false_case : candidate_prospecting_entitlement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prospecting_entitlement_truth_table :
    [candidate_prospecting_entitlement false false false, candidate_prospecting_entitlement false false true, candidate_prospecting_entitlement false true false, candidate_prospecting_entitlement false true true, candidate_prospecting_entitlement true false false, candidate_prospecting_entitlement true false true, candidate_prospecting_entitlement true true false, candidate_prospecting_entitlement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_acc6ee8db51e8c0f3367b1faf944527713d6faea1eb73b23758ced3cc2391a39

namespace Segment_c9d406aba10e2f2fac7ef3da3badaf0cba5418f70941d51810813fb8efdbb7b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_124_715_apply (arg_difference_area_significant arg_difference_market_value_significant arg_new_entitlement_correct_errors arg_reasonable_apply : Bool) : Bool :=
  ((!arg_difference_area_significant) && (!arg_difference_market_value_significant) && arg_new_entitlement_correct_errors && arg_reasonable_apply)
theorem candidate_gate_124_715_apply_has_true_case : candidate_gate_124_715_apply false false true true = true := by decide
theorem candidate_gate_124_715_apply_has_false_case : candidate_gate_124_715_apply false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_124_715_apply_truth_table :
    [candidate_gate_124_715_apply false false false false, candidate_gate_124_715_apply false false false true, candidate_gate_124_715_apply false false true false, candidate_gate_124_715_apply false false true true, candidate_gate_124_715_apply false true false false, candidate_gate_124_715_apply false true false true, candidate_gate_124_715_apply false true true false, candidate_gate_124_715_apply false true true true, candidate_gate_124_715_apply true false false false, candidate_gate_124_715_apply true false false true, candidate_gate_124_715_apply true false true false, candidate_gate_124_715_apply true false true true, candidate_gate_124_715_apply true true false false, candidate_gate_124_715_apply true true false true, candidate_gate_124_715_apply true true true false, candidate_gate_124_715_apply true true true true] = [false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c9d406aba10e2f2fac7ef3da3badaf0cba5418f70941d51810813fb8efdbb7b0

namespace Segment_bbbefcc63e77de8e004d845936feb5031b1fd50bef32c6b8e1e6e1a75ecd1769

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_entitlement_before_1985 (arg_acquired_entitlement_before_1985 : Bool) : Bool :=
  arg_acquired_entitlement_before_1985
theorem candidate_acquired_entitlement_before_1985_has_true_case : candidate_acquired_entitlement_before_1985 true = true := by decide
theorem candidate_acquired_entitlement_before_1985_has_false_case : candidate_acquired_entitlement_before_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_entitlement_before_1985_truth_table :
    [candidate_acquired_entitlement_before_1985 false, candidate_acquired_entitlement_before_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbbefcc63e77de8e004d845936feb5031b1fd50bef32c6b8e1e6e1a75ecd1769

namespace Segment_52d2b1fd4583703a02cb01651a96d28f5ab155b56db490721a04a9c0d686f4fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_defined (arg_roll_over_defined : Bool) : Bool :=
  arg_roll_over_defined
theorem candidate_roll_over_defined_has_true_case : candidate_roll_over_defined true = true := by decide
theorem candidate_roll_over_defined_has_false_case : candidate_roll_over_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_defined_truth_table :
    [candidate_roll_over_defined false, candidate_roll_over_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_52d2b1fd4583703a02cb01651a96d28f5ab155b56db490721a04a9c0d686f4fd

namespace Segment_32b8db0af05fd0bf381356cc4fbdafa87e466f5a2f714f1c17e0e2fb799be945

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_allowed (arg_exchange_results_in_capital_gain arg_eligible_asset_type arg_choice_made_to_roll_over : Bool) : Bool :=
  (arg_exchange_results_in_capital_gain && arg_eligible_asset_type && arg_choice_made_to_roll_over)
theorem candidate_roll_over_allowed_has_true_case : candidate_roll_over_allowed true true true = true := by decide
theorem candidate_roll_over_allowed_has_false_case : candidate_roll_over_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_allowed_truth_table :
    [candidate_roll_over_allowed false false false, candidate_roll_over_allowed false false true, candidate_roll_over_allowed false true false, candidate_roll_over_allowed false true true, candidate_roll_over_allowed true false false, candidate_roll_over_allowed true false true, candidate_roll_over_allowed true true false, candidate_roll_over_allowed true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_32b8db0af05fd0bf381356cc4fbdafa87e466f5a2f714f1c17e0e2fb799be945

namespace Segment_3b77b844102712ba1d4202dd48df3644b3610d333a628c750a06eeec2c219e2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_occurs (arg_entity_exchanges_interests arg_fixed_entitlements arg_exchange_due_to_arrangement arg_conditions_met : Bool) : Bool :=
  (arg_entity_exchanges_interests && arg_fixed_entitlements && arg_exchange_due_to_arrangement && arg_conditions_met)
theorem candidate_roll_over_occurs_has_true_case : candidate_roll_over_occurs true true true true = true := by decide
theorem candidate_roll_over_occurs_has_false_case : candidate_roll_over_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_occurs_truth_table :
    [candidate_roll_over_occurs false false false false, candidate_roll_over_occurs false false false true, candidate_roll_over_occurs false false true false, candidate_roll_over_occurs false false true true, candidate_roll_over_occurs false true false false, candidate_roll_over_occurs false true false true, candidate_roll_over_occurs false true true false, candidate_roll_over_occurs false true true true, candidate_roll_over_occurs true false false false, candidate_roll_over_occurs true false false true, candidate_roll_over_occurs true false true false, candidate_roll_over_occurs true false true true, candidate_roll_over_occurs true true false false, candidate_roll_over_occurs true true false true, candidate_roll_over_occurs true true true false, candidate_roll_over_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3b77b844102712ba1d4202dd48df3644b3610d333a628c750a06eeec2c219e2d

namespace Segment_20b2021ac9d34951c000dbd9367bd09a504a73e2bde1a05da6ac9257157c701c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_transfer (arg_roll_over_obtained arg_significant_stakeholder_or_common_stakeholder : Bool) : Bool :=
  (arg_roll_over_obtained && arg_significant_stakeholder_or_common_stakeholder)
theorem candidate_cost_base_transfer_has_true_case : candidate_cost_base_transfer true true = true := by decide
theorem candidate_cost_base_transfer_has_false_case : candidate_cost_base_transfer false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_transfer_truth_table :
    [candidate_cost_base_transfer false false, candidate_cost_base_transfer false true, candidate_cost_base_transfer true false, candidate_cost_base_transfer true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_20b2021ac9d34951c000dbd9367bd09a504a73e2bde1a05da6ac9257157c701c

namespace Segment_aa46847db91a74052a9391138db2e5fecbc39a3e19e77187f6e4d0c82446579f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_significant_stakeholder (arg_significant_stake_before arg_significant_stake_after : Bool) : Bool :=
  (arg_significant_stake_before && arg_significant_stake_after)
theorem candidate_significant_stakeholder_has_true_case : candidate_significant_stakeholder true true = true := by decide
theorem candidate_significant_stakeholder_has_false_case : candidate_significant_stakeholder false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_significant_stakeholder_truth_table :
    [candidate_significant_stakeholder false false, candidate_significant_stakeholder false true, candidate_significant_stakeholder true false, candidate_significant_stakeholder true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa46847db91a74052a9391138db2e5fecbc39a3e19e77187f6e4d0c82446579f

namespace Segment_f48218d3e9e526dabd6c021e1c632dca083b292638f39bca37ebad4435d2a168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_significant_stake (arg_has_stake_options arg_would_have_stake_under_124_783 : Bool) : Bool :=
  (arg_has_stake_options && arg_would_have_stake_under_124_783)
theorem candidate_has_significant_stake_has_true_case : candidate_has_significant_stake true true = true := by decide
theorem candidate_has_significant_stake_has_false_case : candidate_has_significant_stake false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_significant_stake_truth_table :
    [candidate_has_significant_stake false false, candidate_has_significant_stake false true, candidate_has_significant_stake true false, candidate_has_significant_stake true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f48218d3e9e526dabd6c021e1c632dca083b292638f39bca37ebad4435d2a168

namespace Segment_c984bf3716208446fc9c21f3101a672a74ddc958a9737c551970744a3bef9ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_allocated (arg_acquiring_entity_member arg_original_interest_cost_base_transferred arg_significant_stakeholder_or_common_stakeholder : Bool) : Bool :=
  (arg_acquiring_entity_member && arg_original_interest_cost_base_transferred && arg_significant_stakeholder_or_common_stakeholder)
theorem candidate_cost_base_allocated_has_true_case : candidate_cost_base_allocated true true true = true := by decide
theorem candidate_cost_base_allocated_has_false_case : candidate_cost_base_allocated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_allocated_truth_table :
    [candidate_cost_base_allocated false false false, candidate_cost_base_allocated false false true, candidate_cost_base_allocated false true false, candidate_cost_base_allocated false true true, candidate_cost_base_allocated true false false, candidate_cost_base_allocated true false true, candidate_cost_base_allocated true true false, candidate_cost_base_allocated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c984bf3716208446fc9c21f3101a672a74ddc958a9737c551970744a3bef9ec5

namespace Segment_5f9d0ce6c644b439c3ee2aa9f97e565b6cf512df906029bb5deffd3d090b165c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_is_restructure (arg_replacement_entity_knows_roll_over arg_common_stakeholder_exists arg_subsection_2_satisfied : Bool) : Bool :=
  (arg_replacement_entity_knows_roll_over && arg_common_stakeholder_exists && arg_subsection_2_satisfied)
theorem candidate_arrangement_is_restructure_has_true_case : candidate_arrangement_is_restructure true true true = true := by decide
theorem candidate_arrangement_is_restructure_has_false_case : candidate_arrangement_is_restructure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_is_restructure_truth_table :
    [candidate_arrangement_is_restructure false false false, candidate_arrangement_is_restructure false false true, candidate_arrangement_is_restructure false true false, candidate_arrangement_is_restructure false true true, candidate_arrangement_is_restructure true false false, candidate_arrangement_is_restructure true false true, candidate_arrangement_is_restructure true true false, candidate_arrangement_is_restructure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f9d0ce6c644b439c3ee2aa9f97e565b6cf512df906029bb5deffd3d090b165c

namespace Segment_5ed3d51e7c7a83cb27169b85f3556ff7f6ade5967c75236de452a6ec704d1e51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_by_acquiring_entity (arg_acquired_by_acquiring_entity : Bool) : Bool :=
  arg_acquired_by_acquiring_entity
theorem candidate_acquired_by_acquiring_entity_has_true_case : candidate_acquired_by_acquiring_entity true = true := by decide
theorem candidate_acquired_by_acquiring_entity_has_false_case : candidate_acquired_by_acquiring_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_by_acquiring_entity_truth_table :
    [candidate_acquired_by_acquiring_entity false, candidate_acquired_by_acquiring_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ed3d51e7c7a83cb27169b85f3556ff7f6ade5967c75236de452a6ec704d1e51

namespace Segment_2f710e96c144ba2590fa291bd884a009ad792ceef9a89bea61872d1bfd3c2b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_allocated (arg_acquiring_entity_member arg_cost_base_worked_out : Bool) : Bool :=
  (arg_acquiring_entity_member && arg_cost_base_worked_out)
theorem candidate_cost_base_allocated_has_true_case : candidate_cost_base_allocated true true = true := by decide
theorem candidate_cost_base_allocated_has_false_case : candidate_cost_base_allocated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_allocated_truth_table :
    [candidate_cost_base_allocated false false, candidate_cost_base_allocated false true, candidate_cost_base_allocated true false, candidate_cost_base_allocated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f710e96c144ba2590fa291bd884a009ad792ceef9a89bea61872d1bfd3c2b36

namespace Segment_5c1fb7d8ba58fded977d227cb7f69ffd4c2ec98e3af3a6947d0032235e563141

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_eligibility (arg_cg_asset_received arg_cost_base_attributable : Bool) : Bool :=
  (arg_cg_asset_received && arg_cost_base_attributable)
theorem candidate_roll_over_eligibility_has_true_case : candidate_roll_over_eligibility true true = true := by decide
theorem candidate_roll_over_eligibility_has_false_case : candidate_roll_over_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_eligibility_truth_table :
    [candidate_roll_over_eligibility false false, candidate_roll_over_eligibility false true, candidate_roll_over_eligibility true false, candidate_roll_over_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5c1fb7d8ba58fded977d227cb7f69ffd4c2ec98e3af3a6947d0032235e563141

namespace Segment_5b17fe39e21a994d9e2d85ee8aa0eb46f357a59741f7c93fb78e4df93cde875c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_roll_over (arg_capital_proceeds_include_ineligible_proceeds arg_eligible_roll_over_part : Bool) : Bool :=
  (arg_capital_proceeds_include_ineligible_proceeds && arg_eligible_roll_over_part)
theorem candidate_eligible_roll_over_has_true_case : candidate_eligible_roll_over true true = true := by decide
theorem candidate_eligible_roll_over_has_false_case : candidate_eligible_roll_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_roll_over_truth_table :
    [candidate_eligible_roll_over false false, candidate_eligible_roll_over false true, candidate_eligible_roll_over true false, candidate_eligible_roll_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5b17fe39e21a994d9e2d85ee8aa0eb46f357a59741f7c93fb78e4df93cde875c
