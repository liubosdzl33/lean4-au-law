-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_37727a5bf14f78a746e6f2031c02a423b62b016529c837c6ebb6a33b9e92b1c1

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

end Segment_37727a5bf14f78a746e6f2031c02a423b62b016529c837c6ebb6a33b9e92b1c1

namespace Segment_b307e1f24d5a7d089a6da0dfc954f2fa3852cdefda102d890b1d36da2f723614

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

end Segment_b307e1f24d5a7d089a6da0dfc954f2fa3852cdefda102d890b1d36da2f723614

namespace Segment_1e33a3fe70bbf885407a15502891cac2e9db254ad5b4f9e47a5d3b3cfb9cd9f1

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

end Segment_1e33a3fe70bbf885407a15502891cac2e9db254ad5b4f9e47a5d3b3cfb9cd9f1

namespace Segment_3f31b476f006d3f1b7c46aac21756a3f40bbafa43ae790d8e4039907b1d7a2f5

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

end Segment_3f31b476f006d3f1b7c46aac21756a3f40bbafa43ae790d8e4039907b1d7a2f5

namespace Segment_847768da9c6f4028f93dd93ebc7b2a82da88a8548e1eff2a6d74e71f165793fd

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

end Segment_847768da9c6f4028f93dd93ebc7b2a82da88a8548e1eff2a6d74e71f165793fd

namespace Segment_ebbadce59f314ba4c8944ee5a05f98d3284a543a1f6edb54f9147ed0e07319b0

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

end Segment_ebbadce59f314ba4c8944ee5a05f98d3284a543a1f6edb54f9147ed0e07319b0

namespace Segment_a6f9e00aa2a56a446a62f08ec436df63d029e204520afc63c56cbbd09323c3e9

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

end Segment_a6f9e00aa2a56a446a62f08ec436df63d029e204520afc63c56cbbd09323c3e9

namespace Segment_bc5aefa2ee0d75dc7ddfbadd1812ff318712d1ed09566ad06c161f70c33d10bc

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

end Segment_bc5aefa2ee0d75dc7ddfbadd1812ff318712d1ed09566ad06c161f70c33d10bc

namespace Segment_7dd137b6d370ee4d392a9cb3a4c4e702124b17a02b63b4b490054d6a9c4f116a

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

end Segment_7dd137b6d370ee4d392a9cb3a4c4e702124b17a02b63b4b490054d6a9c4f116a

namespace Segment_134746fa5f5dadae2968dfbc0f4b6c7bf0a400bf30414cbc5fd59dca538fbf06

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

end Segment_134746fa5f5dadae2968dfbc0f4b6c7bf0a400bf30414cbc5fd59dca538fbf06

namespace Segment_aa94535dd46e81db33c9c37dc08000aa983381e44556a5ac412009fd1cf4aacd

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

end Segment_aa94535dd46e81db33c9c37dc08000aa983381e44556a5ac412009fd1cf4aacd

namespace Segment_1ab67db3ff31a5d164729740d16ffccb0736a93542265fa97e152b1c36237e66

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

end Segment_1ab67db3ff31a5d164729740d16ffccb0736a93542265fa97e152b1c36237e66

namespace Segment_89e2cc598ec3499da35b7d08e544bbe5706971c0033b08b5eafbfbda7b1c11e6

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

end Segment_89e2cc598ec3499da35b7d08e544bbe5706971c0033b08b5eafbfbda7b1c11e6

namespace Segment_c144b01fd8374fb0db476851569cf2aea26fb6918202d6a3db64f202c0cdb45a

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

end Segment_c144b01fd8374fb0db476851569cf2aea26fb6918202d6a3db64f202c0cdb45a

namespace Segment_2ddd71137024560ea47b9b207ad101558693070a26dad31ad231ab93701e7a7c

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

end Segment_2ddd71137024560ea47b9b207ad101558693070a26dad31ad231ab93701e7a7c

namespace Segment_62885227d418f818c62e19ec1a8086841b64e1533e3b5dac8686e10711609b1d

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

end Segment_62885227d418f818c62e19ec1a8086841b64e1533e3b5dac8686e10711609b1d

namespace Segment_88fa830328c1ddda3d9a3b6c9abe9d405d3bf35f67708d24821d5f0ab1aed2ce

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

end Segment_88fa830328c1ddda3d9a3b6c9abe9d405d3bf35f67708d24821d5f0ab1aed2ce

namespace Segment_b52e41b030c794563e71691cfd8d8d0e09ba2ff1cbd7fb2ab3b9a0d2d82f3c16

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

end Segment_b52e41b030c794563e71691cfd8d8d0e09ba2ff1cbd7fb2ab3b9a0d2d82f3c16

namespace Segment_407e66a5b9ce37f5f0fb067ea014ba3603ef63048c454ceee842311974e88c32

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

end Segment_407e66a5b9ce37f5f0fb067ea014ba3603ef63048c454ceee842311974e88c32

namespace Segment_462ba8656512353e8630d5e6657719b105d725a4181796feef77f5b91ca94531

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

end Segment_462ba8656512353e8630d5e6657719b105d725a4181796feef77f5b91ca94531

namespace Segment_a0bf036706cab42510fa201c8907f666db96dca6fb9108b44bed72b7c212ce5d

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

end Segment_a0bf036706cab42510fa201c8907f666db96dca6fb9108b44bed72b7c212ce5d

namespace Segment_21028691b0c0ad447c21f6936fa8f726d62f7c348cc66ef993d1cf836b6b4b12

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

end Segment_21028691b0c0ad447c21f6936fa8f726d62f7c348cc66ef993d1cf836b6b4b12

namespace Segment_b7edd2d88b350ec2663cacee67018e4d4e0de6e79dba602fc42b2f7c6d3ff6e9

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

