-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ec99c48602623db4a5fb7167aa075b992c09bcc1a8e8a50d8ea82a562b583c55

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

end Segment_ec99c48602623db4a5fb7167aa075b992c09bcc1a8e8a50d8ea82a562b583c55

namespace Segment_46ed51f4b94ae18371bcfb07e18f3be358e68f435889b00ba5f5a05259cb08ab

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

end Segment_46ed51f4b94ae18371bcfb07e18f3be358e68f435889b00ba5f5a05259cb08ab

namespace Segment_dafc462fc6294114d5e1d9d664d15732ed22632bb8a6d6621c6414e430c32a26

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

end Segment_dafc462fc6294114d5e1d9d664d15732ed22632bb8a6d6621c6414e430c32a26

namespace Segment_b66ae1e13b010cbc603dc19cce966092213188e43550eee6e0df2e7814aca4b8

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

end Segment_b66ae1e13b010cbc603dc19cce966092213188e43550eee6e0df2e7814aca4b8

namespace Segment_8fd46ea4bbad47217e4414ed7cb7612dea2f81915922c0a64b331e545b83e1c2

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

end Segment_8fd46ea4bbad47217e4414ed7cb7612dea2f81915922c0a64b331e545b83e1c2

namespace Segment_0f9fb2a2e8ec560ea68cfaef59559675bbc271d2d62f4fefe29f77284d6e5119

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

end Segment_0f9fb2a2e8ec560ea68cfaef59559675bbc271d2d62f4fefe29f77284d6e5119

namespace Segment_1d4b1b8161e80acf21810627687d7cf9bc1a09c6297017b601fd1e10f3a9d113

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

end Segment_1d4b1b8161e80acf21810627687d7cf9bc1a09c6297017b601fd1e10f3a9d113

namespace Segment_e52f11288df5eebfb3f880447461408b17076d9b366ebc9fd6d264014d39158b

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

end Segment_e52f11288df5eebfb3f880447461408b17076d9b366ebc9fd6d264014d39158b

namespace Segment_bbe1920fd343b2c6f09306be40135287a6b6e9035f0ad455acf3d0670973633a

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

end Segment_bbe1920fd343b2c6f09306be40135287a6b6e9035f0ad455acf3d0670973633a

namespace Segment_e28e00945cf6526317594e5a4e5208352dadfa09de3fd2b4f6505bd50c070ea1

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

end Segment_e28e00945cf6526317594e5a4e5208352dadfa09de3fd2b4f6505bd50c070ea1

namespace Segment_e87ec34face862e9055b8221695854be04c9caf31cbf4c8c40a870cb493b8e5c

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

end Segment_e87ec34face862e9055b8221695854be04c9caf31cbf4c8c40a870cb493b8e5c

namespace Segment_24d5f660a2cff9531da703362a7c2572c2f9c6a867a89dd3580c16977417428f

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

end Segment_24d5f660a2cff9531da703362a7c2572c2f9c6a867a89dd3580c16977417428f

namespace Segment_0e929b3b52865e15792d3f0bd7d4d6a80a5ce105cf7199f77db34f8009c5ec98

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

end Segment_0e929b3b52865e15792d3f0bd7d4d6a80a5ce105cf7199f77db34f8009c5ec98

namespace Segment_73a16b28879a9a4906f0dc725ea51fa504cbc96ed392e26cd02fc8c02ffe435d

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

end Segment_73a16b28879a9a4906f0dc725ea51fa504cbc96ed392e26cd02fc8c02ffe435d

namespace Segment_b2a79dd1522b6661d0dd6548d7e1eff3856c711428958ded9c5c95027ba3acc5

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

end Segment_b2a79dd1522b6661d0dd6548d7e1eff3856c711428958ded9c5c95027ba3acc5

namespace Segment_44cbb5f6de46a66edefa561b4c16657d724c016613a9e3b2bb80765cc64678e4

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

end Segment_44cbb5f6de46a66edefa561b4c16657d724c016613a9e3b2bb80765cc64678e4

namespace Segment_4afb06b691112630eccd0df65c53463cee2fd5eba73568c199fa42ce1f140f33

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

