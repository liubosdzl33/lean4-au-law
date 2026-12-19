-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_4360c440b70059d45eeb5450f72551ff7a6dcfa85a1f84ef113eae8aa12a2e11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_e2_occurs (arg_trust_exists arg_transfer_occurs arg_not_change_in_trustee_entity : Bool) : Bool :=
  (arg_trust_exists && arg_transfer_occurs && arg_not_change_in_trustee_entity)
theorem candidate_cg_event_e2_occurs_has_true_case : candidate_cg_event_e2_occurs true true true = true := by decide
theorem candidate_cg_event_e2_occurs_has_false_case : candidate_cg_event_e2_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_e2_occurs_truth_table :
    [candidate_cg_event_e2_occurs false false false, candidate_cg_event_e2_occurs false false true, candidate_cg_event_e2_occurs false true false, candidate_cg_event_e2_occurs false true true, candidate_cg_event_e2_occurs true false false, candidate_cg_event_e2_occurs true false true, candidate_cg_event_e2_occurs true true false, candidate_cg_event_e2_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4360c440b70059d45eeb5450f72551ff7a6dcfa85a1f84ef113eae8aa12a2e11

namespace Segment_9039d7b2edbe2d3cb080d823320a90e64d628100e28d710775537d9edc90c694

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e3_occurs (arg_trust_not_unit_trust arg_cg_asset arg_beneficiary_absolutely_entitled arg_legal_disability_disregarded : Bool) : Bool :=
  (arg_trust_not_unit_trust && arg_cg_asset && arg_beneficiary_absolutely_entitled && arg_legal_disability_disregarded)
theorem candidate_cg_t_event_e3_occurs_has_true_case : candidate_cg_t_event_e3_occurs true true true true = true := by decide
theorem candidate_cg_t_event_e3_occurs_has_false_case : candidate_cg_t_event_e3_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_e3_occurs_truth_table :
    [candidate_cg_t_event_e3_occurs false false false false, candidate_cg_t_event_e3_occurs false false false true, candidate_cg_t_event_e3_occurs false false true false, candidate_cg_t_event_e3_occurs false false true true, candidate_cg_t_event_e3_occurs false true false false, candidate_cg_t_event_e3_occurs false true false true, candidate_cg_t_event_e3_occurs false true true false, candidate_cg_t_event_e3_occurs false true true true, candidate_cg_t_event_e3_occurs true false false false, candidate_cg_t_event_e3_occurs true false false true, candidate_cg_t_event_e3_occurs true false true false, candidate_cg_t_event_e3_occurs true false true true, candidate_cg_t_event_e3_occurs true true false false, candidate_cg_t_event_e3_occurs true true false true, candidate_cg_t_event_e3_occurs true true true false, candidate_cg_t_event_e3_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9039d7b2edbe2d3cb080d823320a90e64d628100e28d710775537d9edc90c694

namespace Segment_0bf2f434828a58dc50ddf8369fe8ccfe21b27856ef630dc308504376cd579181

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e4_happens (arg_trustee_makes_payment_to_you arg_not_cg_t_event_a1 arg_not_cg_t_event_c2 arg_not_cg_t_event_e1 arg_not_cg_t_event_e2 arg_not_cg_t_event_e6 arg_not_cg_t_event_e7 : Bool) : Bool :=
  (arg_trustee_makes_payment_to_you && arg_not_cg_t_event_a1 && arg_not_cg_t_event_c2 && arg_not_cg_t_event_e1 && arg_not_cg_t_event_e2 && arg_not_cg_t_event_e6 && arg_not_cg_t_event_e7)
theorem candidate_cg_t_event_e4_happens_has_true_case : candidate_cg_t_event_e4_happens true true true true true true true = true := by decide
theorem candidate_cg_t_event_e4_happens_has_false_case : candidate_cg_t_event_e4_happens false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_e4_happens_truth_table :
    [candidate_cg_t_event_e4_happens false false false false false false false, candidate_cg_t_event_e4_happens false false false false false false true, candidate_cg_t_event_e4_happens false false false false false true false, candidate_cg_t_event_e4_happens false false false false false true true, candidate_cg_t_event_e4_happens false false false false true false false, candidate_cg_t_event_e4_happens false false false false true false true, candidate_cg_t_event_e4_happens false false false false true true false, candidate_cg_t_event_e4_happens false false false false true true true, candidate_cg_t_event_e4_happens false false false true false false false, candidate_cg_t_event_e4_happens false false false true false false true, candidate_cg_t_event_e4_happens false false false true false true false, candidate_cg_t_event_e4_happens false false false true false true true, candidate_cg_t_event_e4_happens false false false true true false false, candidate_cg_t_event_e4_happens false false false true true false true, candidate_cg_t_event_e4_happens false false false true true true false, candidate_cg_t_event_e4_happens false false false true true true true, candidate_cg_t_event_e4_happens false false true false false false false, candidate_cg_t_event_e4_happens false false true false false false true, candidate_cg_t_event_e4_happens false false true false false true false, candidate_cg_t_event_e4_happens false false true false false true true, candidate_cg_t_event_e4_happens false false true false true false false, candidate_cg_t_event_e4_happens false false true false true false true, candidate_cg_t_event_e4_happens false false true false true true false, candidate_cg_t_event_e4_happens false false true false true true true, candidate_cg_t_event_e4_happens false false true true false false false, candidate_cg_t_event_e4_happens false false true true false false true, candidate_cg_t_event_e4_happens false false true true false true false, candidate_cg_t_event_e4_happens false false true true false true true, candidate_cg_t_event_e4_happens false false true true true false false, candidate_cg_t_event_e4_happens false false true true true false true, candidate_cg_t_event_e4_happens false false true true true true false, candidate_cg_t_event_e4_happens false false true true true true true, candidate_cg_t_event_e4_happens false true false false false false false, candidate_cg_t_event_e4_happens false true false false false false true, candidate_cg_t_event_e4_happens false true false false false true false, candidate_cg_t_event_e4_happens false true false false false true true, candidate_cg_t_event_e4_happens false true false false true false false, candidate_cg_t_event_e4_happens false true false false true false true, candidate_cg_t_event_e4_happens false true false false true true false, candidate_cg_t_event_e4_happens false true false false true true true, candidate_cg_t_event_e4_happens false true false true false false false, candidate_cg_t_event_e4_happens false true false true false false true, candidate_cg_t_event_e4_happens false true false true false true false, candidate_cg_t_event_e4_happens false true false true false true true, candidate_cg_t_event_e4_happens false true false true true false false, candidate_cg_t_event_e4_happens false true false true true false true, candidate_cg_t_event_e4_happens false true false true true true false, candidate_cg_t_event_e4_happens false true false true true true true, candidate_cg_t_event_e4_happens false true true false false false false, candidate_cg_t_event_e4_happens false true true false false false true, candidate_cg_t_event_e4_happens false true true false false true false, candidate_cg_t_event_e4_happens false true true false false true true, candidate_cg_t_event_e4_happens false true true false true false false, candidate_cg_t_event_e4_happens false true true false true false true, candidate_cg_t_event_e4_happens false true true false true true false, candidate_cg_t_event_e4_happens false true true false true true true, candidate_cg_t_event_e4_happens false true true true false false false, candidate_cg_t_event_e4_happens false true true true false false true, candidate_cg_t_event_e4_happens false true true true false true false, candidate_cg_t_event_e4_happens false true true true false true true, candidate_cg_t_event_e4_happens false true true true true false false, candidate_cg_t_event_e4_happens false true true true true false true, candidate_cg_t_event_e4_happens false true true true true true false, candidate_cg_t_event_e4_happens false true true true true true true, candidate_cg_t_event_e4_happens true false false false false false false, candidate_cg_t_event_e4_happens true false false false false false true, candidate_cg_t_event_e4_happens true false false false false true false, candidate_cg_t_event_e4_happens true false false false false true true, candidate_cg_t_event_e4_happens true false false false true false false, candidate_cg_t_event_e4_happens true false false false true false true, candidate_cg_t_event_e4_happens true false false false true true false, candidate_cg_t_event_e4_happens true false false false true true true, candidate_cg_t_event_e4_happens true false false true false false false, candidate_cg_t_event_e4_happens true false false true false false true, candidate_cg_t_event_e4_happens true false false true false true false, candidate_cg_t_event_e4_happens true false false true false true true, candidate_cg_t_event_e4_happens true false false true true false false, candidate_cg_t_event_e4_happens true false false true true false true, candidate_cg_t_event_e4_happens true false false true true true false, candidate_cg_t_event_e4_happens true false false true true true true, candidate_cg_t_event_e4_happens true false true false false false false, candidate_cg_t_event_e4_happens true false true false false false true, candidate_cg_t_event_e4_happens true false true false false true false, candidate_cg_t_event_e4_happens true false true false false true true, candidate_cg_t_event_e4_happens true false true false true false false, candidate_cg_t_event_e4_happens true false true false true false true, candidate_cg_t_event_e4_happens true false true false true true false, candidate_cg_t_event_e4_happens true false true false true true true, candidate_cg_t_event_e4_happens true false true true false false false, candidate_cg_t_event_e4_happens true false true true false false true, candidate_cg_t_event_e4_happens true false true true false true false, candidate_cg_t_event_e4_happens true false true true false true true, candidate_cg_t_event_e4_happens true false true true true false false, candidate_cg_t_event_e4_happens true false true true true false true, candidate_cg_t_event_e4_happens true false true true true true false, candidate_cg_t_event_e4_happens true false true true true true true, candidate_cg_t_event_e4_happens true true false false false false false, candidate_cg_t_event_e4_happens true true false false false false true, candidate_cg_t_event_e4_happens true true false false false true false, candidate_cg_t_event_e4_happens true true false false false true true, candidate_cg_t_event_e4_happens true true false false true false false, candidate_cg_t_event_e4_happens true true false false true false true, candidate_cg_t_event_e4_happens true true false false true true false, candidate_cg_t_event_e4_happens true true false false true true true, candidate_cg_t_event_e4_happens true true false true false false false, candidate_cg_t_event_e4_happens true true false true false false true, candidate_cg_t_event_e4_happens true true false true false true false, candidate_cg_t_event_e4_happens true true false true false true true, candidate_cg_t_event_e4_happens true true false true true false false, candidate_cg_t_event_e4_happens true true false true true false true, candidate_cg_t_event_e4_happens true true false true true true false, candidate_cg_t_event_e4_happens true true false true true true true, candidate_cg_t_event_e4_happens true true true false false false false, candidate_cg_t_event_e4_happens true true true false false false true, candidate_cg_t_event_e4_happens true true true false false true false, candidate_cg_t_event_e4_happens true true true false false true true, candidate_cg_t_event_e4_happens true true true false true false false, candidate_cg_t_event_e4_happens true true true false true false true, candidate_cg_t_event_e4_happens true true true false true true false, candidate_cg_t_event_e4_happens true true true false true true true, candidate_cg_t_event_e4_happens true true true true false false false, candidate_cg_t_event_e4_happens true true true true false false true, candidate_cg_t_event_e4_happens true true true true false true false, candidate_cg_t_event_e4_happens true true true true false true true, candidate_cg_t_event_e4_happens true true true true true false false, candidate_cg_t_event_e4_happens true true true true true false true, candidate_cg_t_event_e4_happens true true true true true true false, candidate_cg_t_event_e4_happens true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0bf2f434828a58dc50ddf8369fe8ccfe21b27856ef630dc308504376cd579181

namespace Segment_028e14a330b2ff197b65df6a42a510acc5cc956a0f25fdae8a3b5dbd1bf4f0ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_assessable_part_excluded (arg_entity_assessable_income_excluded arg_section_51_52_or_51_54 : Bool) : Bool :=
  (arg_entity_assessable_income_excluded && arg_section_51_52_or_51_54)
theorem candidate_non_assessable_part_excluded_has_true_case : candidate_non_assessable_part_excluded true true = true := by decide
theorem candidate_non_assessable_part_excluded_has_false_case : candidate_non_assessable_part_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_non_assessable_part_excluded_truth_table :
    [candidate_non_assessable_part_excluded false false, candidate_non_assessable_part_excluded false true, candidate_non_assessable_part_excluded true false, candidate_non_assessable_part_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_028e14a330b2ff197b65df6a42a510acc5cc956a0f25fdae8a3b5dbd1bf4f0ae

namespace Segment_a142ba25536b00d453cbac11dfaa9acbd6a61fd25c86806eca63c2c1a4afccbe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_chain_of_trusts (arg_trustee_owns_units_in_another_trust arg_another_trustee_owns_units_in_this_trust : Bool) : Bool :=
  (arg_trustee_owns_units_in_another_trust && arg_another_trustee_owns_units_in_this_trust)
theorem candidate_chain_of_trusts_has_true_case : candidate_chain_of_trusts true true = true := by decide
theorem candidate_chain_of_trusts_has_false_case : candidate_chain_of_trusts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_chain_of_trusts_truth_table :
    [candidate_chain_of_trusts false false, candidate_chain_of_trusts false true, candidate_chain_of_trusts true false, candidate_chain_of_trusts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a142ba25536b00d453cbac11dfaa9acbd6a61fd25c86806eca63c2c1a4afccbe

namespace Segment_b5d2d6837fd8c97a72c4253e8654e367a68d82cd43fe1548eae1efd509f446e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_104_72_attr (arg_trustee_of_fixed_trust arg_notional_gain_exists arg_attributable_amount_determined : Bool) : Bool :=
  (arg_trustee_of_fixed_trust && arg_notional_gain_exists && arg_attributable_amount_determined)
theorem candidate_gate_104_72_attr_has_true_case : candidate_gate_104_72_attr true true true = true := by decide
theorem candidate_gate_104_72_attr_has_false_case : candidate_gate_104_72_attr false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_104_72_attr_truth_table :
    [candidate_gate_104_72_attr false false false, candidate_gate_104_72_attr false false true, candidate_gate_104_72_attr false true false, candidate_gate_104_72_attr false true true, candidate_gate_104_72_attr true false false, candidate_gate_104_72_attr true false true, candidate_gate_104_72_attr true true false, candidate_gate_104_72_attr true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5d2d6837fd8c97a72c4253e8654e367a68d82cd43fe1548eae1efd509f446e4

namespace Segment_4a5c2cc4cf502b484f95a6cecf74322965bc981525a663ff19a044c4a029783e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_asset_entitlement (arg_beneficiary_entitled_to_cgt_asset arg_not_unit_trust arg_not_division_128_trust : Bool) : Bool :=
  (arg_beneficiary_entitled_to_cgt_asset && arg_not_unit_trust && arg_not_division_128_trust)
theorem candidate_trust_asset_entitlement_has_true_case : candidate_trust_asset_entitlement true true true = true := by decide
theorem candidate_trust_asset_entitlement_has_false_case : candidate_trust_asset_entitlement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_asset_entitlement_truth_table :
    [candidate_trust_asset_entitlement false false false, candidate_trust_asset_entitlement false false true, candidate_trust_asset_entitlement false true false, candidate_trust_asset_entitlement false true true, candidate_trust_asset_entitlement true false false, candidate_trust_asset_entitlement true false true, candidate_trust_asset_entitlement true true false, candidate_trust_asset_entitlement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a5c2cc4cf502b484f95a6cecf74322965bc981525a663ff19a044c4a029783e

namespace Segment_18bffe4efe01b4b1a600824ed7c1ef0120cec61d6c991fa67a58268fa808097b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_disposes_of_cgt_asset_to_beneficiary (arg_trustee_disposes_of_cgt_asset_to_beneficiary : Bool) : Bool :=
  arg_trustee_disposes_of_cgt_asset_to_beneficiary
theorem candidate_trustee_disposes_of_cgt_asset_to_beneficiary_has_true_case : candidate_trustee_disposes_of_cgt_asset_to_beneficiary true = true := by decide
theorem candidate_trustee_disposes_of_cgt_asset_to_beneficiary_has_false_case : candidate_trustee_disposes_of_cgt_asset_to_beneficiary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_disposes_of_cgt_asset_to_beneficiary_truth_table :
    [candidate_trustee_disposes_of_cgt_asset_to_beneficiary false, candidate_trustee_disposes_of_cgt_asset_to_beneficiary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_18bffe4efe01b4b1a600824ed7c1ef0120cec61d6c991fa67a58268fa808097b

namespace Segment_766d7c463e75ad2679e39fd80864f2eff5124d1b0e4ab67fbe445988cd088cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_disposes_of_cgt_asset_to_beneficiary (arg_trustee_disposes_of_cgt_asset_to_beneficiary : Bool) : Bool :=
  arg_trustee_disposes_of_cgt_asset_to_beneficiary
theorem candidate_trustee_disposes_of_cgt_asset_to_beneficiary_has_true_case : candidate_trustee_disposes_of_cgt_asset_to_beneficiary true = true := by decide
theorem candidate_trustee_disposes_of_cgt_asset_to_beneficiary_has_false_case : candidate_trustee_disposes_of_cgt_asset_to_beneficiary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_disposes_of_cgt_asset_to_beneficiary_truth_table :
    [candidate_trustee_disposes_of_cgt_asset_to_beneficiary false, candidate_trustee_disposes_of_cgt_asset_to_beneficiary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_766d7c463e75ad2679e39fd80864f2eff5124d1b0e4ab67fbe445988cd088cfe

namespace Segment_ab8ecc4659b6b6d2d1b3d413b5f84ef58b7ed79a714b258be6d978f20d74d85c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disposal_by_beneficiary (arg_beneficiary_under_trust arg_no_money_property_given arg_no_acquired_by_assignment arg_disposed_of_interest : Bool) : Bool :=
  (arg_beneficiary_under_trust && arg_no_money_property_given && arg_no_acquired_by_assignment && arg_disposed_of_interest)
theorem candidate_gate_disposal_by_beneficiary_has_true_case : candidate_gate_disposal_by_beneficiary true true true true = true := by decide
theorem candidate_gate_disposal_by_beneficiary_has_false_case : candidate_gate_disposal_by_beneficiary false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disposal_by_beneficiary_truth_table :
    [candidate_gate_disposal_by_beneficiary false false false false, candidate_gate_disposal_by_beneficiary false false false true, candidate_gate_disposal_by_beneficiary false false true false, candidate_gate_disposal_by_beneficiary false false true true, candidate_gate_disposal_by_beneficiary false true false false, candidate_gate_disposal_by_beneficiary false true false true, candidate_gate_disposal_by_beneficiary false true true false, candidate_gate_disposal_by_beneficiary false true true true, candidate_gate_disposal_by_beneficiary true false false false, candidate_gate_disposal_by_beneficiary true false false true, candidate_gate_disposal_by_beneficiary true false true false, candidate_gate_disposal_by_beneficiary true false true true, candidate_gate_disposal_by_beneficiary true true false false, candidate_gate_disposal_by_beneficiary true true false true, candidate_gate_disposal_by_beneficiary true true true false, candidate_gate_disposal_by_beneficiary true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab8ecc4659b6b6d2d1b3d413b5f84ef58b7ed79a714b258be6d978f20d74d85c

namespace Segment_5ec7dcd4484dc1b111f12b99e9d5f46cd834290e462c1816500beafeadd5e3a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_only_beneficiary_disposes (arg_only_beneficiary arg_disposed_interest : Bool) : Bool :=
  (arg_only_beneficiary && arg_disposed_interest)
theorem candidate_only_beneficiary_disposes_has_true_case : candidate_only_beneficiary_disposes true true = true := by decide
theorem candidate_only_beneficiary_disposes_has_false_case : candidate_only_beneficiary_disposes false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_only_beneficiary_disposes_truth_table :
    [candidate_only_beneficiary_disposes false false, candidate_only_beneficiary_disposes false true, candidate_only_beneficiary_disposes true false, candidate_only_beneficiary_disposes true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ec7dcd4484dc1b111f12b99e9d5f46cd834290e462c1816500beafeadd5e3a1

namespace Segment_2160cfd7531f9636d5d49a01b43651de9cfcf4cfbe1ce2795dc4f38da18359bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_only_beneficiary_disposal (arg_only_beneficiary arg_disposal_occurred : Bool) : Bool :=
  (arg_only_beneficiary && arg_disposal_occurred)
theorem candidate_gate_only_beneficiary_disposal_has_true_case : candidate_gate_only_beneficiary_disposal true true = true := by decide
theorem candidate_gate_only_beneficiary_disposal_has_false_case : candidate_gate_only_beneficiary_disposal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_only_beneficiary_disposal_truth_table :
    [candidate_gate_only_beneficiary_disposal false false, candidate_gate_only_beneficiary_disposal false true, candidate_gate_only_beneficiary_disposal true false, candidate_gate_only_beneficiary_disposal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2160cfd7531f9636d5d49a01b43651de9cfcf4cfbe1ce2795dc4f38da18359bc

namespace Segment_b75c218d38313764a23e237d138dde7d556f2affdb8316b1c23d0e3676111887

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_e9_occurs (arg_agreement_made arg_property_will_be_held_on_trust arg_no_potential_beneficiary_has_interest : Bool) : Bool :=
  (arg_agreement_made && arg_property_will_be_held_on_trust && arg_no_potential_beneficiary_has_interest)
theorem candidate_cg_event_e9_occurs_has_true_case : candidate_cg_event_e9_occurs true true true = true := by decide
theorem candidate_cg_event_e9_occurs_has_false_case : candidate_cg_event_e9_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_e9_occurs_truth_table :
    [candidate_cg_event_e9_occurs false false false, candidate_cg_event_e9_occurs false false true, candidate_cg_event_e9_occurs false true false, candidate_cg_event_e9_occurs false true true, candidate_cg_event_e9_occurs true false false, candidate_cg_event_e9_occurs true false true, candidate_cg_event_e9_occurs true true false, candidate_cg_event_e9_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b75c218d38313764a23e237d138dde7d556f2affdb8316b1c23d0e3676111887

namespace Segment_8e2e3a09a96a9b785a47dd0d9a0705fd890ed262d259671f30fb37a949addda7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_e10_occurs (arg_member_of_amit arg_cg_t_asset_is_unit_or_interest arg_cost_base_reduced_under_104_107b2 arg_cost_base_nil_at_start_of_income_year arg_amit_cost_base_net_amount_excess_104_107c_a arg_amit_cost_base_net_amount_exceeds_cost_base : Bool) : Bool :=
  ((arg_member_of_amit && arg_cg_t_asset_is_unit_or_interest) || (arg_cost_base_reduced_under_104_107b2 && arg_cost_base_nil_at_start_of_income_year) || (arg_amit_cost_base_net_amount_excess_104_107c_a && arg_amit_cost_base_net_amount_exceeds_cost_base))
theorem candidate_cg_t_event_e10_occurs_has_true_case : candidate_cg_t_event_e10_occurs false false false false true true = true := by decide
theorem candidate_cg_t_event_e10_occurs_has_false_case : candidate_cg_t_event_e10_occurs false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_e10_occurs_truth_table :
    [candidate_cg_t_event_e10_occurs false false false false false false, candidate_cg_t_event_e10_occurs false false false false false true, candidate_cg_t_event_e10_occurs false false false false true false, candidate_cg_t_event_e10_occurs false false false false true true, candidate_cg_t_event_e10_occurs false false false true false false, candidate_cg_t_event_e10_occurs false false false true false true, candidate_cg_t_event_e10_occurs false false false true true false, candidate_cg_t_event_e10_occurs false false false true true true, candidate_cg_t_event_e10_occurs false false true false false false, candidate_cg_t_event_e10_occurs false false true false false true, candidate_cg_t_event_e10_occurs false false true false true false, candidate_cg_t_event_e10_occurs false false true false true true, candidate_cg_t_event_e10_occurs false false true true false false, candidate_cg_t_event_e10_occurs false false true true false true, candidate_cg_t_event_e10_occurs false false true true true false, candidate_cg_t_event_e10_occurs false false true true true true, candidate_cg_t_event_e10_occurs false true false false false false, candidate_cg_t_event_e10_occurs false true false false false true, candidate_cg_t_event_e10_occurs false true false false true false, candidate_cg_t_event_e10_occurs false true false false true true, candidate_cg_t_event_e10_occurs false true false true false false, candidate_cg_t_event_e10_occurs false true false true false true, candidate_cg_t_event_e10_occurs false true false true true false, candidate_cg_t_event_e10_occurs false true false true true true, candidate_cg_t_event_e10_occurs false true true false false false, candidate_cg_t_event_e10_occurs false true true false false true, candidate_cg_t_event_e10_occurs false true true false true false, candidate_cg_t_event_e10_occurs false true true false true true, candidate_cg_t_event_e10_occurs false true true true false false, candidate_cg_t_event_e10_occurs false true true true false true, candidate_cg_t_event_e10_occurs false true true true true false, candidate_cg_t_event_e10_occurs false true true true true true, candidate_cg_t_event_e10_occurs true false false false false false, candidate_cg_t_event_e10_occurs true false false false false true, candidate_cg_t_event_e10_occurs true false false false true false, candidate_cg_t_event_e10_occurs true false false false true true, candidate_cg_t_event_e10_occurs true false false true false false, candidate_cg_t_event_e10_occurs true false false true false true, candidate_cg_t_event_e10_occurs true false false true true false, candidate_cg_t_event_e10_occurs true false false true true true, candidate_cg_t_event_e10_occurs true false true false false false, candidate_cg_t_event_e10_occurs true false true false false true, candidate_cg_t_event_e10_occurs true false true false true false, candidate_cg_t_event_e10_occurs true false true false true true, candidate_cg_t_event_e10_occurs true false true true false false, candidate_cg_t_event_e10_occurs true false true true false true, candidate_cg_t_event_e10_occurs true false true true true false, candidate_cg_t_event_e10_occurs true false true true true true, candidate_cg_t_event_e10_occurs true true false false false false, candidate_cg_t_event_e10_occurs true true false false false true, candidate_cg_t_event_e10_occurs true true false false true false, candidate_cg_t_event_e10_occurs true true false false true true, candidate_cg_t_event_e10_occurs true true false true false false, candidate_cg_t_event_e10_occurs true true false true false true, candidate_cg_t_event_e10_occurs true true false true true false, candidate_cg_t_event_e10_occurs true true false true true true, candidate_cg_t_event_e10_occurs true true true false false false, candidate_cg_t_event_e10_occurs true true true false false true, candidate_cg_t_event_e10_occurs true true true false true false, candidate_cg_t_event_e10_occurs true true true false true true, candidate_cg_t_event_e10_occurs true true true true false false, candidate_cg_t_event_e10_occurs true true true true false true, candidate_cg_t_event_e10_occurs true true true true true false, candidate_cg_t_event_e10_occurs true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_8e2e3a09a96a9b785a47dd0d9a0705fd890ed262d259671f30fb37a949addda7

namespace Segment_16c5c6bc3e82583b39ab5d3a13651ef19b934b86f978a41aa1acf22da46a017c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_cost_base_net_exceeds_asset_cost_base (arg_amit_cost_base_net_amount arg_asset_cost_base : Bool) : Bool :=
  (arg_amit_cost_base_net_amount && (!arg_asset_cost_base))
theorem candidate_amit_cost_base_net_exceeds_asset_cost_base_has_true_case : candidate_amit_cost_base_net_exceeds_asset_cost_base true false = true := by decide
theorem candidate_amit_cost_base_net_exceeds_asset_cost_base_has_false_case : candidate_amit_cost_base_net_exceeds_asset_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_cost_base_net_exceeds_asset_cost_base_truth_table :
    [candidate_amit_cost_base_net_exceeds_asset_cost_base false false, candidate_amit_cost_base_net_exceeds_asset_cost_base false true, candidate_amit_cost_base_net_exceeds_asset_cost_base true false, candidate_amit_cost_base_net_exceeds_asset_cost_base true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_16c5c6bc3e82583b39ab5d3a13651ef19b934b86f978a41aa1acf22da46a017c

namespace Segment_281b39a6185cb1c3a76d749f56ff4004708561b0bd131977c6e144985e6663b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_cost_base_net_amount (arg_amit_cost_base_reduction_amount arg_amit_cost_base_increase_amount : Bool) : Bool :=
  ((arg_amit_cost_base_reduction_amount && (!arg_amit_cost_base_increase_amount)) || ((!arg_amit_cost_base_reduction_amount) && arg_amit_cost_base_increase_amount))
theorem candidate_amit_cost_base_net_amount_has_true_case : candidate_amit_cost_base_net_amount false true = true := by decide
theorem candidate_amit_cost_base_net_amount_has_false_case : candidate_amit_cost_base_net_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_cost_base_net_amount_truth_table :
    [candidate_amit_cost_base_net_amount false false, candidate_amit_cost_base_net_amount false true, candidate_amit_cost_base_net_amount true false, candidate_amit_cost_base_net_amount true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_281b39a6185cb1c3a76d749f56ff4004708561b0bd131977c6e144985e6663b6

namespace Segment_d77313f6041b4258e712832aa36b2af95758b5fd55d3f1cf698abf23a6ad8cbf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_cost_base_reduction_amount_included (arg_right_to_receive_indefeasible arg_right_to_receive_reasonably_likely_not_defeated arg_tax_offset_attributable_to_cgt_asset : Bool) : Bool :=
  (arg_right_to_receive_indefeasible && arg_right_to_receive_reasonably_likely_not_defeated && arg_tax_offset_attributable_to_cgt_asset)
theorem candidate_amit_cost_base_reduction_amount_included_has_true_case : candidate_amit_cost_base_reduction_amount_included true true true = true := by decide
theorem candidate_amit_cost_base_reduction_amount_included_has_false_case : candidate_amit_cost_base_reduction_amount_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_cost_base_reduction_amount_included_truth_table :
    [candidate_amit_cost_base_reduction_amount_included false false false, candidate_amit_cost_base_reduction_amount_included false false true, candidate_amit_cost_base_reduction_amount_included false true false, candidate_amit_cost_base_reduction_amount_included false true true, candidate_amit_cost_base_reduction_amount_included true false false, candidate_amit_cost_base_reduction_amount_included true false true, candidate_amit_cost_base_reduction_amount_included true true false, candidate_amit_cost_base_reduction_amount_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d77313f6041b4258e712832aa36b2af95758b5fd55d3f1cf698abf23a6ad8cbf

namespace Segment_9afd0289c29dc02196ad29b219d8977b2e06bbd600b4e8a819249d71f5bedc0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_cost_base_increase_amount (arg_amounts_not_related_to_capital_gains arg_amounts_related_to_capital_gains : Bool) : Bool :=
  (arg_amounts_not_related_to_capital_gains && arg_amounts_related_to_capital_gains)
theorem candidate_amit_cost_base_increase_amount_has_true_case : candidate_amit_cost_base_increase_amount true true = true := by decide
theorem candidate_amit_cost_base_increase_amount_has_false_case : candidate_amit_cost_base_increase_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_cost_base_increase_amount_truth_table :
    [candidate_amit_cost_base_increase_amount false false, candidate_amit_cost_base_increase_amount false true, candidate_amit_cost_base_increase_amount true false, candidate_amit_cost_base_increase_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9afd0289c29dc02196ad29b219d8977b2e06bbd600b4e8a819249d71f5bedc0e

namespace Segment_5deff28a7cbbd4b9545b451c1522ea87da96d7bad9037b863fb0ebee25a52021

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_amit_cost_base_reduction_increased (arg_right_to_receive_money_property arg_right_indefeasible_or_reasonably_not_defeated arg_right_not_remuneration_or_consideration arg_right_attributable_to_cgt_asset arg_cgt_asset_not_trading_stock_or_division_230 arg_amit_cost_base_reduction_amount_increased : Bool) : Bool :=
  (arg_right_to_receive_money_property && arg_right_indefeasible_or_reasonably_not_defeated && arg_right_not_remuneration_or_consideration && arg_right_attributable_to_cgt_asset && arg_cgt_asset_not_trading_stock_or_division_230 && arg_amit_cost_base_reduction_amount_increased)
theorem candidate_gate_amit_cost_base_reduction_increased_has_true_case : candidate_gate_amit_cost_base_reduction_increased true true true true true true = true := by decide
theorem candidate_gate_amit_cost_base_reduction_increased_has_false_case : candidate_gate_amit_cost_base_reduction_increased false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_amit_cost_base_reduction_increased_truth_table :
    [candidate_gate_amit_cost_base_reduction_increased false false false false false false, candidate_gate_amit_cost_base_reduction_increased false false false false false true, candidate_gate_amit_cost_base_reduction_increased false false false false true false, candidate_gate_amit_cost_base_reduction_increased false false false false true true, candidate_gate_amit_cost_base_reduction_increased false false false true false false, candidate_gate_amit_cost_base_reduction_increased false false false true false true, candidate_gate_amit_cost_base_reduction_increased false false false true true false, candidate_gate_amit_cost_base_reduction_increased false false false true true true, candidate_gate_amit_cost_base_reduction_increased false false true false false false, candidate_gate_amit_cost_base_reduction_increased false false true false false true, candidate_gate_amit_cost_base_reduction_increased false false true false true false, candidate_gate_amit_cost_base_reduction_increased false false true false true true, candidate_gate_amit_cost_base_reduction_increased false false true true false false, candidate_gate_amit_cost_base_reduction_increased false false true true false true, candidate_gate_amit_cost_base_reduction_increased false false true true true false, candidate_gate_amit_cost_base_reduction_increased false false true true true true, candidate_gate_amit_cost_base_reduction_increased false true false false false false, candidate_gate_amit_cost_base_reduction_increased false true false false false true, candidate_gate_amit_cost_base_reduction_increased false true false false true false, candidate_gate_amit_cost_base_reduction_increased false true false false true true, candidate_gate_amit_cost_base_reduction_increased false true false true false false, candidate_gate_amit_cost_base_reduction_increased false true false true false true, candidate_gate_amit_cost_base_reduction_increased false true false true true false, candidate_gate_amit_cost_base_reduction_increased false true false true true true, candidate_gate_amit_cost_base_reduction_increased false true true false false false, candidate_gate_amit_cost_base_reduction_increased false true true false false true, candidate_gate_amit_cost_base_reduction_increased false true true false true false, candidate_gate_amit_cost_base_reduction_increased false true true false true true, candidate_gate_amit_cost_base_reduction_increased false true true true false false, candidate_gate_amit_cost_base_reduction_increased false true true true false true, candidate_gate_amit_cost_base_reduction_increased false true true true true false, candidate_gate_amit_cost_base_reduction_increased false true true true true true, candidate_gate_amit_cost_base_reduction_increased true false false false false false, candidate_gate_amit_cost_base_reduction_increased true false false false false true, candidate_gate_amit_cost_base_reduction_increased true false false false true false, candidate_gate_amit_cost_base_reduction_increased true false false false true true, candidate_gate_amit_cost_base_reduction_increased true false false true false false, candidate_gate_amit_cost_base_reduction_increased true false false true false true, candidate_gate_amit_cost_base_reduction_increased true false false true true false, candidate_gate_amit_cost_base_reduction_increased true false false true true true, candidate_gate_amit_cost_base_reduction_increased true false true false false false, candidate_gate_amit_cost_base_reduction_increased true false true false false true, candidate_gate_amit_cost_base_reduction_increased true false true false true false, candidate_gate_amit_cost_base_reduction_increased true false true false true true, candidate_gate_amit_cost_base_reduction_increased true false true true false false, candidate_gate_amit_cost_base_reduction_increased true false true true false true, candidate_gate_amit_cost_base_reduction_increased true false true true true false, candidate_gate_amit_cost_base_reduction_increased true false true true true true, candidate_gate_amit_cost_base_reduction_increased true true false false false false, candidate_gate_amit_cost_base_reduction_increased true true false false false true, candidate_gate_amit_cost_base_reduction_increased true true false false true false, candidate_gate_amit_cost_base_reduction_increased true true false false true true, candidate_gate_amit_cost_base_reduction_increased true true false true false false, candidate_gate_amit_cost_base_reduction_increased true true false true false true, candidate_gate_amit_cost_base_reduction_increased true true false true true false, candidate_gate_amit_cost_base_reduction_increased true true false true true true, candidate_gate_amit_cost_base_reduction_increased true true true false false false, candidate_gate_amit_cost_base_reduction_increased true true true false false true, candidate_gate_amit_cost_base_reduction_increased true true true false true false, candidate_gate_amit_cost_base_reduction_increased true true true false true true, candidate_gate_amit_cost_base_reduction_increased true true true true false false, candidate_gate_amit_cost_base_reduction_increased true true true true false true, candidate_gate_amit_cost_base_reduction_increased true true true true true false, candidate_gate_amit_cost_base_reduction_increased true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5deff28a7cbbd4b9545b451c1522ea87da96d7bad9037b863fb0ebee25a52021

namespace Segment_95aca1882704926717082cf34ae582b40f271737d4c2ad019eb0fd628f3ad82f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_cost_base_net_amount_exceeds_asset_cost (arg_amit_cost_base_net_amount arg_asset_cost : Bool) : Bool :=
  (arg_amit_cost_base_net_amount && (!arg_asset_cost))
theorem candidate_amit_cost_base_net_amount_exceeds_asset_cost_has_true_case : candidate_amit_cost_base_net_amount_exceeds_asset_cost true false = true := by decide
theorem candidate_amit_cost_base_net_amount_exceeds_asset_cost_has_false_case : candidate_amit_cost_base_net_amount_exceeds_asset_cost false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amit_cost_base_net_amount_exceeds_asset_cost_truth_table :
    [candidate_amit_cost_base_net_amount_exceeds_asset_cost false false, candidate_amit_cost_base_net_amount_exceeds_asset_cost false true, candidate_amit_cost_base_net_amount_exceeds_asset_cost true false, candidate_amit_cost_base_net_amount_exceeds_asset_cost true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_95aca1882704926717082cf34ae582b40f271737d4c2ad019eb0fd628f3ad82f

namespace Segment_c9322ad9d98bbc4bb575c0f77eef1436d0328f47c6f348d2ca04d9d9b14fc000

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_granted (arg_lease_granted : Bool) : Bool :=
  arg_lease_granted
theorem candidate_lease_granted_has_true_case : candidate_lease_granted true = true := by decide
theorem candidate_lease_granted_has_false_case : candidate_lease_granted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_granted_truth_table :
    [candidate_lease_granted false, candidate_lease_granted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c9322ad9d98bbc4bb575c0f77eef1436d0328f47c6f348d2ca04d9d9b14fc000

namespace Segment_9eb829844a71cf6acc67c1e8b7d59349ae86a3dd39a955ae40d191565fdbd134

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_granted_for_at_least_50_years (arg_lease_term_years arg_lease_renewal_or_extension : Bool) : Bool :=
  (arg_lease_term_years && arg_lease_renewal_or_extension)
theorem candidate_lease_granted_for_at_least_50_years_has_true_case : candidate_lease_granted_for_at_least_50_years true true = true := by decide
theorem candidate_lease_granted_for_at_least_50_years_has_false_case : candidate_lease_granted_for_at_least_50_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lease_granted_for_at_least_50_years_truth_table :
    [candidate_lease_granted_for_at_least_50_years false false, candidate_lease_granted_for_at_least_50_years false true, candidate_lease_granted_for_at_least_50_years true false, candidate_lease_granted_for_at_least_50_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9eb829844a71cf6acc67c1e8b7d59349ae86a3dd39a955ae40d191565fdbd134

namespace Segment_abecfca40e52b9ec68cd644819a29667c784e294171a36b2563d94b195cf0abd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_lessor_incurs_expenditure (arg_expenditure_incurred : Bool) : Bool :=
  arg_expenditure_incurred
theorem candidate_gate_lessor_incurs_expenditure_has_true_case : candidate_gate_lessor_incurs_expenditure true = true := by decide
theorem candidate_gate_lessor_incurs_expenditure_has_false_case : candidate_gate_lessor_incurs_expenditure false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_lessor_incurs_expenditure_truth_table :
    [candidate_gate_lessor_incurs_expenditure false, candidate_gate_lessor_incurs_expenditure true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_abecfca40e52b9ec68cd644819a29667c784e294171a36b2563d94b195cf0abd

namespace Segment_8169c61df50cf897a772f5ded3621c3ed8c5710ff9b12dd73735234543a360fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_lessee_makes_capital_gain (arg_capital_proceeds_more_than_cost_base arg_not_exception : Bool) : Bool :=
  (arg_capital_proceeds_more_than_cost_base && arg_not_exception)
theorem candidate_gate_lessee_makes_capital_gain_has_true_case : candidate_gate_lessee_makes_capital_gain true true = true := by decide
theorem candidate_gate_lessee_makes_capital_gain_has_false_case : candidate_gate_lessee_makes_capital_gain false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_lessee_makes_capital_gain_truth_table :
    [candidate_gate_lessee_makes_capital_gain false false, candidate_gate_lessee_makes_capital_gain false true, candidate_gate_lessee_makes_capital_gain true false, candidate_gate_lessee_makes_capital_gain true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8169c61df50cf897a772f5ded3621c3ed8c5710ff9b12dd73735234543a360fc

namespace Segment_764bc2c673d4405bd95d03197dc224bb2864cfff5f6579cd245af849e9ca737f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_event_f5_occurs (arg_payment_received arg_agreement_to_vary_or_waive_term : Bool) : Bool :=
  (arg_payment_received && arg_agreement_to_vary_or_waive_term)
theorem candidate_gate_event_f5_occurs_has_true_case : candidate_gate_event_f5_occurs true true = true := by decide
theorem candidate_gate_event_f5_occurs_has_false_case : candidate_gate_event_f5_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_event_f5_occurs_truth_table :
    [candidate_gate_event_f5_occurs false false, candidate_gate_event_f5_occurs false true, candidate_gate_event_f5_occurs true false, candidate_gate_event_f5_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_764bc2c673d4405bd95d03197dc224bb2864cfff5f6579cd245af849e9ca737f

namespace Segment_090e1062f04b2c3d91aea84dc0c5c690abd72cb1d0bc798de4717e7260805ba5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_g1_occurs (arg_company_makes_payment_to_shareholder arg_payment_not_dividend_or_dividend_equivalent arg_payment_not_included_in_assessable_income : Bool) : Bool :=
  (arg_company_makes_payment_to_shareholder && arg_payment_not_dividend_or_dividend_equivalent && arg_payment_not_included_in_assessable_income)
theorem candidate_cg_t_event_g1_occurs_has_true_case : candidate_cg_t_event_g1_occurs true true true = true := by decide
theorem candidate_cg_t_event_g1_occurs_has_false_case : candidate_cg_t_event_g1_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_g1_occurs_truth_table :
    [candidate_cg_t_event_g1_occurs false false false, candidate_cg_t_event_g1_occurs false false true, candidate_cg_t_event_g1_occurs false true false, candidate_cg_t_event_g1_occurs false true true, candidate_cg_t_event_g1_occurs true false false, candidate_cg_t_event_g1_occurs true false true, candidate_cg_t_event_g1_occurs true true false, candidate_cg_t_event_g1_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_090e1062f04b2c3d91aea84dc0c5c690abd72cb1d0bc798de4717e7260805ba5

namespace Segment_4a3c373af1280407c87e3b0f6ed01b739b8f83276c866715ffa37db410432b8d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_choose_capital_loss (arg_acquired_after_1985 arg_not_revenue_asset : Bool) : Bool :=
  (arg_acquired_after_1985 && arg_not_revenue_asset)
theorem candidate_can_choose_capital_loss_has_true_case : candidate_can_choose_capital_loss true true = true := by decide
theorem candidate_can_choose_capital_loss_has_false_case : candidate_can_choose_capital_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_choose_capital_loss_truth_table :
    [candidate_can_choose_capital_loss false false, candidate_can_choose_capital_loss false true, candidate_can_choose_capital_loss true false, candidate_can_choose_capital_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a3c373af1280407c87e3b0f6ed01b739b8f83276c866715ffa37db410432b8d

namespace Segment_e90be92920bfc652a74a2eb317466416f823a76afd10de9e50c3ce414577bf84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deposit_forfeited (arg_deposit_paid_to_you arg_prospective_sale_or_transaction_does_not_proceed : Bool) : Bool :=
  (arg_deposit_paid_to_you && arg_prospective_sale_or_transaction_does_not_proceed)
theorem candidate_deposit_forfeited_has_true_case : candidate_deposit_forfeited true true = true := by decide
theorem candidate_deposit_forfeited_has_false_case : candidate_deposit_forfeited false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deposit_forfeited_truth_table :
    [candidate_deposit_forfeited false false, candidate_deposit_forfeited false true, candidate_deposit_forfeited true false, candidate_deposit_forfeited true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e90be92920bfc652a74a2eb317466416f823a76afd10de9e50c3ce414577bf84

namespace Segment_e116a83fdab3dd45d80b2f2991bb0085332ab1486d5d0269736c14681ea8fbd8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_h2_occurs (arg_act_transaction_event_occurs arg_no_cost_base_adjustment : Bool) : Bool :=
  (arg_act_transaction_event_occurs && arg_no_cost_base_adjustment)
theorem candidate_cg_event_h2_occurs_has_true_case : candidate_cg_event_h2_occurs true true = true := by decide
theorem candidate_cg_event_h2_occurs_has_false_case : candidate_cg_event_h2_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_h2_occurs_truth_table :
    [candidate_cg_event_h2_occurs false false, candidate_cg_event_h2_occurs false true, candidate_cg_event_h2_occurs true false, candidate_cg_event_h2_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e116a83fdab3dd45d80b2f2991bb0085332ab1486d5d0269736c14681ea8fbd8

namespace Segment_fd5661f3dd31335ff53ab0353a676551f5efed38b5e6ded1c1c42c18fd73f4dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_i1_occurs (arg_stop_being_australian_resident : Bool) : Bool :=
  arg_stop_being_australian_resident
theorem candidate_cg_t_event_i1_occurs_has_true_case : candidate_cg_t_event_i1_occurs true = true := by decide
theorem candidate_cg_t_event_i1_occurs_has_false_case : candidate_cg_t_event_i1_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_i1_occurs_truth_table :
    [candidate_cg_t_event_i1_occurs false, candidate_cg_t_event_i1_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd5661f3dd31335ff53ab0353a676551f5efed38b5e6ded1c1c42c18fd73f4dd

namespace Segment_192d0c9d71d6a82f49d16e26c31e0ad2fc08e90b7a205c873d0a7e93c01bbe7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choose_to_disregard_gain_or_loss (arg_is_individual arg_has_chosen_to_disregard : Bool) : Bool :=
  (arg_is_individual && arg_has_chosen_to_disregard)
theorem candidate_choose_to_disregard_gain_or_loss_has_true_case : candidate_choose_to_disregard_gain_or_loss true true = true := by decide
theorem candidate_choose_to_disregard_gain_or_loss_has_false_case : candidate_choose_to_disregard_gain_or_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choose_to_disregard_gain_or_loss_truth_table :
    [candidate_choose_to_disregard_gain_or_loss false false, candidate_choose_to_disregard_gain_or_loss false true, candidate_choose_to_disregard_gain_or_loss true false, candidate_choose_to_disregard_gain_or_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_192d0c9d71d6a82f49d16e26c31e0ad2fc08e90b7a205c873d0a7e93c01bbe7e

namespace Segment_c9c3e67cbf382fdd86f5ebdbdde12658a00a19b8411c6ef39fb56733f2cb8754

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_stops_being_resident (arg_trust_residency_status : Bool) : Bool :=
  ((!arg_trust_residency_status) || (!arg_trust_residency_status))
theorem candidate_trust_stops_being_resident_has_true_case : candidate_trust_stops_being_resident false = true := by decide
theorem candidate_trust_stops_being_resident_has_false_case : candidate_trust_stops_being_resident true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_stops_being_resident_truth_table :
    [candidate_trust_stops_being_resident false, candidate_trust_stops_being_resident true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_c9c3e67cbf382fdd86f5ebdbdde12658a00a19b8411c6ef39fb56733f2cb8754

namespace Segment_0d79af401220eb08b2da74dab1d778cc89284cc9064b20d7f33ac65344177c3b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_rollover_event_and_subsidary_status (arg_roll_over_event arg_recipient_company_100_subsidary : Bool) : Bool :=
  (arg_roll_over_event && arg_recipient_company_100_subsidary)
theorem candidate_gate_rollover_event_and_subsidary_status_has_true_case : candidate_gate_rollover_event_and_subsidary_status true true = true := by decide
theorem candidate_gate_rollover_event_and_subsidary_status_has_false_case : candidate_gate_rollover_event_and_subsidary_status false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_rollover_event_and_subsidary_status_truth_table :
    [candidate_gate_rollover_event_and_subsidary_status false false, candidate_gate_rollover_event_and_subsidary_status false true, candidate_gate_rollover_event_and_subsidary_status true false, candidate_gate_rollover_event_and_subsidary_status true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d79af401220eb08b2da74dab1d778cc89284cc9064b20d7f33ac65344177c3b

namespace Segment_db5883716781451b4d80198a17d2eda97882da6314786261c8ba2a31a2f42f90

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sub_group_break_up_condition (arg_originating_company_member_of_sub_group arg_recipient_company_member_of_sub_group arg_sub_group_has_2_or_more_companies arg_sub_group_structure_satisfies_condition_2 : Bool) : Bool :=
  (arg_originating_company_member_of_sub_group && arg_recipient_company_member_of_sub_group && arg_sub_group_has_2_or_more_companies && arg_sub_group_structure_satisfies_condition_2)
theorem candidate_sub_group_break_up_condition_has_true_case : candidate_sub_group_break_up_condition true true true true = true := by decide
theorem candidate_sub_group_break_up_condition_has_false_case : candidate_sub_group_break_up_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sub_group_break_up_condition_truth_table :
    [candidate_sub_group_break_up_condition false false false false, candidate_sub_group_break_up_condition false false false true, candidate_sub_group_break_up_condition false false true false, candidate_sub_group_break_up_condition false false true true, candidate_sub_group_break_up_condition false true false false, candidate_sub_group_break_up_condition false true false true, candidate_sub_group_break_up_condition false true true false, candidate_sub_group_break_up_condition false true true true, candidate_sub_group_break_up_condition true false false false, candidate_sub_group_break_up_condition true false false true, candidate_sub_group_break_up_condition true false true false, candidate_sub_group_break_up_condition true false true true, candidate_sub_group_break_up_condition true true false false, candidate_sub_group_break_up_condition true true false true, candidate_sub_group_break_up_condition true true true false, candidate_sub_group_break_up_condition true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db5883716781451b4d80198a17d2eda97882da6314786261c8ba2a31a2f42f90

namespace Segment_1864e4f655d77e51fe9230184e0985436b18d5415373342957adf861a7037076

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_j1_does_not_happen (arg_recipient_company_ceases_to_be_subsidary_member arg_break_up_time_occurs : Bool) : Bool :=
  (arg_recipient_company_ceases_to_be_subsidary_member && arg_break_up_time_occurs)
theorem candidate_cg_event_j1_does_not_happen_has_true_case : candidate_cg_event_j1_does_not_happen true true = true := by decide
theorem candidate_cg_event_j1_does_not_happen_has_false_case : candidate_cg_event_j1_does_not_happen false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_j1_does_not_happen_truth_table :
    [candidate_cg_event_j1_does_not_happen false false, candidate_cg_event_j1_does_not_happen false true, candidate_cg_event_j1_does_not_happen true false, candidate_cg_event_j1_does_not_happen true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1864e4f655d77e51fe9230184e0985436b18d5415373342957adf861a7037076

namespace Segment_8c8375b141c0020afcf6e9316861aeea2fa05fdf1f36848b5f30ffc546e6519a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_j2_event_occurs (arg_notice_given arg_replacement_asset_acquired arg_active_asset_at_end arg_concession_stakeholder_or_90_percent arg_change_occurs_after_period : Bool) : Bool :=
  ((arg_notice_given && arg_replacement_asset_acquired && arg_active_asset_at_end && arg_concession_stakeholder_or_90_percent && arg_change_occurs_after_period) || (arg_notice_given && arg_replacement_asset_acquired && arg_active_asset_at_end && arg_concession_stakeholder_or_90_percent && arg_change_occurs_after_period) || (arg_notice_given && arg_replacement_asset_acquired && arg_active_asset_at_end && arg_concession_stakeholder_or_90_percent && arg_change_occurs_after_period))
theorem candidate_gate_j2_event_occurs_has_true_case : candidate_gate_j2_event_occurs true true true true true = true := by decide
theorem candidate_gate_j2_event_occurs_has_false_case : candidate_gate_j2_event_occurs false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_j2_event_occurs_truth_table :
    [candidate_gate_j2_event_occurs false false false false false, candidate_gate_j2_event_occurs false false false false true, candidate_gate_j2_event_occurs false false false true false, candidate_gate_j2_event_occurs false false false true true, candidate_gate_j2_event_occurs false false true false false, candidate_gate_j2_event_occurs false false true false true, candidate_gate_j2_event_occurs false false true true false, candidate_gate_j2_event_occurs false false true true true, candidate_gate_j2_event_occurs false true false false false, candidate_gate_j2_event_occurs false true false false true, candidate_gate_j2_event_occurs false true false true false, candidate_gate_j2_event_occurs false true false true true, candidate_gate_j2_event_occurs false true true false false, candidate_gate_j2_event_occurs false true true false true, candidate_gate_j2_event_occurs false true true true false, candidate_gate_j2_event_occurs false true true true true, candidate_gate_j2_event_occurs true false false false false, candidate_gate_j2_event_occurs true false false false true, candidate_gate_j2_event_occurs true false false true false, candidate_gate_j2_event_occurs true false false true true, candidate_gate_j2_event_occurs true false true false false, candidate_gate_j2_event_occurs true false true false true, candidate_gate_j2_event_occurs true false true true false, candidate_gate_j2_event_occurs true false true true true, candidate_gate_j2_event_occurs true true false false false, candidate_gate_j2_event_occurs true true false false true, candidate_gate_j2_event_occurs true true false true false, candidate_gate_j2_event_occurs true true false true true, candidate_gate_j2_event_occurs true true true false false, candidate_gate_j2_event_occurs true true true false true, candidate_gate_j2_event_occurs true true true true false, candidate_gate_j2_event_occurs true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8c8375b141c0020afcf6e9316861aeea2fa05fdf1f36848b5f30ffc546e6519a

namespace Segment_0b57ac7eadf4be6a49a19a6e6b38cc530b174cf8de2aecfb272707b37be06dba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_asset_period_applies (arg_choose_small_business_roll_over arg_cg_t_event_happens_in_income_year arg_cg_t_asset_involved : Bool) : Bool :=
  (arg_choose_small_business_roll_over && arg_cg_t_event_happens_in_income_year && arg_cg_t_asset_involved)
theorem candidate_replacement_asset_period_applies_has_true_case : candidate_replacement_asset_period_applies true true true = true := by decide
theorem candidate_replacement_asset_period_applies_has_false_case : candidate_replacement_asset_period_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_asset_period_applies_truth_table :
    [candidate_replacement_asset_period_applies false false false, candidate_replacement_asset_period_applies false false true, candidate_replacement_asset_period_applies false true false, candidate_replacement_asset_period_applies false true true, candidate_replacement_asset_period_applies true false false, candidate_replacement_asset_period_applies true false true, candidate_replacement_asset_period_applies true true false, candidate_replacement_asset_period_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b57ac7eadf4be6a49a19a6e6b38cc530b174cf8de2aecfb272707b37be06dba

namespace Segment_567eca07efd62b080ab29e1d8c7d2fc6f768abd983c9798e7531a3aa88a7b958

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_fails_to_cease_to_exist (arg_trust_cease_to_exist_within_6_months arg_circumstances_outside_control_of_trustee : Bool) : Bool :=
  ((!arg_trust_cease_to_exist_within_6_months) && arg_circumstances_outside_control_of_trustee)
theorem candidate_trust_fails_to_cease_to_exist_has_true_case : candidate_trust_fails_to_cease_to_exist false true = true := by decide
theorem candidate_trust_fails_to_cease_to_exist_has_false_case : candidate_trust_fails_to_cease_to_exist false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_fails_to_cease_to_exist_truth_table :
    [candidate_trust_fails_to_cease_to_exist false false, candidate_trust_fails_to_cease_to_exist false true, candidate_trust_fails_to_cease_to_exist true false, candidate_trust_fails_to_cease_to_exist true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_567eca07efd62b080ab29e1d8c7d2fc6f768abd983c9798e7531a3aa88a7b958

namespace Segment_fb56eba45c992c0d899bd4bd45d608f6500057c0d4a7f5ea12106bc492ced017

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_replacement_asset_period_ended arg_replacement_asset_not_acquired arg_fourth_element_expenditure_not_incurred : Bool) : Bool :=
  (arg_replacement_asset_period_ended && arg_replacement_asset_not_acquired && arg_fourth_element_expenditure_not_incurred)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb56eba45c992c0d899bd4bd45d608f6500057c0d4a7f5ea12106bc492ced017

namespace Segment_8cf31b7df5d1191a95dc95ec3b2ecf59d9ba5e7953c5243ddfb5a63a3e0da42f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_first_element_cost_base arg_incidental_costs arg_fourth_element_expenditure arg_disregarded_capital_gain : Bool) : Bool :=
  ((arg_first_element_cost_base && arg_incidental_costs && arg_fourth_element_expenditure && (!arg_disregarded_capital_gain)) || ((!arg_first_element_cost_base) && arg_incidental_costs && arg_fourth_element_expenditure && (!arg_disregarded_capital_gain)) || (arg_first_element_cost_base && (!arg_incidental_costs) && arg_fourth_element_expenditure && (!arg_disregarded_capital_gain)) || (arg_first_element_cost_base && arg_incidental_costs && (!arg_fourth_element_expenditure) && (!arg_disregarded_capital_gain)))
theorem candidate_gate_has_true_case : candidate_gate false true true false = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false false, candidate_gate false false false true, candidate_gate false false true false, candidate_gate false false true true, candidate_gate false true false false, candidate_gate false true false true, candidate_gate false true true false, candidate_gate false true true true, candidate_gate true false false false, candidate_gate true false false true, candidate_gate true false true false, candidate_gate true false true true, candidate_gate true true false false, candidate_gate true true false true, candidate_gate true true true false, candidate_gate true true true true] = [false, false, false, false, false, false, true, false, false, false, true, false, true, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_8cf31b7df5d1191a95dc95ec3b2ecf59d9ba5e7953c5243ddfb5a63a3e0da42f

namespace Segment_79a07af3bfbb7b54f493219d94ad0d03cb92152be11e07ed7c5aaad9546b9d9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_k1 (arg_unit_transferred_from_foreign_account arg_unit_transferred_from_nominee_foreign_account arg_unit_held_as_registered_emissions_unit arg_unit_not_trading_stock_or_revenue_asset : Bool) : Bool :=
  ((arg_unit_transferred_from_foreign_account && arg_unit_held_as_registered_emissions_unit && arg_unit_not_trading_stock_or_revenue_asset) || (arg_unit_transferred_from_nominee_foreign_account && arg_unit_held_as_registered_emissions_unit && arg_unit_not_trading_stock_or_revenue_asset) || (arg_unit_transferred_from_foreign_account && arg_unit_held_as_registered_emissions_unit && arg_unit_not_trading_stock_or_revenue_asset) || (arg_unit_transferred_from_nominee_foreign_account && arg_unit_held_as_registered_emissions_unit && arg_unit_not_trading_stock_or_revenue_asset))
theorem candidate_cg_event_k1_has_true_case : candidate_cg_event_k1 false true true true = true := by decide
theorem candidate_cg_event_k1_has_false_case : candidate_cg_event_k1 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_k1_truth_table :
    [candidate_cg_event_k1 false false false false, candidate_cg_event_k1 false false false true, candidate_cg_event_k1 false false true false, candidate_cg_event_k1 false false true true, candidate_cg_event_k1 false true false false, candidate_cg_event_k1 false true false true, candidate_cg_event_k1 false true true false, candidate_cg_event_k1 false true true true, candidate_cg_event_k1 true false false false, candidate_cg_event_k1 true false false true, candidate_cg_event_k1 true false true false, candidate_cg_event_k1 true false true true, candidate_cg_event_k1 true true false false, candidate_cg_event_k1 true true false true, candidate_cg_event_k1 true true true false, candidate_cg_event_k1 true true true true] = [false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79a07af3bfbb7b54f493219d94ad0d03cb92152be11e07ed7c5aaad9546b9d9a

namespace Segment_a74eff07e6b330d54c3232c3cf2982e923c6a41b799a21edfbf2d68fab7e0030

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_denied_part_applied (arg_denied_part arg_sufficient_capital_gains : Bool) : Bool :=
  ((arg_denied_part && arg_sufficient_capital_gains) || (arg_denied_part && arg_sufficient_capital_gains) || (arg_denied_part && arg_sufficient_capital_gains))
theorem candidate_gate_denied_part_applied_has_true_case : candidate_gate_denied_part_applied true true = true := by decide
theorem candidate_gate_denied_part_applied_has_false_case : candidate_gate_denied_part_applied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_denied_part_applied_truth_table :
    [candidate_gate_denied_part_applied false false, candidate_gate_denied_part_applied false true, candidate_gate_denied_part_applied true false, candidate_gate_denied_part_applied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a74eff07e6b330d54c3232c3cf2982e923c6a41b799a21edfbf2d68fab7e0030

namespace Segment_2e6331f9571b4e29e9dc9b74f617bd3099fea5fc81178f4266b4cc9126b47023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_k3_happens (arg_beneficiary_exempt_entity arg_beneficiary_complying_superannuation_trustee arg_beneficiary_foreign_resident : Bool) : Bool :=
  ((arg_beneficiary_exempt_entity && arg_beneficiary_complying_superannuation_trustee) || arg_beneficiary_foreign_resident)
theorem candidate_cg_event_k3_happens_has_true_case : candidate_cg_event_k3_happens false false true = true := by decide
theorem candidate_cg_event_k3_happens_has_false_case : candidate_cg_event_k3_happens false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_k3_happens_truth_table :
    [candidate_cg_event_k3_happens false false false, candidate_cg_event_k3_happens false false true, candidate_cg_event_k3_happens false true false, candidate_cg_event_k3_happens false true true, candidate_cg_event_k3_happens true false false, candidate_cg_event_k3_happens true false true, candidate_cg_event_k3_happens true true false, candidate_cg_event_k3_happens true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2e6331f9571b4e29e9dc9b74f617bd3099fea5fc81178f4266b4cc9126b47023

namespace Segment_bfd3b3eddd1aab35eeb56867868d358fcca50e537869b682d3efe329f6c40e18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_elect_market_value (arg_elect_market_value : Bool) : Bool :=
  arg_elect_market_value
theorem candidate_gate_elect_market_value_has_true_case : candidate_gate_elect_market_value true = true := by decide
theorem candidate_gate_elect_market_value_has_false_case : candidate_gate_elect_market_value false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_elect_market_value_truth_table :
    [candidate_gate_elect_market_value false, candidate_gate_elect_market_value true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bfd3b3eddd1aab35eeb56867868d358fcca50e537869b682d3efe329f6c40e18

namespace Segment_36d52283d1f7895e6e038095c3432c78e20b86310957ccbde0daa9ba87d431cd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_fall_in_market_value_of_collectable (arg_fall_in_market_value_of_collectable : Bool) : Bool :=
  arg_fall_in_market_value_of_collectable
theorem candidate_gate_has_fall_in_market_value_of_collectable_has_true_case : candidate_gate_has_fall_in_market_value_of_collectable true = true := by decide
theorem candidate_gate_has_fall_in_market_value_of_collectable_has_false_case : candidate_gate_has_fall_in_market_value_of_collectable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_fall_in_market_value_of_collectable_truth_table :
    [candidate_gate_has_fall_in_market_value_of_collectable false, candidate_gate_has_fall_in_market_value_of_collectable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_36d52283d1f7895e6e038095c3432c78e20b86310957ccbde0daa9ba87d431cd

namespace Segment_56b0faa532a7aa082a82532b03347c76cc6b4645a989621c94364b93f5996627

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_k6_occurs (arg_own_shares_trust_before_1985 arg_cg_event_a1_c2_e1_e2_e3_e5_e6_e7_e8_j1_k3 arg_no_roll_over_other_event arg_applicable_requirement_subsection_2 : Bool) : Bool :=
  (arg_own_shares_trust_before_1985 && arg_cg_event_a1_c2_e1_e2_e3_e5_e6_e7_e8_j1_k3 && arg_no_roll_over_other_event && arg_applicable_requirement_subsection_2)
theorem candidate_gate_k6_occurs_has_true_case : candidate_gate_k6_occurs true true true true = true := by decide
theorem candidate_gate_k6_occurs_has_false_case : candidate_gate_k6_occurs false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_k6_occurs_truth_table :
    [candidate_gate_k6_occurs false false false false, candidate_gate_k6_occurs false false false true, candidate_gate_k6_occurs false false true false, candidate_gate_k6_occurs false false true true, candidate_gate_k6_occurs false true false false, candidate_gate_k6_occurs false true false true, candidate_gate_k6_occurs false true true false, candidate_gate_k6_occurs false true true true, candidate_gate_k6_occurs true false false false, candidate_gate_k6_occurs true false false true, candidate_gate_k6_occurs true false true false, candidate_gate_k6_occurs true false true true, candidate_gate_k6_occurs true true false false, candidate_gate_k6_occurs true true false true, candidate_gate_k6_occurs true true true false, candidate_gate_k6_occurs true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_56b0faa532a7aa082a82532b03347c76cc6b4645a989621c94364b93f5996627

namespace Segment_78d583ae2b177bbfbad68e34138a1a821292e348cc9d69801d1af98963973cc2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_capital_gain_calculated (arg_termination_value_greater_than_cost : Bool) : Bool :=
  arg_termination_value_greater_than_cost
theorem candidate_capital_gain_calculated_has_true_case : candidate_capital_gain_calculated true = true := by decide
theorem candidate_capital_gain_calculated_has_false_case : candidate_capital_gain_calculated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_capital_gain_calculated_truth_table :
    [candidate_capital_gain_calculated false, candidate_capital_gain_calculated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_78d583ae2b177bbfbad68e34138a1a821292e348cc9d69801d1af98963973cc2

namespace Segment_b7d8e705920f2a2f20663d39d281898cd45f77420d912bfcc93834581727c230

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_k8_occurs (arg_taxing_event_generating_gain_for_down_interest arg_down_interest_exists : Bool) : Bool :=
  (arg_taxing_event_generating_gain_for_down_interest && arg_down_interest_exists)
theorem candidate_cg_t_event_k8_occurs_has_true_case : candidate_cg_t_event_k8_occurs true true = true := by decide
theorem candidate_cg_t_event_k8_occurs_has_false_case : candidate_cg_t_event_k8_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_k8_occurs_truth_table :
    [candidate_cg_t_event_k8_occurs false false, candidate_cg_t_event_k8_occurs false true, candidate_cg_t_event_k8_occurs true false, candidate_cg_t_event_k8_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7d8e705920f2a2f20663d39d281898cd45f77420d912bfcc93834581727c230

namespace Segment_ea58291f46920775f1903d9825491b711bac5eff115c883680e54af55f37b977

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_entitled_to_payment (arg_entitled_to_receive_payment : Bool) : Bool :=
  arg_entitled_to_receive_payment
theorem candidate_gate_entitled_to_payment_has_true_case : candidate_gate_entitled_to_payment true = true := by decide
theorem candidate_gate_entitled_to_payment_has_false_case : candidate_gate_entitled_to_payment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_entitled_to_payment_truth_table :
    [candidate_gate_entitled_to_payment false, candidate_gate_entitled_to_payment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea58291f46920775f1903d9825491b711bac5eff115c883680e54af55f37b977

namespace Segment_1701bee985599d3e844e1f5c866ec7703c2244b36f395833c2a8a705a61814d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_k10_occurs (arg_forex_realisation_gain arg_item_1_table_775_70_applies : Bool) : Bool :=
  (arg_forex_realisation_gain && arg_item_1_table_775_70_applies)
theorem candidate_gate_k10_occurs_has_true_case : candidate_gate_k10_occurs true true = true := by decide
theorem candidate_gate_k10_occurs_has_false_case : candidate_gate_k10_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_k10_occurs_truth_table :
    [candidate_gate_k10_occurs false false, candidate_gate_k10_occurs false true, candidate_gate_k10_occurs true false, candidate_gate_k10_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1701bee985599d3e844e1f5c866ec7703c2244b36f395833c2a8a705a61814d5

namespace Segment_70577c4db7504228f67512bad3f8949fa323918d835d64533570cce32d431a25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_k11_applies (arg_forex_realisation_loss arg_item_1_table_775_75 : Bool) : Bool :=
  (arg_forex_realisation_loss && arg_item_1_table_775_75)
theorem candidate_gate_k11_applies_has_true_case : candidate_gate_k11_applies true true = true := by decide
theorem candidate_gate_k11_applies_has_false_case : candidate_gate_k11_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_k11_applies_truth_table :
    [candidate_gate_k11_applies false false, candidate_gate_k11_applies false true, candidate_gate_k11_applies true false, candidate_gate_k11_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_70577c4db7504228f67512bad3f8949fa323918d835d64533570cce32d431a25

namespace Segment_3b213894d6be4a2e307fd86ae3addf57df23d8b75b1c068c62d34cb32e821875

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_t_event_k12_occurs (arg_income_year_capital_loss_under_section : Bool) : Bool :=
  arg_income_year_capital_loss_under_section
theorem candidate_cg_t_event_k12_occurs_has_true_case : candidate_cg_t_event_k12_occurs true = true := by decide
theorem candidate_cg_t_event_k12_occurs_has_false_case : candidate_cg_t_event_k12_occurs false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_t_event_k12_occurs_truth_table :
    [candidate_cg_t_event_k12_occurs false, candidate_cg_t_event_k12_occurs true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3b213894d6be4a2e307fd86ae3addf57df23d8b75b1c068c62d34cb32e821875

namespace Segment_8440c05a94fbe51b2b43bb5614ce9f28b6ec9943c1c5a3a52851fe0cb3958c7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l1_occurs (arg_tax_cost_setting_amount_reduced arg_entity_became_subsidiary_member arg_section_705_57_applies : Bool) : Bool :=
  (arg_tax_cost_setting_amount_reduced && arg_entity_became_subsidiary_member && arg_section_705_57_applies)
theorem candidate_cg_event_l1_occurs_has_true_case : candidate_cg_event_l1_occurs true true true = true := by decide
theorem candidate_cg_event_l1_occurs_has_false_case : candidate_cg_event_l1_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l1_occurs_truth_table :
    [candidate_cg_event_l1_occurs false false false, candidate_cg_event_l1_occurs false false true, candidate_cg_event_l1_occurs false true false, candidate_cg_event_l1_occurs false true true, candidate_cg_event_l1_occurs true false false, candidate_cg_event_l1_occurs true false true, candidate_cg_event_l1_occurs true true false, candidate_cg_event_l1_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8440c05a94fbe51b2b43bb5614ce9f28b6ec9943c1c5a3a52851fe0cb3958c7e

namespace Segment_8944b4334ffdbb15e5ea46debf926e38ac8c87654264dc76305db759f66891a1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l2_occurs (arg_entity_becomes_sub_sus_member arg_allocable_cost_amount_negative : Bool) : Bool :=
  (arg_entity_becomes_sub_sus_member && arg_allocable_cost_amount_negative)
theorem candidate_cg_event_l2_occurs_has_true_case : candidate_cg_event_l2_occurs true true = true := by decide
theorem candidate_cg_event_l2_occurs_has_false_case : candidate_cg_event_l2_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l2_occurs_truth_table :
    [candidate_cg_event_l2_occurs false false, candidate_cg_event_l2_occurs false true, candidate_cg_event_l2_occurs true false, candidate_cg_event_l2_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8944b4334ffdbb15e5ea46debf926e38ac8c87654264dc76305db759f66891a1

namespace Segment_7ae6dab232e321f14c12bfcd8bbc6ee78f39efce6402326baf64e7ba8f3e8a16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l3_occurs (arg_entity_becomes_subsidary_member arg_sum_tax_cost_exceeds_allocable_cost : Bool) : Bool :=
  (arg_entity_becomes_subsidary_member && arg_sum_tax_cost_exceeds_allocable_cost)
theorem candidate_cg_event_l3_occurs_has_true_case : candidate_cg_event_l3_occurs true true = true := by decide
theorem candidate_cg_event_l3_occurs_has_false_case : candidate_cg_event_l3_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l3_occurs_truth_table :
    [candidate_cg_event_l3_occurs false false, candidate_cg_event_l3_occurs false true, candidate_cg_event_l3_occurs true false, candidate_cg_event_l3_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ae6dab232e321f14c12bfcd8bbc6ee78f39efce6402326baf64e7ba8f3e8a16

namespace Segment_122d38695077ee547d5e22299003cc47ade85894c6a9337c87c16e68f7cb2ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l4_occurs (arg_entity_becomes_sub_sponsor arg_tax_cost_setting_amount_calculated arg_allocation_not_possible : Bool) : Bool :=
  (arg_entity_becomes_sub_sponsor && arg_tax_cost_setting_amount_calculated && arg_allocation_not_possible)
theorem candidate_cg_event_l4_occurs_has_true_case : candidate_cg_event_l4_occurs true true true = true := by decide
theorem candidate_cg_event_l4_occurs_has_false_case : candidate_cg_event_l4_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l4_occurs_truth_table :
    [candidate_cg_event_l4_occurs false false false, candidate_cg_event_l4_occurs false false true, candidate_cg_event_l4_occurs false true false, candidate_cg_event_l4_occurs false true true, candidate_cg_event_l4_occurs true false false, candidate_cg_event_l4_occurs true false true, candidate_cg_event_l4_occurs true true false, candidate_cg_event_l4_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_122d38695077ee547d5e22299003cc47ade85894c6a9337c87c16e68f7cb2ac5

namespace Segment_eb6c745e32af13ef515a93beb7327aa9f81d3cead889458f357a1567173399bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l5_occurs (arg_entity_ceases_to_be_subsidary_member arg_amount_remaining_negative_after_step_4 : Bool) : Bool :=
  (arg_entity_ceases_to_be_subsidary_member && arg_amount_remaining_negative_after_step_4)
theorem candidate_cg_event_l5_occurs_has_true_case : candidate_cg_event_l5_occurs true true = true := by decide
theorem candidate_cg_event_l5_occurs_has_false_case : candidate_cg_event_l5_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l5_occurs_truth_table :
    [candidate_cg_event_l5_occurs false false, candidate_cg_event_l5_occurs false true, candidate_cg_event_l5_occurs true false, candidate_cg_event_l5_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb6c745e32af13ef515a93beb7327aa9f81d3cead889458f357a1567173399bc

namespace Segment_ebec6c07a306d083a6a5f8596c59f826b0f96d2b92c48bc6c5faf49a2680ffb4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l6_occurs (arg_head_company_of_group arg_conditions_satisfied_705_315 arg_net_overstated_or_understated : Bool) : Bool :=
  (arg_head_company_of_group && arg_conditions_satisfied_705_315 && arg_net_overstated_or_understated)
theorem candidate_cg_event_l6_occurs_has_true_case : candidate_cg_event_l6_occurs true true true = true := by decide
theorem candidate_cg_event_l6_occurs_has_false_case : candidate_cg_event_l6_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l6_occurs_truth_table :
    [candidate_cg_event_l6_occurs false false false, candidate_cg_event_l6_occurs false false true, candidate_cg_event_l6_occurs false true false, candidate_cg_event_l6_occurs false true true, candidate_cg_event_l6_occurs true false false, candidate_cg_event_l6_occurs true false true, candidate_cg_event_l6_occurs true true false, candidate_cg_event_l6_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebec6c07a306d083a6a5f8596c59f826b0f96d2b92c48bc6c5faf49a2680ffb4

namespace Segment_eab36be8736044a717d4e210676815c0ec82fe111f36936e4bf1a8cbb669bb3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_l8_occurs (arg_entity_becomes_sub_solidary_member arg_tax_cost_setting_amount_reduced arg_unallocated_amount_cannot_be_allocated : Bool) : Bool :=
  (arg_entity_becomes_sub_solidary_member && arg_tax_cost_setting_amount_reduced && arg_unallocated_amount_cannot_be_allocated)
theorem candidate_cg_event_l8_occurs_has_true_case : candidate_cg_event_l8_occurs true true true = true := by decide
theorem candidate_cg_event_l8_occurs_has_false_case : candidate_cg_event_l8_occurs false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_l8_occurs_truth_table :
    [candidate_cg_event_l8_occurs false false false, candidate_cg_event_l8_occurs false false true, candidate_cg_event_l8_occurs false true false, candidate_cg_event_l8_occurs false true true, candidate_cg_event_l8_occurs true false false, candidate_cg_event_l8_occurs true false true, candidate_cg_event_l8_occurs true true false, candidate_cg_event_l8_occurs true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eab36be8736044a717d4e210676815c0ec82fe111f36936e4bf1a8cbb669bb3a

namespace Segment_6ac87c38e7d656e652a9935e5c8f9317db38e0fed5ab4ca3606b21072cd60395

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_affected_entity (arg_is_partnership arg_is_bankruptcy_trustee_or_company_liquidator arg_is_trust_with_absolutely_entitled_beneficiary arg_is_security_holder : Bool) : Bool :=
  (arg_is_partnership && arg_is_bankruptcy_trustee_or_company_liquidator && arg_is_trust_with_absolutely_entitled_beneficiary && arg_is_security_holder)
theorem candidate_is_affected_entity_has_true_case : candidate_is_affected_entity true true true true = true := by decide
theorem candidate_is_affected_entity_has_false_case : candidate_is_affected_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_affected_entity_truth_table :
    [candidate_is_affected_entity false false false false, candidate_is_affected_entity false false false true, candidate_is_affected_entity false false true false, candidate_is_affected_entity false false true true, candidate_is_affected_entity false true false false, candidate_is_affected_entity false true false true, candidate_is_affected_entity false true true false, candidate_is_affected_entity false true true true, candidate_is_affected_entity true false false false, candidate_is_affected_entity true false false true, candidate_is_affected_entity true false true false, candidate_is_affected_entity true false true true, candidate_is_affected_entity true true false false, candidate_is_affected_entity true true false true, candidate_is_affected_entity true true true false, candidate_is_affected_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ac87c38e7d656e652a9935e5c8f9317db38e0fed5ab4ca3606b21072cd60395

namespace Segment_27ab71ffeee7956861858a16667da2e2edd33872602543781131f99ce6d082c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_partner_has_separate_cgt_asset (arg_partner_has_separate_cgt_asset : Bool) : Bool :=
  arg_partner_has_separate_cgt_asset
theorem candidate_partner_has_separate_cgt_asset_has_true_case : candidate_partner_has_separate_cgt_asset true = true := by decide
theorem candidate_partner_has_separate_cgt_asset_has_false_case : candidate_partner_has_separate_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_partner_has_separate_cgt_asset_truth_table :
    [candidate_partner_has_separate_cgt_asset false, candidate_partner_has_separate_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27ab71ffeee7956861858a16667da2e2edd33872602543781131f99ce6d082c7

namespace Segment_88de27648e69d9d8d745b1f9bd590060e9a6b985fcc56784d525a8f55b9e5ac7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_trustee_acts_on_cgt_asset arg_individual_bankrupt arg_foreign_law_applies : Bool) : Bool :=
  (arg_trustee_acts_on_cgt_asset && arg_individual_bankrupt && arg_foreign_law_applies)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88de27648e69d9d8d745b1f9bd590060e9a6b985fcc56784d525a8f55b9e5ac7

namespace Segment_c2d3849f40755b1d225f89090cbe88a811c9ff0b887e4b968a445d981883dcd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_liquidator_act_treated_as_company_act (arg_liquidator_act arg_company_act : Bool) : Bool :=
  (arg_liquidator_act && arg_company_act)
theorem candidate_liquidator_act_treated_as_company_act_has_true_case : candidate_liquidator_act_treated_as_company_act true true = true := by decide
theorem candidate_liquidator_act_treated_as_company_act_has_false_case : candidate_liquidator_act_treated_as_company_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_liquidator_act_treated_as_company_act_truth_table :
    [candidate_liquidator_act_treated_as_company_act false false, candidate_liquidator_act_treated_as_company_act false true, candidate_liquidator_act_treated_as_company_act true false, candidate_liquidator_act_treated_as_company_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c2d3849f40755b1d225f89090cbe88a811c9ff0b887e4b968a445d981883dcd4

namespace Segment_558073e4b851af885d1735c9676cb4e43b1e8a00d0164845c296e0ca3fe2131b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_asset_treated_as_yours (arg_is_absolutely_entitled arg_is_trustee_act arg_is_disregarding_legal_disability : Bool) : Bool :=
  (arg_is_absolutely_entitled && arg_is_trustee_act && arg_is_disregarding_legal_disability)
theorem candidate_is_asset_treated_as_yours_has_true_case : candidate_is_asset_treated_as_yours true true true = true := by decide
theorem candidate_is_asset_treated_as_yours_has_false_case : candidate_is_asset_treated_as_yours false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_asset_treated_as_yours_truth_table :
    [candidate_is_asset_treated_as_yours false false false, candidate_is_asset_treated_as_yours false false true, candidate_is_asset_treated_as_yours false true false, candidate_is_asset_treated_as_yours false true true, candidate_is_asset_treated_as_yours true false false, candidate_is_asset_treated_as_yours true false true, candidate_is_asset_treated_as_yours true true false, candidate_is_asset_treated_as_yours true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_558073e4b851af885d1735c9676cb4e43b1e8a00d0164845c296e0ca3fe2131b

namespace Segment_98c3a96aae805f9a449f882ce2b527f81c9329b3398e236c8389cbbd638c50c3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_vesting_ignored (arg_vesting_for_security arg_security_remains : Bool) : Bool :=
  (arg_vesting_for_security && arg_security_remains)
theorem candidate_security_vesting_ignored_has_true_case : candidate_security_vesting_ignored true true = true := by decide
theorem candidate_security_vesting_ignored_has_false_case : candidate_security_vesting_ignored false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_vesting_ignored_truth_table :
    [candidate_security_vesting_ignored false false, candidate_security_vesting_ignored false true, candidate_security_vesting_ignored true false, candidate_security_vesting_ignored true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98c3a96aae805f9a449f882ce2b527f81c9329b3398e236c8389cbbd638c50c3

namespace Segment_30e48527664311f1cad84bd8079ff150a56d6212b68dabbcedf78fe15c23de30

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_cg_asset_defined (arg_asset_type : Bool) : Bool :=
  arg_asset_type
theorem candidate_is_cg_asset_defined_has_true_case : candidate_is_cg_asset_defined true = true := by decide
theorem candidate_is_cg_asset_defined_has_false_case : candidate_is_cg_asset_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_cg_asset_defined_truth_table :
    [candidate_is_cg_asset_defined false, candidate_is_cg_asset_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30e48527664311f1cad84bd8079ff150a56d6212b68dabbcedf78fe15c23de30

namespace Segment_d3990d174c070a4d3846c3a46f497e9ea3c07f4c436d222db41c71a162146603

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_joint_tenancy_treated_as_separate_interests (arg_is_cgt_asset arg_is_joint_tenancy : Bool) : Bool :=
  (arg_is_cgt_asset && arg_is_joint_tenancy)
theorem candidate_is_joint_tenancy_treated_as_separate_interests_has_true_case : candidate_is_joint_tenancy_treated_as_separate_interests true true = true := by decide
theorem candidate_is_joint_tenancy_treated_as_separate_interests_has_false_case : candidate_is_joint_tenancy_treated_as_separate_interests false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_joint_tenancy_treated_as_separate_interests_truth_table :
    [candidate_is_joint_tenancy_treated_as_separate_interests false false, candidate_is_joint_tenancy_treated_as_separate_interests false true, candidate_is_joint_tenancy_treated_as_separate_interests true false, candidate_is_joint_tenancy_treated_as_separate_interests true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3990d174c070a4d3846c3a46f497e9ea3c07f4c436d222db41c71a162146603

namespace Segment_64c852e22219acb63bfc9854aa202555a5f6ca256a1681224ec8fa6ff4642182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_collectable_loss_offset (arg_capital_loss_from_collectable arg_capital_gain_from_collectable : Bool) : Bool :=
  (arg_capital_loss_from_collectable && arg_capital_gain_from_collectable)
theorem candidate_collectable_loss_offset_has_true_case : candidate_collectable_loss_offset true true = true := by decide
theorem candidate_collectable_loss_offset_has_false_case : candidate_collectable_loss_offset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_collectable_loss_offset_truth_table :
    [candidate_collectable_loss_offset false false, candidate_collectable_loss_offset false true, candidate_collectable_loss_offset true false, candidate_collectable_loss_offset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64c852e22219acb63bfc9854aa202555a5f6ca256a1681224ec8fa6ff4642182

namespace Segment_2cc279bede20d2492b653ce6ca9320df0e4382da321d37fc051214dc13de698f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disposal_purpose_exemption (arg_disposal_purpose_exemption arg_disposal_purpose_exemption_line : Bool) : Bool :=
  (arg_disposal_purpose_exemption && arg_disposal_purpose_exemption_line)
theorem candidate_gate_disposal_purpose_exemption_has_true_case : candidate_gate_disposal_purpose_exemption true true = true := by decide
theorem candidate_gate_disposal_purpose_exemption_has_false_case : candidate_gate_disposal_purpose_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disposal_purpose_exemption_truth_table :
    [candidate_gate_disposal_purpose_exemption false false, candidate_gate_disposal_purpose_exemption false true, candidate_gate_disposal_purpose_exemption true false, candidate_gate_disposal_purpose_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cc279bede20d2492b653ce6ca9320df0e4382da321d37fc051214dc13de698f

namespace Segment_b3a80f44aa17a635e84619462523c50811ad4d5bb649a49746ff1cfee14e6d4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_third_element (arg_third_element_about_costs_of_ownership : Bool) : Bool :=
  (!arg_third_element_about_costs_of_ownership)
theorem candidate_disregard_third_element_has_true_case : candidate_disregard_third_element false = true := by decide
theorem candidate_disregard_third_element_has_false_case : candidate_disregard_third_element true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_third_element_truth_table :
    [candidate_disregard_third_element false, candidate_disregard_third_element true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b3a80f44aa17a635e84619462523c50811ad4d5bb649a49746ff1cfee14e6d4a

namespace Segment_6fad339c7974641734296657a778184508cadc5f1bbd821607e84d847c12918a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_capital_loss_from_personal_use_asset (arg_is_capital_loss arg_is_personal_use_asset : Bool) : Bool :=
  (arg_is_capital_loss && arg_is_personal_use_asset)
theorem candidate_is_capital_loss_from_personal_use_asset_has_true_case : candidate_is_capital_loss_from_personal_use_asset true true = true := by decide
theorem candidate_is_capital_loss_from_personal_use_asset_has_false_case : candidate_is_capital_loss_from_personal_use_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_capital_loss_from_personal_use_asset_truth_table :
    [candidate_is_capital_loss_from_personal_use_asset false false, candidate_is_capital_loss_from_personal_use_asset false true, candidate_is_capital_loss_from_personal_use_asset true false, candidate_is_capital_loss_from_personal_use_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6fad339c7974641734296657a778184508cadc5f1bbd821607e84d847c12918a

namespace Segment_5d72c80d215cd4ea8a9aafa801d119f6783f13ae4d74b72ec3e69828fc2ffada

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_set_of_personal_use_assets (arg_owns_personal_use_assets arg_would_be_disposed_of_as_set arg_dispose_for_exemption_purpose : Bool) : Bool :=
  (arg_owns_personal_use_assets && arg_would_be_disposed_of_as_set && arg_dispose_for_exemption_purpose)
theorem candidate_is_set_of_personal_use_assets_has_true_case : candidate_is_set_of_personal_use_assets true true true = true := by decide
theorem candidate_is_set_of_personal_use_assets_has_false_case : candidate_is_set_of_personal_use_assets false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_set_of_personal_use_assets_truth_table :
    [candidate_is_set_of_personal_use_assets false false false, candidate_is_set_of_personal_use_assets false false true, candidate_is_set_of_personal_use_assets false true false, candidate_is_set_of_personal_use_assets false true true, candidate_is_set_of_personal_use_assets true false false, candidate_is_set_of_personal_use_assets true false true, candidate_is_set_of_personal_use_assets true true false, candidate_is_set_of_personal_use_assets true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d72c80d215cd4ea8a9aafa801d119f6783f13ae4d74b72ec3e69828fc2ffada

namespace Segment_4132619a047150ad5f1dc37fb4d5ebb2208b04647c1a7d0201815600012e8cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_third_element (arg_disregard_third_element : Bool) : Bool :=
  arg_disregard_third_element
theorem candidate_disregard_third_element_has_true_case : candidate_disregard_third_element true = true := by decide
theorem candidate_disregard_third_element_has_false_case : candidate_disregard_third_element false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_third_element_truth_table :
    [candidate_disregard_third_element false, candidate_disregard_third_element true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4132619a047150ad5f1dc37fb4d5ebb2208b04647c1a7d0201815600012e8cd5

namespace Segment_4d4f61c59ff2573b47d500fac9ec4c0b0220b83d3ebd45b8c596ca44f97ae7b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_building_separate_from_land (arg_building_exists arg_land_attached_to_building arg_building_not_part_of_land : Bool) : Bool :=
  (arg_building_exists && (!arg_land_attached_to_building) && arg_building_not_part_of_land)
theorem candidate_building_separate_from_land_has_true_case : candidate_building_separate_from_land true false true = true := by decide
theorem candidate_building_separate_from_land_has_false_case : candidate_building_separate_from_land false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_building_separate_from_land_truth_table :
    [candidate_building_separate_from_land false false false, candidate_building_separate_from_land false false true, candidate_building_separate_from_land false true false, candidate_building_separate_from_land false true true, candidate_building_separate_from_land true false false, candidate_building_separate_from_land true false true, candidate_building_separate_from_land true true false, candidate_building_separate_from_land true true true] = [false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_4d4f61c59ff2573b47d500fac9ec4c0b0220b83d3ebd45b8c596ca44f97ae7b7

namespace Segment_99a5f9f97b69af9743c7b3e10ca731eee354313dcbadc869a8690b538835b9fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_building_separate_asset (arg_acquired_on_or_after_1985 arg_balancing_adjustment_applies arg_contract_after_1985 arg_construction_started_after_1985 : Bool) : Bool :=
  ((arg_acquired_on_or_after_1985 && arg_balancing_adjustment_applies) || (arg_contract_after_1985 && arg_construction_started_after_1985))
theorem candidate_building_separate_asset_has_true_case : candidate_building_separate_asset false false true true = true := by decide
theorem candidate_building_separate_asset_has_false_case : candidate_building_separate_asset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_building_separate_asset_truth_table :
    [candidate_building_separate_asset false false false false, candidate_building_separate_asset false false false true, candidate_building_separate_asset false false true false, candidate_building_separate_asset false false true true, candidate_building_separate_asset false true false false, candidate_building_separate_asset false true false true, candidate_building_separate_asset false true true false, candidate_building_separate_asset false true true true, candidate_building_separate_asset true false false false, candidate_building_separate_asset true false false true, candidate_building_separate_asset true false true false, candidate_building_separate_asset true false true true, candidate_building_separate_asset true true false false, candidate_building_separate_asset true true false true, candidate_building_separate_asset true true true false, candidate_building_separate_asset true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_99a5f9f97b69af9743c7b3e10ca731eee354313dcbadc869a8690b538835b9fd

namespace Segment_398402df3087aac4e9931426805137db7617d6bf8db1aab515ffbd1529bde8e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_depreciating_asset_part_of_building (arg_is_depreciating_asset arg_is_part_of_building : Bool) : Bool :=
  (arg_is_depreciating_asset && arg_is_part_of_building)
theorem candidate_is_depreciating_asset_part_of_building_has_true_case : candidate_is_depreciating_asset_part_of_building true true = true := by decide
theorem candidate_is_depreciating_asset_part_of_building_has_false_case : candidate_is_depreciating_asset_part_of_building false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_depreciating_asset_part_of_building_truth_table :
    [candidate_is_depreciating_asset_part_of_building false false, candidate_is_depreciating_asset_part_of_building false true, candidate_is_depreciating_asset_part_of_building true false, candidate_is_depreciating_asset_part_of_building true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_398402df3087aac4e9931426805137db7617d6bf8db1aab515ffbd1529bde8e4

namespace Segment_b61c0a6a01cedbfa2b1b2859b802c8f76655d23369f7df177a8e4ea461ac1090

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_separate_cgt_asset (arg_acquired_on_or_after_1985 arg_adjacent_to_original_land arg_amalgamated_into_one_title : Bool) : Bool :=
  (arg_acquired_on_or_after_1985 && arg_adjacent_to_original_land && arg_amalgamated_into_one_title)
theorem candidate_is_separate_cgt_asset_has_true_case : candidate_is_separate_cgt_asset true true true = true := by decide
theorem candidate_is_separate_cgt_asset_has_false_case : candidate_is_separate_cgt_asset false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_separate_cgt_asset_truth_table :
    [candidate_is_separate_cgt_asset false false false, candidate_is_separate_cgt_asset false false true, candidate_is_separate_cgt_asset false true false, candidate_is_separate_cgt_asset false true true, candidate_is_separate_cgt_asset true false false, candidate_is_separate_cgt_asset true false true, candidate_is_separate_cgt_asset true true false, candidate_is_separate_cgt_asset true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b61c0a6a01cedbfa2b1b2859b802c8f76655d23369f7df177a8e4ea461ac1090

namespace Segment_ef652a21f25082643d875037b8333767a3ea3e456cc751bd070893b739906562

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_capital_improvement_separate_asset (arg_improvement_threshold_met arg_cost_base_exceeds_5_percent_of_capital_proceeds : Bool) : Bool :=
  (arg_improvement_threshold_met && arg_cost_base_exceeds_5_percent_of_capital_proceeds)
theorem candidate_is_capital_improvement_separate_asset_has_true_case : candidate_is_capital_improvement_separate_asset true true = true := by decide
theorem candidate_is_capital_improvement_separate_asset_has_false_case : candidate_is_capital_improvement_separate_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_capital_improvement_separate_asset_truth_table :
    [candidate_is_capital_improvement_separate_asset false false, candidate_is_capital_improvement_separate_asset false true, candidate_is_capital_improvement_separate_asset true false, candidate_is_capital_improvement_separate_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ef652a21f25082643d875037b8333767a3ea3e456cc751bd070893b739906562

namespace Segment_bc08776aeefecae1bc51d41d15c1f4678ab555b1e09abd1929e970ef65703a12

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquired_before_1985 (arg_acquired_before_1985 : Bool) : Bool :=
  arg_acquired_before_1985
theorem candidate_gate_acquired_before_1985_has_true_case : candidate_gate_acquired_before_1985 true = true := by decide
theorem candidate_gate_acquired_before_1985_has_false_case : candidate_gate_acquired_before_1985 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquired_before_1985_truth_table :
    [candidate_gate_acquired_before_1985 false, candidate_gate_acquired_before_1985 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bc08776aeefecae1bc51d41d15c1f4678ab555b1e09abd1929e970ef65703a12

namespace Segment_a97550ecbc7e9848957cbafad39fc2860613705b6a9f78873f4a0e85bf243969

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improvements_related (arg_improvement_depends_on_another arg_improvements_part_of_overall_project arg_improvements_same_kind arg_improvements_within_reasonable_period : Bool) : Bool :=
  (arg_improvement_depends_on_another && arg_improvements_part_of_overall_project && arg_improvements_same_kind && arg_improvements_within_reasonable_period)
theorem candidate_improvements_related_has_true_case : candidate_improvements_related true true true true = true := by decide
theorem candidate_improvements_related_has_false_case : candidate_improvements_related false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improvements_related_truth_table :
    [candidate_improvements_related false false false false, candidate_improvements_related false false false true, candidate_improvements_related false false true false, candidate_improvements_related false false true true, candidate_improvements_related false true false false, candidate_improvements_related false true false true, candidate_improvements_related false true true false, candidate_improvements_related false true true true, candidate_improvements_related true false false false, candidate_improvements_related true false false true, candidate_improvements_related true false true false, candidate_improvements_related true false true true, candidate_improvements_related true true false false, candidate_improvements_related true true false true, candidate_improvements_related true true true false, candidate_improvements_related true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a97550ecbc7e9848957cbafad39fc2860613705b6a9f78873f4a0e85bf243969

namespace Segment_a4307ad5e8b1a8ec6fcbf934122e4defb71567c07b0ea328be6a7ada831e034f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_improvement_threshold_indexed (arg_improvement_threshold_indexed : Bool) : Bool :=
  arg_improvement_threshold_indexed
theorem candidate_improvement_threshold_indexed_has_true_case : candidate_improvement_threshold_indexed true = true := by decide
theorem candidate_improvement_threshold_indexed_has_false_case : candidate_improvement_threshold_indexed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_improvement_threshold_indexed_truth_table :
    [candidate_improvement_threshold_indexed false, candidate_improvement_threshold_indexed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a4307ad5e8b1a8ec6fcbf934122e4defb71567c07b0ea328be6a7ada831e034f

namespace Segment_542266dda5f81a27e11a5677330da008c3d6ef877c8c7afc5783837dc80e34f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_by_ownership (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_acquired_by_ownership_has_true_case : candidate_acquired_by_ownership true = true := by decide
theorem candidate_acquired_by_ownership_has_false_case : candidate_acquired_by_ownership false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_by_ownership_truth_table :
    [candidate_acquired_by_ownership false, candidate_acquired_by_ownership true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_542266dda5f81a27e11a5677330da008c3d6ef877c8c7afc5783837dc80e34f0

namespace Segment_c3e734444d3c9fc1e35db29fdc880c1145f644cb64f993d1d007972b9a54e9a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquire_cgt_asset_from_disposal (arg_disposal_contract_entered arg_entity_stops_being_owner : Bool) : Bool :=
  (arg_disposal_contract_entered && arg_entity_stops_being_owner)
theorem candidate_acquire_cgt_asset_from_disposal_has_true_case : candidate_acquire_cgt_asset_from_disposal true true = true := by decide
theorem candidate_acquire_cgt_asset_from_disposal_has_false_case : candidate_acquire_cgt_asset_from_disposal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquire_cgt_asset_from_disposal_truth_table :
    [candidate_acquire_cgt_asset_from_disposal false false, candidate_acquire_cgt_asset_from_disposal false true, candidate_acquire_cgt_asset_from_disposal true false, candidate_acquire_cgt_asset_from_disposal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c3e734444d3c9fc1e35db29fdc880c1145f644cb64f993d1d007972b9a54e9a7

namespace Segment_fa5e6458dbc715680b5667aaaacd25b7b48e667e915072664dcb5538bc49b5a7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_guide (arg_is_guide : Bool) : Bool :=
  arg_is_guide
theorem candidate_is_guide_has_true_case : candidate_is_guide true = true := by decide
theorem candidate_is_guide_has_false_case : candidate_is_guide false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_guide_truth_table :
    [candidate_is_guide false, candidate_is_guide true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fa5e6458dbc715680b5667aaaacd25b7b48e667e915072664dcb5538bc49b5a7

namespace Segment_df8a252fe71817cabf866150434d5571e3551784e8507a9aba673618b2716747

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_and_subsidiary_status (arg_roll_over_under_126_b arg_owns_roll_over_asset arg_stops_being_100_subsidiary : Bool) : Bool :=
  (arg_roll_over_under_126_b && arg_owns_roll_over_asset && arg_stops_being_100_subsidiary)
theorem candidate_rollover_and_subsidiary_status_has_true_case : candidate_rollover_and_subsidiary_status true true true = true := by decide
theorem candidate_rollover_and_subsidiary_status_has_false_case : candidate_rollover_and_subsidiary_status false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_and_subsidiary_status_truth_table :
    [candidate_rollover_and_subsidiary_status false false false, candidate_rollover_and_subsidiary_status false false true, candidate_rollover_and_subsidiary_status false true false, candidate_rollover_and_subsidiary_status false true true, candidate_rollover_and_subsidiary_status true false false, candidate_rollover_and_subsidiary_status true false true, candidate_rollover_and_subsidiary_status true true false, candidate_rollover_and_subsidiary_status true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df8a252fe71817cabf866150434d5571e3551784e8507a9aba673618b2716747

namespace Segment_7b9dc31a4e8137377fd7c2f5ba5d9919756078e224825a5573cb3532bdbac221

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_relevant_for_cgt_event (arg_cost_base_calculated arg_cgt_event_occurred : Bool) : Bool :=
  (arg_cost_base_calculated && arg_cgt_event_occurred)
theorem candidate_cost_base_relevant_for_cgt_event_has_true_case : candidate_cost_base_relevant_for_cgt_event true true = true := by decide
theorem candidate_cost_base_relevant_for_cgt_event_has_false_case : candidate_cost_base_relevant_for_cgt_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_relevant_for_cgt_event_truth_table :
    [candidate_cost_base_relevant_for_cgt_event false false, candidate_cost_base_relevant_for_cgt_event false true, candidate_cost_base_relevant_for_cgt_event true false, candidate_cost_base_relevant_for_cgt_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7b9dc31a4e8137377fd7c2f5ba5d9919756078e224825a5573cb3532bdbac221

namespace Segment_965aa0269b55995a1b822bb9988f743fe4dada711ea44bdec5fad1d74148ea6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_applies (arg_division_112_reference : Bool) : Bool :=
  arg_division_112_reference
theorem candidate_modification_applies_has_true_case : candidate_modification_applies true = true := by decide
theorem candidate_modification_applies_has_false_case : candidate_modification_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_applies_truth_table :
    [candidate_modification_applies false, candidate_modification_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_965aa0269b55995a1b822bb9988f743fe4dada711ea44bdec5fad1d74148ea6f

namespace Segment_84f932897248276c9f5feca0fefb8a2329a8e74ef8b6a3aeb9d50c87c25c8a8c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_base_not_relevant_for_event (arg_event_number arg_description_of_event arg_see_section : Bool) : Bool :=
  (arg_event_number && arg_description_of_event && arg_see_section)
theorem candidate_cost_base_not_relevant_for_event_has_true_case : candidate_cost_base_not_relevant_for_event true true true = true := by decide
theorem candidate_cost_base_not_relevant_for_event_has_false_case : candidate_cost_base_not_relevant_for_event false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_base_not_relevant_for_event_truth_table :
    [candidate_cost_base_not_relevant_for_event false false false, candidate_cost_base_not_relevant_for_event false false true, candidate_cost_base_not_relevant_for_event false true false, candidate_cost_base_not_relevant_for_event false true true, candidate_cost_base_not_relevant_for_event true false false, candidate_cost_base_not_relevant_for_event true false true, candidate_cost_base_not_relevant_for_event true true false, candidate_cost_base_not_relevant_for_event true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_84f932897248276c9f5feca0fefb8a2329a8e74ef8b6a3aeb9d50c87c25c8a8c

namespace Segment_cff16c82db848cc270e5c12e1c900d053d71eed0bb8dd0b52ffde5d359a688b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_1_included (arg_money_paid arg_market_value_property_given : Bool) : Bool :=
  (arg_money_paid && arg_market_value_property_given)
theorem candidate_element_1_included_has_true_case : candidate_element_1_included true true = true := by decide
theorem candidate_element_1_included_has_false_case : candidate_element_1_included false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_1_included_truth_table :
    [candidate_element_1_included false false, candidate_element_1_included false true, candidate_element_1_included true false, candidate_element_1_included true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cff16c82db848cc270e5c12e1c900d053d71eed0bb8dd0b52ffde5d359a688b1

namespace Segment_bc452ad46c63bae813a2dd54474ff4af49a6e26d1533fa962c63858d4ed3e8bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_incidental_cost_of_acquiring_cgt_asset (arg_acquired_cgt_asset arg_cost_incurred : Bool) : Bool :=
  (arg_acquired_cgt_asset && arg_cost_incurred)
theorem candidate_is_incidental_cost_of_acquiring_cgt_asset_has_true_case : candidate_is_incidental_cost_of_acquiring_cgt_asset true true = true := by decide
theorem candidate_is_incidental_cost_of_acquiring_cgt_asset_has_false_case : candidate_is_incidental_cost_of_acquiring_cgt_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_incidental_cost_of_acquiring_cgt_asset_truth_table :
    [candidate_is_incidental_cost_of_acquiring_cgt_asset false false, candidate_is_incidental_cost_of_acquiring_cgt_asset false true, candidate_is_incidental_cost_of_acquiring_cgt_asset true false, candidate_is_incidental_cost_of_acquiring_cgt_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc452ad46c63bae813a2dd54474ff4af49a6e26d1533fa962c63858d4ed3e8bd

namespace Segment_d40073b928684350ecda502505ccb20ffc315bf0a36833d4ee920eb328ebdace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indexation_applies_for_cgt_event_after_2027 (arg_cgt_event_happens_after_2027 arg_division_114_requirements_met : Bool) : Bool :=
  (arg_cgt_event_happens_after_2027 && arg_division_114_requirements_met)
theorem candidate_indexation_applies_for_cgt_event_after_2027_has_true_case : candidate_indexation_applies_for_cgt_event_after_2027 true true = true := by decide
theorem candidate_indexation_applies_for_cgt_event_after_2027_has_false_case : candidate_indexation_applies_for_cgt_event_after_2027 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indexation_applies_for_cgt_event_after_2027_truth_table :
    [candidate_indexation_applies_for_cgt_event_after_2027 false false, candidate_indexation_applies_for_cgt_event_after_2027 false true, candidate_indexation_applies_for_cgt_event_after_2027 true false, candidate_indexation_applies_for_cgt_event_after_2027 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d40073b928684350ecda502505ccb20ffc315bf0a36833d4ee920eb328ebdace

namespace Segment_1f9455c14954edc5378203f2a70db8f6b3dd59937debc47dfe04b66508978ad3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_included_in_cost_base (arg_provision_says_expenditure_not_part_of_cost_base arg_provision_says_expenditure_reduces_cost_base : Bool) : Bool :=
  (((!arg_provision_says_expenditure_not_part_of_cost_base) && arg_provision_says_expenditure_reduces_cost_base) || (arg_provision_says_expenditure_not_part_of_cost_base && (!arg_provision_says_expenditure_reduces_cost_base)))
theorem candidate_expenditure_included_in_cost_base_has_true_case : candidate_expenditure_included_in_cost_base false true = true := by decide
theorem candidate_expenditure_included_in_cost_base_has_false_case : candidate_expenditure_included_in_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_included_in_cost_base_truth_table :
    [candidate_expenditure_included_in_cost_base false false, candidate_expenditure_included_in_cost_base false true, candidate_expenditure_included_in_cost_base true false, candidate_expenditure_included_in_cost_base true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1f9455c14954edc5378203f2a70db8f6b3dd59937debc47dfe04b66508978ad3

namespace Segment_5c7d89191995b83c1b11bf9d6042e51f5521bf7fba2e23fa05719d334b814aa2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_by_section_26_54 (arg_section_26_54_applies : Bool) : Bool :=
  arg_section_26_54_applies
theorem candidate_excluded_by_section_26_54_has_true_case : candidate_excluded_by_section_26_54 true = true := by decide
theorem candidate_excluded_by_section_26_54_has_false_case : candidate_excluded_by_section_26_54 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_by_section_26_54_truth_table :
    [candidate_excluded_by_section_26_54 false, candidate_excluded_by_section_26_54 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5c7d89191995b83c1b11bf9d6042e51f5521bf7fba2e23fa05719d334b814aa2

namespace Segment_603b794091a482fce5edaadcbe6a961d7d0aa86bb48d706519563a366171f346

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_excluded_from_cost_base (arg_expenditure_type arg_acquired_before_13may1997 arg_deducted_or_can_deduct arg_recoupment_received : Bool) : Bool :=
  ((arg_expenditure_type && arg_acquired_before_13may1997) || arg_deducted_or_can_deduct || arg_recoupment_received)
theorem candidate_expenditure_excluded_from_cost_base_has_true_case : candidate_expenditure_excluded_from_cost_base false false false true = true := by decide
theorem candidate_expenditure_excluded_from_cost_base_has_false_case : candidate_expenditure_excluded_from_cost_base false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_excluded_from_cost_base_truth_table :
    [candidate_expenditure_excluded_from_cost_base false false false false, candidate_expenditure_excluded_from_cost_base false false false true, candidate_expenditure_excluded_from_cost_base false false true false, candidate_expenditure_excluded_from_cost_base false false true true, candidate_expenditure_excluded_from_cost_base false true false false, candidate_expenditure_excluded_from_cost_base false true false true, candidate_expenditure_excluded_from_cost_base false true true false, candidate_expenditure_excluded_from_cost_base false true true true, candidate_expenditure_excluded_from_cost_base true false false false, candidate_expenditure_excluded_from_cost_base true false false true, candidate_expenditure_excluded_from_cost_base true false true false, candidate_expenditure_excluded_from_cost_base true false true true, candidate_expenditure_excluded_from_cost_base true true false false, candidate_expenditure_excluded_from_cost_base true true false true, candidate_expenditure_excluded_from_cost_base true true true false, candidate_expenditure_excluded_from_cost_base true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_603b794091a482fce5edaadcbe6a961d7d0aa86bb48d706519563a366171f346

namespace Segment_e80d4fd86ccf6b28b6ace801bc5a017594bae58e5385c368adb93ad5d47da3f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquired_before_13may1997 (arg_acquired_before_13may1997 : Bool) : Bool :=
  arg_acquired_before_13may1997
theorem candidate_gate_acquired_before_13may1997_has_true_case : candidate_gate_acquired_before_13may1997 true = true := by decide
theorem candidate_gate_acquired_before_13may1997_has_false_case : candidate_gate_acquired_before_13may1997 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquired_before_13may1997_truth_table :
    [candidate_gate_acquired_before_13may1997 false, candidate_gate_acquired_before_13may1997 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e80d4fd86ccf6b28b6ace801bc5a017594bae58e5385c368adb93ad5d47da3f9

namespace Segment_4d655e939a468f227cac65b2636763ad6c0b50c02f35318db6158bc186aa3e33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acquired_after_13_may_1997 (arg_acquired_after_13_may_1997 : Bool) : Bool :=
  arg_acquired_after_13_may_1997
theorem candidate_acquired_after_13_may_1997_has_true_case : candidate_acquired_after_13_may_1997 true = true := by decide
theorem candidate_acquired_after_13_may_1997_has_false_case : candidate_acquired_after_13_may_1997 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acquired_after_13_may_1997_truth_table :
    [candidate_acquired_after_13_may_1997 false, candidate_acquired_after_13_may_1997 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4d655e939a468f227cac65b2636763ad6c0b50c02f35318db6158bc186aa3e33

namespace Segment_30b63553bd3c016a5d6435dcb5b451481475b5680c9158a28a4bc96a6f53d374

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_forming_part_of_cost_base (arg_deduction_mentioned_in_subsection arg_time_condition_met : Bool) : Bool :=
  (arg_deduction_mentioned_in_subsection && arg_time_condition_met)
theorem candidate_expenditure_forming_part_of_cost_base_has_true_case : candidate_expenditure_forming_part_of_cost_base true true = true := by decide
theorem candidate_expenditure_forming_part_of_cost_base_has_false_case : candidate_expenditure_forming_part_of_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_forming_part_of_cost_base_truth_table :
    [candidate_expenditure_forming_part_of_cost_base false false, candidate_expenditure_forming_part_of_cost_base false true, candidate_expenditure_forming_part_of_cost_base true false, candidate_expenditure_forming_part_of_cost_base true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30b63553bd3c016a5d6435dcb5b451481475b5680c9158a28a4bc96a6f53d374

namespace Segment_f6fab41cc6a8073614ea4389d6e769ebd98a62ce0afbebe2202c873ca8c0cd0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_deduction_disallowed (arg_division_820_applies arg_deduction_prevented : Bool) : Bool :=
  (arg_division_820_applies && arg_deduction_prevented)
theorem candidate_debt_deduction_disallowed_has_true_case : candidate_debt_deduction_disallowed true true = true := by decide
theorem candidate_debt_deduction_disallowed_has_false_case : candidate_debt_deduction_disallowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_deduction_disallowed_truth_table :
    [candidate_debt_deduction_disallowed false false, candidate_debt_deduction_disallowed false true, candidate_debt_deduction_disallowed true false, candidate_debt_deduction_disallowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f6fab41cc6a8073614ea4389d6e769ebd98a62ce0afbebe2202c873ca8c0cd0c

namespace Segment_47b03fa3d4fd7ddff582a98ce581378ee5e82cafcd2684945d4cb646e371a3d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_event_assumed_for_reduced_cost_base (arg_reduced_cost_base_needed arg_cg_event_not_happened : Bool) : Bool :=
  (arg_reduced_cost_base_needed && arg_cg_event_not_happened)
theorem candidate_cg_event_assumed_for_reduced_cost_base_has_true_case : candidate_cg_event_assumed_for_reduced_cost_base true true = true := by decide
theorem candidate_cg_event_assumed_for_reduced_cost_base_has_false_case : candidate_cg_event_assumed_for_reduced_cost_base false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_event_assumed_for_reduced_cost_base_truth_table :
    [candidate_cg_event_assumed_for_reduced_cost_base false false, candidate_cg_event_assumed_for_reduced_cost_base false true, candidate_cg_event_assumed_for_reduced_cost_base true false, candidate_cg_event_assumed_for_reduced_cost_base true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_47b03fa3d4fd7ddff582a98ce581378ee5e82cafcd2684945d4cb646e371a3d7

namespace Segment_1df97aaf72ea481d46b8bf134f05e6a5c41815cb01fd4dfa0bad5db7184fcca0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_cost_base_includes_balancing_adjustment (arg_division_58_applies arg_amount_included_in_income arg_balancing_adjustment_for_asset : Bool) : Bool :=
  ((!arg_division_58_applies) && arg_amount_included_in_income && arg_balancing_adjustment_for_asset)
theorem candidate_reduced_cost_base_includes_balancing_adjustment_has_true_case : candidate_reduced_cost_base_includes_balancing_adjustment false true true = true := by decide
theorem candidate_reduced_cost_base_includes_balancing_adjustment_has_false_case : candidate_reduced_cost_base_includes_balancing_adjustment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_cost_base_includes_balancing_adjustment_truth_table :
    [candidate_reduced_cost_base_includes_balancing_adjustment false false false, candidate_reduced_cost_base_includes_balancing_adjustment false false true, candidate_reduced_cost_base_includes_balancing_adjustment false true false, candidate_reduced_cost_base_includes_balancing_adjustment false true true, candidate_reduced_cost_base_includes_balancing_adjustment true false false, candidate_reduced_cost_base_includes_balancing_adjustment true false true, candidate_reduced_cost_base_includes_balancing_adjustment true true false, candidate_reduced_cost_base_includes_balancing_adjustment true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1df97aaf72ea481d46b8bf134f05e6a5c41815cb01fd4dfa0bad5db7184fcca0

namespace Segment_a11baee4c698cf612999a575da74544c7d45856f8feb2559c904b22aacbfe236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_identified (arg_division_112_exists : Bool) : Bool :=
  arg_division_112_exists
theorem candidate_condition_identified_has_true_case : candidate_condition_identified true = true := by decide
theorem candidate_condition_identified_has_false_case : candidate_condition_identified false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_identified_truth_table :
    [candidate_condition_identified false, candidate_condition_identified true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a11baee4c698cf612999a575da74544c7d45856f8feb2559c904b22aacbfe236

namespace Segment_502ca67214e9bc5e4519d68e0002629184bae292f29b47a03cda8952aaa5590c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_modification_occurs (arg_cost_base_modified arg_reduced_cost_base_modified : Bool) : Bool :=
  (arg_cost_base_modified && arg_reduced_cost_base_modified)
theorem candidate_modification_occurs_has_true_case : candidate_modification_occurs true true = true := by decide
theorem candidate_modification_occurs_has_false_case : candidate_modification_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_modification_occurs_truth_table :
    [candidate_modification_occurs false false, candidate_modification_occurs false true, candidate_modification_occurs true false, candidate_modification_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_502ca67214e9bc5e4519d68e0002629184bae292f29b47a03cda8952aaa5590c

namespace Segment_2fa4c7f99a9a01e7dd61d023090600212d647ef2f7fa86abfdd2a55694c582cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_replacement_modification_applies (arg_cost_base_modification_replaces_element arg_element_is_of_cost_base arg_cost_base_is_of_cgt_asset arg_amount_is_specified : Bool) : Bool :=
  (arg_cost_base_modification_replaces_element && arg_element_is_of_cost_base && arg_cost_base_is_of_cgt_asset && arg_amount_is_specified)
theorem candidate_replacement_modification_applies_has_true_case : candidate_replacement_modification_applies true true true true = true := by decide
theorem candidate_replacement_modification_applies_has_false_case : candidate_replacement_modification_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_replacement_modification_applies_truth_table :
    [candidate_replacement_modification_applies false false false false, candidate_replacement_modification_applies false false false true, candidate_replacement_modification_applies false false true false, candidate_replacement_modification_applies false false true true, candidate_replacement_modification_applies false true false false, candidate_replacement_modification_applies false true false true, candidate_replacement_modification_applies false true true false, candidate_replacement_modification_applies false true true true, candidate_replacement_modification_applies true false false false, candidate_replacement_modification_applies true false false true, candidate_replacement_modification_applies true false true false, candidate_replacement_modification_applies true false true true, candidate_replacement_modification_applies true true false false, candidate_replacement_modification_applies true true false true, candidate_replacement_modification_applies true true true false, candidate_replacement_modification_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2fa4c7f99a9a01e7dd61d023090600212d647ef2f7fa86abfdd2a55694c582cb

namespace Segment_af15e5b03a82624c9cd3c99abbca93b9c0e49715ceaec106e7cb87a386e67db7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_market_value_substitution_applies (arg_you_did_not_incur_expenditure arg_not_cgt_event_d1 arg_not_other_entity_cgt_event arg_expenditure_cannot_be_valued arg_not_arm_s_length_deal : Bool) : Bool :=
  ((arg_you_did_not_incur_expenditure && arg_not_cgt_event_d1 && arg_not_other_entity_cgt_event) || arg_expenditure_cannot_be_valued || arg_not_arm_s_length_deal)
theorem candidate_market_value_substitution_applies_has_true_case : candidate_market_value_substitution_applies false false false false true = true := by decide
theorem candidate_market_value_substitution_applies_has_false_case : candidate_market_value_substitution_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_market_value_substitution_applies_truth_table :
    [candidate_market_value_substitution_applies false false false false false, candidate_market_value_substitution_applies false false false false true, candidate_market_value_substitution_applies false false false true false, candidate_market_value_substitution_applies false false false true true, candidate_market_value_substitution_applies false false true false false, candidate_market_value_substitution_applies false false true false true, candidate_market_value_substitution_applies false false true true false, candidate_market_value_substitution_applies false false true true true, candidate_market_value_substitution_applies false true false false false, candidate_market_value_substitution_applies false true false false true, candidate_market_value_substitution_applies false true false true false, candidate_market_value_substitution_applies false true false true true, candidate_market_value_substitution_applies false true true false false, candidate_market_value_substitution_applies false true true false true, candidate_market_value_substitution_applies false true true true false, candidate_market_value_substitution_applies false true true true true, candidate_market_value_substitution_applies true false false false false, candidate_market_value_substitution_applies true false false false true, candidate_market_value_substitution_applies true false false true false, candidate_market_value_substitution_applies true false false true true, candidate_market_value_substitution_applies true false true false false, candidate_market_value_substitution_applies true false true false true, candidate_market_value_substitution_applies true false true true false, candidate_market_value_substitution_applies true false true true true, candidate_market_value_substitution_applies true true false false false, candidate_market_value_substitution_applies true true false false true, candidate_market_value_substitution_applies true true false true false, candidate_market_value_substitution_applies true true false true true, candidate_market_value_substitution_applies true true true false false, candidate_market_value_substitution_applies true true true false true, candidate_market_value_substitution_applies true true true true false, candidate_market_value_substitution_applies true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_af15e5b03a82624c9cd3c99abbca93b9c0e49715ceaec106e7cb87a386e67db7

namespace Segment_e87b95472a128df1b08edb39e9533a7996470d4bda80c4ff838ed143bd2f8092

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_asset_split (arg_original_asset_split : Bool) : Bool :=
  arg_original_asset_split
theorem candidate_original_asset_split_has_true_case : candidate_original_asset_split true = true := by decide
theorem candidate_original_asset_split_has_false_case : candidate_original_asset_split false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_asset_split_truth_table :
    [candidate_original_asset_split false, candidate_original_asset_split true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e87b95472a128df1b08edb39e9533a7996470d4bda80c4ff838ed143bd2f8092

namespace Segment_3e0f6986ade56aca0833b91dae7d090012a3346d4e4bb4b7980300ebede71e37

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_expenditure_reasonably_attributable (arg_expenditure_incurred arg_part_of_expenditure arg_reasonably_attributable : Bool) : Bool :=
  (arg_expenditure_incurred && arg_part_of_expenditure && arg_reasonably_attributable)
theorem candidate_expenditure_reasonably_attributable_has_true_case : candidate_expenditure_reasonably_attributable true true true = true := by decide
theorem candidate_expenditure_reasonably_attributable_has_false_case : candidate_expenditure_reasonably_attributable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_expenditure_reasonably_attributable_truth_table :
    [candidate_expenditure_reasonably_attributable false false false, candidate_expenditure_reasonably_attributable false false true, candidate_expenditure_reasonably_attributable false true false, candidate_expenditure_reasonably_attributable false true true, candidate_expenditure_reasonably_attributable true false false, candidate_expenditure_reasonably_attributable true false true, candidate_expenditure_reasonably_attributable true true false, candidate_expenditure_reasonably_attributable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e0f6986ade56aca0833b91dae7d090012a3346d4e4bb4b7980300ebede71e37

namespace Segment_09ac6c65d8f97d693ea100a1453d1c23655a7fb02ebca15dc3ed25057449302e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assumes_liability (arg_acquires_cgt_asset arg_subject_to_liability : Bool) : Bool :=
  ((arg_acquires_cgt_asset && arg_subject_to_liability) || (arg_acquires_cgt_asset && arg_subject_to_liability))
theorem candidate_assumes_liability_has_true_case : candidate_assumes_liability true true = true := by decide
theorem candidate_assumes_liability_has_false_case : candidate_assumes_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assumes_liability_truth_table :
    [candidate_assumes_liability false false, candidate_assumes_liability false true, candidate_assumes_liability true false, candidate_assumes_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_09ac6c65d8f97d693ea100a1453d1c23655a7fb02ebca15dc3ed25057449302e

namespace Segment_3aad1ea0abfeb5332d3cd2ec69b86309737605fe2052d4bac2c3c05bb2b9e271

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_financial_benefit_provided_or_received (arg_financial_benefit_provided arg_financial_benefit_received : Bool) : Bool :=
  (arg_financial_benefit_provided && arg_financial_benefit_received)
theorem candidate_financial_benefit_provided_or_received_has_true_case : candidate_financial_benefit_provided_or_received true true = true := by decide
theorem candidate_financial_benefit_provided_or_received_has_false_case : candidate_financial_benefit_provided_or_received false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_financial_benefit_provided_or_received_truth_table :
    [candidate_financial_benefit_provided_or_received false false, candidate_financial_benefit_provided_or_received false true, candidate_financial_benefit_provided_or_received true false, candidate_financial_benefit_provided_or_received true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3aad1ea0abfeb5332d3cd2ec69b86309737605fe2052d4bac2c3c05bb2b9e271

namespace Segment_70e798d3b028c581193bf37786482bd1cafc53602f1e273327b126f08b0af72d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_disposal_right_included_income (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_has_disposal_right_included_income_has_true_case : candidate_gate_has_disposal_right_included_income true = true := by decide
theorem candidate_gate_has_disposal_right_included_income_has_false_case : candidate_gate_has_disposal_right_included_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_disposal_right_included_income_truth_table :
    [candidate_gate_has_disposal_right_included_income false, candidate_gate_has_disposal_right_included_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_70e798d3b028c581193bf37786482bd1cafc53602f1e273327b126f08b0af72d

namespace Segment_376baa80db260ee87a426e2a47d5aa8989b73a0d06996d0151c48a171df5d3f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_applicable (arg_notice_given arg_guide_used : Bool) : Bool :=
  (arg_notice_given && arg_guide_used)
theorem candidate_guide_applicable_has_true_case : candidate_guide_applicable true true = true := by decide
theorem candidate_guide_applicable_has_false_case : candidate_guide_applicable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_applicable_truth_table :
    [candidate_guide_applicable false false, candidate_guide_applicable false true, candidate_guide_applicable true false, candidate_guide_applicable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_376baa80db260ee87a426e2a47d5aa8989b73a0d06996d0151c48a171df5d3f4

namespace Segment_deb9dc9e642ec325938a63ca0e5d6fd69ef322a5ca34f6acc977f7f4e841f897

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_created_over_cgt_asset (arg_trust_created_over_cgt_asset : Bool) : Bool :=
  arg_trust_created_over_cgt_asset
theorem candidate_trust_created_over_cgt_asset_has_true_case : candidate_trust_created_over_cgt_asset true = true := by decide
theorem candidate_trust_created_over_cgt_asset_has_false_case : candidate_trust_created_over_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_created_over_cgt_asset_truth_table :
    [candidate_trust_created_over_cgt_asset false, candidate_trust_created_over_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_deb9dc9e642ec325938a63ca0e5d6fd69ef322a5ca34f6acc977f7f4e841f897

namespace Segment_b15aa6a1e01fc9afc9575518741f8aac4468a66ed5655dc223e89de0ba40621e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_affected (arg_element_affected : Bool) : Bool :=
  arg_element_affected
theorem candidate_element_affected_has_true_case : candidate_element_affected true = true := by decide
theorem candidate_element_affected_has_false_case : candidate_element_affected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_affected_truth_table :
    [candidate_element_affected false, candidate_element_affected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b15aa6a1e01fc9afc9575518741f8aac4468a66ed5655dc223e89de0ba40621e

namespace Segment_d1d6de642bafe990aae4a88fcde9d65b95f9acce1aa46a42e43743ee4d97ed00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_associate_acquisition_below_market (arg_associate_acquisition arg_market_value_comparison : Bool) : Bool :=
  (arg_associate_acquisition && (!arg_market_value_comparison))
theorem candidate_gate_associate_acquisition_below_market_has_true_case : candidate_gate_associate_acquisition_below_market true false = true := by decide
theorem candidate_gate_associate_acquisition_below_market_has_false_case : candidate_gate_associate_acquisition_below_market false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_associate_acquisition_below_market_truth_table :
    [candidate_gate_associate_acquisition_below_market false false, candidate_gate_associate_acquisition_below_market false true, candidate_gate_associate_acquisition_below_market true false, candidate_gate_associate_acquisition_below_market true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_d1d6de642bafe990aae4a88fcde9d65b95f9acce1aa46a42e43743ee4d97ed00

namespace Segment_da5b1b238230a49e0c8c537318e6113fa6deefe90f963697b5592e6176cc3865

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_main_residence_used_for_income (arg_element_affected_total_cost_base arg_see_section_118_192 : Bool) : Bool :=
  (arg_element_affected_total_cost_base && arg_see_section_118_192)
theorem candidate_main_residence_used_for_income_has_true_case : candidate_main_residence_used_for_income true true = true := by decide
theorem candidate_main_residence_used_for_income_has_false_case : candidate_main_residence_used_for_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_main_residence_used_for_income_truth_table :
    [candidate_main_residence_used_for_income false false, candidate_main_residence_used_for_income false true, candidate_main_residence_used_for_income true false, candidate_main_residence_used_for_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da5b1b238230a49e0c8c537318e6113fa6deefe90f963697b5592e6176cc3865

namespace Segment_8d4fd4a1260acf9df312377c047882a90787c72982effd8bbd5333b8a25eabf6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_arrangement_taken_to_be_restructure : Bool) : Bool :=
  arg_arrangement_taken_to_be_restructure
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8d4fd4a1260acf9df312377c047882a90787c72982effd8bbd5333b8a25eabf6

namespace Segment_5688afaf7b4d40148c5be10a7a2b1322c902f9f8eaa682ef3a0051e1c6420085

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_statutory_licence_applies (arg_element_affected_first_element arg_section_referenced_124_150 arg_section_referenced_124_155 arg_section_referenced_124_160 : Bool) : Bool :=
  (arg_element_affected_first_element && arg_section_referenced_124_150 && arg_section_referenced_124_155 && arg_section_referenced_124_160)
theorem candidate_new_statutory_licence_applies_has_true_case : candidate_new_statutory_licence_applies true true true true = true := by decide
theorem candidate_new_statutory_licence_applies_has_false_case : candidate_new_statutory_licence_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_new_statutory_licence_applies_truth_table :
    [candidate_new_statutory_licence_applies false false false false, candidate_new_statutory_licence_applies false false false true, candidate_new_statutory_licence_applies false false true false, candidate_new_statutory_licence_applies false false true true, candidate_new_statutory_licence_applies false true false false, candidate_new_statutory_licence_applies false true false true, candidate_new_statutory_licence_applies false true true false, candidate_new_statutory_licence_applies false true true true, candidate_new_statutory_licence_applies true false false false, candidate_new_statutory_licence_applies true false false true, candidate_new_statutory_licence_applies true false true false, candidate_new_statutory_licence_applies true false true true, candidate_new_statutory_licence_applies true true false false, candidate_new_statutory_licence_applies true true false true, candidate_new_statutory_licence_applies true true true false, candidate_new_statutory_licence_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5688afaf7b4d40148c5be10a7a2b1322c902f9f8eaa682ef3a0051e1c6420085

namespace Segment_7c6168813b5b51c662af39531877f5e768f3b4fcfefbe1f7e4917306b4afe4ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_shares_in_company_that_has_changed_incorporation (arg_shares_in_company_that_has_changed_incorporation : Bool) : Bool :=
  arg_shares_in_company_that_has_changed_incorporation
theorem candidate_shares_in_company_that_has_changed_incorporation_has_true_case : candidate_shares_in_company_that_has_changed_incorporation true = true := by decide
theorem candidate_shares_in_company_that_has_changed_incorporation_has_false_case : candidate_shares_in_company_that_has_changed_incorporation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_shares_in_company_that_has_changed_incorporation_truth_table :
    [candidate_shares_in_company_that_has_changed_incorporation false, candidate_shares_in_company_that_has_changed_incorporation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c6168813b5b51c662af39531877f5e768f3b4fcfefbe1f7e4917306b4afe4ca

namespace Segment_8e1f9f492582a627960d147e9c3786d0c29bbc835f799a563568fa4880037b29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_mdo_roll_over_eligible (arg_element_affected_first_element arg_section_reference_124_985 : Bool) : Bool :=
  (arg_element_affected_first_element && arg_section_reference_124_985)
theorem candidate_mdo_roll_over_eligible_has_true_case : candidate_mdo_roll_over_eligible true true = true := by decide
theorem candidate_mdo_roll_over_eligible_has_false_case : candidate_mdo_roll_over_eligible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_mdo_roll_over_eligible_truth_table :
    [candidate_mdo_roll_over_eligible false false, candidate_mdo_roll_over_eligible false true, candidate_mdo_roll_over_eligible true false, candidate_mdo_roll_over_eligible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8e1f9f492582a627960d147e9c3786d0c29bbc835f799a563568fa4880037b29

namespace Segment_2bbd8f0c0e30cd98a4677cb84685ce63ed7b62ceab433a6e10e27edb6f07c3d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_element_affected (arg_element_affected : Bool) : Bool :=
  arg_element_affected
theorem candidate_element_affected_has_true_case : candidate_element_affected true = true := by decide
theorem candidate_element_affected_has_false_case : candidate_element_affected false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_element_affected_truth_table :
    [candidate_element_affected false, candidate_element_affected true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2bbd8f0c0e30cd98a4677cb84685ce63ed7b62ceab433a6e10e27edb6f07c3d4

namespace Segment_6df2d6bdf44c1537d2d84bbedb2bd0b04ef9fe437eb713b6a5a7ddf8c15d725e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_water_entitlement_roll_over (arg_roll_over_for_water_entitlements arg_reduction_in_water_entitlements arg_cg_event_from_water_entitlement_replacement : Bool) : Bool :=
  (arg_roll_over_for_water_entitlements && arg_reduction_in_water_entitlements && arg_cg_event_from_water_entitlement_replacement)
theorem candidate_gate_water_entitlement_roll_over_has_true_case : candidate_gate_water_entitlement_roll_over true true true = true := by decide
theorem candidate_gate_water_entitlement_roll_over_has_false_case : candidate_gate_water_entitlement_roll_over false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_water_entitlement_roll_over_truth_table :
    [candidate_gate_water_entitlement_roll_over false false false, candidate_gate_water_entitlement_roll_over false false true, candidate_gate_water_entitlement_roll_over false true false, candidate_gate_water_entitlement_roll_over false true true, candidate_gate_water_entitlement_roll_over true false false, candidate_gate_water_entitlement_roll_over true false true, candidate_gate_water_entitlement_roll_over true true false, candidate_gate_water_entitlement_roll_over true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6df2d6bdf44c1537d2d84bbedb2bd0b04ef9fe437eb713b6a5a7ddf8c15d725e

namespace Segment_a665ceec0c476ec17c76b0c4104e4743fa2eb8560737bb033a122644744e8d60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_roll_over_applies (arg_demerger_occurred arg_subdivision_125_b_roll_over : Bool) : Bool :=
  (arg_demerger_occurred && arg_subdivision_125_b_roll_over)
theorem candidate_roll_over_applies_has_true_case : candidate_roll_over_applies true true = true := by decide
theorem candidate_roll_over_applies_has_false_case : candidate_roll_over_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_roll_over_applies_truth_table :
    [candidate_roll_over_applies false false, candidate_roll_over_applies false true, candidate_roll_over_applies true false, candidate_roll_over_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a665ceec0c476ec17c76b0c4104e4743fa2eb8560737bb033a122644744e8d60

namespace Segment_6834e47d7804ca66f894b08d93c56244004616bea78e0fbf51be6b8b97f863ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rollover_under_126_240 (arg_rollover_under_126_240 : Bool) : Bool :=
  arg_rollover_under_126_240
theorem candidate_rollover_under_126_240_has_true_case : candidate_rollover_under_126_240 true = true := by decide
theorem candidate_rollover_under_126_240_has_false_case : candidate_rollover_under_126_240 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rollover_under_126_240_truth_table :
    [candidate_rollover_under_126_240 false, candidate_rollover_under_126_240 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6834e47d7804ca66f894b08d93c56244004616bea78e0fbf51be6b8b97f863ae

namespace Segment_110654d8d91768884844cdd3542bac267cad6002de616b289fae0284f95b5625

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cg_asset_devolves_to_representative (arg_cg_asset_devolves_to_representative : Bool) : Bool :=
  arg_cg_asset_devolves_to_representative
theorem candidate_cg_asset_devolves_to_representative_has_true_case : candidate_cg_asset_devolves_to_representative true = true := by decide
theorem candidate_cg_asset_devolves_to_representative_has_false_case : candidate_cg_asset_devolves_to_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cg_asset_devolves_to_representative_truth_table :
    [candidate_cg_asset_devolves_to_representative false, candidate_cg_asset_devolves_to_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_110654d8d91768884844cdd3542bac267cad6002de616b289fae0284f95b5625

namespace Segment_e2457981f3eb969a115844e6232b589ae852dfb38eae8bbafcef46639540471d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bonus_shares_or_units_issued (arg_company_issues_bonus_shares arg_unit_trust_issues_bonus_units : Bool) : Bool :=
  (arg_company_issues_bonus_shares && arg_unit_trust_issues_bonus_units)
theorem candidate_bonus_shares_or_units_issued_has_true_case : candidate_bonus_shares_or_units_issued true true = true := by decide
theorem candidate_bonus_shares_or_units_issued_has_false_case : candidate_bonus_shares_or_units_issued false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bonus_shares_or_units_issued_truth_table :
    [candidate_bonus_shares_or_units_issued false false, candidate_bonus_shares_or_units_issued false true, candidate_bonus_shares_or_units_issued true false, candidate_bonus_shares_or_units_issued true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2457981f3eb969a115844e6232b589ae852dfb38eae8bbafcef46639540471d

namespace Segment_6d932d4b7bb0092371b93b318ddccfa15da8934ea2c6e80616b87a0368c67c48

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exercise_rights_to_acquire_shares (arg_exercise_rights_to_acquire_shares : Bool) : Bool :=
  arg_exercise_rights_to_acquire_shares
theorem candidate_exercise_rights_to_acquire_shares_has_true_case : candidate_exercise_rights_to_acquire_shares true = true := by decide
theorem candidate_exercise_rights_to_acquire_shares_has_false_case : candidate_exercise_rights_to_acquire_shares false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exercise_rights_to_acquire_shares_truth_table :
    [candidate_exercise_rights_to_acquire_shares false, candidate_exercise_rights_to_acquire_shares true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d932d4b7bb0092371b93b318ddccfa15da8934ea2c6e80616b87a0368c67c48

namespace Segment_000862b24f206a6d7faf1f00d00cef61f6cc9c291d2a8ae9b092b6b73ce15a97

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_acquire_shares_via_conversion (arg_acquire_shares_via_conversion : Bool) : Bool :=
  arg_acquire_shares_via_conversion
theorem candidate_gate_acquire_shares_via_conversion_has_true_case : candidate_gate_acquire_shares_via_conversion true = true := by decide
theorem candidate_gate_acquire_shares_via_conversion_has_false_case : candidate_gate_acquire_shares_via_conversion false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_acquire_shares_via_conversion_truth_table :
    [candidate_gate_acquire_shares_via_conversion false, candidate_gate_acquire_shares_via_conversion true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_000862b24f206a6d7faf1f00d00cef61f6cc9c291d2a8ae9b092b6b73ce15a97

namespace Segment_279cbcd4722fdb292465d7e45ed5200d09b589170e62d4ca70c1efe5bce75caa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disposal_to_issuer_or_connected_entity (arg_disposal_to_issuer arg_disposal_to_connected_entity : Bool) : Bool :=
  (arg_disposal_to_issuer && arg_disposal_to_connected_entity)
theorem candidate_disposal_to_issuer_or_connected_entity_has_true_case : candidate_disposal_to_issuer_or_connected_entity true true = true := by decide
theorem candidate_disposal_to_issuer_or_connected_entity_has_false_case : candidate_disposal_to_issuer_or_connected_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disposal_to_issuer_or_connected_entity_truth_table :
    [candidate_disposal_to_issuer_or_connected_entity false false, candidate_disposal_to_issuer_or_connected_entity false true, candidate_disposal_to_issuer_or_connected_entity true false, candidate_disposal_to_issuer_or_connected_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_279cbcd4722fdb292465d7e45ed5200d09b589170e62d4ca70c1efe5bce75caa

namespace Segment_8bcee5798154486eed51bcb14735bf8b2adedba9ff03bea8426f8cf65a0fa1ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exploration_investment_disposed (arg_exploration_investment_disposed : Bool) : Bool :=
  arg_exploration_investment_disposed
theorem candidate_exploration_investment_disposed_has_true_case : candidate_exploration_investment_disposed true = true := by decide
theorem candidate_exploration_investment_disposed_has_false_case : candidate_exploration_investment_disposed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exploration_investment_disposed_truth_table :
    [candidate_exploration_investment_disposed false, candidate_exploration_investment_disposed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bcee5798154486eed51bcb14735bf8b2adedba9ff03bea8426f8cf65a0fa1ee