end Segment_b7edd2d88b350ec2663cacee67018e4d4e0de6e79dba602fc42b2f7c6d3ff6e9

namespace Segment_1dea940ed991a962b47c9c926e3a0964e4f5427c6f26403ba6ec97b18727ba8e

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

end Segment_1dea940ed991a962b47c9c926e3a0964e4f5427c6f26403ba6ec97b18727ba8e

namespace Segment_2c50bfa93d5eb35364ceab915d716a9d7f4f3a4732ca89347b4ea5ee7798e368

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

end Segment_2c50bfa93d5eb35364ceab915d716a9d7f4f3a4732ca89347b4ea5ee7798e368

namespace Segment_8eb6747983d66411e0eef0efa281300825356ef6ecf81f640d060489389c38ed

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

end Segment_8eb6747983d66411e0eef0efa281300825356ef6ecf81f640d060489389c38ed

namespace Segment_566c52c91f81da16b973459e90e21f50321166afe8084ac0ce395c4f7b82e4f4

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

end Segment_566c52c91f81da16b973459e90e21f50321166afe8084ac0ce395c4f7b82e4f4

namespace Segment_0be38f53f6bc8d768d5cb81515c0777dab8527eb8673b9c5a8044a3e11785a28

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

end Segment_0be38f53f6bc8d768d5cb81515c0777dab8527eb8673b9c5a8044a3e11785a28

namespace Segment_a0d675068723a1ff7ab7609e67080aaa000aa5f7070e06acfee8d6df42acdd8c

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

end Segment_a0d675068723a1ff7ab7609e67080aaa000aa5f7070e06acfee8d6df42acdd8c

namespace Segment_367810b49d1bd3710b130191efe3c62fb3c044d02039d2125167ba01bb139471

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

end Segment_367810b49d1bd3710b130191efe3c62fb3c044d02039d2125167ba01bb139471

namespace Segment_31911fc1d9ea94113d68e3b55a6c1c89f4878066814dfefd74d6a6b8389c943b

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

end Segment_31911fc1d9ea94113d68e3b55a6c1c89f4878066814dfefd74d6a6b8389c943b

namespace Segment_7eee151a4de348450f74ea0824f7eb22a5150d3ead09472d52a5ea4c5297fc82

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

end Segment_7eee151a4de348450f74ea0824f7eb22a5150d3ead09472d52a5ea4c5297fc82

namespace Segment_94889ebc72792f244a5ffdcd909d3f2c7eaad38a74e7e1051e363463a47dc69a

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

end Segment_94889ebc72792f244a5ffdcd909d3f2c7eaad38a74e7e1051e363463a47dc69a

namespace Segment_f2878e1132bec4eeb93be12a7db66fe5e7008a7beb2a073248f864cd23a8e12d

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

end Segment_f2878e1132bec4eeb93be12a7db66fe5e7008a7beb2a073248f864cd23a8e12d

namespace Segment_14edc0d39a298aa11d9d6ae151af0c0b4c98864953ce1f80efdb7575bbb4ad17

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

end Segment_14edc0d39a298aa11d9d6ae151af0c0b4c98864953ce1f80efdb7575bbb4ad17

namespace Segment_ed59bbf2b15c0907382af01db3366814a63a93cd1a6a1b8f50c159c6228ac7da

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

end Segment_ed59bbf2b15c0907382af01db3366814a63a93cd1a6a1b8f50c159c6228ac7da

namespace Segment_a5ab89b07cfd79127c0f7264297849053720f99db193a1893d209cf95cd45612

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

end Segment_a5ab89b07cfd79127c0f7264297849053720f99db193a1893d209cf95cd45612

namespace Segment_32772ca0aaee030b63ea0c8b5801e4d159c03bcf4965ab3ca8698505655afbd8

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

end Segment_32772ca0aaee030b63ea0c8b5801e4d159c03bcf4965ab3ca8698505655afbd8

namespace Segment_724d9644a361e2b68685602b92574d8e39c07b72c10338df17adb06b4afff94c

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

end Segment_724d9644a361e2b68685602b92574d8e39c07b72c10338df17adb06b4afff94c

namespace Segment_38e38041960d9b27d247725e007903881a5bd9f3897241cfaaa739fe397705fc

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

end Segment_38e38041960d9b27d247725e007903881a5bd9f3897241cfaaa739fe397705fc

namespace Segment_f01dddd59cbf7cf34f262006315236df4024da8e8e6dd98676afe1f7a83f5709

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

end Segment_f01dddd59cbf7cf34f262006315236df4024da8e8e6dd98676afe1f7a83f5709

namespace Segment_df4a698e80ab6c62dc19a8db378ff6df5a2134de4caee982ee3e534a91a58705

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

end Segment_df4a698e80ab6c62dc19a8db378ff6df5a2134de4caee982ee3e534a91a58705

namespace Segment_3a281734ab73440f18d32b875589ebf0ab5526cd812f734f8729f11c697afa64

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

end Segment_3a281734ab73440f18d32b875589ebf0ab5526cd812f734f8729f11c697afa64

namespace Segment_3b120a928d5c39a6e112d59e5b9ae83d5728edb1dbc07f3783610737cebd4dd5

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

end Segment_3b120a928d5c39a6e112d59e5b9ae83d5728edb1dbc07f3783610737cebd4dd5

namespace Segment_5af7331af7800aa4fc3ac1bb810587670cb737d8d6fd4f42e62892f92397caf5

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

end Segment_5af7331af7800aa4fc3ac1bb810587670cb737d8d6fd4f42e62892f92397caf5

namespace Segment_1a3c48c82c1ed4033692a37570bfe165096d09f037b013da68e22e7d839bd2f0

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

end Segment_1a3c48c82c1ed4033692a37570bfe165096d09f037b013da68e22e7d839bd2f0