end Segment_4afb06b691112630eccd0df65c53463cee2fd5eba73568c199fa42ce1f140f33

namespace Segment_8ceb4c8a360428a3f55f943b704ed339ff8764432c783c935fe3a6b604a73113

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

end Segment_8ceb4c8a360428a3f55f943b704ed339ff8764432c783c935fe3a6b604a73113

namespace Segment_2bfb67fa56d518c71f309d42ef355831a8807ec64834966f49c5c59cb86b31e3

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

end Segment_2bfb67fa56d518c71f309d42ef355831a8807ec64834966f49c5c59cb86b31e3

namespace Segment_720d0a4c56c45e58be2499d816adff6647827418c1ab00fde1f30ea16d4ccc71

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

end Segment_720d0a4c56c45e58be2499d816adff6647827418c1ab00fde1f30ea16d4ccc71

namespace Segment_1695cdf462f8b41c8dcf79a93fa16dc0ddf13982293f1f80f422f30eb91eb15a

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

end Segment_1695cdf462f8b41c8dcf79a93fa16dc0ddf13982293f1f80f422f30eb91eb15a

namespace Segment_2d39967253cba8873d9ce6567c9cc452c867b1ab9e3af1a36010357f3faf21cb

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

end Segment_2d39967253cba8873d9ce6567c9cc452c867b1ab9e3af1a36010357f3faf21cb

namespace Segment_e37f1182c6ecd6ce88b50a72f6a549c046a6c2c311d2820642f0c071001a9fbb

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

end Segment_e37f1182c6ecd6ce88b50a72f6a549c046a6c2c311d2820642f0c071001a9fbb

namespace Segment_376d1847da06c9bbf7aa602870e6c63fab30e9eedb94ffd8cf3a613a3c8c13cf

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

end Segment_376d1847da06c9bbf7aa602870e6c63fab30e9eedb94ffd8cf3a613a3c8c13cf

namespace Segment_7f40c1e5eb16698af07f3d84a8cecda7c7888a05209c9447a46c4a3177d9bf5e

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

end Segment_7f40c1e5eb16698af07f3d84a8cecda7c7888a05209c9447a46c4a3177d9bf5e

namespace Segment_d6cc40573904ccbaefaadcf5441dda184cdd91b2fa902bea6554fc285f543d8f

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

end Segment_d6cc40573904ccbaefaadcf5441dda184cdd91b2fa902bea6554fc285f543d8f

namespace Segment_5d805aadde5dad9f210727d87c97be2fb19eabf0e8ffbd8845d780c810444559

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

end Segment_5d805aadde5dad9f210727d87c97be2fb19eabf0e8ffbd8845d780c810444559

namespace Segment_53d9997d10f66e8c4119ffad5cb6983867dd5eec8b97169f9579841804978265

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

end Segment_53d9997d10f66e8c4119ffad5cb6983867dd5eec8b97169f9579841804978265

namespace Segment_163777f2b395eb13fede246829bb141e69e6f90d0a894f0196445aa3b00d433b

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

end Segment_163777f2b395eb13fede246829bb141e69e6f90d0a894f0196445aa3b00d433b

namespace Segment_dc97d5a1f5211fd1feac3cacdcdfded93caa94c6507f3bb48562530a6b48a306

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

end Segment_dc97d5a1f5211fd1feac3cacdcdfded93caa94c6507f3bb48562530a6b48a306

namespace Segment_c9b8e0d5c3f542509d68ecb60328b7a0b2a77f044f3506e80f67836e06b28047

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

end Segment_c9b8e0d5c3f542509d68ecb60328b7a0b2a77f044f3506e80f67836e06b28047

namespace Segment_b01881081739ea0f19dcdc9b814cbd84aece38c50a5c009356e41ae9defcafbf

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

end Segment_b01881081739ea0f19dcdc9b814cbd84aece38c50a5c009356e41ae9defcafbf

namespace Segment_02e617e56e9aa861605c1e650d8fed6f4d6d690eae24f48feff62d02e69feccd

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

end Segment_02e617e56e9aa861605c1e650d8fed6f4d6d690eae24f48feff62d02e69feccd

namespace Segment_c1a1d94193b941e46675f5895a29f6e46da3a2d4f6ea89588d19de5ac8d092d0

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

end Segment_c1a1d94193b941e46675f5895a29f6e46da3a2d4f6ea89588d19de5ac8d092d0

namespace Segment_6249afa56b3c792bc251581ef1601c8f439ed5825dbbe9e3ec2d776b94ef033b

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

end Segment_6249afa56b3c792bc251581ef1601c8f439ed5825dbbe9e3ec2d776b94ef033b

namespace Segment_df479d2792048463e4ae99b19dc5ce56dd46be454a0034dc96039546e4c28e37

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

end Segment_df479d2792048463e4ae99b19dc5ce56dd46be454a0034dc96039546e4c28e37

namespace Segment_06c306916e2e5a674b85d37dac8a87b78d3dfd1810b073d51f95a619295161a7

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

end Segment_06c306916e2e5a674b85d37dac8a87b78d3dfd1810b073d51f95a619295161a7

namespace Segment_3ea7022198ce8e2f313e26c2d0a3cf1e854abe3772ea81efdc3b2e64aceb0508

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

end Segment_3ea7022198ce8e2f313e26c2d0a3cf1e854abe3772ea81efdc3b2e64aceb0508

namespace Segment_4b285b2e144ef24331f6df5509e7ad42234d12e62811b38441e565687f748abe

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

end Segment_4b285b2e144ef24331f6df5509e7ad42234d12e62811b38441e565687f748abe

namespace Segment_7b274f5920972ad90938c36da6da4453eab859affa37f687513aaae716af893c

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

end Segment_7b274f5920972ad90938c36da6da4453eab859affa37f687513aaae716af893c

namespace Segment_0f60404f05ec1b5798983066080a54a2d575fa4b2b765df13a48e1da8557e935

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

end Segment_0f60404f05ec1b5798983066080a54a2d575fa4b2b765df13a48e1da8557e935

namespace Segment_885e710eddf2530b2870073326ca951b69fa90ad30eab59bebce6bbd9ec0afc6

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

end Segment_885e710eddf2530b2870073326ca951b69fa90ad30eab59bebce6bbd9ec0afc6

namespace Segment_9bb68b76b997e47ae9744f1818c83346fc5c27eb9be267bdb8d27b0a4e0869f8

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

end Segment_9bb68b76b997e47ae9744f1818c83346fc5c27eb9be267bdb8d27b0a4e0869f8

namespace Segment_fcab313a0d25e3dd59d744aa0306a9f152eda9ae10d5995d6d51730bdc24196a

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

end Segment_fcab313a0d25e3dd59d744aa0306a9f152eda9ae10d5995d6d51730bdc24196a

namespace Segment_976ae227c315e3865bf6319784571737dfbfc57ee4e881fbdb9e50aa90e98bb5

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

end Segment_976ae227c315e3865bf6319784571737dfbfc57ee4e881fbdb9e50aa90e98bb5

namespace Segment_a5c39ed432d75d28f4b1450b46a933c2997f1db83eda09dc0fc95a49ddb2fd32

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

end Segment_a5c39ed432d75d28f4b1450b46a933c2997f1db83eda09dc0fc95a49ddb2fd32

namespace Segment_8465726c56ca25bfc6a6d42daad26f53c395b4d44a07c28ccdda409407a13326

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

end Segment_8465726c56ca25bfc6a6d42daad26f53c395b4d44a07c28ccdda409407a13326

namespace Segment_64cb0548e5b98d2104393d5178ff32664e9d6ade990c40089c2f22d6cd66b01d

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

end Segment_64cb0548e5b98d2104393d5178ff32664e9d6ade990c40089c2f22d6cd66b01d

namespace Segment_a38b5cfdc7bb876c004da97e56955488c73aa29b03d930f4a239cd9d493adc09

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

end Segment_a38b5cfdc7bb876c004da97e56955488c73aa29b03d930f4a239cd9d493adc09