namespace Segment_4dc45cfeab997a66a4db6d56667f800af1a5b83fdc0dabb223aac018c5f30482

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

end Segment_4dc45cfeab997a66a4db6d56667f800af1a5b83fdc0dabb223aac018c5f30482

namespace Segment_64e5e62311c028f897af3b8a8565ae2f9c1277a11d8faec799137d1677f9182f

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

end Segment_64e5e62311c028f897af3b8a8565ae2f9c1277a11d8faec799137d1677f9182f

namespace Segment_31fd28a8f76a8163789b9e91946c90bfa3f10b1776f07e1d9f9e106cb4e3a505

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

end Segment_31fd28a8f76a8163789b9e91946c90bfa3f10b1776f07e1d9f9e106cb4e3a505

namespace Segment_c2c581a1c698ab76b3eecb2b6af4310da16c3a72c24de20241292bfbce532f7c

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

end Segment_c2c581a1c698ab76b3eecb2b6af4310da16c3a72c24de20241292bfbce532f7c

namespace Segment_c6d385042a71b3279f4ed86c08aa4aaf0a57867c3c96b690db31364a6be041cb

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

end Segment_c6d385042a71b3279f4ed86c08aa4aaf0a57867c3c96b690db31364a6be041cb

namespace Segment_f5b6071a037521afe9417e63863e91a0bcf3d7ceedd95c0f10bcde5a593cdfc3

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

end Segment_f5b6071a037521afe9417e63863e91a0bcf3d7ceedd95c0f10bcde5a593cdfc3

namespace Segment_0d6cdbdfe0999e1aaa1f9832507983193dccf7b417097e2f8fcba77087c76f29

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

end Segment_0d6cdbdfe0999e1aaa1f9832507983193dccf7b417097e2f8fcba77087c76f29

namespace Segment_b53cb2b50a21f7645bdb5c5fad7e4846c63431614a167c32d2b14939205b0fc9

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

end Segment_b53cb2b50a21f7645bdb5c5fad7e4846c63431614a167c32d2b14939205b0fc9

namespace Segment_141906fb09af7dc7eba5607782657261b3a63985b2b22d598a56275147c68750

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

end Segment_141906fb09af7dc7eba5607782657261b3a63985b2b22d598a56275147c68750

namespace Segment_ef0a712c0845606452af676d3f6322dcd4c634f2c95e1e9d2a9e1091cb2d5305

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

end Segment_ef0a712c0845606452af676d3f6322dcd4c634f2c95e1e9d2a9e1091cb2d5305

namespace Segment_6872728cea0eea6a50ae443446eaf3fde6b6d62ce9e9c5b6f2c078fa43ca9386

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

end Segment_6872728cea0eea6a50ae443446eaf3fde6b6d62ce9e9c5b6f2c078fa43ca9386

namespace Segment_be900b944de9bc2db8c802d781e6761b2a411b663711aad186df54ef70b335e6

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

end Segment_be900b944de9bc2db8c802d781e6761b2a411b663711aad186df54ef70b335e6

namespace Segment_71d94d138914163e2b6f2feabe4a6ab71f0696d76614d7e97d373d50b6b1ace9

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

end Segment_71d94d138914163e2b6f2feabe4a6ab71f0696d76614d7e97d373d50b6b1ace9

namespace Segment_086f765468ec757470f6730fd5f0c2329276e466438b80f4af4a414fa1ef9b83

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

end Segment_086f765468ec757470f6730fd5f0c2329276e466438b80f4af4a414fa1ef9b83

namespace Segment_c110a58fc01b9cfd608076e1144b134e136123125fd361653717ac05351b1052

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

end Segment_c110a58fc01b9cfd608076e1144b134e136123125fd361653717ac05351b1052

namespace Segment_c4da3bb8bd79755cc5f41e9a61a2284758c350dd7802b4bde8e7231233190c12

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

end Segment_c4da3bb8bd79755cc5f41e9a61a2284758c350dd7802b4bde8e7231233190c12

namespace Segment_41e46b6b16a7dab507e5b5fd8064287562cb9a9996c2896e9096b4bf7796ae1f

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

end Segment_41e46b6b16a7dab507e5b5fd8064287562cb9a9996c2896e9096b4bf7796ae1f

namespace Segment_fb19c0a83062236858c7aa965d97a4ae8add25c5165c7e85ff3090dec3f79dc6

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

end Segment_fb19c0a83062236858c7aa965d97a4ae8add25c5165c7e85ff3090dec3f79dc6

namespace Segment_919caa39b4cd2a2b53ca62942691f740f2a49edd32caefb19a6df44997f013b3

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

end Segment_919caa39b4cd2a2b53ca62942691f740f2a49edd32caefb19a6df44997f013b3

namespace Segment_218ef9accaeed471a765751d01fd5514044cde9bdeffc99d1ef8088f2c07acdf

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

end Segment_218ef9accaeed471a765751d01fd5514044cde9bdeffc99d1ef8088f2c07acdf

namespace Segment_acecd9075743fe38938eabc1893f88efec9f1fce1e4a4fa4ecc794b25c0096db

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

end Segment_acecd9075743fe38938eabc1893f88efec9f1fce1e4a4fa4ecc794b25c0096db

namespace Segment_b95e1cb71e107f8428c29a425618c4fdaca60502b499dd1e9b27f0cfd2dfaa9f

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

end Segment_b95e1cb71e107f8428c29a425618c4fdaca60502b499dd1e9b27f0cfd2dfaa9f

namespace Segment_0b14d653629f67360684f00bdcd9a9e02e4366177db7025275f90f60150535d3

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

end Segment_0b14d653629f67360684f00bdcd9a9e02e4366177db7025275f90f60150535d3

namespace Segment_8b28cbcaa78349d942151eb45e97357114f9bdc38ba90c3f0d5f4dc756b692c4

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