namespace Segment_a028431fe2e9c4de59b172353cde11c8423c20ff58f2a9bd6bfa5c7aa62de637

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

end Segment_a028431fe2e9c4de59b172353cde11c8423c20ff58f2a9bd6bfa5c7aa62de637

namespace Segment_3732f0d4f83ef54a5268efc3c2d3e2101605ef5661ed30c972878e85e12a6834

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

end Segment_3732f0d4f83ef54a5268efc3c2d3e2101605ef5661ed30c972878e85e12a6834

namespace Segment_16d2f7f380536b981d4527a5fc9fd291676ea23057c2d81be7f129831999eecf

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

end Segment_16d2f7f380536b981d4527a5fc9fd291676ea23057c2d81be7f129831999eecf

namespace Segment_e120bb94315d769d99e02d47da8b6fc00aaf3892372eb4402c288f606d907fcd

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

end Segment_e120bb94315d769d99e02d47da8b6fc00aaf3892372eb4402c288f606d907fcd

namespace Segment_0d45162e440e49c174bce3758b36f67e82e0b0fd7cc9076880b899297055a85d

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

end Segment_0d45162e440e49c174bce3758b36f67e82e0b0fd7cc9076880b899297055a85d

namespace Segment_1f3d4b4b38f646e84e117ee9872548fbe4d7acaf9189d9a6658eda8668223fde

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

end Segment_1f3d4b4b38f646e84e117ee9872548fbe4d7acaf9189d9a6658eda8668223fde

namespace Segment_51ccaf4855edddfb0c44c0afb20163aba09b004c77299e266eed49915a0d11aa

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

end Segment_51ccaf4855edddfb0c44c0afb20163aba09b004c77299e266eed49915a0d11aa

namespace Segment_98c4eee9f487e3692f93ef6a3415db6fedf9659c03561d5749b717996927b38b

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

end Segment_98c4eee9f487e3692f93ef6a3415db6fedf9659c03561d5749b717996927b38b

namespace Segment_ee276ac2511c95c9dbb5ea5733f11694db2baf5113375cb67f015358f1b59150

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

end Segment_ee276ac2511c95c9dbb5ea5733f11694db2baf5113375cb67f015358f1b59150

namespace Segment_0497d6a73b49da91746d0e47e96fe5ece88a2684b84661aaf3cb394007f7fe22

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

end Segment_0497d6a73b49da91746d0e47e96fe5ece88a2684b84661aaf3cb394007f7fe22

namespace Segment_90754459e39123c30f90faabcf533ade1fca5a3950393d7fa9ae46a65e03e73b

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

end Segment_90754459e39123c30f90faabcf533ade1fca5a3950393d7fa9ae46a65e03e73b

namespace Segment_3c0dad320ce5464728461add1978ef28a60038fed3c5bc3246896f614a745a1f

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

end Segment_3c0dad320ce5464728461add1978ef28a60038fed3c5bc3246896f614a745a1f

namespace Segment_82a30925c08ad63716f494cfd274a21d6311b3cbb3802ddf0df9935f056a7b7e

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

end Segment_82a30925c08ad63716f494cfd274a21d6311b3cbb3802ddf0df9935f056a7b7e

namespace Segment_24e80c44bb73d6f6367dfdea06b3abe5eb2b44aa46df8b56e4cae3a5a22a9c59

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

end Segment_24e80c44bb73d6f6367dfdea06b3abe5eb2b44aa46df8b56e4cae3a5a22a9c59

namespace Segment_f9d91a2b997397058b45cb879ffdc194e7020ea2f0b676f9dc817b3ac4dfb9b3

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

end Segment_f9d91a2b997397058b45cb879ffdc194e7020ea2f0b676f9dc817b3ac4dfb9b3

namespace Segment_5a50e80d8ea5a9186adfc00af4c74882d253faec5f02e9aa5163e52267c2d182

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

end Segment_5a50e80d8ea5a9186adfc00af4c74882d253faec5f02e9aa5163e52267c2d182

namespace Segment_022fcdaf4a37d0b43221d5de16caa7324459a98b84658e2ea3f91281afe0314d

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