end Segment_8b28cbcaa78349d942151eb45e97357114f9bdc38ba90c3f0d5f4dc756b692c4

namespace Segment_95124389bea2821a013b4da6b4924fade1ebd8c552d1180daaaf7b664d0ff0b1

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

end Segment_95124389bea2821a013b4da6b4924fade1ebd8c552d1180daaaf7b664d0ff0b1

namespace Segment_3bedc3224a3104638e0ad5261bf9c077341dd04f98c427f085b87eb6e59be8cf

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

end Segment_3bedc3224a3104638e0ad5261bf9c077341dd04f98c427f085b87eb6e59be8cf

namespace Segment_9e2cf5ccc6a84819d6ba8b52132a70639b426185a57352376c5fe50fefca3755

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

end Segment_9e2cf5ccc6a84819d6ba8b52132a70639b426185a57352376c5fe50fefca3755

namespace Segment_09ad79a665be85176f3be59847b7cd0b1ac57327ed11e66608c60efff293178a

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

end Segment_09ad79a665be85176f3be59847b7cd0b1ac57327ed11e66608c60efff293178a

namespace Segment_43714940c736c6d99d4c2d475c4b9eaf1e929c4b505dc74cdb347b294907fe02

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

end Segment_43714940c736c6d99d4c2d475c4b9eaf1e929c4b505dc74cdb347b294907fe02

namespace Segment_9c5ceba3528983e9644532fee6b5b0156b267546cc96a8ff6234610d3a2635d8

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

end Segment_9c5ceba3528983e9644532fee6b5b0156b267546cc96a8ff6234610d3a2635d8

namespace Segment_3373ed0dfb80af41d2d32c76561465f1a164d1af52f8abebe965b80ff9a5db32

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

end Segment_3373ed0dfb80af41d2d32c76561465f1a164d1af52f8abebe965b80ff9a5db32

namespace Segment_2dad250d6b01b93bd27fd6f25f9cbf4ac9a02012975598f701bb99f00503539d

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

end Segment_2dad250d6b01b93bd27fd6f25f9cbf4ac9a02012975598f701bb99f00503539d

namespace Segment_6ba1b8662a18b23bdd8d8ca4ddc6940546c7b789b5a61657f4cafeb6b07a5d15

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

end Segment_6ba1b8662a18b23bdd8d8ca4ddc6940546c7b789b5a61657f4cafeb6b07a5d15

namespace Segment_19875c72cffe7c448d5d62984789f4deb693b52a7dae081cef9e547b002e6dcb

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

end Segment_19875c72cffe7c448d5d62984789f4deb693b52a7dae081cef9e547b002e6dcb

namespace Segment_114619285b27d218178b346fb0e17139c8222a44eba7c65497d766697e86da3a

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

end Segment_114619285b27d218178b346fb0e17139c8222a44eba7c65497d766697e86da3a

namespace Segment_819d7470b57aa816af7fcd84b54ad91fff366f931130f9b197121cfc2ea1afe1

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

end Segment_819d7470b57aa816af7fcd84b54ad91fff366f931130f9b197121cfc2ea1afe1

namespace Segment_7bf89ebe3f4d769ea645c2f320f7d319200c5fed4acde3942b9d315d012b43e8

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

end Segment_7bf89ebe3f4d769ea645c2f320f7d319200c5fed4acde3942b9d315d012b43e8

namespace Segment_f66ca34ad6daed827df9fe25e3af7a831272ec43f0b1939add62a3a0334bdd3c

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

end Segment_f66ca34ad6daed827df9fe25e3af7a831272ec43f0b1939add62a3a0334bdd3c

namespace Segment_100a9268aad7dab2a00383b5ee604a9ed7cb81ffd204b7b1fdab9b04ec34f0c0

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

end Segment_100a9268aad7dab2a00383b5ee604a9ed7cb81ffd204b7b1fdab9b04ec34f0c0

namespace Segment_64dffe2539399bdafb80f5b4de34289682deaf2ca3df5a6ace213ba5e06c3cb1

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

end Segment_64dffe2539399bdafb80f5b4de34289682deaf2ca3df5a6ace213ba5e06c3cb1

namespace Segment_36521fd40027f63f338a3cfc416d4b8995fefb17f73939e23c3222b24f525270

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

end Segment_36521fd40027f63f338a3cfc416d4b8995fefb17f73939e23c3222b24f525270

namespace Segment_036a4d5544359faa04d54447c1aefafb8099b5693b4a4bf47cceb8296c327a76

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

end Segment_036a4d5544359faa04d54447c1aefafb8099b5693b4a4bf47cceb8296c327a76

namespace Segment_b54cc7d86a81d249a2891a51370a4f0895a283c8290522cc680816c38b662374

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

end Segment_b54cc7d86a81d249a2891a51370a4f0895a283c8290522cc680816c38b662374

namespace Segment_a3cddf24715e4e5d910fe80aca175f9626c99eb80d04c2cb060dff8cfb29ccef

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

end Segment_a3cddf24715e4e5d910fe80aca175f9626c99eb80d04c2cb060dff8cfb29ccef

namespace Segment_540e382ca9b33073c16b7f99240bccad1303b8ff36158fef00e6f68dc1a09a57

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

end Segment_540e382ca9b33073c16b7f99240bccad1303b8ff36158fef00e6f68dc1a09a57

namespace Segment_1e2c2f680ce4a5bd8f1ac0bc936695f7f4c36889670f3dad27bc96fc7573564d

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

end Segment_1e2c2f680ce4a5bd8f1ac0bc936695f7f4c36889670f3dad27bc96fc7573564d

namespace Segment_7ca238c2537c162ca4d9d370a89999ddd93b3cb736f2839b25dd5f4dd519e100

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

end Segment_7ca238c2537c162ca4d9d370a89999ddd93b3cb736f2839b25dd5f4dd519e100

namespace Segment_c1e269ee87edc32244a8f9c55c8373177aa9cf73e3807f2d5a24b3a4e37d38ca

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

end Segment_c1e269ee87edc32244a8f9c55c8373177aa9cf73e3807f2d5a24b3a4e37d38ca

namespace Segment_bb6fab94be74a283c9a62e226c3a1a95532e5ab5af8b9dcb10a579cb027389ae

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

end Segment_bb6fab94be74a283c9a62e226c3a1a95532e5ab5af8b9dcb10a579cb027389ae

namespace Segment_3b10fede3c9d2a776af07c8ee7a3fa3d5cb02b106f46530b79acc292e3ee5acf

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

end Segment_3b10fede3c9d2a776af07c8ee7a3fa3d5cb02b106f46530b79acc292e3ee5acf

namespace Segment_b126849832fd5f48291a866d3930b9045fd66b581e1f073733fefe86b125a890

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

end Segment_b126849832fd5f48291a866d3930b9045fd66b581e1f073733fefe86b125a890

namespace Segment_5bee4cc590ca2c474c9e8e10e0f022546b71e74f9d88fd42d420b93213c8c8cc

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

end Segment_5bee4cc590ca2c474c9e8e10e0f022546b71e74f9d88fd42d420b93213c8c8cc

namespace Segment_0f539f97df4d6a6ec2abd7a1fc3e366b6ae0f133210b56848b937798e696051e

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

end Segment_0f539f97df4d6a6ec2abd7a1fc3e366b6ae0f133210b56848b937798e696051e

namespace Segment_b00920362d9af85669abbe31e6d7c743126a65b44659c6da868f9d862dd79b1e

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

end Segment_b00920362d9af85669abbe31e6d7c743126a65b44659c6da868f9d862dd79b1e

namespace Segment_fa520632cf135b93e20cedcd7e6d718f06ef5e432261f909de35e55288852757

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

end Segment_fa520632cf135b93e20cedcd7e6d718f06ef5e432261f909de35e55288852757

namespace Segment_da72b7676bdbe0c57884d1b0fb54556ecaf82fe2b8157ae3eb4d5f72c53b401e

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

end Segment_da72b7676bdbe0c57884d1b0fb54556ecaf82fe2b8157ae3eb4d5f72c53b401e

namespace Segment_725a5aec86326460293984e996ffce07dc20bcc820de1850089fc3c2d979016e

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

end Segment_725a5aec86326460293984e996ffce07dc20bcc820de1850089fc3c2d979016e

namespace Segment_9de3111ebf4670234cab52101e37a429a66786b7ef46f89653f2e1dd1cfd6543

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

end Segment_9de3111ebf4670234cab52101e37a429a66786b7ef46f89653f2e1dd1cfd6543

namespace Segment_54be40085d96c97eb2be5355be8a45c5054164c3fd48376c14d0059d09ea2214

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

end Segment_54be40085d96c97eb2be5355be8a45c5054164c3fd48376c14d0059d09ea2214

namespace Segment_a25bb344cc646fb4227c3d42da2203a3a7d87d4e44ef339a1bd8c92f14f9b45f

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

end Segment_a25bb344cc646fb4227c3d42da2203a3a7d87d4e44ef339a1bd8c92f14f9b45f

namespace Segment_2b03d0265902d119496c1ecdb12d72a7f2b00de1f01d593a5ad5890706fb5ba6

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

end Segment_2b03d0265902d119496c1ecdb12d72a7f2b00de1f01d593a5ad5890706fb5ba6

namespace Segment_ea718084690f92ad2f1a0a5b300d5558c483aad78320f05b1f83227e7012ce78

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

end Segment_ea718084690f92ad2f1a0a5b300d5558c483aad78320f05b1f83227e7012ce78

namespace Segment_bcc2ff3f44d7780130fad77a48a801905f89ca03d7e1f5babf1facc6a7bf325a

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

end Segment_bcc2ff3f44d7780130fad77a48a801905f89ca03d7e1f5babf1facc6a7bf325a

namespace Segment_493d076bfdeb29653f055ae9033fbf8c22ade4b154e99a201ba4e9bdcedeab24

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

end Segment_493d076bfdeb29653f055ae9033fbf8c22ade4b154e99a201ba4e9bdcedeab24

namespace Segment_d70e7f3016712461200a8d2b4a3e76964fe8a588986392839513e34a7190444a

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

end Segment_d70e7f3016712461200a8d2b4a3e76964fe8a588986392839513e34a7190444a

namespace Segment_da127264ebb485671efc0d13b32f2c030c06220e39a6cc6e138cbeda07f7cddc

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

end Segment_da127264ebb485671efc0d13b32f2c030c06220e39a6cc6e138cbeda07f7cddc

namespace Segment_1e0c9ce80078519b95dbf1542bc5b0c7167a3d2b476380c14892e9bf3142dcb8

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

end Segment_1e0c9ce80078519b95dbf1542bc5b0c7167a3d2b476380c14892e9bf3142dcb8

namespace Segment_66b61a30b0dccfe9c2acfa111c47b5bbbaf22e55339292a1617fdda9e5ebc56e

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

end Segment_66b61a30b0dccfe9c2acfa111c47b5bbbaf22e55339292a1617fdda9e5ebc56e

namespace Segment_8ab1a71dfd8c3fa3f74166dd5da2f390b61584e54102e27b45223ec512dd5cd4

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

end Segment_8ab1a71dfd8c3fa3f74166dd5da2f390b61584e54102e27b45223ec512dd5cd4

namespace Segment_1a5c207f358624fde3eb6ec11eac15600d3ad52fcd74c40ed597d5538ab9c62b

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

end Segment_1a5c207f358624fde3eb6ec11eac15600d3ad52fcd74c40ed597d5538ab9c62b