end Segment_022fcdaf4a37d0b43221d5de16caa7324459a98b84658e2ea3f91281afe0314d

namespace Segment_c13984b859f39fc3e4dacf9688b4ff5c03e79179cf231721732141c427bf4732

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

end Segment_c13984b859f39fc3e4dacf9688b4ff5c03e79179cf231721732141c427bf4732

namespace Segment_cae578b4a794546a85625ca8b668e1a6b028e0b53357e9ca45675cd8fa23fcc9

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

end Segment_cae578b4a794546a85625ca8b668e1a6b028e0b53357e9ca45675cd8fa23fcc9

namespace Segment_3ae9aa1ff00df0d0346dc33668fe6491d984896235f9d37ec0beb32bb3b5008e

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

end Segment_3ae9aa1ff00df0d0346dc33668fe6491d984896235f9d37ec0beb32bb3b5008e

namespace Segment_fad4a10af7da16d7219d2cc7196d6bce7eb6bda3fa62888ac1c8c066a6db956c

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

end Segment_fad4a10af7da16d7219d2cc7196d6bce7eb6bda3fa62888ac1c8c066a6db956c

namespace Segment_9c413f749c85c9b23d7776df245edfa02290a897c63db2b1c5e4d5a8e39277f3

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

end Segment_9c413f749c85c9b23d7776df245edfa02290a897c63db2b1c5e4d5a8e39277f3

namespace Segment_1b07415e3c0e2cdee9f2a37231717046b877301cc6c746e7e92fa3b113c59eb3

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

end Segment_1b07415e3c0e2cdee9f2a37231717046b877301cc6c746e7e92fa3b113c59eb3

namespace Segment_0fb1b9c45d6e1e2d9a69c61c5ae362f46326f05b688306da6cb160057b80d421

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

end Segment_0fb1b9c45d6e1e2d9a69c61c5ae362f46326f05b688306da6cb160057b80d421

namespace Segment_152d86f6ef9155cd27c0c6beb4f1325bed424188af272b01cf04ee54a0d051b8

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

end Segment_152d86f6ef9155cd27c0c6beb4f1325bed424188af272b01cf04ee54a0d051b8

namespace Segment_c4688389da88cc6637d05e115747bf6e518e20b4b7d57c883de147b95a5426c6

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

end Segment_c4688389da88cc6637d05e115747bf6e518e20b4b7d57c883de147b95a5426c6

namespace Segment_89f91bd4ebd669661c0da8cf3ea907f9ffc885f24ab2486c71b5778fd347f316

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

end Segment_89f91bd4ebd669661c0da8cf3ea907f9ffc885f24ab2486c71b5778fd347f316

namespace Segment_b677d3338eac4972c922f037c6607885693d9478b1049880177535b8f149aaa7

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

end Segment_b677d3338eac4972c922f037c6607885693d9478b1049880177535b8f149aaa7

namespace Segment_16765c6103ce2a2a8ba3747ee28ef0de4c720b8595adf9a3739d331d7bda98c7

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

end Segment_16765c6103ce2a2a8ba3747ee28ef0de4c720b8595adf9a3739d331d7bda98c7

namespace Segment_9491bfe1100898dcccd3fd6a87181ceb635669e1537018e18314bf887a462bf8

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

end Segment_9491bfe1100898dcccd3fd6a87181ceb635669e1537018e18314bf887a462bf8

namespace Segment_84f0cd6fb08ad466cfe91e2a26447524ab69fac527728340a9df1d204cceff9b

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

end Segment_84f0cd6fb08ad466cfe91e2a26447524ab69fac527728340a9df1d204cceff9b

namespace Segment_271503ff0545e6fabcf125670ce433a1a904a5e7fbb1bb6acce891fce161e71c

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

end Segment_271503ff0545e6fabcf125670ce433a1a904a5e7fbb1bb6acce891fce161e71c

namespace Segment_d44f1ee68d25e8d42f45db8af3192eedbd225029fffba8116be950cfca150d1e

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

end Segment_d44f1ee68d25e8d42f45db8af3192eedbd225029fffba8116be950cfca150d1e

namespace Segment_1d26c768f2ed77f3685310f1c8ab23dbd2965f9b5ad9b1db3fe447677466b5bb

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

end Segment_1d26c768f2ed77f3685310f1c8ab23dbd2965f9b5ad9b1db3fe447677466b5bb

namespace Segment_2ae787cb8ac1a909d8980beebe5e41da7e0e554480bdc820559843c738ca405d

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

end Segment_2ae787cb8ac1a909d8980beebe5e41da7e0e554480bdc820559843c738ca405d

namespace Segment_f05b29059cd916a8034a065c0bc6730ae62c215fe3d78ead2ae3a56fa51d5169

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

end Segment_f05b29059cd916a8034a065c0bc6730ae62c215fe3d78ead2ae3a56fa51d5169

namespace Segment_b75b931f6c408ab825501eb5cc9e8fe7d742e2f150b8c77e30ce243c014d668d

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

end Segment_b75b931f6c408ab825501eb5cc9e8fe7d742e2f150b8c77e30ce243c014d668d

namespace Segment_03bc5a5dff0a87b579805904cdf2a2862b90bc00d9c300ea6ea1806d5e90ae8f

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

end Segment_03bc5a5dff0a87b579805904cdf2a2862b90bc00d9c300ea6ea1806d5e90ae8f

namespace Segment_6864327b3b73aa6a985a79d511986ebc3105194e6fd592d5dc036685892dd8c2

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

end Segment_6864327b3b73aa6a985a79d511986ebc3105194e6fd592d5dc036685892dd8c2

namespace Segment_b75e712ddb7222f3781d290d8038f75213654f53a83bd3567062728b7b161f12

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

end Segment_b75e712ddb7222f3781d290d8038f75213654f53a83bd3567062728b7b161f12

namespace Segment_81be85bae3653a55e479c8ebc4f0f6ecfb63bf5faa463ba272e06f24dd01faad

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

end Segment_81be85bae3653a55e479c8ebc4f0f6ecfb63bf5faa463ba272e06f24dd01faad

namespace Segment_4bdc6e1b0245799760ec82a17363682cd65fe0ae237ba0a6fddc659facedeb17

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

end Segment_4bdc6e1b0245799760ec82a17363682cd65fe0ae237ba0a6fddc659facedeb17

namespace Segment_d1f3286568cb0ec332ec44f2e25068482c82f3b737595e88b377a398e83ee373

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

end Segment_d1f3286568cb0ec332ec44f2e25068482c82f3b737595e88b377a398e83ee373

namespace Segment_69e8f62a7408865c699bec01ce7814956a80fbfe868417ff7a1ec5d143773d36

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

end Segment_69e8f62a7408865c699bec01ce7814956a80fbfe868417ff7a1ec5d143773d36

namespace Segment_6d8dda3d5a4a35b6e53a8cc33980b59557e7310b2fde9e8259bb44096a5149d6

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

end Segment_6d8dda3d5a4a35b6e53a8cc33980b59557e7310b2fde9e8259bb44096a5149d6

namespace Segment_fceca04e02d1e1d52258028c083c6ed22b1455a267c544d5c5ce6960a48ab70b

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

end Segment_fceca04e02d1e1d52258028c083c6ed22b1455a267c544d5c5ce6960a48ab70b

namespace Segment_7e81caf409de7382c1322bdd662e4d0f65cb684c94fb00e9a45a225ba92bd5b7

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

end Segment_7e81caf409de7382c1322bdd662e4d0f65cb684c94fb00e9a45a225ba92bd5b7

namespace Segment_a8996763d0f2d49353c04a213ede1f90e0da62af09bce1683e16b9735a412f0c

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

end Segment_a8996763d0f2d49353c04a213ede1f90e0da62af09bce1683e16b9735a412f0c

namespace Segment_dcb9a5fb8c2044f539cf448f7f1e7fe6dfbec24d60e81e4d599a4aba088b1f09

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

end Segment_dcb9a5fb8c2044f539cf448f7f1e7fe6dfbec24d60e81e4d599a4aba088b1f09