namespace Segment_6c81701f2eeaff1e24d8b1d7d0d27fb4be177acba4969e0aa2cdca6a408ad8ce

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

end Segment_6c81701f2eeaff1e24d8b1d7d0d27fb4be177acba4969e0aa2cdca6a408ad8ce

namespace Segment_146d7891d25cf04eaba0ec1c14855059158ab4ed4542163a73f649e4e8dd6ce2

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

end Segment_146d7891d25cf04eaba0ec1c14855059158ab4ed4542163a73f649e4e8dd6ce2

namespace Segment_ead0aba512a27b0a4b58705dbfac10b53a16d520e0c1d97e03958ea4d47a3419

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

end Segment_ead0aba512a27b0a4b58705dbfac10b53a16d520e0c1d97e03958ea4d47a3419

namespace Segment_810edbd2b5d3f4534a574ac44e336521395b669d2badbd7ae7a550ff2a6f17db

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

end Segment_810edbd2b5d3f4534a574ac44e336521395b669d2badbd7ae7a550ff2a6f17db

namespace Segment_16e3f79fe3f79940045a99b80b3b2caa5c60808b96c29d9ac1c08bdd0bd4e0b7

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

end Segment_16e3f79fe3f79940045a99b80b3b2caa5c60808b96c29d9ac1c08bdd0bd4e0b7

namespace Segment_362588c067c337bcce0a5f438c9b95b24625b5e07f11a65f2818a9f15df55543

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

end Segment_362588c067c337bcce0a5f438c9b95b24625b5e07f11a65f2818a9f15df55543

namespace Segment_44ff06bc109244d7b9ddb10f57fd0a47020b76a75881e36b98042bb6d1c7d0ed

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

end Segment_44ff06bc109244d7b9ddb10f57fd0a47020b76a75881e36b98042bb6d1c7d0ed

namespace Segment_12e903545c9f79ab13a364c50e74616ff2cff5f631c22f3bab0a7756d76e5317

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

end Segment_12e903545c9f79ab13a364c50e74616ff2cff5f631c22f3bab0a7756d76e5317

namespace Segment_cfcc29b002ca67b1eaa8cf5314289328b011b1aa0333cd8dcf9a7e917c5944c8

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

end Segment_cfcc29b002ca67b1eaa8cf5314289328b011b1aa0333cd8dcf9a7e917c5944c8

namespace Segment_24a2810af3fff50a3ea9efc33014275977a93b273ebe897d1e82b513767ba422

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

end Segment_24a2810af3fff50a3ea9efc33014275977a93b273ebe897d1e82b513767ba422

namespace Segment_2f213116f2c3b660bd97dfd828e64e19f4abaa63d0b6495532eb0558c2edf682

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

end Segment_2f213116f2c3b660bd97dfd828e64e19f4abaa63d0b6495532eb0558c2edf682

namespace Segment_714ada5e67743f37f429970b20b8b9a30c92a7623ce0677e1a4e1a252fa572ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_not_available (arg_foreign_resident arg_taxable_australian_property arg_capital_gain_disregarded arg_same_wholly_owned_group arg_acquiring_entity_foreign_resident arg_cg_event_happening arg_can_choose_roll_over_div122 arg_can_choose_roll_over_div615 : Bool) : Bool :=
  ((arg_foreign_resident && (!arg_taxable_australian_property)) || arg_capital_gain_disregarded || (arg_same_wholly_owned_group && arg_acquiring_entity_foreign_resident) || (arg_cg_event_happening && arg_can_choose_roll_over_div122) || (arg_cg_event_happening && arg_can_choose_roll_over_div615))