namespace Segment_78ea7773dc9b61b5f897c2eb94d721e838865ba02fac53f7ea95e88a8bd075ba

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

end Segment_78ea7773dc9b61b5f897c2eb94d721e838865ba02fac53f7ea95e88a8bd075ba

namespace Segment_2333b6389014f59520de160c1587ab044514198d2a9475fa5a894fe24d69f48b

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

end Segment_2333b6389014f59520de160c1587ab044514198d2a9475fa5a894fe24d69f48b

namespace Segment_6bcc1a285c295763549813a6a5fdc360bc27a76f3cbf0d7f92ea9d8e1082eafd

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

end Segment_6bcc1a285c295763549813a6a5fdc360bc27a76f3cbf0d7f92ea9d8e1082eafd

namespace Segment_584338b1ab54504ed2ac8f4b6b45fa8d12fdb12d2209fc9e6eaa388a0d9034b4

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

end Segment_584338b1ab54504ed2ac8f4b6b45fa8d12fdb12d2209fc9e6eaa388a0d9034b4

namespace Segment_5d753df32b5445eaf8cb1280b437b52a23b56f4ec3c5b492f394952ccbf51f85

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

end Segment_5d753df32b5445eaf8cb1280b437b52a23b56f4ec3c5b492f394952ccbf51f85

namespace Segment_049a60890a10665fb801871c1cd6aad7730619318f2f07ce91b4c00cabf46afc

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

end Segment_049a60890a10665fb801871c1cd6aad7730619318f2f07ce91b4c00cabf46afc

namespace Segment_754a2f5e77c4456c40903de03bf7671573c2128a944c83569619679b9586ec7b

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

end Segment_754a2f5e77c4456c40903de03bf7671573c2128a944c83569619679b9586ec7b

namespace Segment_29cfc7d1b5ed513163cffe77b960fcdf0566e502a5285afa13ddd92a745bf390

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

end Segment_29cfc7d1b5ed513163cffe77b960fcdf0566e502a5285afa13ddd92a745bf390

namespace Segment_ca0305e2f163001a5936de2c774c033850ee4bdf8be64efd5885d6d6db74b231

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

end Segment_ca0305e2f163001a5936de2c774c033850ee4bdf8be64efd5885d6d6db74b231

namespace Segment_cd7ba28b2290a145f1f35f05fca1e8d38255c6e059d3b38e4dc97d3f96e2df49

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

end Segment_cd7ba28b2290a145f1f35f05fca1e8d38255c6e059d3b38e4dc97d3f96e2df49

namespace Segment_7ac6dc263ba3d4943b28797fcc48bd071fae06761c3f54f34cde40bfc3e1c618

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

end Segment_7ac6dc263ba3d4943b28797fcc48bd071fae06761c3f54f34cde40bfc3e1c618

namespace Segment_fdc81338bad54a86c46517725cb6c90b5228416a150a028957f37a3c627b739c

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

end Segment_fdc81338bad54a86c46517725cb6c90b5228416a150a028957f37a3c627b739c

namespace Segment_ae45a6d9c392a87c686c1f300fce86298e7b24988de3f8e9184e14b02ebae3e9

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

end Segment_ae45a6d9c392a87c686c1f300fce86298e7b24988de3f8e9184e14b02ebae3e9

namespace Segment_ee1a18d2e3fc340e55064927440a85bc01699c1b7c75da1dc74a439226919ff5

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

end Segment_ee1a18d2e3fc340e55064927440a85bc01699c1b7c75da1dc74a439226919ff5

namespace Segment_c334f4ebfb15c18156c6af528294d1cf3a095d5bfef6a5947e818030d63b07a4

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

end Segment_c334f4ebfb15c18156c6af528294d1cf3a095d5bfef6a5947e818030d63b07a4

namespace Segment_cbb9dfb6614f97f6f8367983140fb2a347ab8189aa625dda47924315b1bd9b9e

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

end Segment_cbb9dfb6614f97f6f8367983140fb2a347ab8189aa625dda47924315b1bd9b9e

namespace Segment_02adedeaea4ec7568e46b0cb1a6ae28d72a5e408e6c9bb899230fc988aea3b2a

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

end Segment_02adedeaea4ec7568e46b0cb1a6ae28d72a5e408e6c9bb899230fc988aea3b2a

namespace Segment_c624c3abd6d5cda8c6714c7ebe0d4b5b77b437589d5e64c553eb5e72ed7c96f6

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

end Segment_c624c3abd6d5cda8c6714c7ebe0d4b5b77b437589d5e64c553eb5e72ed7c96f6

namespace Segment_fca7c22172b392ed9df52c88dfafc0fb30170f617af97f2ec8977f6f91d0fe90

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

end Segment_fca7c22172b392ed9df52c88dfafc0fb30170f617af97f2ec8977f6f91d0fe90

namespace Segment_2a740667f10ec67ada39f805f3ec64588af4685395b02ddfdc4cf0f32481f91d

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

end Segment_2a740667f10ec67ada39f805f3ec64588af4685395b02ddfdc4cf0f32481f91d

namespace Segment_0568bcb7f2a4206151c3b9fabc3a754041cf1f7de128d5c4998df9d52e6122b1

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

end Segment_0568bcb7f2a4206151c3b9fabc3a754041cf1f7de128d5c4998df9d52e6122b1

namespace Segment_e70ee521905325105f3ae0c12f3683eddf75ed88d5d29c394ef060c59b44c6e7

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

end Segment_e70ee521905325105f3ae0c12f3683eddf75ed88d5d29c394ef060c59b44c6e7

namespace Segment_13f98968d87b2346ef8bbe5fa5c9761eec5cf321700edf5f89c8b3b5ead33839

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

end Segment_13f98968d87b2346ef8bbe5fa5c9761eec5cf321700edf5f89c8b3b5ead33839

namespace Segment_a69e552b2118745a2af328bc27d64286706404b023d2c0a180c6e2bc156d148b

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

end Segment_a69e552b2118745a2af328bc27d64286706404b023d2c0a180c6e2bc156d148b

namespace Segment_aab09cde84ab396a7daacb3508ba2cba019517ff12ca2802bd39873447a928a0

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

end Segment_aab09cde84ab396a7daacb3508ba2cba019517ff12ca2802bd39873447a928a0

namespace Segment_91b28bca84189ee73e269252dfe47bd6be7b30e75ffd902195f08461060fe8d4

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

end Segment_91b28bca84189ee73e269252dfe47bd6be7b30e75ffd902195f08461060fe8d4

namespace Segment_d59a6bd1d7e745cfa039e88e1389d66ed53406d6fe7550ba6e8961803a8728a2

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

end Segment_d59a6bd1d7e745cfa039e88e1389d66ed53406d6fe7550ba6e8961803a8728a2

namespace Segment_910e3fcdb9405a99ad753dfa80fdd0903626b7d95ee4d0a82f0a6ea1e743b9e0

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

end Segment_910e3fcdb9405a99ad753dfa80fdd0903626b7d95ee4d0a82f0a6ea1e743b9e0

namespace Segment_9e4b48c25a696ad2029ee77a3e9d1c57972df790832191337e5c993bcbe3aa5b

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

end Segment_9e4b48c25a696ad2029ee77a3e9d1c57972df790832191337e5c993bcbe3aa5b

namespace Segment_95ace7f12b8aee2cd0c6ceaf04a8eb7bc2f1a4b5f595a146f2388c1177eccaf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_grantee_acquires_cgt_asset (arg_grantee_acquires_cgt_asset : Bool) : Bool :=
  arg_grantee_acquires_cgt_asset
theorem candidate_grantee_acquires_cgt_asset_has_true_case : candidate_grantee_acquires_cgt_asset true = true := by decide
theorem candidate_grantee_acquires_cgt_asset_has_false_case : candidate_grantee_acquires_cgt_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_grantee_acquires_cgt_asset_truth_table :
    [candidate_grantee_acquires_cgt_asset false, candidate_grantee_acquires_cgt_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95ace7f12b8aee2cd0c6ceaf04a8eb7bc2f1a4b5f595a146f2388c1177eccaf9