theorem candidate_roll_over_not_available_has_true_case : candidate_roll_over_not_available false false false false false true false true = true := by decide
theorem candidate_roll_over_not_available_has_false_case : candidate_roll_over_not_available false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_not_available_truth_table :
    [candidate_roll_over_not_available false false false false false false false false, candidate_roll_over_not_available false false false false false false false true, candidate_roll_over_not_available false false false false false false true false, candidate_roll_over_not_available false false false false false false true true, candidate_roll_over_not_available false false false false false true false false, candidate_roll_over_not_available false false false false false true false true, candidate_roll_over_not_available false false false false false true true false, candidate_roll_over_not_available false false false false false true true true, candidate_roll_over_not_available false false false false true false false false, candidate_roll_over_not_available false false false false true false false true, candidate_roll_over_not_available false false false false true false true false, candidate_roll_over_not_available false false false false true false true true, candidate_roll_over_not_available false false false false true true false false, candidate_roll_over_not_available false false false false true true false true, candidate_roll_over_not_available false false false false true true true false, candidate_roll_over_not_available false false false false true true true true, candidate_roll_over_not_available false false false true false false false false, candidate_roll_over_not_available false false false true false false false true, candidate_roll_over_not_available false false false true false false true false, candidate_roll_over_not_available false false false true false false true true, candidate_roll_over_not_available false false false true false true false false, candidate_roll_over_not_available false false false true false true false true, candidate_roll_over_not_available false false false true false true true false, candidate_roll_over_not_available false false false true false true true true, candidate_roll_over_not_available false false false true true false false false, candidate_roll_over_not_available false false false true true false false true, candidate_roll_over_not_available false false false true true false true false, candidate_roll_over_not_available false false false true true false true true, candidate_roll_over_not_available false false false true true true false false, candidate_roll_over_not_available false false false true true true false true, candidate_roll_over_not_available false false false true true true true false, candidate_roll_over_not_available false false false true true true true true, candidate_roll_over_not_available false false true false false false false false, candidate_roll_over_not_available false false true false false false false true, candidate_roll_over_not_available false false true false false false true false, candidate_roll_over_not_available false false true false false false true true, candidate_roll_over_not_available false false true false false true false false, candidate_roll_over_not_available false false true false false true false true, candidate_roll_over_not_available false false true false false true true false, candidate_roll_over_not_available false false true false false true true true, candidate_roll_over_not_available false false true false true false false false, candidate_roll_over_not_available false false true false true false false true, candidate_roll_over_not_available false false true false true false true false, candidate_roll_over_not_available false false true false true false true true, candidate_roll_over_not_available false false true false true true false false, candidate_roll_over_not_available false false true false true true false true, candidate_roll_over_not_available false false true false true true true false, candidate_roll_over_not_available false false true false true true true true, candidate_roll_over_not_available false false true true false false false false, candidate_roll_over_not_available false false true true false false false true, candidate_roll_over_not_available false false true true false false true false, candidate_roll_over_not_available false false true true false false true true, candidate_roll_over_not_available false false true true false true false false, candidate_roll_over_not_available false false true true false true false true, candidate_roll_over_not_available false false true true false true true false, candidate_roll_over_not_available false false true true false true true true, candidate_roll_over_not_available false false true true true false false false, candidate_roll_over_not_available false false true true true false false true, candidate_roll_over_not_available false false true true true false true false, candidate_roll_over_not_available false false true true true false true true, candidate_roll_over_not_available false false true true true true false false, candidate_roll_over_not_available false false true true true true false true, candidate_roll_over_not_available false false true true true true true false, candidate_roll_over_not_available false false true true true true true true, candidate_roll_over_not_available false true false false false false false false, candidate_roll_over_not_available false true false false false false false true, candidate_roll_over_not_available false true false false false false true false, candidate_roll_over_not_available false true false false false false true true, candidate_roll_over_not_available false true false false false true false false, candidate_roll_over_not_available false true false false false true false true, candidate_roll_over_not_available false true false false false true true false, candidate_roll_over_not_available false true false false false true true true, candidate_roll_over_not_available false true false false true false false false, candidate_roll_over_not_available false true false false true false false true, candidate_roll_over_not_available false true false false true false true false, candidate_roll_over_not_available false true false false true false true true, candidate_roll_over_not_available false true false false true true false false, candidate_roll_over_not_available false true false false true true false true, candidate_roll_over_not_available false true false false true true true false, candidate_roll_over_not_available false true false false true true true true, candidate_roll_over_not_available false true false true false false false false, candidate_roll_over_not_available false true false true false false false true, candidate_roll_over_not_available false true false true false false true false, candidate_roll_over_not_available false true false true false false true true, candidate_roll_over_not_available false true false true false true false false, candidate_roll_over_not_available false true false true false true false true, candidate_roll_over_not_available false true false true false true true false, candidate_roll_over_not_available false true false true false true true true, candidate_roll_over_not_available false true false true true false false false, candidate_roll_over_not_available false true false true true false false true, candidate_roll_over_not_available false true false true true false true false, candidate_roll_over_not_available false true false true true false true true, candidate_roll_over_not_available false true false true true true false false, candidate_roll_over_not_available false true false true true true false true, candidate_roll_over_not_available false true false true true true true false, candidate_roll_over_not_available false true false true true true true true, candidate_roll_over_not_available false true true false false false false false, candidate_roll_over_not_available false true true false false false false true, candidate_roll_over_not_available false true true false false false true false, candidate_roll_over_not_available false true true false false false true true, candidate_roll_over_not_available false true true false false true false false, candidate_roll_over_not_available false true true false false true false true, candidate_roll_over_not_available false true true false false true true false, candidate_roll_over_not_available false true true false false true true true, candidate_roll_over_not_available false true true false true false false false, candidate_roll_over_not_available false true true false true false false true, candidate_roll_over_not_available false true true false true false true false, candidate_roll_over_not_available false true true false true false true true, candidate_roll_over_not_available false true true false true true false false, candidate_roll_over_not_available false true true false true true false true, candidate_roll_over_not_available false true true false true true true false, candidate_roll_over_not_available false true true false true true true true, candidate_roll_over_not_available false true true true false false false false, candidate_roll_over_not_available false true true true false false false true, candidate_roll_over_not_available false true true true false false true false, candidate_roll_over_not_available false true true true false false true true, candidate_roll_over_not_available false true true true false true false false, candidate_roll_over_not_available false true true true false true false true, candidate_roll_over_not_available false true true true false true true false, candidate_roll_over_not_available false true true true false true true true, candidate_roll_over_not_available false true true true true false false false, candidate_roll_over_not_available false true true true true false false true, candidate_roll_over_not_available false true true true true false true false, candidate_roll_over_not_available false true true true true false true true, candidate_roll_over_not_available false true true true true true false false, candidate_roll_over_not_available false true true true true true false true, candidate_roll_over_not_available false true true true true true true false, candidate_roll_over_not_available false true true true true true true true, candidate_roll_over_not_available true false false false false false false false, candidate_roll_over_not_available true false false false false false false true, candidate_roll_over_not_available true false false false false false true false, candidate_roll_over_not_available true false false false false false true true, candidate_roll_over_not_available true false false false false true false false, candidate_roll_over_not_available true false false false false true false true, candidate_roll_over_not_available true false false false false true true false, candidate_roll_over_not_available true false false false false true true true, candidate_roll_over_not_available true false false false true false false false, candidate_roll_over_not_available true false false false true false false true, candidate_roll_over_not_available true false false false true false true false, candidate_roll_over_not_available true false false false true false true true, candidate_roll_over_not_available true false false false true true false false, candidate_roll_over_not_available true false false false true true false true, candidate_roll_over_not_available true false false false true true true false, candidate_roll_over_not_available true false false false true true true true, candidate_roll_over_not_available true false false true false false false false, candidate_roll_over_not_available true false false true false false false true, candidate_roll_over_not_available true false false true false false true false, candidate_roll_over_not_available true false false true false false true true, candidate_roll_over_not_available true false false true false true false false, candidate_roll_over_not_available true false false true false true false true, candidate_roll_over_not_available true false false true false true true false, candidate_roll_over_not_available true false false true false true true true, candidate_roll_over_not_available true false false true true false false false, candidate_roll_over_not_available true false false true true false false true, candidate_roll_over_not_available true false false true true false true false, candidate_roll_over_not_available true false false true true false true true, candidate_roll_over_not_available true false false true true true false false, candidate_roll_over_not_available true false false true true true false true, candidate_roll_over_not_available true false false true true true true false, candidate_roll_over_not_available true false false true true true true true, candidate_roll_over_not_available true false true false false false false false, candidate_roll_over_not_available true false true false false false false true, candidate_roll_over_not_available true false true false false false true false, candidate_roll_over_not_available true false true false false false true true, candidate_roll_over_not_available true false true false false true false false, candidate_roll_over_not_available true false true false false true false true, candidate_roll_over_not_available true false true false false true true false, candidate_roll_over_not_available true false true false false true true true, candidate_roll_over_not_available true false true false true false false false, candidate_roll_over_not_available true false true false true false false true, candidate_roll_over_not_available true false true false true false true false, candidate_roll_over_not_available true false true false true false true true, candidate_roll_over_not_available true false true false true true false false, candidate_roll_over_not_available true false true false true true false true, candidate_roll_over_not_available true false true false true true true false, candidate_roll_over_not_available true false true false true true true true, candidate_roll_over_not_available true false true true false false false false, candidate_roll_over_not_available true false true true false false false true, candidate_roll_over_not_available true false true true false false true false, candidate_roll_over_not_available true false true true false false true true, candidate_roll_over_not_available true false true true false true false false, candidate_roll_over_not_available true false true true false true false true, candidate_roll_over_not_available true false true true false true true false, candidate_roll_over_not_available true false true true false true true true, candidate_roll_over_not_available true false true true true false false false, candidate_roll_over_not_available true false true true true false false true, candidate_roll_over_not_available true false true true true false true false, candidate_roll_over_not_available true false true true true false true true, candidate_roll_over_not_available true false true true true true false false, candidate_roll_over_not_available true false true true true true false true, candidate_roll_over_not_available true false true true true true true false, candidate_roll_over_not_available true false true true true true true true, candidate_roll_over_not_available true true false false false false false false, candidate_roll_over_not_available true true false false false false false true, candidate_roll_over_not_available true true false false false false true false, candidate_roll_over_not_available true true false false false false true true, candidate_roll_over_not_available true true false false false true false false, candidate_roll_over_not_available true true false false false true false true, candidate_roll_over_not_available true true false false false true true false, candidate_roll_over_not_available true true false false false true true true, candidate_roll_over_not_available true true false false true false false false, candidate_roll_over_not_available true true false false true false false true, candidate_roll_over_not_available true true false false true false true false, candidate_roll_over_not_available true true false false true false true true, candidate_roll_over_not_available true true false false true true false false, candidate_roll_over_not_available true true false false true true false true, candidate_roll_over_not_available true true false false true true true false, candidate_roll_over_not_available true true false false true true true true, candidate_roll_over_not_available true true false true false false false false, candidate_roll_over_not_available true true false true false false false true, candidate_roll_over_not_available true true false true false false true false, candidate_roll_over_not_available true true false true false false true true, candidate_roll_over_not_available true true false true false true false false, candidate_roll_over_not_available true true false true false true false true, candidate_roll_over_not_available true true false true false true true false, candidate_roll_over_not_available true true false true false true true true, candidate_roll_over_not_available true true false true true false false false, candidate_roll_over_not_available true true false true true false false true, candidate_roll_over_not_available true true false true true false true false, candidate_roll_over_not_available true true false true true false true true, candidate_roll_over_not_available true true false true true true false false, candidate_roll_over_not_available true true false true true true false true, candidate_roll_over_not_available true true false true true true true false, candidate_roll_over_not_available true true false true true true true true, candidate_roll_over_not_available true true true false false false false false, candidate_roll_over_not_available true true true false false false false true, candidate_roll_over_not_available true true true false false false true false, candidate_roll_over_not_available true true true false false false true true, candidate_roll_over_not_available true true true false false true false false, candidate_roll_over_not_available true true true false false true false true, candidate_roll_over_not_available true true true false false true true false, candidate_roll_over_not_available true true true false false true true true, candidate_roll_over_not_available true true true false true false false false, candidate_roll_over_not_available true true true false true false false true, candidate_roll_over_not_available true true true false true false true false, candidate_roll_over_not_available true true true false true false true true, candidate_roll_over_not_available true true true false true true false false, candidate_roll_over_not_available true true true false true true false true, candidate_roll_over_not_available true true true false true true true false, candidate_roll_over_not_available true true true false true true true true, candidate_roll_over_not_available true true true true false false false false, candidate_roll_over_not_available true true true true false false false true, candidate_roll_over_not_available true true true true false false true false, candidate_roll_over_not_available true true true true false false true true, candidate_roll_over_not_available true true true true false true false false, candidate_roll_over_not_available true true true true false true false true, candidate_roll_over_not_available true true true true false true true false, candidate_roll_over_not_available true true true true false true true true, candidate_roll_over_not_available true true true true true false false false, candidate_roll_over_not_available true true true true true false false true, candidate_roll_over_not_available true true true true true false true false, candidate_roll_over_not_available true true true true true false true true, candidate_roll_over_not_available true true true true true true false false, candidate_roll_over_not_available true true true true true true false true, candidate_roll_over_not_available true true true true true true true false, candidate_roll_over_not_available true true true true true true true true] = [false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_714ada5e67743f37f429970b20b8b9a30c92a7623ce0677e1a4e1a252fa572ad
