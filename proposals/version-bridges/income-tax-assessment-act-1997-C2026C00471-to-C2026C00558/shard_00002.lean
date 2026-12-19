-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_57478e9d4878288a97232ce4d66d74ee9dc49a4840a3fe4f6ae8dde4cb23cdf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_eligibility (arg_abn_exists arg_entity_type_valid arg_special_conditions_met arg_subsection_6_requirements_met arg_not_exempt_by_act : Bool) : Bool :=
  (arg_abn_exists && arg_entity_type_valid && arg_special_conditions_met && arg_subsection_6_requirements_met && arg_not_exempt_by_act)
theorem candidate_endorsement_eligibility_has_true_case : candidate_endorsement_eligibility true true true true true = true := by decide
theorem candidate_endorsement_eligibility_has_false_case : candidate_endorsement_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_eligibility_truth_table :
    [candidate_endorsement_eligibility false false false false false, candidate_endorsement_eligibility false false false false true, candidate_endorsement_eligibility false false false true false, candidate_endorsement_eligibility false false false true true, candidate_endorsement_eligibility false false true false false, candidate_endorsement_eligibility false false true false true, candidate_endorsement_eligibility false false true true false, candidate_endorsement_eligibility false false true true true, candidate_endorsement_eligibility false true false false false, candidate_endorsement_eligibility false true false false true, candidate_endorsement_eligibility false true false true false, candidate_endorsement_eligibility false true false true true, candidate_endorsement_eligibility false true true false false, candidate_endorsement_eligibility false true true false true, candidate_endorsement_eligibility false true true true false, candidate_endorsement_eligibility false true true true true, candidate_endorsement_eligibility true false false false false, candidate_endorsement_eligibility true false false false true, candidate_endorsement_eligibility true false false true false, candidate_endorsement_eligibility true false false true true, candidate_endorsement_eligibility true false true false false, candidate_endorsement_eligibility true false true false true, candidate_endorsement_eligibility true false true true false, candidate_endorsement_eligibility true false true true true, candidate_endorsement_eligibility true true false false false, candidate_endorsement_eligibility true true false false true, candidate_endorsement_eligibility true true false true false, candidate_endorsement_eligibility true true false true true, candidate_endorsement_eligibility true true true false false, candidate_endorsement_eligibility true true true false true, candidate_endorsement_eligibility true true true true false, candidate_endorsement_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57478e9d4878288a97232ce4d66d74ee9dc49a4840a3fe4f6ae8dde4cb23cdf8

namespace Segment_f905da1e2fd36cc766069bf80012e9e0723b5c8ac6103c36725e84a69e5b8fef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gift_fund_meets_requirements (arg_gift_fund_meets_requirements_1a arg_gift_fund_meets_requirements_1b arg_gift_fund_meets_requirements_1c : Bool) : Bool :=
  (arg_gift_fund_meets_requirements_1a && arg_gift_fund_meets_requirements_1b && arg_gift_fund_meets_requirements_1c)
theorem candidate_gift_fund_meets_requirements_has_true_case : candidate_gift_fund_meets_requirements true true true = true := by decide
theorem candidate_gift_fund_meets_requirements_has_false_case : candidate_gift_fund_meets_requirements false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gift_fund_meets_requirements_truth_table :
    [candidate_gift_fund_meets_requirements false false false, candidate_gift_fund_meets_requirements false false true, candidate_gift_fund_meets_requirements false true false, candidate_gift_fund_meets_requirements false true true, candidate_gift_fund_meets_requirements true false false, candidate_gift_fund_meets_requirements true false true, candidate_gift_fund_meets_requirements true true false, candidate_gift_fund_meets_requirements true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f905da1e2fd36cc766069bf80012e9e0723b5c8ac6103c36725e84a69e5b8fef

namespace Segment_994af8c79a9f734ef538c423d675489b9469ba73b046e349e94fbc11fc6c469f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_government_entity (arg_subdivision_applies_to_government_entity : Bool) : Bool :=
  arg_subdivision_applies_to_government_entity
theorem candidate_gate_applies_to_government_entity_has_true_case : candidate_gate_applies_to_government_entity true = true := by decide
theorem candidate_gate_applies_to_government_entity_has_false_case : candidate_gate_applies_to_government_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_government_entity_truth_table :
    [candidate_gate_applies_to_government_entity false, candidate_gate_applies_to_government_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_994af8c79a9f734ef538c423d675489b9469ba73b046e349e94fbc11fc6c469f

namespace Segment_4322f4a96e75a9b688ac400193b9c9f0f28ba3167866053acf6f0da888352790

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_requirements_satisfied (arg_valuations_obtained arg_number_of_valuations : Bool) : Bool :=
  (arg_valuations_obtained && arg_number_of_valuations)
theorem candidate_valuation_requirements_satisfied_has_true_case : candidate_valuation_requirements_satisfied true true = true := by decide
theorem candidate_valuation_requirements_satisfied_has_false_case : candidate_valuation_requirements_satisfied false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_requirements_satisfied_truth_table :
    [candidate_valuation_requirements_satisfied false false, candidate_valuation_requirements_satisfied false true, candidate_valuation_requirements_satisfied true false, candidate_valuation_requirements_satisfied true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4322f4a96e75a9b688ac400193b9c9f0f28ba3167866053acf6f0da888352790

namespace Segment_14be3ebffc4f874354a1ca6163aa3db5a256c007755f7013950aa36bbb719600

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_required (arg_proceeds_assessable : Bool) : Bool :=
  arg_proceeds_assessable
theorem candidate_valuation_required_has_true_case : candidate_valuation_required true = true := by decide
theorem candidate_valuation_required_has_false_case : candidate_valuation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_required_truth_table :
    [candidate_valuation_required false, candidate_valuation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14be3ebffc4f874354a1ca6163aa3db5a256c007755f7013950aa36bbb719600

namespace Segment_849b28da6e12e4f730df8cf5df3d9caef09c89fe512d6896c92c46bcba44f526

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuer_approved (arg_approval_signed arg_written_approval : Bool) : Bool :=
  (arg_approval_signed && arg_written_approval)
theorem candidate_valuer_approved_has_true_case : candidate_valuer_approved true true = true := by decide
theorem candidate_valuer_approved_has_false_case : candidate_valuer_approved false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuer_approved_truth_table :
    [candidate_valuer_approved false false, candidate_valuer_approved false true, candidate_valuer_approved true false, candidate_valuer_approved true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_849b28da6e12e4f730df8cf5df3d9caef09c89fe512d6896c92c46bcba44f526

namespace Segment_b190ad38220004b72b6259556ed345232e1d826049c0bcd4772bc5f6abca086f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_seek_valuation_from_commissioner (arg_covered_by_division_30_provision arg_refers_to_value_of_property arg_determined_by_commissioner : Bool) : Bool :=
  (arg_covered_by_division_30_provision && arg_refers_to_value_of_property && arg_determined_by_commissioner)
theorem candidate_must_seek_valuation_from_commissioner_has_true_case : candidate_must_seek_valuation_from_commissioner true true true = true := by decide
theorem candidate_must_seek_valuation_from_commissioner_has_false_case : candidate_must_seek_valuation_from_commissioner false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_seek_valuation_from_commissioner_truth_table :
    [candidate_must_seek_valuation_from_commissioner false false false, candidate_must_seek_valuation_from_commissioner false false true, candidate_must_seek_valuation_from_commissioner false true false, candidate_must_seek_valuation_from_commissioner false true true, candidate_must_seek_valuation_from_commissioner true false false, candidate_must_seek_valuation_from_commissioner true false true, candidate_must_seek_valuation_from_commissioner true true false, candidate_must_seek_valuation_from_commissioner true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b190ad38220004b72b6259556ed345232e1d826049c0bcd4772bc5f6abca086f

namespace Segment_dc20187c1f2a1a89d0b2c47e95b7bff73f28df358f69bbe527e4b2a1715ce1d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_gift_property (arg_section_30_205_applies arg_property_bought arg_input_tax_credit_entitled arg_property_created_produced arg_acquired_less_than_one_year arg_for_giving_away arg_subject_to_arrangement arg_average_valuations_fairly_represent_value : Bool) : Bool :=
  ((arg_section_30_205_applies && arg_property_bought && arg_input_tax_credit_entitled) || (arg_section_30_205_applies && arg_property_created_produced && arg_input_tax_credit_entitled) || ((!arg_section_30_205_applies) && arg_acquired_less_than_one_year && arg_for_giving_away && arg_subject_to_arrangement && arg_average_valuations_fairly_represent_value) || ((!arg_section_30_205_applies) && (!arg_acquired_less_than_one_year) && (!arg_for_giving_away) && (!arg_subject_to_arrangement) && (!arg_average_valuations_fairly_represent_value)))
theorem candidate_can_deduct_gift_property_has_true_case : candidate_can_deduct_gift_property false false false false false false false false = true := by decide
theorem candidate_can_deduct_gift_property_has_false_case : candidate_can_deduct_gift_property false false false false false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_gift_property_truth_table :
    [candidate_can_deduct_gift_property false false false false false false false false, candidate_can_deduct_gift_property false false false false false false false true, candidate_can_deduct_gift_property false false false false false false true false, candidate_can_deduct_gift_property false false false false false false true true, candidate_can_deduct_gift_property false false false false false true false false, candidate_can_deduct_gift_property false false false false false true false true, candidate_can_deduct_gift_property false false false false false true true false, candidate_can_deduct_gift_property false false false false false true true true, candidate_can_deduct_gift_property false false false false true false false false, candidate_can_deduct_gift_property false false false false true false false true, candidate_can_deduct_gift_property false false false false true false true false, candidate_can_deduct_gift_property false false false false true false true true, candidate_can_deduct_gift_property false false false false true true false false, candidate_can_deduct_gift_property false false false false true true false true, candidate_can_deduct_gift_property false false false false true true true false, candidate_can_deduct_gift_property false false false false true true true true, candidate_can_deduct_gift_property false false false true false false false false, candidate_can_deduct_gift_property false false false true false false false true, candidate_can_deduct_gift_property false false false true false false true false, candidate_can_deduct_gift_property false false false true false false true true, candidate_can_deduct_gift_property false false false true false true false false, candidate_can_deduct_gift_property false false false true false true false true, candidate_can_deduct_gift_property false false false true false true true false, candidate_can_deduct_gift_property false false false true false true true true, candidate_can_deduct_gift_property false false false true true false false false, candidate_can_deduct_gift_property false false false true true false false true, candidate_can_deduct_gift_property false false false true true false true false, candidate_can_deduct_gift_property false false false true true false true true, candidate_can_deduct_gift_property false false false true true true false false, candidate_can_deduct_gift_property false false false true true true false true, candidate_can_deduct_gift_property false false false true true true true false, candidate_can_deduct_gift_property false false false true true true true true, candidate_can_deduct_gift_property false false true false false false false false, candidate_can_deduct_gift_property false false true false false false false true, candidate_can_deduct_gift_property false false true false false false true false, candidate_can_deduct_gift_property false false true false false false true true, candidate_can_deduct_gift_property false false true false false true false false, candidate_can_deduct_gift_property false false true false false true false true, candidate_can_deduct_gift_property false false true false false true true false, candidate_can_deduct_gift_property false false true false false true true true, candidate_can_deduct_gift_property false false true false true false false false, candidate_can_deduct_gift_property false false true false true false false true, candidate_can_deduct_gift_property false false true false true false true false, candidate_can_deduct_gift_property false false true false true false true true, candidate_can_deduct_gift_property false false true false true true false false, candidate_can_deduct_gift_property false false true false true true false true, candidate_can_deduct_gift_property false false true false true true true false, candidate_can_deduct_gift_property false false true false true true true true, candidate_can_deduct_gift_property false false true true false false false false, candidate_can_deduct_gift_property false false true true false false false true, candidate_can_deduct_gift_property false false true true false false true false, candidate_can_deduct_gift_property false false true true false false true true, candidate_can_deduct_gift_property false false true true false true false false, candidate_can_deduct_gift_property false false true true false true false true, candidate_can_deduct_gift_property false false true true false true true false, candidate_can_deduct_gift_property false false true true false true true true, candidate_can_deduct_gift_property false false true true true false false false, candidate_can_deduct_gift_property false false true true true false false true, candidate_can_deduct_gift_property false false true true true false true false, candidate_can_deduct_gift_property false false true true true false true true, candidate_can_deduct_gift_property false false true true true true false false, candidate_can_deduct_gift_property false false true true true true false true, candidate_can_deduct_gift_property false false true true true true true false, candidate_can_deduct_gift_property false false true true true true true true, candidate_can_deduct_gift_property false true false false false false false false, candidate_can_deduct_gift_property false true false false false false false true, candidate_can_deduct_gift_property false true false false false false true false, candidate_can_deduct_gift_property false true false false false false true true, candidate_can_deduct_gift_property false true false false false true false false, candidate_can_deduct_gift_property false true false false false true false true, candidate_can_deduct_gift_property false true false false false true true false, candidate_can_deduct_gift_property false true false false false true true true, candidate_can_deduct_gift_property false true false false true false false false, candidate_can_deduct_gift_property false true false false true false false true, candidate_can_deduct_gift_property false true false false true false true false, candidate_can_deduct_gift_property false true false false true false true true, candidate_can_deduct_gift_property false true false false true true false false, candidate_can_deduct_gift_property false true false false true true false true, candidate_can_deduct_gift_property false true false false true true true false, candidate_can_deduct_gift_property false true false false true true true true, candidate_can_deduct_gift_property false true false true false false false false, candidate_can_deduct_gift_property false true false true false false false true, candidate_can_deduct_gift_property false true false true false false true false, candidate_can_deduct_gift_property false true false true false false true true, candidate_can_deduct_gift_property false true false true false true false false, candidate_can_deduct_gift_property false true false true false true false true, candidate_can_deduct_gift_property false true false true false true true false, candidate_can_deduct_gift_property false true false true false true true true, candidate_can_deduct_gift_property false true false true true false false false, candidate_can_deduct_gift_property false true false true true false false true, candidate_can_deduct_gift_property false true false true true false true false, candidate_can_deduct_gift_property false true false true true false true true, candidate_can_deduct_gift_property false true false true true true false false, candidate_can_deduct_gift_property false true false true true true false true, candidate_can_deduct_gift_property false true false true true true true false, candidate_can_deduct_gift_property false true false true true true true true, candidate_can_deduct_gift_property false true true false false false false false, candidate_can_deduct_gift_property false true true false false false false true, candidate_can_deduct_gift_property false true true false false false true false, candidate_can_deduct_gift_property false true true false false false true true, candidate_can_deduct_gift_property false true true false false true false false, candidate_can_deduct_gift_property false true true false false true false true, candidate_can_deduct_gift_property false true true false false true true false, candidate_can_deduct_gift_property false true true false false true true true, candidate_can_deduct_gift_property false true true false true false false false, candidate_can_deduct_gift_property false true true false true false false true, candidate_can_deduct_gift_property false true true false true false true false, candidate_can_deduct_gift_property false true true false true false true true, candidate_can_deduct_gift_property false true true false true true false false, candidate_can_deduct_gift_property false true true false true true false true, candidate_can_deduct_gift_property false true true false true true true false, candidate_can_deduct_gift_property false true true false true true true true, candidate_can_deduct_gift_property false true true true false false false false, candidate_can_deduct_gift_property false true true true false false false true, candidate_can_deduct_gift_property false true true true false false true false, candidate_can_deduct_gift_property false true true true false false true true, candidate_can_deduct_gift_property false true true true false true false false, candidate_can_deduct_gift_property false true true true false true false true, candidate_can_deduct_gift_property false true true true false true true false, candidate_can_deduct_gift_property false true true true false true true true, candidate_can_deduct_gift_property false true true true true false false false, candidate_can_deduct_gift_property false true true true true false false true, candidate_can_deduct_gift_property false true true true true false true false, candidate_can_deduct_gift_property false true true true true false true true, candidate_can_deduct_gift_property false true true true true true false false, candidate_can_deduct_gift_property false true true true true true false true, candidate_can_deduct_gift_property false true true true true true true false, candidate_can_deduct_gift_property false true true true true true true true, candidate_can_deduct_gift_property true false false false false false false false, candidate_can_deduct_gift_property true false false false false false false true, candidate_can_deduct_gift_property true false false false false false true false, candidate_can_deduct_gift_property true false false false false false true true, candidate_can_deduct_gift_property true false false false false true false false, candidate_can_deduct_gift_property true false false false false true false true, candidate_can_deduct_gift_property true false false false false true true false, candidate_can_deduct_gift_property true false false false false true true true, candidate_can_deduct_gift_property true false false false true false false false, candidate_can_deduct_gift_property true false false false true false false true, candidate_can_deduct_gift_property true false false false true false true false, candidate_can_deduct_gift_property true false false false true false true true, candidate_can_deduct_gift_property true false false false true true false false, candidate_can_deduct_gift_property true false false false true true false true, candidate_can_deduct_gift_property true false false false true true true false, candidate_can_deduct_gift_property true false false false true true true true, candidate_can_deduct_gift_property true false false true false false false false, candidate_can_deduct_gift_property true false false true false false false true, candidate_can_deduct_gift_property true false false true false false true false, candidate_can_deduct_gift_property true false false true false false true true, candidate_can_deduct_gift_property true false false true false true false false, candidate_can_deduct_gift_property true false false true false true false true, candidate_can_deduct_gift_property true false false true false true true false, candidate_can_deduct_gift_property true false false true false true true true, candidate_can_deduct_gift_property true false false true true false false false, candidate_can_deduct_gift_property true false false true true false false true, candidate_can_deduct_gift_property true false false true true false true false, candidate_can_deduct_gift_property true false false true true false true true, candidate_can_deduct_gift_property true false false true true true false false, candidate_can_deduct_gift_property true false false true true true false true, candidate_can_deduct_gift_property true false false true true true true false, candidate_can_deduct_gift_property true false false true true true true true, candidate_can_deduct_gift_property true false true false false false false false, candidate_can_deduct_gift_property true false true false false false false true, candidate_can_deduct_gift_property true false true false false false true false, candidate_can_deduct_gift_property true false true false false false true true, candidate_can_deduct_gift_property true false true false false true false false, candidate_can_deduct_gift_property true false true false false true false true, candidate_can_deduct_gift_property true false true false false true true false, candidate_can_deduct_gift_property true false true false false true true true, candidate_can_deduct_gift_property true false true false true false false false, candidate_can_deduct_gift_property true false true false true false false true, candidate_can_deduct_gift_property true false true false true false true false, candidate_can_deduct_gift_property true false true false true false true true, candidate_can_deduct_gift_property true false true false true true false false, candidate_can_deduct_gift_property true false true false true true false true, candidate_can_deduct_gift_property true false true false true true true false, candidate_can_deduct_gift_property true false true false true true true true, candidate_can_deduct_gift_property true false true true false false false false, candidate_can_deduct_gift_property true false true true false false false true, candidate_can_deduct_gift_property true false true true false false true false, candidate_can_deduct_gift_property true false true true false false true true, candidate_can_deduct_gift_property true false true true false true false false, candidate_can_deduct_gift_property true false true true false true false true, candidate_can_deduct_gift_property true false true true false true true false, candidate_can_deduct_gift_property true false true true false true true true, candidate_can_deduct_gift_property true false true true true false false false, candidate_can_deduct_gift_property true false true true true false false true, candidate_can_deduct_gift_property true false true true true false true false, candidate_can_deduct_gift_property true false true true true false true true, candidate_can_deduct_gift_property true false true true true true false false, candidate_can_deduct_gift_property true false true true true true false true, candidate_can_deduct_gift_property true false true true true true true false, candidate_can_deduct_gift_property true false true true true true true true, candidate_can_deduct_gift_property true true false false false false false false, candidate_can_deduct_gift_property true true false false false false false true, candidate_can_deduct_gift_property true true false false false false true false, candidate_can_deduct_gift_property true true false false false false true true, candidate_can_deduct_gift_property true true false false false true false false, candidate_can_deduct_gift_property true true false false false true false true, candidate_can_deduct_gift_property true true false false false true true false, candidate_can_deduct_gift_property true true false false false true true true, candidate_can_deduct_gift_property true true false false true false false false, candidate_can_deduct_gift_property true true false false true false false true, candidate_can_deduct_gift_property true true false false true false true false, candidate_can_deduct_gift_property true true false false true false true true, candidate_can_deduct_gift_property true true false false true true false false, candidate_can_deduct_gift_property true true false false true true false true, candidate_can_deduct_gift_property true true false false true true true false, candidate_can_deduct_gift_property true true false false true true true true, candidate_can_deduct_gift_property true true false true false false false false, candidate_can_deduct_gift_property true true false true false false false true, candidate_can_deduct_gift_property true true false true false false true false, candidate_can_deduct_gift_property true true false true false false true true, candidate_can_deduct_gift_property true true false true false true false false, candidate_can_deduct_gift_property true true false true false true false true, candidate_can_deduct_gift_property true true false true false true true false, candidate_can_deduct_gift_property true true false true false true true true, candidate_can_deduct_gift_property true true false true true false false false, candidate_can_deduct_gift_property true true false true true false false true, candidate_can_deduct_gift_property true true false true true false true false, candidate_can_deduct_gift_property true true false true true false true true, candidate_can_deduct_gift_property true true false true true true false false, candidate_can_deduct_gift_property true true false true true true false true, candidate_can_deduct_gift_property true true false true true true true false, candidate_can_deduct_gift_property true true false true true true true true, candidate_can_deduct_gift_property true true true false false false false false, candidate_can_deduct_gift_property true true true false false false false true, candidate_can_deduct_gift_property true true true false false false true false, candidate_can_deduct_gift_property true true true false false false true true, candidate_can_deduct_gift_property true true true false false true false false, candidate_can_deduct_gift_property true true true false false true false true, candidate_can_deduct_gift_property true true true false false true true false, candidate_can_deduct_gift_property true true true false false true true true, candidate_can_deduct_gift_property true true true false true false false false, candidate_can_deduct_gift_property true true true false true false false true, candidate_can_deduct_gift_property true true true false true false true false, candidate_can_deduct_gift_property true true true false true false true true, candidate_can_deduct_gift_property true true true false true true false false, candidate_can_deduct_gift_property true true true false true true false true, candidate_can_deduct_gift_property true true true false true true true false, candidate_can_deduct_gift_property true true true false true true true true, candidate_can_deduct_gift_property true true true true false false false false, candidate_can_deduct_gift_property true true true true false false false true, candidate_can_deduct_gift_property true true true true false false true false, candidate_can_deduct_gift_property true true true true false false true true, candidate_can_deduct_gift_property true true true true false true false false, candidate_can_deduct_gift_property true true true true false true false true, candidate_can_deduct_gift_property true true true true false true true false, candidate_can_deduct_gift_property true true true true false true true true, candidate_can_deduct_gift_property true true true true true false false false, candidate_can_deduct_gift_property true true true true true false false true, candidate_can_deduct_gift_property true true true true true false true false, candidate_can_deduct_gift_property true true true true true false true true, candidate_can_deduct_gift_property true true true true true true false false, candidate_can_deduct_gift_property true true true true true true false true, candidate_can_deduct_gift_property true true true true true true true false, candidate_can_deduct_gift_property true true true true true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc20187c1f2a1a89d0b2c47e95b7bff73f28df358f69bbe527e4b2a1715ce1d9

namespace Segment_315b3b52146a416730e597974507216cd6e5d4ca4c5ff7c379f402f73daf961d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_custody_control_received : Bool) : Bool :=
  (!arg_custody_control_received)
theorem candidate_gate_1_has_true_case : candidate_gate_1 false = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_315b3b52146a416730e597974507216cd6e5d4ca4c5ff7c379f402f73daf961d

namespace Segment_f5524bd0c076f5086da185a02169f68e961154304ab88a585b734d4eed8d07ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_gift (arg_own_property_jointly arg_made_gift arg_would_have_deducted_as_sole_owner : Bool) : Bool :=
  (arg_own_property_jointly && arg_made_gift && arg_would_have_deducted_as_sole_owner)
theorem candidate_can_deduct_gift_has_true_case : candidate_can_deduct_gift true true true = true := by decide
theorem candidate_can_deduct_gift_has_false_case : candidate_can_deduct_gift false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_gift_truth_table :
    [candidate_can_deduct_gift false false false, candidate_can_deduct_gift false false true, candidate_can_deduct_gift false true false, candidate_can_deduct_gift false true true, candidate_can_deduct_gift true false false, candidate_can_deduct_gift true false true, candidate_can_deduct_gift true true false, candidate_can_deduct_gift true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f5524bd0c076f5086da185a02169f68e961154304ab88a585b734d4eed8d07ad

namespace Segment_ba5a25166dff9f1f2533f73021dcb5125834fbdb11823387d9bd3d83267e19d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_must_include_details (arg_entity_issues_receipt arg_gift_to_entity_or_fund arg_gift_kind_deductible : Bool) : Bool :=
  (arg_entity_issues_receipt && arg_gift_to_entity_or_fund && arg_gift_kind_deductible)
theorem candidate_receipt_must_include_details_has_true_case : candidate_receipt_must_include_details true true true = true := by decide
theorem candidate_receipt_must_include_details_has_false_case : candidate_receipt_must_include_details false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_must_include_details_truth_table :
    [candidate_receipt_must_include_details false false false, candidate_receipt_must_include_details false false true, candidate_receipt_must_include_details false true false, candidate_receipt_must_include_details false true true, candidate_receipt_must_include_details true false false, candidate_receipt_must_include_details true false true, candidate_receipt_must_include_details true true false, candidate_receipt_must_include_details true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba5a25166dff9f1f2533f73021dcb5125834fbdb11823387d9bd3d83267e19d8

namespace Segment_e7c88e0fe6732e40d8ba08d5dba4edaef2baac507476a9523950cc8ebdc80449

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_deductible_gift_recipient (arg_is_fund_authority_institution arg_is_endorsed_30_ba arg_is_mentioned_in_table arg_is_endorsed_for_operation : Bool) : Bool :=
  ((arg_is_fund_authority_institution && arg_is_endorsed_30_ba) || (arg_is_fund_authority_institution && arg_is_mentioned_in_table) || arg_is_endorsed_for_operation)
theorem candidate_is_deductible_gift_recipient_has_true_case : candidate_is_deductible_gift_recipient false false false true = true := by decide
theorem candidate_is_deductible_gift_recipient_has_false_case : candidate_is_deductible_gift_recipient false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_deductible_gift_recipient_truth_table :
    [candidate_is_deductible_gift_recipient false false false false, candidate_is_deductible_gift_recipient false false false true, candidate_is_deductible_gift_recipient false false true false, candidate_is_deductible_gift_recipient false false true true, candidate_is_deductible_gift_recipient false true false false, candidate_is_deductible_gift_recipient false true false true, candidate_is_deductible_gift_recipient false true true false, candidate_is_deductible_gift_recipient false true true true, candidate_is_deductible_gift_recipient true false false false, candidate_is_deductible_gift_recipient true false false true, candidate_is_deductible_gift_recipient true false true false, candidate_is_deductible_gift_recipient true false true true, candidate_is_deductible_gift_recipient true true false false, candidate_is_deductible_gift_recipient true true false true, candidate_is_deductible_gift_recipient true true true false, candidate_is_deductible_gift_recipient true true true true] = [false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e7c88e0fe6732e40d8ba08d5dba4edaef2baac507476a9523950cc8ebdc80449

namespace Segment_754f418ca008436c68e276ee6d3cd5b1711ff3074be4875390ac26d495987e3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_receipt_states_fact_that_it_is_for_a_gift (arg_receipt_states_fact_that_it_is_for_a_gift : Bool) : Bool :=
  arg_receipt_states_fact_that_it_is_for_a_gift
theorem candidate_receipt_states_fact_that_it_is_for_a_gift_has_true_case : candidate_receipt_states_fact_that_it_is_for_a_gift true = true := by decide
theorem candidate_receipt_states_fact_that_it_is_for_a_gift_has_false_case : candidate_receipt_states_fact_that_it_is_for_a_gift false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_receipt_states_fact_that_it_is_for_a_gift_truth_table :
    [candidate_receipt_states_fact_that_it_is_for_a_gift false, candidate_receipt_states_fact_that_it_is_for_a_gift true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_754f418ca008436c68e276ee6d3cd5b1711ff3074be4875390ac26d495987e3f

namespace Segment_4e711497e80ffa022deffcfa91e998be7f8e676d85788a240715b800ebcd269c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_must_be_true (arg_statement_in_register arg_period_specified arg_abn_registered arg_endorsement_under_30_ba arg_fund_authority_institution arg_covered_by_item_1_2_or_4 : Bool) : Bool :=
  (arg_statement_in_register && arg_period_specified && arg_abn_registered && arg_endorsement_under_30_ba && arg_fund_authority_institution && arg_covered_by_item_1_2_or_4)
theorem candidate_statement_must_be_true_has_true_case : candidate_statement_must_be_true true true true true true true = true := by decide
theorem candidate_statement_must_be_true_has_false_case : candidate_statement_must_be_true false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_must_be_true_truth_table :
    [candidate_statement_must_be_true false false false false false false, candidate_statement_must_be_true false false false false false true, candidate_statement_must_be_true false false false false true false, candidate_statement_must_be_true false false false false true true, candidate_statement_must_be_true false false false true false false, candidate_statement_must_be_true false false false true false true, candidate_statement_must_be_true false false false true true false, candidate_statement_must_be_true false false false true true true, candidate_statement_must_be_true false false true false false false, candidate_statement_must_be_true false false true false false true, candidate_statement_must_be_true false false true false true false, candidate_statement_must_be_true false false true false true true, candidate_statement_must_be_true false false true true false false, candidate_statement_must_be_true false false true true false true, candidate_statement_must_be_true false false true true true false, candidate_statement_must_be_true false false true true true true, candidate_statement_must_be_true false true false false false false, candidate_statement_must_be_true false true false false false true, candidate_statement_must_be_true false true false false true false, candidate_statement_must_be_true false true false false true true, candidate_statement_must_be_true false true false true false false, candidate_statement_must_be_true false true false true false true, candidate_statement_must_be_true false true false true true false, candidate_statement_must_be_true false true false true true true, candidate_statement_must_be_true false true true false false false, candidate_statement_must_be_true false true true false false true, candidate_statement_must_be_true false true true false true false, candidate_statement_must_be_true false true true false true true, candidate_statement_must_be_true false true true true false false, candidate_statement_must_be_true false true true true false true, candidate_statement_must_be_true false true true true true false, candidate_statement_must_be_true false true true true true true, candidate_statement_must_be_true true false false false false false, candidate_statement_must_be_true true false false false false true, candidate_statement_must_be_true true false false false true false, candidate_statement_must_be_true true false false false true true, candidate_statement_must_be_true true false false true false false, candidate_statement_must_be_true true false false true false true, candidate_statement_must_be_true true false false true true false, candidate_statement_must_be_true true false false true true true, candidate_statement_must_be_true true false true false false false, candidate_statement_must_be_true true false true false false true, candidate_statement_must_be_true true false true false true false, candidate_statement_must_be_true true false true false true true, candidate_statement_must_be_true true false true true false false, candidate_statement_must_be_true true false true true false true, candidate_statement_must_be_true true false true true true false, candidate_statement_must_be_true true false true true true true, candidate_statement_must_be_true true true false false false false, candidate_statement_must_be_true true true false false false true, candidate_statement_must_be_true true true false false true false, candidate_statement_must_be_true true true false false true true, candidate_statement_must_be_true true true false true false false, candidate_statement_must_be_true true true false true false true, candidate_statement_must_be_true true true false true true false, candidate_statement_must_be_true true true false true true true, candidate_statement_must_be_true true true true false false false, candidate_statement_must_be_true true true true false false true, candidate_statement_must_be_true true true true false true false, candidate_statement_must_be_true true true true false true true, candidate_statement_must_be_true true true true true false false, candidate_statement_must_be_true true true true true false true, candidate_statement_must_be_true true true true true true false, candidate_statement_must_be_true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e711497e80ffa022deffcfa91e998be7f8e676d85788a240715b800ebcd269c

namespace Segment_09c771f43f78bb0230eca2eff266a8e1acce1f1ccec9baeb618fec87b22dc1b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_contribution (arg_contribution_amount arg_is_political_party arg_is_independent_candidate arg_is_independent_member : Bool) : Bool :=
  ((arg_contribution_amount && arg_is_political_party) || (arg_contribution_amount && arg_is_independent_candidate) || (arg_contribution_amount && arg_is_independent_member))
theorem candidate_can_deduct_contribution_has_true_case : candidate_can_deduct_contribution true false false true = true := by decide
theorem candidate_can_deduct_contribution_has_false_case : candidate_can_deduct_contribution false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_contribution_truth_table :
    [candidate_can_deduct_contribution false false false false, candidate_can_deduct_contribution false false false true, candidate_can_deduct_contribution false false true false, candidate_can_deduct_contribution false false true true, candidate_can_deduct_contribution false true false false, candidate_can_deduct_contribution false true false true, candidate_can_deduct_contribution false true true false, candidate_can_deduct_contribution false true true true, candidate_can_deduct_contribution true false false false, candidate_can_deduct_contribution true false false true, candidate_can_deduct_contribution true false true false, candidate_can_deduct_contribution true false true true, candidate_can_deduct_contribution true true false false, candidate_can_deduct_contribution true true false true, candidate_can_deduct_contribution true true true false, candidate_can_deduct_contribution true true true true] = [false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_09c771f43f78bb0230eca2eff266a8e1acce1f1ccec9baeb618fec87b22dc1b5

namespace Segment_4cf9e83defb64d6cb6a4eee282be0b792282a78d57664b947a1e6d67287f738c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_eligible (arg_contribution_or_gift_is_money : Bool) : Bool :=
  arg_contribution_or_gift_is_money
theorem candidate_deduction_eligible_has_true_case : candidate_deduction_eligible true = true := by decide
theorem candidate_deduction_eligible_has_false_case : candidate_deduction_eligible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_eligible_truth_table :
    [candidate_deduction_eligible false, candidate_deduction_eligible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf9e83defb64d6cb6a4eee282be0b792282a78d57664b947a1e6d67287f738c

namespace Segment_2ab22d3fc99059740d837c2de735210cb36ece8e2c97bff6f941281308988016

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_candidate (arg_is_candidate_in_election arg_candidature_not_endorsed_by_party : Bool) : Bool :=
  (arg_is_candidate_in_election && arg_candidature_not_endorsed_by_party)
theorem candidate_is_independent_candidate_has_true_case : candidate_is_independent_candidate true true = true := by decide
theorem candidate_is_independent_candidate_has_false_case : candidate_is_independent_candidate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_candidate_truth_table :
    [candidate_is_independent_candidate false false, candidate_is_independent_candidate false true, candidate_is_independent_candidate true false, candidate_is_independent_candidate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ab22d3fc99059740d837c2de735210cb36ece8e2c97bff6f941281308988016

namespace Segment_e6fd6ce5525926fd2aec13a281e87e6630e69847bfa9be3bec4777183e34ecb3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_independent_member (arg_is_member_of_parliament arg_not_member_of_registered_party : Bool) : Bool :=
  (arg_is_member_of_parliament && arg_not_member_of_registered_party)
theorem candidate_is_independent_member_has_true_case : candidate_is_independent_member true true = true := by decide
theorem candidate_is_independent_member_has_false_case : candidate_is_independent_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_independent_member_truth_table :
    [candidate_is_independent_member false false, candidate_is_independent_member false true, candidate_is_independent_member true false, candidate_is_independent_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e6fd6ce5525926fd2aec13a281e87e6630e69847bfa9be3bec4777183e34ecb3

namespace Segment_86c15b1264d13429174e933ba6f1b0aa33d245b525edf121b974adfc9bea17a0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_for_spreading_deductions (arg_election_made_for_spreading_deductions : Bool) : Bool :=
  arg_election_made_for_spreading_deductions
theorem candidate_election_made_for_spreading_deductions_has_true_case : candidate_election_made_for_spreading_deductions true = true := by decide
theorem candidate_election_made_for_spreading_deductions_has_false_case : candidate_election_made_for_spreading_deductions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_for_spreading_deductions_truth_table :
    [candidate_election_made_for_spreading_deductions false, candidate_election_made_for_spreading_deductions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_86c15b1264d13429174e933ba6f1b0aa33d245b525edf121b974adfc9bea17a0

namespace Segment_4efa81017812f65ab9339af06b4197f3f159ee06b40da07cf9edca474c451433

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_for_gift (arg_gift_made_on_or_after_1_july_2003 arg_gift_of_money_or_property_valued_over_5000 arg_gift_to_covered_fund_authority_or_institution arg_gift_covered_by_item_4_5_or_6 : Bool) : Bool :=
  ((arg_gift_made_on_or_after_1_july_2003 && arg_gift_of_money_or_property_valued_over_5000 && arg_gift_to_covered_fund_authority_or_institution) || arg_gift_covered_by_item_4_5_or_6)
theorem candidate_election_made_for_gift_has_true_case : candidate_election_made_for_gift false false false true = true := by decide
theorem candidate_election_made_for_gift_has_false_case : candidate_election_made_for_gift false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_for_gift_truth_table :
    [candidate_election_made_for_gift false false false false, candidate_election_made_for_gift false false false true, candidate_election_made_for_gift false false true false, candidate_election_made_for_gift false false true true, candidate_election_made_for_gift false true false false, candidate_election_made_for_gift false true false true, candidate_election_made_for_gift false true true false, candidate_election_made_for_gift false true true true, candidate_election_made_for_gift true false false false, candidate_election_made_for_gift true false false true, candidate_election_made_for_gift true false true false, candidate_election_made_for_gift true false true true, candidate_election_made_for_gift true true false false, candidate_election_made_for_gift true true false true, candidate_election_made_for_gift true true true false, candidate_election_made_for_gift true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4efa81017812f65ab9339af06b4197f3f159ee06b40da07cf9edca474c451433

namespace Segment_135aee96b77070dc6f73047d7a7978fcfa3b77fde1a6260fdd35b4769b670988

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made_before_return_lodgment (arg_election_made arg_return_lodged : Bool) : Bool :=
  (arg_election_made && (!arg_return_lodged))
theorem candidate_election_made_before_return_lodgment_has_true_case : candidate_election_made_before_return_lodgment true false = true := by decide
theorem candidate_election_made_before_return_lodgment_has_false_case : candidate_election_made_before_return_lodgment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_before_return_lodgment_truth_table :
    [candidate_election_made_before_return_lodgment false false, candidate_election_made_before_return_lodgment false true, candidate_election_made_before_return_lodgment true false, candidate_election_made_before_return_lodgment true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_135aee96b77070dc6f73047d7a7978fcfa3b77fde1a6260fdd35b4769b670988

namespace Segment_cffbc06778732b917730f26d4bc9a3b74f890585371518a257abd7241ac5b8f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_gift_amount (arg_election_specified_income_year arg_percentage_specified_for_year : Bool) : Bool :=
  (arg_election_specified_income_year && arg_percentage_specified_for_year)
theorem candidate_can_deduct_gift_amount_has_true_case : candidate_can_deduct_gift_amount true true = true := by decide
theorem candidate_can_deduct_gift_amount_has_false_case : candidate_can_deduct_gift_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_gift_amount_truth_table :
    [candidate_can_deduct_gift_amount false false, candidate_can_deduct_gift_amount false true, candidate_can_deduct_gift_amount true false, candidate_can_deduct_gift_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cffbc06778732b917730f26d4bc9a3b74f890585371518a257abd7241ac5b8f8

namespace Segment_e3e2553ed3914a5d4bebc6319f2a01741792688b3a57ce56e04fc599b78cd90a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e3e2553ed3914a5d4bebc6319f2a01741792688b3a57ce56e04fc599b78cd90a

namespace Segment_19627776cc9a9c06e749fc9a477e566350651bdb96f402146f013997c0384478

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19627776cc9a9c06e749fc9a477e566350651bdb96f402146f013997c0384478

namespace Segment_7bcddd8fb909b4076ff818a6b7c44b438ff2995c3ebbaa06b7a27bcde5d9b99a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_made (arg_election_made : Bool) : Bool :=
  arg_election_made
theorem candidate_election_made_has_true_case : candidate_election_made true = true := by decide
theorem candidate_election_made_has_false_case : candidate_election_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_election_made_truth_table :
    [candidate_election_made false, candidate_election_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7bcddd8fb909b4076ff818a6b7c44b438ff2995c3ebbaa06b7a27bcde5d9b99a

namespace Segment_9f10eaba49d17710a0db663a63ae2dbd430608d3b46dc9711c76d8e85426047a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_index_topic_provision (arg_topic arg_provision : Bool) : Bool :=
  (arg_topic && arg_provision)
theorem candidate_index_topic_provision_has_true_case : candidate_index_topic_provision true true = true := by decide
theorem candidate_index_topic_provision_has_false_case : candidate_index_topic_provision false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_index_topic_provision_truth_table :
    [candidate_index_topic_provision false false, candidate_index_topic_provision false true, candidate_index_topic_provision true false, candidate_index_topic_provision true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f10eaba49d17710a0db663a63ae2dbd430608d3b46dc9711c76d8e85426047a

namespace Segment_4a7b23fb7081fd5fa0b31af1c6982c6846ea84a455d847ab8c3b9b91de3daca2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_deductible_gift_recipient (arg_endorsement_as_a_deductible_gift_recipient : Bool) : Bool :=
  arg_endorsement_as_a_deductible_gift_recipient
theorem candidate_is_deductible_gift_recipient_has_true_case : candidate_is_deductible_gift_recipient true = true := by decide
theorem candidate_is_deductible_gift_recipient_has_false_case : candidate_is_deductible_gift_recipient false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_deductible_gift_recipient_truth_table :
    [candidate_is_deductible_gift_recipient false, candidate_is_deductible_gift_recipient true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4a7b23fb7081fd5fa0b31af1c6982c6846ea84a455d847ab8c3b9b91de3daca2

namespace Segment_14f60a738f563993efa367aacfe60ca9358215689298fb73d61ad74df0050ddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_deduction (arg_is_listed_in_segment : Bool) : Bool :=
  arg_is_listed_in_segment
theorem candidate_is_eligible_for_deduction_has_true_case : candidate_is_eligible_for_deduction true = true := by decide
theorem candidate_is_eligible_for_deduction_has_false_case : candidate_is_eligible_for_deduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_deduction_truth_table :
    [candidate_is_eligible_for_deduction false, candidate_is_eligible_for_deduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14f60a738f563993efa367aacfe60ca9358215689298fb73d61ad74df0050ddd

namespace Segment_2ded13b1edb73fd79fea007dc910de9a067af1f65408c721aa42c60865db5583

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_considered_for_interpretation (arg_guide_exists arg_operative_provision_exists : Bool) : Bool :=
  (arg_guide_exists && arg_operative_provision_exists)
theorem candidate_guide_considered_for_interpretation_has_true_case : candidate_guide_considered_for_interpretation true true = true := by decide
theorem candidate_guide_considered_for_interpretation_has_false_case : candidate_guide_considered_for_interpretation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_considered_for_interpretation_truth_table :
    [candidate_guide_considered_for_interpretation false false, candidate_guide_considered_for_interpretation false true, candidate_guide_considered_for_interpretation true false, candidate_guide_considered_for_interpretation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ded13b1edb73fd79fea007dc910de9a067af1f65408c721aa42c60865db5583

namespace Segment_b5e4e0b04d7dd13ab2abcb9c4448e6a58118f160115363a5300d3ba7117c3cd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_entered_into_covenant arg_satisfied_conditions : Bool) : Bool :=
  (arg_entered_into_covenant && arg_satisfied_conditions)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false, candidate_can_deduct_amount false true, candidate_can_deduct_amount true false, candidate_can_deduct_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b5e4e0b04d7dd13ab2abcb9c4448e6a58118f160115363a5300d3ba7117c3cd4

namespace Segment_54fb19670e258c270fb47ba9657ffac089fece4902b4f0f6413e3714bfbbfbff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount (arg_covenant_entered arg_conditions_met : Bool) : Bool :=
  (arg_covenant_entered && arg_conditions_met)
theorem candidate_can_deduct_amount_has_true_case : candidate_can_deduct_amount true true = true := by decide
theorem candidate_can_deduct_amount_has_false_case : candidate_can_deduct_amount false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_truth_table :
    [candidate_can_deduct_amount false false, candidate_can_deduct_amount false true, candidate_can_deduct_amount true false, candidate_can_deduct_amount true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54fb19670e258c270fb47ba9657ffac089fece4902b4f0f6413e3714bfbbfbff

namespace Segment_d45b0aa2cdb782f570b4f4335927ca8b45a1da1e8de009b04782fc0e3b507b36

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_table_item (arg_is_covered_by_table_item : Bool) : Bool :=
  arg_is_covered_by_table_item
theorem candidate_is_covered_by_table_item_has_true_case : candidate_is_covered_by_table_item true = true := by decide
theorem candidate_is_covered_by_table_item_has_false_case : candidate_is_covered_by_table_item false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_covered_by_table_item_truth_table :
    [candidate_is_covered_by_table_item false, candidate_is_covered_by_table_item true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d45b0aa2cdb782f570b4f4335927ca8b45a1da1e8de009b04782fc0e3b507b36

namespace Segment_3654120e675c28cfe2210dc8c3af71fa9bea82ee54912ca9ba7eeaac2d19cc98

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_valuation_required (arg_valuation_required : Bool) : Bool :=
  arg_valuation_required
theorem candidate_valuation_required_has_true_case : candidate_valuation_required true = true := by decide
theorem candidate_valuation_required_has_false_case : candidate_valuation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_valuation_required_truth_table :
    [candidate_valuation_required false, candidate_valuation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3654120e675c28cfe2210dc8c3af71fa9bea82ee54912ca9ba7eeaac2d19cc98

namespace Segment_1b4e1effe5f7dd6257d434c8756ea6897f62a2cc545905e1f33b6a1a10d5da80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_entertainment_costs (arg_can_deduct_entertainment_costs : Bool) : Bool :=
  (!arg_can_deduct_entertainment_costs)
theorem candidate_can_deduct_entertainment_costs_has_true_case : candidate_can_deduct_entertainment_costs false = true := by decide
theorem candidate_can_deduct_entertainment_costs_has_false_case : candidate_can_deduct_entertainment_costs true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_entertainment_costs_truth_table :
    [candidate_can_deduct_entertainment_costs false, candidate_can_deduct_entertainment_costs true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_1b4e1effe5f7dd6257d434c8756ea6897f62a2cc545905e1f33b6a1a10d5da80

namespace Segment_32df9d79020e8374656536ff96018da5beed683991b5186b9db029dcc30355a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_entertainment_expense (arg_is_entertainment_expense arg_is_for_producing_assessable_income arg_has_not_used_property_for_entertainment arg_has_not_arranged_to_avoid_section_32_5 : Bool) : Bool :=
  ((!arg_is_entertainment_expense) && arg_is_for_producing_assessable_income && arg_has_not_used_property_for_entertainment && arg_has_not_arranged_to_avoid_section_32_5)
theorem candidate_can_deduct_entertainment_expense_has_true_case : candidate_can_deduct_entertainment_expense false true true true = true := by decide
theorem candidate_can_deduct_entertainment_expense_has_false_case : candidate_can_deduct_entertainment_expense false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_entertainment_expense_truth_table :
    [candidate_can_deduct_entertainment_expense false false false false, candidate_can_deduct_entertainment_expense false false false true, candidate_can_deduct_entertainment_expense false false true false, candidate_can_deduct_entertainment_expense false false true true, candidate_can_deduct_entertainment_expense false true false false, candidate_can_deduct_entertainment_expense false true false true, candidate_can_deduct_entertainment_expense false true true false, candidate_can_deduct_entertainment_expense false true true true, candidate_can_deduct_entertainment_expense true false false false, candidate_can_deduct_entertainment_expense true false false true, candidate_can_deduct_entertainment_expense true false true false, candidate_can_deduct_entertainment_expense true false true true, candidate_can_deduct_entertainment_expense true true false false, candidate_can_deduct_entertainment_expense true true false true, candidate_can_deduct_entertainment_expense true true true false, candidate_can_deduct_entertainment_expense true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_32df9d79020e8374656536ff96018da5beed683991b5186b9db029dcc30355a8

namespace Segment_fe88864ef6ebfe15931693bd7b039c412671cbc94d4fd35a001f7c93fe04eafa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_entertainment (arg_is_food_or_drink arg_is_recreation arg_is_accommodation_for_entertainment arg_is_travel_for_entertainment : Bool) : Bool :=
  ((arg_is_food_or_drink && arg_is_recreation) || (arg_is_accommodation_for_entertainment && arg_is_travel_for_entertainment))
theorem candidate_is_entertainment_has_true_case : candidate_is_entertainment false false true true = true := by decide
theorem candidate_is_entertainment_has_false_case : candidate_is_entertainment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_entertainment_truth_table :
    [candidate_is_entertainment false false false false, candidate_is_entertainment false false false true, candidate_is_entertainment false false true false, candidate_is_entertainment false false true true, candidate_is_entertainment false true false false, candidate_is_entertainment false true false true, candidate_is_entertainment false true true false, candidate_is_entertainment false true true true, candidate_is_entertainment true false false false, candidate_is_entertainment true false false true, candidate_is_entertainment true false true false, candidate_is_entertainment true false true true, candidate_is_entertainment true true false false, candidate_is_entertainment true true false true, candidate_is_entertainment true true true false, candidate_is_entertainment true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_fe88864ef6ebfe15931693bd7b039c412671cbc94d4fd35a001f7c93fe04eafa

namespace Segment_cd0aa4baf8df361193b670a69f25988caa029207ab16ad3df7bd29a934582fcf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_property_used_for_providing_entertainment (arg_property_used_for_providing_entertainment : Bool) : Bool :=
  arg_property_used_for_providing_entertainment
theorem candidate_gate_property_used_for_providing_entertainment_has_true_case : candidate_gate_property_used_for_providing_entertainment true = true := by decide
theorem candidate_gate_property_used_for_providing_entertainment_has_false_case : candidate_gate_property_used_for_providing_entertainment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_property_used_for_providing_entertainment_truth_table :
    [candidate_gate_property_used_for_providing_entertainment false, candidate_gate_property_used_for_providing_entertainment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd0aa4baf8df361193b670a69f25988caa029207ab16ad3df7bd29a934582fcf

namespace Segment_939e3bd0009a619580984908334ce8f97bab7fe13418d24a019e7dd79a93f9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exception_applies (arg_column_3_does_not_apply arg_section_32_5_applies : Bool) : Bool :=
  (arg_column_3_does_not_apply && arg_section_32_5_applies)
theorem candidate_exception_applies_has_true_case : candidate_exception_applies true true = true := by decide
theorem candidate_exception_applies_has_false_case : candidate_exception_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exception_applies_truth_table :
    [candidate_exception_applies false false, candidate_exception_applies false true, candidate_exception_applies true false, candidate_exception_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_939e3bd0009a619580984908334ce8f97bab7fe13418d24a019e7dd79a93f9a9

namespace Segment_e5bc1b0e9e7c2374c954c918285fa98c938e2c8e7444f22afa9602cf5acfc0e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_seminar_expenses_deductible (arg_seminar_duration_at_least_4_hours arg_not_providing_food_drink_accommodation_travel arg_not_business_meeting arg_not_main_purpose_promote_advertise_business arg_not_main_purpose_provide_entertainment : Bool) : Bool :=
  ((arg_seminar_duration_at_least_4_hours && arg_not_providing_food_drink_accommodation_travel) || (arg_not_business_meeting && arg_not_main_purpose_promote_advertise_business && arg_not_main_purpose_provide_entertainment))
theorem candidate_seminar_expenses_deductible_has_true_case : candidate_seminar_expenses_deductible false false true true true = true := by decide
theorem candidate_seminar_expenses_deductible_has_false_case : candidate_seminar_expenses_deductible false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_seminar_expenses_deductible_truth_table :
    [candidate_seminar_expenses_deductible false false false false false, candidate_seminar_expenses_deductible false false false false true, candidate_seminar_expenses_deductible false false false true false, candidate_seminar_expenses_deductible false false false true true, candidate_seminar_expenses_deductible false false true false false, candidate_seminar_expenses_deductible false false true false true, candidate_seminar_expenses_deductible false false true true false, candidate_seminar_expenses_deductible false false true true true, candidate_seminar_expenses_deductible false true false false false, candidate_seminar_expenses_deductible false true false false true, candidate_seminar_expenses_deductible false true false true false, candidate_seminar_expenses_deductible false true false true true, candidate_seminar_expenses_deductible false true true false false, candidate_seminar_expenses_deductible false true true false true, candidate_seminar_expenses_deductible false true true true false, candidate_seminar_expenses_deductible false true true true true, candidate_seminar_expenses_deductible true false false false false, candidate_seminar_expenses_deductible true false false false true, candidate_seminar_expenses_deductible true false false true false, candidate_seminar_expenses_deductible true false false true true, candidate_seminar_expenses_deductible true false true false false, candidate_seminar_expenses_deductible true false true false true, candidate_seminar_expenses_deductible true false true true false, candidate_seminar_expenses_deductible true false true true true, candidate_seminar_expenses_deductible true true false false false, candidate_seminar_expenses_deductible true true false false true, candidate_seminar_expenses_deductible true true false true false, candidate_seminar_expenses_deductible true true false true true, candidate_seminar_expenses_deductible true true true false false, candidate_seminar_expenses_deductible true true true false true, candidate_seminar_expenses_deductible true true true true false, candidate_seminar_expenses_deductible true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e5bc1b0e9e7c2374c954c918285fa98c938e2c8e7444f22afa9602cf5acfc0e4

namespace Segment_8322af82d4961c1f824e08e8ad820748c410549a58617b7b91e3dcff604cbd3d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_entertainment_loss (arg_is_entertainment_for_payment arg_is_business_related arg_is_ordinary_course : Bool) : Bool :=
  (arg_is_entertainment_for_payment && arg_is_business_related && arg_is_ordinary_course)
theorem candidate_can_deduct_entertainment_loss_has_true_case : candidate_can_deduct_entertainment_loss true true true = true := by decide
theorem candidate_can_deduct_entertainment_loss_has_false_case : candidate_can_deduct_entertainment_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_entertainment_loss_truth_table :
    [candidate_can_deduct_entertainment_loss false false false, candidate_can_deduct_entertainment_loss false false true, candidate_can_deduct_entertainment_loss false true false, candidate_can_deduct_entertainment_loss false true true, candidate_can_deduct_entertainment_loss true false false, candidate_can_deduct_entertainment_loss true false true, candidate_can_deduct_entertainment_loss true true false, candidate_can_deduct_entertainment_loss true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8322af82d4961c1f824e08e8ad820748c410549a58617b7b91e3dcff604cbd3d

namespace Segment_fb0fa2fb7e12b3d4612cd766e7612874a1733f5ef96b2b0a8bb79d8214633b00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_promotion_expense (arg_is_promotion_or_advertising arg_is_for_public arg_is_not_exception_applied : Bool) : Bool :=
  (arg_is_promotion_or_advertising && arg_is_for_public && arg_is_not_exception_applied)
theorem candidate_can_deduct_promotion_expense_has_true_case : candidate_can_deduct_promotion_expense true true true = true := by decide
theorem candidate_can_deduct_promotion_expense_has_false_case : candidate_can_deduct_promotion_expense false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_promotion_expense_truth_table :
    [candidate_can_deduct_promotion_expense false false false, candidate_can_deduct_promotion_expense false false true, candidate_can_deduct_promotion_expense false true false, candidate_can_deduct_promotion_expense false true true, candidate_can_deduct_promotion_expense true false false, candidate_can_deduct_promotion_expense true false true, candidate_can_deduct_promotion_expense true true false, candidate_can_deduct_promotion_expense true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb0fa2fb7e12b3d4612cd766e7612874a1733f5ef96b2b0a8bb79d8214633b00

namespace Segment_0b886911c33033590b75c39e073006d450b633613c6a5725417927874a80cd0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expense (arg_is_not_exception arg_is_eligible_expense : Bool) : Bool :=
  ((!arg_is_not_exception) && arg_is_eligible_expense)
theorem candidate_can_deduct_expense_has_true_case : candidate_can_deduct_expense false true = true := by decide
theorem candidate_can_deduct_expense_has_false_case : candidate_can_deduct_expense false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expense_truth_table :
    [candidate_can_deduct_expense false false, candidate_can_deduct_expense false true, candidate_can_deduct_expense true false, candidate_can_deduct_expense true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_0b886911c33033590b75c39e073006d450b633613c6a5725417927874a80cd0a

namespace Segment_64e87e322d907dd81ea3302bafdd529e04b5e15c293c0eda968fbf8ed910d170

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_in_house_dining_facility (arg_is_on_property_you_occupy arg_is_operated_mainly_for_employees arg_is_not_open_to_public : Bool) : Bool :=
  (arg_is_on_property_you_occupy && arg_is_operated_mainly_for_employees && arg_is_not_open_to_public)
theorem candidate_is_in_house_dining_facility_has_true_case : candidate_is_in_house_dining_facility true true true = true := by decide
theorem candidate_is_in_house_dining_facility_has_false_case : candidate_is_in_house_dining_facility false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_in_house_dining_facility_truth_table :
    [candidate_is_in_house_dining_facility false false false, candidate_is_in_house_dining_facility false false true, candidate_is_in_house_dining_facility false true false, candidate_is_in_house_dining_facility false true true, candidate_is_in_house_dining_facility true false false, candidate_is_in_house_dining_facility true false true, candidate_is_in_house_dining_facility true true false, candidate_is_in_house_dining_facility true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64e87e322d907dd81ea3302bafdd529e04b5e15c293c0eda968fbf8ed910d170

namespace Segment_da0f431dabdae6edfa5677df64d7fc39e557f89734e230f1a3a36508a2488e7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dining_facility_on_occupied_property (arg_is_canteen_or_similar_facility arg_is_cafe_or_restaurant_or_similar_facility arg_is_property_occupied : Bool) : Bool :=
  ((arg_is_canteen_or_similar_facility && arg_is_property_occupied) || (arg_is_cafe_or_restaurant_or_similar_facility && arg_is_property_occupied))
theorem candidate_is_dining_facility_on_occupied_property_has_true_case : candidate_is_dining_facility_on_occupied_property false true true = true := by decide
theorem candidate_is_dining_facility_on_occupied_property_has_false_case : candidate_is_dining_facility_on_occupied_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dining_facility_on_occupied_property_truth_table :
    [candidate_is_dining_facility_on_occupied_property false false false, candidate_is_dining_facility_on_occupied_property false false true, candidate_is_dining_facility_on_occupied_property false true false, candidate_is_dining_facility_on_occupied_property false true true, candidate_is_dining_facility_on_occupied_property true false false, candidate_is_dining_facility_on_occupied_property true false true, candidate_is_dining_facility_on_occupied_property true true false, candidate_is_dining_facility_on_occupied_property true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_da0f431dabdae6edfa5677df64d7fc39e557f89734e230f1a3a36508a2488e7f

namespace Segment_072561bc0efee195199f6ba242af1dedd1394c27ddd0121f8052b15913b98907

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_seminar_business_meeting (arg_main_purpose_for_business_information arg_not_organised_by_employer_for_internal_policy arg_not_organised_by_employer_for_training arg_not_conducted_on_property_of_seminar_organiser : Bool) : Bool :=
  (arg_main_purpose_for_business_information && (!arg_not_organised_by_employer_for_internal_policy) && (!arg_not_organised_by_employer_for_training) && (!arg_not_conducted_on_property_of_seminar_organiser))
theorem candidate_is_seminar_business_meeting_has_true_case : candidate_is_seminar_business_meeting true false false false = true := by decide
theorem candidate_is_seminar_business_meeting_has_false_case : candidate_is_seminar_business_meeting false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_seminar_business_meeting_truth_table :
    [candidate_is_seminar_business_meeting false false false false, candidate_is_seminar_business_meeting false false false true, candidate_is_seminar_business_meeting false false true false, candidate_is_seminar_business_meeting false false true true, candidate_is_seminar_business_meeting false true false false, candidate_is_seminar_business_meeting false true false true, candidate_is_seminar_business_meeting false true true false, candidate_is_seminar_business_meeting false true true true, candidate_is_seminar_business_meeting true false false false, candidate_is_seminar_business_meeting true false false true, candidate_is_seminar_business_meeting true false true false, candidate_is_seminar_business_meeting true false true true, candidate_is_seminar_business_meeting true true false false, candidate_is_seminar_business_meeting true true false true, candidate_is_seminar_business_meeting true true true false, candidate_is_seminar_business_meeting true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_072561bc0efee195199f6ba242af1dedd1394c27ddd0121f8052b15913b98907

namespace Segment_e409c0e596faf0fb8868222ed82d5d2a6ee1a6a564087949742e0bf6fab9cfd6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_32_70_assessable_income (arg_loss_or_outgoing_incurred arg_item_1_2_table_section_32_30_applies arg_loss_or_outgoing_deductible : Bool) : Bool :=
  (arg_loss_or_outgoing_incurred && arg_item_1_2_table_section_32_30_applies && arg_loss_or_outgoing_deductible)
theorem candidate_gate_32_70_assessable_income_has_true_case : candidate_gate_32_70_assessable_income true true true = true := by decide
theorem candidate_gate_32_70_assessable_income_has_false_case : candidate_gate_32_70_assessable_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_32_70_assessable_income_truth_table :
    [candidate_gate_32_70_assessable_income false false false, candidate_gate_32_70_assessable_income false false true, candidate_gate_32_70_assessable_income false true false, candidate_gate_32_70_assessable_income false true true, candidate_gate_32_70_assessable_income true false false, candidate_gate_32_70_assessable_income true false true, candidate_gate_32_70_assessable_income true true false, candidate_gate_32_70_assessable_income true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e409c0e596faf0fb8868222ed82d5d2a6ee1a6a564087949742e0bf6fab9cfd6

namespace Segment_376aaf6c1798d98e9285fe3f1a7052c14c04b8c1bf8f3e81168b50c66e02d44b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_32_75_applies (arg_arrangement_exists arg_entertainment_provided arg_section_32_5_blocks_deduction : Bool) : Bool :=
  (arg_arrangement_exists && arg_entertainment_provided && arg_section_32_5_blocks_deduction)
theorem candidate_gate_32_75_applies_has_true_case : candidate_gate_32_75_applies true true true = true := by decide
theorem candidate_gate_32_75_applies_has_false_case : candidate_gate_32_75_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_32_75_applies_truth_table :
    [candidate_gate_32_75_applies false false false, candidate_gate_32_75_applies false false true, candidate_gate_32_75_applies false true false, candidate_gate_32_75_applies false true true, candidate_gate_32_75_applies true false false, candidate_gate_32_75_applies true false true, candidate_gate_32_75_applies true true false, candidate_gate_32_75_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_376aaf6c1798d98e9285fe3f1a7052c14c04b8c1bf8f3e81168b50c66e02d44b

namespace Segment_e077489c4546030b38d80ac342119c418fdffce214d7da7215c013dc9c312e93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_employment_equivalent (arg_company_exists arg_director_is_individual : Bool) : Bool :=
  (arg_company_exists && arg_director_is_individual)
theorem candidate_director_employment_equivalent_has_true_case : candidate_director_employment_equivalent true true = true := by decide
theorem candidate_director_employment_equivalent_has_false_case : candidate_director_employment_equivalent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_employment_equivalent_truth_table :
    [candidate_director_employment_equivalent false false, candidate_director_employment_equivalent false true, candidate_director_employment_equivalent true false, candidate_director_employment_equivalent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e077489c4546030b38d80ac342119c418fdffce214d7da7215c013dc9c312e93

namespace Segment_7a89eb9d52778f8d854c97c7a5d0ac2f75d3e17a7fa6e4e11392c1f479e75f50

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_32_85_property_occupation (arg_property_occupied_by_group_company : Bool) : Bool :=
  arg_property_occupied_by_group_company
theorem candidate_gate_32_85_property_occupation_has_true_case : candidate_gate_32_85_property_occupation true = true := by decide
theorem candidate_gate_32_85_property_occupation_has_false_case : candidate_gate_32_85_property_occupation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_32_85_property_occupation_truth_table :
    [candidate_gate_32_85_property_occupation false, candidate_gate_32_85_property_occupation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a89eb9d52778f8d854c97c7a5d0ac2f75d3e17a7fa6e4e11392c1f479e75f50

namespace Segment_938edaa2fbdaaefcdec3a74d2be2143b915983149ee819bebc0f5f9ff813c8b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_to_partner_as_employee (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_apply_to_partner_as_employee_has_true_case : candidate_apply_to_partner_as_employee true = true := by decide
theorem candidate_apply_to_partner_as_employee_has_false_case : candidate_apply_to_partner_as_employee false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_to_partner_as_employee_truth_table :
    [candidate_apply_to_partner_as_employee false, candidate_apply_to_partner_as_employee true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_938edaa2fbdaaefcdec3a74d2be2143b915983149ee819bebc0f5f9ff813c8b1

namespace Segment_5634efc8d493f5f200d897c6c8379895dbada2318e8de485c8247aa575447c0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_allowed (arg_uniform_compulsory arg_uniform_cost_incurred arg_uniform_related_to_income_earning : Bool) : Bool :=
  ((!arg_uniform_compulsory) && arg_uniform_cost_incurred && arg_uniform_related_to_income_earning)
theorem candidate_deduction_allowed_has_true_case : candidate_deduction_allowed false true true = true := by decide
theorem candidate_deduction_allowed_has_false_case : candidate_deduction_allowed false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_allowed_truth_table :
    [candidate_deduction_allowed false false false, candidate_deduction_allowed false false true, candidate_deduction_allowed false true false, candidate_deduction_allowed false true true, candidate_deduction_allowed true false false, candidate_deduction_allowed true false true, candidate_deduction_allowed true true false, candidate_deduction_allowed true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_5634efc8d493f5f200d897c6c8379895dbada2318e8de485c8247aa575447c0c

namespace Segment_671530fd996bad791ada6c64abe6597690933037c30506e88a0a863ded3f1bc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_read_subdivision_34_b (arg_expenditure_incur arg_uniform_non_compulsory : Bool) : Bool :=
  (arg_expenditure_incur && arg_uniform_non_compulsory)
theorem candidate_read_subdivision_34_b_has_true_case : candidate_read_subdivision_34_b true true = true := by decide
theorem candidate_read_subdivision_34_b_has_false_case : candidate_read_subdivision_34_b false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_read_subdivision_34_b_truth_table :
    [candidate_read_subdivision_34_b false false, candidate_read_subdivision_34_b false true, candidate_read_subdivision_34_b true false, candidate_read_subdivision_34_b true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_671530fd996bad791ada6c64abe6597690933037c30506e88a0a863ded3f1bc6

namespace Segment_f0dbd112f0876026b82a187e95545aea7793556f92864f5027e2dd6c709e97a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_non_employees (arg_is_not_employee arg_receives_withholding_payments arg_entitled_to_receive_withholding_payments arg_withholding_payments_covered_by_subsection_3 : Bool) : Bool :=
  (arg_is_not_employee && arg_receives_withholding_payments && arg_entitled_to_receive_withholding_payments && arg_withholding_payments_covered_by_subsection_3)
theorem candidate_division_applies_to_non_employees_has_true_case : candidate_division_applies_to_non_employees true true true true = true := by decide
theorem candidate_division_applies_to_non_employees_has_false_case : candidate_division_applies_to_non_employees false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_non_employees_truth_table :
    [candidate_division_applies_to_non_employees false false false false, candidate_division_applies_to_non_employees false false false true, candidate_division_applies_to_non_employees false false true false, candidate_division_applies_to_non_employees false false true true, candidate_division_applies_to_non_employees false true false false, candidate_division_applies_to_non_employees false true false true, candidate_division_applies_to_non_employees false true true false, candidate_division_applies_to_non_employees false true true true, candidate_division_applies_to_non_employees true false false false, candidate_division_applies_to_non_employees true false false true, candidate_division_applies_to_non_employees true false true false, candidate_division_applies_to_non_employees true false true true, candidate_division_applies_to_non_employees true true false false, candidate_division_applies_to_non_employees true true false true, candidate_division_applies_to_non_employees true true true false, candidate_division_applies_to_non_employees true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0dbd112f0876026b82a187e95545aea7793556f92864f5027e2dd6c709e97a6

namespace Segment_964ce159f936cf982a31a324dcbea7c1fd377d402b2d46bcbd3d7aff958ee3ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies_to_entity (arg_is_not_employer arg_pays_withholding_payments : Bool) : Bool :=
  (arg_is_not_employer && arg_pays_withholding_payments)
theorem candidate_division_applies_to_entity_has_true_case : candidate_division_applies_to_entity true true = true := by decide
theorem candidate_division_applies_to_entity_has_false_case : candidate_division_applies_to_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_to_entity_truth_table :
    [candidate_division_applies_to_entity false false, candidate_division_applies_to_entity false true, candidate_division_applies_to_entity true false, candidate_division_applies_to_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_964ce159f936cf982a31a324dcbea7c1fd377d402b2d46bcbd3d7aff958ee3ad

namespace Segment_0fe9a129a34191a46eafc6e0eff1dd43468daaccc5efa1e53f8ffaf8ee1659d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_uniform_expenditure (arg_can_deduct_under_another_provision arg_design_registered_under_division_34 : Bool) : Bool :=
  (arg_can_deduct_under_another_provision && arg_design_registered_under_division_34)
theorem candidate_can_deduct_uniform_expenditure_has_true_case : candidate_can_deduct_uniform_expenditure true true = true := by decide
theorem candidate_can_deduct_uniform_expenditure_has_false_case : candidate_can_deduct_uniform_expenditure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_uniform_expenditure_truth_table :
    [candidate_can_deduct_uniform_expenditure false false, candidate_can_deduct_uniform_expenditure false true, candidate_can_deduct_uniform_expenditure true false, candidate_can_deduct_uniform_expenditure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0fe9a129a34191a46eafc6e0eff1dd43468daaccc5efa1e53f8ffaf8ee1659d8

namespace Segment_1ccbb816f979422687f3e6409fe1ab09e1bafcaf9a334fd6a0fc965cdd40ec43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uniform_non_compulsory (arg_policy_enforced arg_substitute_allowed arg_special_circumstances : Bool) : Bool :=
  ((!arg_policy_enforced) && arg_substitute_allowed && arg_special_circumstances)
theorem candidate_uniform_non_compulsory_has_true_case : candidate_uniform_non_compulsory false true true = true := by decide
theorem candidate_uniform_non_compulsory_has_false_case : candidate_uniform_non_compulsory false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uniform_non_compulsory_truth_table :
    [candidate_uniform_non_compulsory false false false, candidate_uniform_non_compulsory false false true, candidate_uniform_non_compulsory false true false, candidate_uniform_non_compulsory false true true, candidate_uniform_non_compulsory true false false, candidate_uniform_non_compulsory true false true, candidate_uniform_non_compulsory true true false, candidate_uniform_non_compulsory true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1ccbb816f979422687f3e6409fe1ab09e1bafcaf9a334fd6a0fc965cdd40ec43

namespace Segment_303b9864e4f83a79ae890357978e75e4919ebdbd2c73916dcaacc80006a03a9b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_occupation_specific_clothing (arg_distinctively_identifies_profession arg_disregards_employer_identification arg_disregards_employer_associates_identification : Bool) : Bool :=
  (arg_distinctively_identifies_profession && arg_disregards_employer_identification && arg_disregards_employer_associates_identification)
theorem candidate_is_occupation_specific_clothing_has_true_case : candidate_is_occupation_specific_clothing true true true = true := by decide
theorem candidate_is_occupation_specific_clothing_has_false_case : candidate_is_occupation_specific_clothing false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_occupation_specific_clothing_truth_table :
    [candidate_is_occupation_specific_clothing false false false, candidate_is_occupation_specific_clothing false false true, candidate_is_occupation_specific_clothing false true false, candidate_is_occupation_specific_clothing false true true, candidate_is_occupation_specific_clothing true false false, candidate_is_occupation_specific_clothing true false true, candidate_is_occupation_specific_clothing true true false, candidate_is_occupation_specific_clothing true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_303b9864e4f83a79ae890357978e75e4919ebdbd2c73916dcaacc80006a03a9b

namespace Segment_63cfe09add3401a57820205501f9e230ec75b527b27ebb93bc8a40124d0e099a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_to_register_design (arg_employer_of_employee arg_uniform_is_non_compulsory : Bool) : Bool :=
  (arg_employer_of_employee && arg_uniform_is_non_compulsory)
theorem candidate_can_apply_to_register_design_has_true_case : candidate_can_apply_to_register_design true true = true := by decide
theorem candidate_can_apply_to_register_design_has_false_case : candidate_can_apply_to_register_design false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_to_register_design_truth_table :
    [candidate_can_apply_to_register_design false false, candidate_can_apply_to_register_design false true, candidate_can_apply_to_register_design true false, candidate_can_apply_to_register_design true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_63cfe09add3401a57820205501f9e230ec75b527b27ebb93bc8a40124d0e099a

namespace Segment_54505ed953b50a4baa584793fe52bf4e5a4160c2eca6d963cf0eb13c2bf63412

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_granted (arg_industry_secretary_decided_to_grant arg_design_meets_criteria arg_deadline_met : Bool) : Bool :=
  (arg_industry_secretary_decided_to_grant && arg_design_meets_criteria && arg_deadline_met)
theorem candidate_application_granted_has_true_case : candidate_application_granted true true true = true := by decide
theorem candidate_application_granted_has_false_case : candidate_application_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_granted_truth_table :
    [candidate_application_granted false false false, candidate_application_granted false false true, candidate_application_granted false true false, candidate_application_granted false true true, candidate_application_granted true false false, candidate_application_granted true false true, candidate_application_granted true true false, candidate_application_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54505ed953b50a4baa584793fe52bf4e5a4160c2eca6d963cf0eb13c2bf63412

namespace Segment_bc9be7ac66b915f5e43a5d891c72bb0cb88fbe40b2ae873fe0afaf14cd5e4631

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_deadline_met arg_decision_made : Bool) : Bool :=
  (arg_deadline_met && arg_decision_made)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc9be7ac66b915f5e43a5d891c72bb0cb88fbe40b2ae873fe0afaf14cd5e4631

namespace Segment_a851dc62ff5aad6a1f359cf147e6b409caa546815d935b46d6b3e57f0f44fd38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uniform_design_registered (arg_industry_secretary_decides_to_grant_application : Bool) : Bool :=
  arg_industry_secretary_decides_to_grant_application
theorem candidate_uniform_design_registered_has_true_case : candidate_uniform_design_registered true = true := by decide
theorem candidate_uniform_design_registered_has_false_case : candidate_uniform_design_registered false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uniform_design_registered_truth_table :
    [candidate_uniform_design_registered false, candidate_uniform_design_registered true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a851dc62ff5aad6a1f359cf147e6b409caa546815d935b46d6b3e57f0f44fd38

namespace Segment_ec45ee46358f8f4fd4dee106f52c5d853df6a85e9dc373b1838f24eee58e20bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_made_to_art (arg_application_made_to_art : Bool) : Bool :=
  arg_application_made_to_art
theorem candidate_application_made_to_art_has_true_case : candidate_application_made_to_art true = true := by decide
theorem candidate_application_made_to_art_has_false_case : candidate_application_made_to_art false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_made_to_art_truth_table :
    [candidate_application_made_to_art false, candidate_application_made_to_art true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ec45ee46358f8f4fd4dee106f52c5d853df6a85e9dc373b1838f24eee58e20bc

namespace Segment_1deefc761c7e58169391d9b175e441a3cb7185e1db9dcc1eeace9a0acc096eb6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_register_open_for_inspection (arg_inspection_available : Bool) : Bool :=
  arg_inspection_available
theorem candidate_register_open_for_inspection_has_true_case : candidate_register_open_for_inspection true = true := by decide
theorem candidate_register_open_for_inspection_has_false_case : candidate_register_open_for_inspection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_register_open_for_inspection_truth_table :
    [candidate_register_open_for_inspection false, candidate_register_open_for_inspection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1deefc761c7e58169391d9b175e441a3cb7185e1db9dcc1eeace9a0acc096eb6

namespace Segment_9b1aedf4c1b3f6f783b103a14e8902b2b51ee4c805b58119ee4a68259e1ca323

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_remove_entry_on_request (arg_request_received arg_employer_applied : Bool) : Bool :=
  (arg_request_received && arg_employer_applied)
theorem candidate_gate_remove_entry_on_request_has_true_case : candidate_gate_remove_entry_on_request true true = true := by decide
theorem candidate_gate_remove_entry_on_request_has_false_case : candidate_gate_remove_entry_on_request false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_remove_entry_on_request_truth_table :
    [candidate_gate_remove_entry_on_request false false, candidate_gate_remove_entry_on_request false true, candidate_gate_remove_entry_on_request true false, candidate_gate_remove_entry_on_request true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9b1aedf4c1b3f6f783b103a14e8902b2b51ee4c805b58119ee4a68259e1ca323

namespace Segment_1655338f637aaeca6ccc5596b8ea18afb41014997f6a282a117f7d089681272f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_uniform_design_identifies_wearer (arg_uniform_design_identifies_wearer : Bool) : Bool :=
  arg_uniform_design_identifies_wearer
theorem candidate_uniform_design_identifies_wearer_has_true_case : candidate_uniform_design_identifies_wearer true = true := by decide
theorem candidate_uniform_design_identifies_wearer_has_false_case : candidate_uniform_design_identifies_wearer false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_uniform_design_identifies_wearer_truth_table :
    [candidate_uniform_design_identifies_wearer false, candidate_uniform_design_identifies_wearer true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1655338f637aaeca6ccc5596b8ea18afb41014997f6a282a117f7d089681272f

namespace Segment_cba3835c9dcb370996e531d356eb71df2e6cddfccb1d0c69e34af49f62e39f52

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_requests_information (arg_commissioner_requests_information : Bool) : Bool :=
  arg_commissioner_requests_information
theorem candidate_commissioner_requests_information_has_true_case : candidate_commissioner_requests_information true = true := by decide
theorem candidate_commissioner_requests_information_has_false_case : candidate_commissioner_requests_information false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_requests_information_truth_table :
    [candidate_commissioner_requests_information false, candidate_commissioner_requests_information true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cba3835c9dcb370996e531d356eb71df2e6cddfccb1d0c69e34af49f62e39f52

namespace Segment_305f87289aef306f8b76603455f191b66e588c6fff10e514758c430656ffc344

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_delegate_powers (arg_is_senior_executive_service_office arg_classification_in_group_7_or_8 arg_acting_in_position_of_group_7_or_8 : Bool) : Bool :=
  (arg_is_senior_executive_service_office || arg_classification_in_group_7_or_8 || arg_acting_in_position_of_group_7_or_8)
theorem candidate_can_delegate_powers_has_true_case : candidate_can_delegate_powers false false true = true := by decide
theorem candidate_can_delegate_powers_has_false_case : candidate_can_delegate_powers false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_delegate_powers_truth_table :
    [candidate_can_delegate_powers false false false, candidate_can_delegate_powers false false true, candidate_can_delegate_powers false true false, candidate_can_delegate_powers false true true, candidate_can_delegate_powers true false false, candidate_can_delegate_powers true false true, candidate_can_delegate_powers true true false, candidate_can_delegate_powers true true true] = [false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_305f87289aef306f8b76603455f191b66e588c6fff10e514758c430656ffc344

namespace Segment_b12f613824898e988baf18f6bfcbf922ef557176fd6975b5b0f17519630768a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_deferred (arg_loss_incurred : Bool) : Bool :=
  arg_loss_incurred
theorem candidate_loss_deferred_has_true_case : candidate_loss_deferred true = true := by decide
theorem candidate_loss_deferred_has_false_case : candidate_loss_deferred false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_deferred_truth_table :
    [candidate_loss_deferred false, candidate_loss_deferred true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b12f613824898e988baf18f6bfcbf922ef557176fd6975b5b0f17519630768a2

namespace Segment_b9be95717613c857b548fc2922b6ee695161f2ac5db927206e85d2856f5af60d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_offset_prevented (arg_loss_from_non_commercial_activity arg_carried_on_as_business arg_individual_or_partnership : Bool) : Bool :=
  (arg_loss_from_non_commercial_activity && arg_carried_on_as_business && arg_individual_or_partnership)
theorem candidate_loss_offset_prevented_has_true_case : candidate_loss_offset_prevented true true true = true := by decide
theorem candidate_loss_offset_prevented_has_false_case : candidate_loss_offset_prevented false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_offset_prevented_truth_table :
    [candidate_loss_offset_prevented false false false, candidate_loss_offset_prevented false false true, candidate_loss_offset_prevented false true false, candidate_loss_offset_prevented false true true, candidate_loss_offset_prevented true false false, candidate_loss_offset_prevented true false true, candidate_loss_offset_prevented true true false, candidate_loss_offset_prevented true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b9be95717613c857b548fc2922b6ee695161f2ac5db927206e85d2856f5af60d

namespace Segment_e8a5d326d4aae566ca4d8440a5f78248e9dc02b308fd6e2757564e2802410437

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_deductions_carried_over (arg_excess_deductions arg_activity_carried_on : Bool) : Bool :=
  (arg_excess_deductions && arg_activity_carried_on)
theorem candidate_excess_deductions_carried_over_has_true_case : candidate_excess_deductions_carried_over true true = true := by decide
theorem candidate_excess_deductions_carried_over_has_false_case : candidate_excess_deductions_carried_over false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_deductions_carried_over_truth_table :
    [candidate_excess_deductions_carried_over false false, candidate_excess_deductions_carried_over false true, candidate_excess_deductions_carried_over true false, candidate_excess_deductions_carried_over true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8a5d326d4aae566ca4d8440a5f78248e9dc02b308fd6e2757564e2802410437

namespace Segment_be181fc15456c1cb6a4312eaa3a0b7866dcc70c988e18c514c3889781b555885

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_production_associate (arg_production_associate : Bool) : Bool :=
  arg_production_associate
theorem candidate_production_associate_has_true_case : candidate_production_associate true = true := by decide
theorem candidate_production_associate_has_false_case : candidate_production_associate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_production_associate_truth_table :
    [candidate_production_associate false, candidate_production_associate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_be181fc15456c1cb6a4312eaa3a0b7866dcc70c988e18c514c3889781b555885

namespace Segment_0f519f9009f58a7cfa07ac5d710f8305fcd74941126f1688a3e6a1fc58ff9822

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_has_exempt_income (arg_exempt_income_derived : Bool) : Bool :=
  arg_exempt_income_derived
theorem candidate_gate_has_exempt_income_has_true_case : candidate_gate_has_exempt_income true = true := by decide
theorem candidate_gate_has_exempt_income_has_false_case : candidate_gate_has_exempt_income false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_has_exempt_income_truth_table :
    [candidate_gate_has_exempt_income false, candidate_gate_has_exempt_income true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f519f9009f58a7cfa07ac5d710f8305fcd74941126f1688a3e6a1fc58ff9822

namespace Segment_a91151a5823d07cef1d962e3c31086bc3e78d6fe07dd9f8a853fcb855ada8622

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bankruptcy_modification_applies (arg_bankrupt_current_year arg_released_from_debt_by_bankruptcy_act : Bool) : Bool :=
  (arg_bankrupt_current_year && arg_released_from_debt_by_bankruptcy_act)
theorem candidate_bankruptcy_modification_applies_has_true_case : candidate_bankruptcy_modification_applies true true = true := by decide
theorem candidate_bankruptcy_modification_applies_has_false_case : candidate_bankruptcy_modification_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bankruptcy_modification_applies_truth_table :
    [candidate_bankruptcy_modification_applies false false, candidate_bankruptcy_modification_applies false true, candidate_bankruptcy_modification_applies true false, candidate_bankruptcy_modification_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a91151a5823d07cef1d962e3c31086bc3e78d6fe07dd9f8a853fcb855ada8622

namespace Segment_5927a6bc5246041809bce2282cf591831204018a5f254be33d15b05f8b3e7f39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ignore_non_individual_partner_interest (arg_partner_interest_non_individual : Bool) : Bool :=
  arg_partner_interest_non_individual
theorem candidate_ignore_non_individual_partner_interest_has_true_case : candidate_ignore_non_individual_partner_interest true = true := by decide
theorem candidate_ignore_non_individual_partner_interest_has_false_case : candidate_ignore_non_individual_partner_interest false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ignore_non_individual_partner_interest_truth_table :
    [candidate_ignore_non_individual_partner_interest false, candidate_ignore_non_individual_partner_interest true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5927a6bc5246041809bce2282cf591831204018a5f254be33d15b05f8b3e7f39

namespace Segment_f23c569cc7b3bfe17d4a3b7f9d9d9a35da086ea634e8e399efa5aa838064b3e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessable_income_at_least_20000 (arg_assessable_income_from_business_activity : Bool) : Bool :=
  arg_assessable_income_from_business_activity
theorem candidate_assessable_income_at_least_20000_has_true_case : candidate_assessable_income_at_least_20000 true = true := by decide
theorem candidate_assessable_income_at_least_20000_has_false_case : candidate_assessable_income_at_least_20000 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessable_income_at_least_20000_truth_table :
    [candidate_assessable_income_at_least_20000 false, candidate_assessable_income_at_least_20000 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f23c569cc7b3bfe17d4a3b7f9d9d9a35da086ea634e8e399efa5aa838064b3e5

namespace Segment_049619edc4d2acd1f64928bdb5a0f902f0f5aacee3a2d909e4cd8e56d0aa8aae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_35_35_profits_test (arg_deductions_less_than_income : Bool) : Bool :=
  arg_deductions_less_than_income
theorem candidate_gate_35_35_profits_test_has_true_case : candidate_gate_35_35_profits_test true = true := by decide
theorem candidate_gate_35_35_profits_test_has_false_case : candidate_gate_35_35_profits_test false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_35_35_profits_test_truth_table :
    [candidate_gate_35_35_profits_test false, candidate_gate_35_35_profits_test true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_049619edc4d2acd1f64928bdb5a0f902f0f5aacee3a2d909e4cd8e56d0aa8aae

namespace Segment_4abfba920a9b408eac7090f142c6bb5e6cbb5060bd4fa881f2a2341dae41316a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduced_cost_base_meets_threshold (arg_total_reduced_cost_bases_real_property : Bool) : Bool :=
  arg_total_reduced_cost_bases_real_property
theorem candidate_reduced_cost_base_meets_threshold_has_true_case : candidate_reduced_cost_base_meets_threshold true = true := by decide
theorem candidate_reduced_cost_base_meets_threshold_has_false_case : candidate_reduced_cost_base_meets_threshold false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduced_cost_base_meets_threshold_truth_table :
    [candidate_reduced_cost_base_meets_threshold false, candidate_reduced_cost_base_meets_threshold true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4abfba920a9b408eac7090f142c6bb5e6cbb5060bd4fa881f2a2341dae41316a

namespace Segment_7ec78eace5504349ec6159cabf4aa9d193b6d565efecd2727d87e09ee9ac1b4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_counted_for_test (arg_asset_type arg_value_calculation_method : Bool) : Bool :=
  (((!arg_asset_type) && arg_value_calculation_method) || (arg_asset_type && (!arg_value_calculation_method)))
theorem candidate_assets_counted_for_test_has_true_case : candidate_assets_counted_for_test false true = true := by decide
theorem candidate_assets_counted_for_test_has_false_case : candidate_assets_counted_for_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_counted_for_test_truth_table :
    [candidate_assets_counted_for_test false false, candidate_assets_counted_for_test false true, candidate_assets_counted_for_test true false, candidate_assets_counted_for_test true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_7ec78eace5504349ec6159cabf4aa9d193b6d565efecd2727d87e09ee9ac1b4b

namespace Segment_c44a290488ab5e15b3525c780189dccf035c5128382e4add90328ccc0e8e456e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_asset_used_partly_for_business (arg_asset_used_for_business_activity arg_asset_used_for_other_purposes : Bool) : Bool :=
  (arg_asset_used_for_business_activity && arg_asset_used_for_other_purposes)
theorem candidate_asset_used_partly_for_business_has_true_case : candidate_asset_used_partly_for_business true true = true := by decide
theorem candidate_asset_used_partly_for_business_has_false_case : candidate_asset_used_partly_for_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_asset_used_partly_for_business_truth_table :
    [candidate_asset_used_partly_for_business false false, candidate_asset_used_partly_for_business false true, candidate_asset_used_partly_for_business true false, candidate_asset_used_partly_for_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c44a290488ab5e15b3525c780189dccf035c5128382e4add90328ccc0e8e456e

namespace Segment_753dec77b59b5f3c2f090e3a208b344a78e9a56db1b694865d8a394fd24d4f7d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_commissioner_discretion_applies (arg_special_circumstances_exist arg_income_requirement_satisfied arg_activity_has_started arg_objective_expectation_exists arg_commercially_viable_period : Bool) : Bool :=
  (arg_special_circumstances_exist && arg_income_requirement_satisfied && arg_activity_has_started && arg_objective_expectation_exists && arg_commercially_viable_period)
theorem candidate_commissioner_discretion_applies_has_true_case : candidate_commissioner_discretion_applies true true true true true = true := by decide
theorem candidate_commissioner_discretion_applies_has_false_case : candidate_commissioner_discretion_applies false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_commissioner_discretion_applies_truth_table :
    [candidate_commissioner_discretion_applies false false false false false, candidate_commissioner_discretion_applies false false false false true, candidate_commissioner_discretion_applies false false false true false, candidate_commissioner_discretion_applies false false false true true, candidate_commissioner_discretion_applies false false true false false, candidate_commissioner_discretion_applies false false true false true, candidate_commissioner_discretion_applies false false true true false, candidate_commissioner_discretion_applies false false true true true, candidate_commissioner_discretion_applies false true false false false, candidate_commissioner_discretion_applies false true false false true, candidate_commissioner_discretion_applies false true false true false, candidate_commissioner_discretion_applies false true false true true, candidate_commissioner_discretion_applies false true true false false, candidate_commissioner_discretion_applies false true true false true, candidate_commissioner_discretion_applies false true true true false, candidate_commissioner_discretion_applies false true true true true, candidate_commissioner_discretion_applies true false false false false, candidate_commissioner_discretion_applies true false false false true, candidate_commissioner_discretion_applies true false false true false, candidate_commissioner_discretion_applies true false false true true, candidate_commissioner_discretion_applies true false true false false, candidate_commissioner_discretion_applies true false true false true, candidate_commissioner_discretion_applies true false true true false, candidate_commissioner_discretion_applies true false true true true, candidate_commissioner_discretion_applies true true false false false, candidate_commissioner_discretion_applies true true false false true, candidate_commissioner_discretion_applies true true false true false, candidate_commissioner_discretion_applies true true false true true, candidate_commissioner_discretion_applies true true true false false, candidate_commissioner_discretion_applies true true true false true, candidate_commissioner_discretion_applies true true true true false, candidate_commissioner_discretion_applies true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_753dec77b59b5f3c2f090e3a208b344a78e9a56db1b694865d8a394fd24d4f7d

namespace Segment_256d1644ae820d859068d6ab5439fba6ac80216a5acb41a99157a838643b03b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_eligibility (arg_deductions_exceed_income : Bool) : Bool :=
  arg_deductions_exceed_income
theorem candidate_tax_loss_eligibility_has_true_case : candidate_tax_loss_eligibility true = true := by decide
theorem candidate_tax_loss_eligibility_has_false_case : candidate_tax_loss_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_eligibility_truth_table :
    [candidate_tax_loss_eligibility false, candidate_tax_loss_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_256d1644ae820d859068d6ab5439fba6ac80216a5acb41a99157a838643b03b7

namespace Segment_dbd90809fd4a902c209bf060cd8ae4ad1e1d90e6de2bcd697af6b6391be0f5c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_calculated (arg_deductions_total arg_assessable_income_total arg_net_exempt_income arg_exempt_income_under_51_100 : Bool) : Bool :=
  ((arg_deductions_total && (!arg_assessable_income_total) && (!arg_net_exempt_income)) || (arg_deductions_total && (!arg_assessable_income_total) && arg_exempt_income_under_51_100))
theorem candidate_tax_loss_calculated_has_true_case : candidate_tax_loss_calculated true false false false = true := by decide
theorem candidate_tax_loss_calculated_has_false_case : candidate_tax_loss_calculated false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_calculated_truth_table :
    [candidate_tax_loss_calculated false false false false, candidate_tax_loss_calculated false false false true, candidate_tax_loss_calculated false false true false, candidate_tax_loss_calculated false false true true, candidate_tax_loss_calculated false true false false, candidate_tax_loss_calculated false true false true, candidate_tax_loss_calculated false true true false, candidate_tax_loss_calculated false true true true, candidate_tax_loss_calculated true false false false, candidate_tax_loss_calculated true false false true, candidate_tax_loss_calculated true false true false, candidate_tax_loss_calculated true false true true, candidate_tax_loss_calculated true true false false, candidate_tax_loss_calculated true true false true, candidate_tax_loss_calculated true true true false, candidate_tax_loss_calculated true true true true] = [false, false, false, false, false, false, false, false, true, true, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_dbd90809fd4a902c209bf060cd8ae4ad1e1d90e6de2bcd697af6b6391be0f5c1

namespace Segment_28a2b072a9fc4c61a5574cc026c3271d0ec83606c7eb18c7b5a10842f3288f0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_deductible (arg_not_corporate_tax_entity arg_not_already_utilised : Bool) : Bool :=
  ((arg_not_corporate_tax_entity && arg_not_already_utilised) || (arg_not_corporate_tax_entity && arg_not_already_utilised) || (arg_not_corporate_tax_entity && arg_not_already_utilised))
theorem candidate_tax_loss_deductible_has_true_case : candidate_tax_loss_deductible true true = true := by decide
theorem candidate_tax_loss_deductible_has_false_case : candidate_tax_loss_deductible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_deductible_truth_table :
    [candidate_tax_loss_deductible false false, candidate_tax_loss_deductible false true, candidate_tax_loss_deductible true false, candidate_tax_loss_deductible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28a2b072a9fc4c61a5574cc026c3271d0ec83606c7eb18c7b5a10842f3288f0b

namespace Segment_9d60cdcaaa853e804e79535b92581c66f10b380c0dd85e38e85deadecc81bb42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_net_exempt_income : Bool) : Bool :=
  arg_net_exempt_income
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9d60cdcaaa853e804e79535b92581c66f10b380c0dd85e38e85deadecc81bb42

namespace Segment_00ece1c50cfae977915fdc82128f3a29e879d6cc99fd1f6e22e01aa71fb4cace

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_income_net (arg_exempt_income_total arg_losses_and_outgoings_total arg_taxes_outside_australia_total : Bool) : Bool :=
  (arg_exempt_income_total && (!arg_losses_and_outgoings_total) && (!arg_taxes_outside_australia_total))
theorem candidate_exempt_income_net_has_true_case : candidate_exempt_income_net true false false = true := by decide
theorem candidate_exempt_income_net_has_false_case : candidate_exempt_income_net false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exempt_income_net_truth_table :
    [candidate_exempt_income_net false false false, candidate_exempt_income_net false false true, candidate_exempt_income_net false true false, candidate_exempt_income_net false true true, candidate_exempt_income_net true false false, candidate_exempt_income_net true false true, candidate_exempt_income_net true true false, candidate_exempt_income_net true true true] = [false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_00ece1c50cfae977915fdc82128f3a29e879d6cc99fd1f6e22e01aa71fb4cace

namespace Segment_0018678109b18ea86f31f31b6e7c493a08242ac80d0599c8d28fbccef92a694c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_tax_loss (arg_same_owners arg_control_continuity arg_business_continuity_test : Bool) : Bool :=
  ((arg_same_owners && arg_control_continuity) || arg_business_continuity_test)
theorem candidate_can_deduct_tax_loss_has_true_case : candidate_can_deduct_tax_loss false false true = true := by decide
theorem candidate_can_deduct_tax_loss_has_false_case : candidate_can_deduct_tax_loss false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_tax_loss_truth_table :
    [candidate_can_deduct_tax_loss false false false, candidate_can_deduct_tax_loss false false true, candidate_can_deduct_tax_loss false true false, candidate_can_deduct_tax_loss false true true, candidate_can_deduct_tax_loss true false false, candidate_can_deduct_tax_loss true false true, candidate_can_deduct_tax_loss true true false, candidate_can_deduct_tax_loss true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0018678109b18ea86f31f31b6e7c493a08242ac80d0599c8d28fbccef92a694c

namespace Segment_cf4c708c6cd22897d76a255f5e893c85046e1158504b46a4f1cae60431a929b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bankruptcy_prevents_tax_loss_deduction (arg_bankrupt_status arg_tax_loss_incurred_before_bankruptcy : Bool) : Bool :=
  (arg_bankrupt_status && arg_tax_loss_incurred_before_bankruptcy)
theorem candidate_bankruptcy_prevents_tax_loss_deduction_has_true_case : candidate_bankruptcy_prevents_tax_loss_deduction true true = true := by decide
theorem candidate_bankruptcy_prevents_tax_loss_deduction_has_false_case : candidate_bankruptcy_prevents_tax_loss_deduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bankruptcy_prevents_tax_loss_deduction_truth_table :
    [candidate_bankruptcy_prevents_tax_loss_deduction false false, candidate_bankruptcy_prevents_tax_loss_deduction false true, candidate_bankruptcy_prevents_tax_loss_deduction true false, candidate_bankruptcy_prevents_tax_loss_deduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cf4c708c6cd22897d76a255f5e893c85046e1158504b46a4f1cae60431a929b2

namespace Segment_07dea918c92acd3e10058ac41be6b5c1492b19b8dd1def01e01438c95305678c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_deduct_tax_loss (arg_bankruptcy_occurred arg_debt_released_by_bankruptcy_act : Bool) : Bool :=
  (arg_bankruptcy_occurred && arg_debt_released_by_bankruptcy_act)
theorem candidate_can_not_deduct_tax_loss_has_true_case : candidate_can_not_deduct_tax_loss true true = true := by decide
theorem candidate_can_not_deduct_tax_loss_has_false_case : candidate_can_not_deduct_tax_loss false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_deduct_tax_loss_truth_table :
    [candidate_can_not_deduct_tax_loss false false, candidate_can_not_deduct_tax_loss false true, candidate_can_not_deduct_tax_loss true false, candidate_can_not_deduct_tax_loss true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07dea918c92acd3e10058ac41be6b5c1492b19b8dd1def01e01438c95305678c

namespace Segment_5ac334ea783b76ac88de42ef2a172d379d1ddebb6e51d73e6568dff6efa6211f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_amount_paid (arg_amount_paid arg_debt_incurred_earlier arg_tax_loss_exists arg_commissioner_satisfied : Bool) : Bool :=
  (arg_amount_paid && arg_debt_incurred_earlier && arg_tax_loss_exists && arg_commissioner_satisfied)
theorem candidate_can_deduct_amount_paid_has_true_case : candidate_can_deduct_amount_paid true true true true = true := by decide
theorem candidate_can_deduct_amount_paid_has_false_case : candidate_can_deduct_amount_paid false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_amount_paid_truth_table :
    [candidate_can_deduct_amount_paid false false false false, candidate_can_deduct_amount_paid false false false true, candidate_can_deduct_amount_paid false false true false, candidate_can_deduct_amount_paid false false true true, candidate_can_deduct_amount_paid false true false false, candidate_can_deduct_amount_paid false true false true, candidate_can_deduct_amount_paid false true true false, candidate_can_deduct_amount_paid false true true true, candidate_can_deduct_amount_paid true false false false, candidate_can_deduct_amount_paid true false false true, candidate_can_deduct_amount_paid true false true false, candidate_can_deduct_amount_paid true false true true, candidate_can_deduct_amount_paid true true false false, candidate_can_deduct_amount_paid true true false true, candidate_can_deduct_amount_paid true true true false, candidate_can_deduct_amount_paid true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ac334ea783b76ac88de42ef2a172d379d1ddebb6e51d73e6568dff6efa6211f

namespace Segment_4da5b79acc1f28af1325407591fab334c6ed372a05b310e0144912be371255d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_limit_for_tax_loss (arg_tax_loss_reduced_by_sum arg_deductions_for_earlier_years arg_amounts_utilised_in_earlier_years arg_amounts_deductible_from_net_exempt_income : Bool) : Bool :=
  (arg_tax_loss_reduced_by_sum && arg_deductions_for_earlier_years && arg_amounts_utilised_in_earlier_years && arg_amounts_deductible_from_net_exempt_income)
theorem candidate_deduction_limit_for_tax_loss_has_true_case : candidate_deduction_limit_for_tax_loss true true true true = true := by decide
theorem candidate_deduction_limit_for_tax_loss_has_false_case : candidate_deduction_limit_for_tax_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_limit_for_tax_loss_truth_table :
    [candidate_deduction_limit_for_tax_loss false false false false, candidate_deduction_limit_for_tax_loss false false false true, candidate_deduction_limit_for_tax_loss false false true false, candidate_deduction_limit_for_tax_loss false false true true, candidate_deduction_limit_for_tax_loss false true false false, candidate_deduction_limit_for_tax_loss false true false true, candidate_deduction_limit_for_tax_loss false true true false, candidate_deduction_limit_for_tax_loss false true true true, candidate_deduction_limit_for_tax_loss true false false false, candidate_deduction_limit_for_tax_loss true false false true, candidate_deduction_limit_for_tax_loss true false true false, candidate_deduction_limit_for_tax_loss true false true true, candidate_deduction_limit_for_tax_loss true true false false, candidate_deduction_limit_for_tax_loss true true false true, candidate_deduction_limit_for_tax_loss true true true false, candidate_deduction_limit_for_tax_loss true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4da5b79acc1f28af1325407591fab334c6ed372a05b310e0144912be371255d1

namespace Segment_0cf4ff19efeccc5cd84851845b4794af3705df5ad1e274d1f2d819c2269334fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_tax_entity_entitled_to_tax_offsets (arg_entitled_to_division_207_tax_offsets arg_entitled_to_subdivision_210_h_tax_offsets : Bool) : Bool :=
  (arg_entitled_to_division_207_tax_offsets && arg_entitled_to_subdivision_210_h_tax_offsets)
theorem candidate_corporate_tax_entity_entitled_to_tax_offsets_has_true_case : candidate_corporate_tax_entity_entitled_to_tax_offsets true true = true := by decide
theorem candidate_corporate_tax_entity_entitled_to_tax_offsets_has_false_case : candidate_corporate_tax_entity_entitled_to_tax_offsets false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_corporate_tax_entity_entitled_to_tax_offsets_truth_table :
    [candidate_corporate_tax_entity_entitled_to_tax_offsets false false, candidate_corporate_tax_entity_entitled_to_tax_offsets false true, candidate_corporate_tax_entity_entitled_to_tax_offsets true false, candidate_corporate_tax_entity_entitled_to_tax_offsets true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cf4ff19efeccc5cd84851845b4794af3705df5ad1e274d1f2d819c2269334fd

namespace Segment_d869a1993199a6e0706356757c7659a899232656fb90cfb6dd2bdb5f87901dad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_franking_offsets_exists (arg_tax_offsets_entitled arg_income_tax_without_offsets arg_tax_offsets_carry_forward arg_refundable_tax_offset_rules arg_tax_offset_205_70 arg_other_tax_offsets : Bool) : Bool :=
  ((arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets) || (arg_tax_offsets_entitled && arg_income_tax_without_offsets && arg_tax_offsets_carry_forward && arg_refundable_tax_offset_rules && arg_tax_offset_205_70 && arg_other_tax_offsets))
theorem candidate_excess_franking_offsets_exists_has_true_case : candidate_excess_franking_offsets_exists true true true true true true = true := by decide
theorem candidate_excess_franking_offsets_exists_has_false_case : candidate_excess_franking_offsets_exists false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_franking_offsets_exists_truth_table :
    [candidate_excess_franking_offsets_exists false false false false false false, candidate_excess_franking_offsets_exists false false false false false true, candidate_excess_franking_offsets_exists false false false false true false, candidate_excess_franking_offsets_exists false false false false true true, candidate_excess_franking_offsets_exists false false false true false false, candidate_excess_franking_offsets_exists false false false true false true, candidate_excess_franking_offsets_exists false false false true true false, candidate_excess_franking_offsets_exists false false false true true true, candidate_excess_franking_offsets_exists false false true false false false, candidate_excess_franking_offsets_exists false false true false false true, candidate_excess_franking_offsets_exists false false true false true false, candidate_excess_franking_offsets_exists false false true false true true, candidate_excess_franking_offsets_exists false false true true false false, candidate_excess_franking_offsets_exists false false true true false true, candidate_excess_franking_offsets_exists false false true true true false, candidate_excess_franking_offsets_exists false false true true true true, candidate_excess_franking_offsets_exists false true false false false false, candidate_excess_franking_offsets_exists false true false false false true, candidate_excess_franking_offsets_exists false true false false true false, candidate_excess_franking_offsets_exists false true false false true true, candidate_excess_franking_offsets_exists false true false true false false, candidate_excess_franking_offsets_exists false true false true false true, candidate_excess_franking_offsets_exists false true false true true false, candidate_excess_franking_offsets_exists false true false true true true, candidate_excess_franking_offsets_exists false true true false false false, candidate_excess_franking_offsets_exists false true true false false true, candidate_excess_franking_offsets_exists false true true false true false, candidate_excess_franking_offsets_exists false true true false true true, candidate_excess_franking_offsets_exists false true true true false false, candidate_excess_franking_offsets_exists false true true true false true, candidate_excess_franking_offsets_exists false true true true true false, candidate_excess_franking_offsets_exists false true true true true true, candidate_excess_franking_offsets_exists true false false false false false, candidate_excess_franking_offsets_exists true false false false false true, candidate_excess_franking_offsets_exists true false false false true false, candidate_excess_franking_offsets_exists true false false false true true, candidate_excess_franking_offsets_exists true false false true false false, candidate_excess_franking_offsets_exists true false false true false true, candidate_excess_franking_offsets_exists true false false true true false, candidate_excess_franking_offsets_exists true false false true true true, candidate_excess_franking_offsets_exists true false true false false false, candidate_excess_franking_offsets_exists true false true false false true, candidate_excess_franking_offsets_exists true false true false true false, candidate_excess_franking_offsets_exists true false true false true true, candidate_excess_franking_offsets_exists true false true true false false, candidate_excess_franking_offsets_exists true false true true false true, candidate_excess_franking_offsets_exists true false true true true false, candidate_excess_franking_offsets_exists true false true true true true, candidate_excess_franking_offsets_exists true true false false false false, candidate_excess_franking_offsets_exists true true false false false true, candidate_excess_franking_offsets_exists true true false false true false, candidate_excess_franking_offsets_exists true true false false true true, candidate_excess_franking_offsets_exists true true false true false false, candidate_excess_franking_offsets_exists true true false true false true, candidate_excess_franking_offsets_exists true true false true true false, candidate_excess_franking_offsets_exists true true false true true true, candidate_excess_franking_offsets_exists true true true false false false, candidate_excess_franking_offsets_exists true true true false false true, candidate_excess_franking_offsets_exists true true true false true false, candidate_excess_franking_offsets_exists true true true false true true, candidate_excess_franking_offsets_exists true true true true false false, candidate_excess_franking_offsets_exists true true true true false true, candidate_excess_franking_offsets_exists true true true true true false, candidate_excess_franking_offsets_exists true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d869a1993199a6e0706356757c7659a899232656fb90cfb6dd2bdb5f87901dad

namespace Segment_c6a370abdd3deb87c72fa0db48976aa30e9b898d75cefcfff66fbf3e581415a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_depreciation (arg_asset_has_limited_effective_life arg_asset_expected_to_decline_in_value arg_taxpayer_holds_asset : Bool) : Bool :=
  (arg_asset_has_limited_effective_life && arg_asset_expected_to_decline_in_value && arg_taxpayer_holds_asset)
theorem candidate_can_deduct_depreciation_has_true_case : candidate_can_deduct_depreciation true true true = true := by decide
theorem candidate_can_deduct_depreciation_has_false_case : candidate_can_deduct_depreciation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_depreciation_truth_table :
    [candidate_can_deduct_depreciation false false false, candidate_can_deduct_depreciation false false true, candidate_can_deduct_depreciation false true false, candidate_can_deduct_depreciation false true true, candidate_can_deduct_depreciation true false false, candidate_can_deduct_depreciation true false true, candidate_can_deduct_depreciation true true false, candidate_can_deduct_depreciation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6a370abdd3deb87c72fa0db48976aa30e9b898d75cefcfff66fbf3e581415a5

namespace Segment_b150544fa04b822f2f467625d94b172b945d25d76d5242743489c2453b4c074d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_depreciating_asset (arg_effective_life arg_decline_in_value : Bool) : Bool :=
  (arg_effective_life && arg_decline_in_value)
theorem candidate_depreciating_asset_has_true_case : candidate_depreciating_asset true true = true := by decide
theorem candidate_depreciating_asset_has_false_case : candidate_depreciating_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_depreciating_asset_truth_table :
    [candidate_depreciating_asset false false, candidate_depreciating_asset false true, candidate_depreciating_asset true false, candidate_depreciating_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b150544fa04b822f2f467625d94b172b945d25d76d5242743489c2453b4c074d

namespace Segment_bde0a73c9b57d303cf543ceca1ae095ebaf54898fca6b91a550346ea238089f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_allow_depreciation_deduction (arg_asset_depreciating : Bool) : Bool :=
  arg_asset_depreciating
theorem candidate_gate_allow_depreciation_deduction_has_true_case : candidate_gate_allow_depreciation_deduction true = true := by decide
theorem candidate_gate_allow_depreciation_deduction_has_false_case : candidate_gate_allow_depreciation_deduction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_allow_depreciation_deduction_truth_table :
    [candidate_gate_allow_depreciation_deduction false, candidate_gate_allow_depreciation_deduction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bde0a73c9b57d303cf543ceca1ae095ebaf54898fca6b91a550346ea238089f2

namespace Segment_5949c9bd86a8bf09b6f6784bd6885f1bc818515eabe91eb4f72313ad4d8ada47

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_40_20 (arg_section_40_20 : Bool) : Bool :=
  arg_section_40_20
theorem candidate_gate_40_20_has_true_case : candidate_gate_40_20 true = true := by decide
theorem candidate_gate_40_20_has_false_case : candidate_gate_40_20 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_40_20_truth_table :
    [candidate_gate_40_20 false, candidate_gate_40_20 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5949c9bd86a8bf09b6f6784bd6885f1bc818515eabe91eb4f72313ad4d8ada47

namespace Segment_9bb63032378a2b3f1ceddc92df5f7868f4aa9480158a9bd8c58b0d42ff6b0ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduct_amount_for_depreciating_asset (arg_asset_held_for_any_time_during_year : Bool) : Bool :=
  arg_asset_held_for_any_time_during_year
theorem candidate_deduct_amount_for_depreciating_asset_has_true_case : candidate_deduct_amount_for_depreciating_asset true = true := by decide
theorem candidate_deduct_amount_for_depreciating_asset_has_false_case : candidate_deduct_amount_for_depreciating_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduct_amount_for_depreciating_asset_truth_table :
    [candidate_deduct_amount_for_depreciating_asset false, candidate_deduct_amount_for_depreciating_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bb63032378a2b3f1ceddc92df5f7868f4aa9480158a9bd8c58b0d42ff6b0ab0

namespace Segment_ec7793343ff7e69e4588216cd1835735abbcd798a48d4d904a8750caacebc7f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_not_taxable_and_not_occasional (arg_purpose_not_taxable arg_not_occasional : Bool) : Bool :=
  (arg_purpose_not_taxable && arg_not_occasional)
theorem candidate_purpose_not_taxable_and_not_occasional_has_true_case : candidate_purpose_not_taxable_and_not_occasional true true = true := by decide
theorem candidate_purpose_not_taxable_and_not_occasional_has_false_case : candidate_purpose_not_taxable_and_not_occasional false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_not_taxable_and_not_occasional_truth_table :
    [candidate_purpose_not_taxable_and_not_occasional false false, candidate_purpose_not_taxable_and_not_occasional false true, candidate_purpose_not_taxable_and_not_occasional true false, candidate_purpose_not_taxable_and_not_occasional true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ec7793343ff7e69e4588216cd1835735abbcd798a48d4d904a8750caacebc7f7

namespace Segment_e32aed63a55e44f789d9f770f20ead22d74e87f8af09c6cb8c241f036ad88a9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_depreciating_asset (arg_is_not_land arg_is_not_trading_stock arg_is_intangible_asset arg_is_not_trading_stock_intangible arg_is_mining_quarrying_or_prospecting_right arg_is_mining_quarrying_or_prospecting_information arg_is_intellectual_property arg_is_in_house_software : Bool) : Bool :=
  (arg_is_not_land && arg_is_not_trading_stock && arg_is_intangible_asset && arg_is_not_trading_stock_intangible && arg_is_mining_quarrying_or_prospecting_right && arg_is_mining_quarrying_or_prospecting_information && arg_is_intellectual_property && arg_is_in_house_software)
theorem candidate_is_depreciating_asset_has_true_case : candidate_is_depreciating_asset true true true true true true true true = true := by decide
theorem candidate_is_depreciating_asset_has_false_case : candidate_is_depreciating_asset false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_depreciating_asset_truth_table :
    [candidate_is_depreciating_asset false false false false false false false false, candidate_is_depreciating_asset false false false false false false false true, candidate_is_depreciating_asset false false false false false false true false, candidate_is_depreciating_asset false false false false false false true true, candidate_is_depreciating_asset false false false false false true false false, candidate_is_depreciating_asset false false false false false true false true, candidate_is_depreciating_asset false false false false false true true false, candidate_is_depreciating_asset false false false false false true true true, candidate_is_depreciating_asset false false false false true false false false, candidate_is_depreciating_asset false false false false true false false true, candidate_is_depreciating_asset false false false false true false true false, candidate_is_depreciating_asset false false false false true false true true, candidate_is_depreciating_asset false false false false true true false false, candidate_is_depreciating_asset false false false false true true false true, candidate_is_depreciating_asset false false false false true true true false, candidate_is_depreciating_asset false false false false true true true true, candidate_is_depreciating_asset false false false true false false false false, candidate_is_depreciating_asset false false false true false false false true, candidate_is_depreciating_asset false false false true false false true false, candidate_is_depreciating_asset false false false true false false true true, candidate_is_depreciating_asset false false false true false true false false, candidate_is_depreciating_asset false false false true false true false true, candidate_is_depreciating_asset false false false true false true true false, candidate_is_depreciating_asset false false false true false true true true, candidate_is_depreciating_asset false false false true true false false false, candidate_is_depreciating_asset false false false true true false false true, candidate_is_depreciating_asset false false false true true false true false, candidate_is_depreciating_asset false false false true true false true true, candidate_is_depreciating_asset false false false true true true false false, candidate_is_depreciating_asset false false false true true true false true, candidate_is_depreciating_asset false false false true true true true false, candidate_is_depreciating_asset false false false true true true true true, candidate_is_depreciating_asset false false true false false false false false, candidate_is_depreciating_asset false false true false false false false true, candidate_is_depreciating_asset false false true false false false true false, candidate_is_depreciating_asset false false true false false false true true, candidate_is_depreciating_asset false false true false false true false false, candidate_is_depreciating_asset false false true false false true false true, candidate_is_depreciating_asset false false true false false true true false, candidate_is_depreciating_asset false false true false false true true true, candidate_is_depreciating_asset false false true false true false false false, candidate_is_depreciating_asset false false true false true false false true, candidate_is_depreciating_asset false false true false true false true false, candidate_is_depreciating_asset false false true false true false true true, candidate_is_depreciating_asset false false true false true true false false, candidate_is_depreciating_asset false false true false true true false true, candidate_is_depreciating_asset false false true false true true true false, candidate_is_depreciating_asset false false true false true true true true, candidate_is_depreciating_asset false false true true false false false false, candidate_is_depreciating_asset false false true true false false false true, candidate_is_depreciating_asset false false true true false false true false, candidate_is_depreciating_asset false false true true false false true true, candidate_is_depreciating_asset false false true true false true false false, candidate_is_depreciating_asset false false true true false true false true, candidate_is_depreciating_asset false false true true false true true false, candidate_is_depreciating_asset false false true true false true true true, candidate_is_depreciating_asset false false true true true false false false, candidate_is_depreciating_asset false false true true true false false true, candidate_is_depreciating_asset false false true true true false true false, candidate_is_depreciating_asset false false true true true false true true, candidate_is_depreciating_asset false false true true true true false false, candidate_is_depreciating_asset false false true true true true false true, candidate_is_depreciating_asset false false true true true true true false, candidate_is_depreciating_asset false false true true true true true true, candidate_is_depreciating_asset false true false false false false false false, candidate_is_depreciating_asset false true false false false false false true, candidate_is_depreciating_asset false true false false false false true false, candidate_is_depreciating_asset false true false false false false true true, candidate_is_depreciating_asset false true false false false true false false, candidate_is_depreciating_asset false true false false false true false true, candidate_is_depreciating_asset false true false false false true true false, candidate_is_depreciating_asset false true false false false true true true, candidate_is_depreciating_asset false true false false true false false false, candidate_is_depreciating_asset false true false false true false false true, candidate_is_depreciating_asset false true false false true false true false, candidate_is_depreciating_asset false true false false true false true true, candidate_is_depreciating_asset false true false false true true false false, candidate_is_depreciating_asset false true false false true true false true, candidate_is_depreciating_asset false true false false true true true false, candidate_is_depreciating_asset false true false false true true true true, candidate_is_depreciating_asset false true false true false false false false, candidate_is_depreciating_asset false true false true false false false true, candidate_is_depreciating_asset false true false true false false true false, candidate_is_depreciating_asset false true false true false false true true, candidate_is_depreciating_asset false true false true false true false false, candidate_is_depreciating_asset false true false true false true false true, candidate_is_depreciating_asset false true false true false true true false, candidate_is_depreciating_asset false true false true false true true true, candidate_is_depreciating_asset false true false true true false false false, candidate_is_depreciating_asset false true false true true false false true, candidate_is_depreciating_asset false true false true true false true false, candidate_is_depreciating_asset false true false true true false true true, candidate_is_depreciating_asset false true false true true true false false, candidate_is_depreciating_asset false true false true true true false true, candidate_is_depreciating_asset false true false true true true true false, candidate_is_depreciating_asset false true false true true true true true, candidate_is_depreciating_asset false true true false false false false false, candidate_is_depreciating_asset false true true false false false false true, candidate_is_depreciating_asset false true true false false false true false, candidate_is_depreciating_asset false true true false false false true true, candidate_is_depreciating_asset false true true false false true false false, candidate_is_depreciating_asset false true true false false true false true, candidate_is_depreciating_asset false true true false false true true false, candidate_is_depreciating_asset false true true false false true true true, candidate_is_depreciating_asset false true true false true false false false, candidate_is_depreciating_asset false true true false true false false true, candidate_is_depreciating_asset false true true false true false true false, candidate_is_depreciating_asset false true true false true false true true, candidate_is_depreciating_asset false true true false true true false false, candidate_is_depreciating_asset false true true false true true false true, candidate_is_depreciating_asset false true true false true true true false, candidate_is_depreciating_asset false true true false true true true true, candidate_is_depreciating_asset false true true true false false false false, candidate_is_depreciating_asset false true true true false false false true, candidate_is_depreciating_asset false true true true false false true false, candidate_is_depreciating_asset false true true true false false true true, candidate_is_depreciating_asset false true true true false true false false, candidate_is_depreciating_asset false true true true false true false true, candidate_is_depreciating_asset false true true true false true true false, candidate_is_depreciating_asset false true true true false true true true, candidate_is_depreciating_asset false true true true true false false false, candidate_is_depreciating_asset false true true true true false false true, candidate_is_depreciating_asset false true true true true false true false, candidate_is_depreciating_asset false true true true true false true true, candidate_is_depreciating_asset false true true true true true false false, candidate_is_depreciating_asset false true true true true true false true, candidate_is_depreciating_asset false true true true true true true false, candidate_is_depreciating_asset false true true true true true true true, candidate_is_depreciating_asset true false false false false false false false, candidate_is_depreciating_asset true false false false false false false true, candidate_is_depreciating_asset true false false false false false true false, candidate_is_depreciating_asset true false false false false false true true, candidate_is_depreciating_asset true false false false false true false false, candidate_is_depreciating_asset true false false false false true false true, candidate_is_depreciating_asset true false false false false true true false, candidate_is_depreciating_asset true false false false false true true true, candidate_is_depreciating_asset true false false false true false false false, candidate_is_depreciating_asset true false false false true false false true, candidate_is_depreciating_asset true false false false true false true false, candidate_is_depreciating_asset true false false false true false true true, candidate_is_depreciating_asset true false false false true true false false, candidate_is_depreciating_asset true false false false true true false true, candidate_is_depreciating_asset true false false false true true true false, candidate_is_depreciating_asset true false false false true true true true, candidate_is_depreciating_asset true false false true false false false false, candidate_is_depreciating_asset true false false true false false false true, candidate_is_depreciating_asset true false false true false false true false, candidate_is_depreciating_asset true false false true false false true true, candidate_is_depreciating_asset true false false true false true false false, candidate_is_depreciating_asset true false false true false true false true, candidate_is_depreciating_asset true false false true false true true false, candidate_is_depreciating_asset true false false true false true true true, candidate_is_depreciating_asset true false false true true false false false, candidate_is_depreciating_asset true false false true true false false true, candidate_is_depreciating_asset true false false true true false true false, candidate_is_depreciating_asset true false false true true false true true, candidate_is_depreciating_asset true false false true true true false false, candidate_is_depreciating_asset true false false true true true false true, candidate_is_depreciating_asset true false false true true true true false, candidate_is_depreciating_asset true false false true true true true true, candidate_is_depreciating_asset true false true false false false false false, candidate_is_depreciating_asset true false true false false false false true, candidate_is_depreciating_asset true false true false false false true false, candidate_is_depreciating_asset true false true false false false true true, candidate_is_depreciating_asset true false true false false true false false, candidate_is_depreciating_asset true false true false false true false true, candidate_is_depreciating_asset true false true false false true true false, candidate_is_depreciating_asset true false true false false true true true, candidate_is_depreciating_asset true false true false true false false false, candidate_is_depreciating_asset true false true false true false false true, candidate_is_depreciating_asset true false true false true false true false, candidate_is_depreciating_asset true false true false true false true true, candidate_is_depreciating_asset true false true false true true false false, candidate_is_depreciating_asset true false true false true true false true, candidate_is_depreciating_asset true false true false true true true false, candidate_is_depreciating_asset true false true false true true true true, candidate_is_depreciating_asset true false true true false false false false, candidate_is_depreciating_asset true false true true false false false true, candidate_is_depreciating_asset true false true true false false true false, candidate_is_depreciating_asset true false true true false false true true, candidate_is_depreciating_asset true false true true false true false false, candidate_is_depreciating_asset true false true true false true false true, candidate_is_depreciating_asset true false true true false true true false, candidate_is_depreciating_asset true false true true false true true true, candidate_is_depreciating_asset true false true true true false false false, candidate_is_depreciating_asset true false true true true false false true, candidate_is_depreciating_asset true false true true true false true false, candidate_is_depreciating_asset true false true true true false true true, candidate_is_depreciating_asset true false true true true true false false, candidate_is_depreciating_asset true false true true true true false true, candidate_is_depreciating_asset true false true true true true true false, candidate_is_depreciating_asset true false true true true true true true, candidate_is_depreciating_asset true true false false false false false false, candidate_is_depreciating_asset true true false false false false false true, candidate_is_depreciating_asset true true false false false false true false, candidate_is_depreciating_asset true true false false false false true true, candidate_is_depreciating_asset true true false false false true false false, candidate_is_depreciating_asset true true false false false true false true, candidate_is_depreciating_asset true true false false false true true false, candidate_is_depreciating_asset true true false false false true true true, candidate_is_depreciating_asset true true false false true false false false, candidate_is_depreciating_asset true true false false true false false true, candidate_is_depreciating_asset true true false false true false true false, candidate_is_depreciating_asset true true false false true false true true, candidate_is_depreciating_asset true true false false true true false false, candidate_is_depreciating_asset true true false false true true false true, candidate_is_depreciating_asset true true false false true true true false, candidate_is_depreciating_asset true true false false true true true true, candidate_is_depreciating_asset true true false true false false false false, candidate_is_depreciating_asset true true false true false false false true, candidate_is_depreciating_asset true true false true false false true false, candidate_is_depreciating_asset true true false true false false true true, candidate_is_depreciating_asset true true false true false true false false, candidate_is_depreciating_asset true true false true false true false true, candidate_is_depreciating_asset true true false true false true true false, candidate_is_depreciating_asset true true false true false true true true, candidate_is_depreciating_asset true true false true true false false false, candidate_is_depreciating_asset true true false true true false false true, candidate_is_depreciating_asset true true false true true false true false, candidate_is_depreciating_asset true true false true true false true true, candidate_is_depreciating_asset true true false true true true false false, candidate_is_depreciating_asset true true false true true true false true, candidate_is_depreciating_asset true true false true true true true false, candidate_is_depreciating_asset true true false true true true true true, candidate_is_depreciating_asset true true true false false false false false, candidate_is_depreciating_asset true true true false false false false true, candidate_is_depreciating_asset true true true false false false true false, candidate_is_depreciating_asset true true true false false false true true, candidate_is_depreciating_asset true true true false false true false false, candidate_is_depreciating_asset true true true false false true false true, candidate_is_depreciating_asset true true true false false true true false, candidate_is_depreciating_asset true true true false false true true true, candidate_is_depreciating_asset true true true false true false false false, candidate_is_depreciating_asset true true true false true false false true, candidate_is_depreciating_asset true true true false true false true false, candidate_is_depreciating_asset true true true false true false true true, candidate_is_depreciating_asset true true true false true true false false, candidate_is_depreciating_asset true true true false true true false true, candidate_is_depreciating_asset true true true false true true true false, candidate_is_depreciating_asset true true true false true true true true, candidate_is_depreciating_asset true true true true false false false false, candidate_is_depreciating_asset true true true true false false false true, candidate_is_depreciating_asset true true true true false false true false, candidate_is_depreciating_asset true true true true false false true true, candidate_is_depreciating_asset true true true true false true false false, candidate_is_depreciating_asset true true true true false true false true, candidate_is_depreciating_asset true true true true false true true false, candidate_is_depreciating_asset true true true true false true true true, candidate_is_depreciating_asset true true true true true false false false, candidate_is_depreciating_asset true true true true true false false true, candidate_is_depreciating_asset true true true true true false true false, candidate_is_depreciating_asset true true true true true false true true, candidate_is_depreciating_asset true true true true true true false false, candidate_is_depreciating_asset true true true true true true false true, candidate_is_depreciating_asset true true true true true true true false, candidate_is_depreciating_asset true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e32aed63a55e44f789d9f770f20ead22d74e87f8af09c6cb8c241f036ad88a9e

namespace Segment_f25027d6bdf473824730b113d6d4a7d6a41553100d9f14de72a821be0c9bb1fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_joint_ownership_applies (arg_entity_holds_asset arg_other_entities_hold_asset arg_taxpayer_interest_treated_as_asset : Bool) : Bool :=
  (arg_entity_holds_asset && arg_other_entities_hold_asset && arg_taxpayer_interest_treated_as_asset)
theorem candidate_gate_joint_ownership_applies_has_true_case : candidate_gate_joint_ownership_applies true true true = true := by decide
theorem candidate_gate_joint_ownership_applies_has_false_case : candidate_gate_joint_ownership_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_joint_ownership_applies_truth_table :
    [candidate_gate_joint_ownership_applies false false false, candidate_gate_joint_ownership_applies false false true, candidate_gate_joint_ownership_applies false true false, candidate_gate_joint_ownership_applies false true true, candidate_gate_joint_ownership_applies true false false, candidate_gate_joint_ownership_applies true false true, candidate_gate_joint_ownership_applies true true false, candidate_gate_joint_ownership_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f25027d6bdf473824730b113d6d4a7d6a41553100d9f14de72a821be0c9bb1fe

namespace Segment_394f097065d6018079a8c85be9a48461dc09aca4ac265672b2a6f5f26cae1760

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_economic_owner_has_right_to_become_legal_owner (arg_right_to_become_legal_owner arg_reasonable_to_expect_become_legal_owner : Bool) : Bool :=
  (arg_right_to_become_legal_owner && arg_reasonable_to_expect_become_legal_owner)
theorem candidate_economic_owner_has_right_to_become_legal_owner_has_true_case : candidate_economic_owner_has_right_to_become_legal_owner true true = true := by decide
theorem candidate_economic_owner_has_right_to_become_legal_owner_has_false_case : candidate_economic_owner_has_right_to_become_legal_owner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_economic_owner_has_right_to_become_legal_owner_truth_table :
    [candidate_economic_owner_has_right_to_become_legal_owner false false, candidate_economic_owner_has_right_to_become_legal_owner false true, candidate_economic_owner_has_right_to_become_legal_owner true false, candidate_economic_owner_has_right_to_become_legal_owner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_394f097065d6018079a8c85be9a48461dc09aca4ac265672b2a6f5f26cae1760

namespace Segment_d47c9af1b671318939d43167def139cf31b41145f678b4b7b738040793c4f049

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_depreciating_asset (arg_asset_is_depreciating arg_asset_is_mining_right arg_asset_is_quarrying_right arg_asset_is_prospecting_right : Bool) : Bool :=
  (arg_asset_is_depreciating && arg_asset_is_mining_right && arg_asset_is_quarrying_right && arg_asset_is_prospecting_right)
theorem candidate_gate_applies_to_depreciating_asset_has_true_case : candidate_gate_applies_to_depreciating_asset true true true true = true := by decide
theorem candidate_gate_applies_to_depreciating_asset_has_false_case : candidate_gate_applies_to_depreciating_asset false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_depreciating_asset_truth_table :
    [candidate_gate_applies_to_depreciating_asset false false false false, candidate_gate_applies_to_depreciating_asset false false false true, candidate_gate_applies_to_depreciating_asset false false true false, candidate_gate_applies_to_depreciating_asset false false true true, candidate_gate_applies_to_depreciating_asset false true false false, candidate_gate_applies_to_depreciating_asset false true false true, candidate_gate_applies_to_depreciating_asset false true true false, candidate_gate_applies_to_depreciating_asset false true true true, candidate_gate_applies_to_depreciating_asset true false false false, candidate_gate_applies_to_depreciating_asset true false false true, candidate_gate_applies_to_depreciating_asset true false true false, candidate_gate_applies_to_depreciating_asset true false true true, candidate_gate_applies_to_depreciating_asset true true false false, candidate_gate_applies_to_depreciating_asset true true false true, candidate_gate_applies_to_depreciating_asset true true true false, candidate_gate_applies_to_depreciating_asset true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d47c9af1b671318939d43167def139cf31b41145f678b4b7b738040793c4f049

namespace Segment_da8be2d3f32cac3ae8f75a72ed4942b92eee56f8282cb441317dbb11fe30ee5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_40_50_1 (arg_deducted_40_f arg_deducted_40_g arg_deducted_40_j : Bool) : Bool :=
  (arg_deducted_40_f && arg_deducted_40_g && arg_deducted_40_j)
theorem candidate_gate_40_50_1_has_true_case : candidate_gate_40_50_1 true true true = true := by decide
theorem candidate_gate_40_50_1_has_false_case : candidate_gate_40_50_1 false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_40_50_1_truth_table :
    [candidate_gate_40_50_1 false false false, candidate_gate_40_50_1 false false true, candidate_gate_40_50_1 false true false, candidate_gate_40_50_1 false true true, candidate_gate_40_50_1 true false false, candidate_gate_40_50_1 true false true, candidate_gate_40_50_1 true true false, candidate_gate_40_50_1 true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_da8be2d3f32cac3ae8f75a72ed4942b92eee56f8282cb441317dbb11fe30ee5a

namespace Segment_282f1961df0c8950f7871517d7aa8d07c3f2fd3b3523092dc8436c1a74cff023

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repair_capital_nature (arg_repair_capital_nature arg_fencing_asset arg_fodder_storage_asset arg_water_facility arg_landcare_operation : Bool) : Bool :=
  ((arg_repair_capital_nature && arg_fencing_asset && arg_fodder_storage_asset && arg_water_facility) || (arg_repair_capital_nature && arg_landcare_operation))
theorem candidate_repair_capital_nature_has_true_case : candidate_repair_capital_nature true false false false true = true := by decide
theorem candidate_repair_capital_nature_has_false_case : candidate_repair_capital_nature false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repair_capital_nature_truth_table :
    [candidate_repair_capital_nature false false false false false, candidate_repair_capital_nature false false false false true, candidate_repair_capital_nature false false false true false, candidate_repair_capital_nature false false false true true, candidate_repair_capital_nature false false true false false, candidate_repair_capital_nature false false true false true, candidate_repair_capital_nature false false true true false, candidate_repair_capital_nature false false true true true, candidate_repair_capital_nature false true false false false, candidate_repair_capital_nature false true false false true, candidate_repair_capital_nature false true false true false, candidate_repair_capital_nature false true false true true, candidate_repair_capital_nature false true true false false, candidate_repair_capital_nature false true true false true, candidate_repair_capital_nature false true true true false, candidate_repair_capital_nature false true true true true, candidate_repair_capital_nature true false false false false, candidate_repair_capital_nature true false false false true, candidate_repair_capital_nature true false false true false, candidate_repair_capital_nature true false false true true, candidate_repair_capital_nature true false true false false, candidate_repair_capital_nature true false true false true, candidate_repair_capital_nature true false true true false, candidate_repair_capital_nature true false true true true, candidate_repair_capital_nature true true false false false, candidate_repair_capital_nature true true false false true, candidate_repair_capital_nature true true false true false, candidate_repair_capital_nature true true false true true, candidate_repair_capital_nature true true true false false, candidate_repair_capital_nature true true true false true, candidate_repair_capital_nature true true true true false, candidate_repair_capital_nature true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_282f1961df0c8950f7871517d7aa8d07c3f2fd3b3523092dc8436c1a74cff023

namespace Segment_6985721674401edc3219dc45547a01f6e03c036a6fd4acf3e3d031b0c6daee69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_car_decline_value_deduction_forbidden (arg_method_used_cents_per_kilometre arg_car_decline_value_deduction_requested : Bool) : Bool :=
  (arg_method_used_cents_per_kilometre && arg_car_decline_value_deduction_requested)
theorem candidate_car_decline_value_deduction_forbidden_has_true_case : candidate_car_decline_value_deduction_forbidden true true = true := by decide
theorem candidate_car_decline_value_deduction_forbidden_has_false_case : candidate_car_decline_value_deduction_forbidden false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_car_decline_value_deduction_forbidden_truth_table :
    [candidate_car_decline_value_deduction_forbidden false false, candidate_car_decline_value_deduction_forbidden false true, candidate_car_decline_value_deduction_forbidden true false, candidate_car_decline_value_deduction_forbidden true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6985721674401edc3219dc45547a01f6e03c036a6fd4acf3e3d031b0c6daee69

namespace Segment_b776bde580218c88bed30e88ec163e076747f752b3fc917df557acdf1adc0430

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_start_time_defined (arg_start_time_defined : Bool) : Bool :=
  arg_start_time_defined
theorem candidate_gate_start_time_defined_has_true_case : candidate_gate_start_time_defined true = true := by decide
theorem candidate_gate_start_time_defined_has_false_case : candidate_gate_start_time_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_start_time_defined_truth_table :
    [candidate_gate_start_time_defined false, candidate_gate_start_time_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b776bde580218c88bed30e88ec163e076747f752b3fc917df557acdf1adc0430

namespace Segment_0858331fbefe4337c5043334194f9a42587f320a999656f69931f26bb733983a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_use_same_method_as_associate (arg_associate_acquired arg_associate_used_method : Bool) : Bool :=
  (arg_associate_acquired && arg_associate_used_method)
theorem candidate_must_use_same_method_as_associate_has_true_case : candidate_must_use_same_method_as_associate true true = true := by decide
theorem candidate_must_use_same_method_as_associate_has_false_case : candidate_must_use_same_method_as_associate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_use_same_method_as_associate_truth_table :
    [candidate_must_use_same_method_as_associate false false, candidate_must_use_same_method_as_associate false true, candidate_must_use_same_method_as_associate true false, candidate_must_use_same_method_as_associate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0858331fbefe4337c5043334194f9a42587f320a999656f69931f26bb733983a

namespace Segment_1f6babe1736315b67ca6d8f6d626bf6c7da33172c371a26a95d3e1a4b03111bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_diminishing_value (arg_is_in_house_software arg_is_intellectual_property arg_is_spectrum_licence arg_is_telecom_site_access : Bool) : Bool :=
  ((!arg_is_in_house_software) && (!arg_is_intellectual_property) && (!arg_is_spectrum_licence) && (!arg_is_telecom_site_access))
theorem candidate_can_use_diminishing_value_has_true_case : candidate_can_use_diminishing_value false false false false = true := by decide
theorem candidate_can_use_diminishing_value_has_false_case : candidate_can_use_diminishing_value false false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_diminishing_value_truth_table :
    [candidate_can_use_diminishing_value false false false false, candidate_can_use_diminishing_value false false false true, candidate_can_use_diminishing_value false false true false, candidate_can_use_diminishing_value false false true true, candidate_can_use_diminishing_value false true false false, candidate_can_use_diminishing_value false true false true, candidate_can_use_diminishing_value false true true false, candidate_can_use_diminishing_value false true true true, candidate_can_use_diminishing_value true false false false, candidate_can_use_diminishing_value true false false true, candidate_can_use_diminishing_value true false true false, candidate_can_use_diminishing_value true false true true, candidate_can_use_diminishing_value true true false false, candidate_can_use_diminishing_value true true false true, candidate_can_use_diminishing_value true true true false, candidate_can_use_diminishing_value true true true true] = [true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_1f6babe1736315b67ca6d8f6d626bf6c7da33172c371a26a95d3e1a4b03111bd

namespace Segment_7867240ac02d996ebca3f13b4b72a8fc0b9c0a5883365977eab2dd193d1b9c41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_diminishing_value (arg_started_hold_on_or_after_10_may_2006 arg_not_in_house_software arg_not_intellectual_property arg_not_spectrum_licence arg_not_telecom_site_access arg_not_intangibles arg_decline_not_exceeds_base_value : Bool) : Bool :=
  (arg_started_hold_on_or_after_10_may_2006 && arg_not_in_house_software && arg_not_intellectual_property && arg_not_spectrum_licence && arg_not_telecom_site_access && arg_not_intangibles && arg_decline_not_exceeds_base_value)
theorem candidate_can_use_diminishing_value_has_true_case : candidate_can_use_diminishing_value true true true true true true true = true := by decide
theorem candidate_can_use_diminishing_value_has_false_case : candidate_can_use_diminishing_value false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_diminishing_value_truth_table :
    [candidate_can_use_diminishing_value false false false false false false false, candidate_can_use_diminishing_value false false false false false false true, candidate_can_use_diminishing_value false false false false false true false, candidate_can_use_diminishing_value false false false false false true true, candidate_can_use_diminishing_value false false false false true false false, candidate_can_use_diminishing_value false false false false true false true, candidate_can_use_diminishing_value false false false false true true false, candidate_can_use_diminishing_value false false false false true true true, candidate_can_use_diminishing_value false false false true false false false, candidate_can_use_diminishing_value false false false true false false true, candidate_can_use_diminishing_value false false false true false true false, candidate_can_use_diminishing_value false false false true false true true, candidate_can_use_diminishing_value false false false true true false false, candidate_can_use_diminishing_value false false false true true false true, candidate_can_use_diminishing_value false false false true true true false, candidate_can_use_diminishing_value false false false true true true true, candidate_can_use_diminishing_value false false true false false false false, candidate_can_use_diminishing_value false false true false false false true, candidate_can_use_diminishing_value false false true false false true false, candidate_can_use_diminishing_value false false true false false true true, candidate_can_use_diminishing_value false false true false true false false, candidate_can_use_diminishing_value false false true false true false true, candidate_can_use_diminishing_value false false true false true true false, candidate_can_use_diminishing_value false false true false true true true, candidate_can_use_diminishing_value false false true true false false false, candidate_can_use_diminishing_value false false true true false false true, candidate_can_use_diminishing_value false false true true false true false, candidate_can_use_diminishing_value false false true true false true true, candidate_can_use_diminishing_value false false true true true false false, candidate_can_use_diminishing_value false false true true true false true, candidate_can_use_diminishing_value false false true true true true false, candidate_can_use_diminishing_value false false true true true true true, candidate_can_use_diminishing_value false true false false false false false, candidate_can_use_diminishing_value false true false false false false true, candidate_can_use_diminishing_value false true false false false true false, candidate_can_use_diminishing_value false true false false false true true, candidate_can_use_diminishing_value false true false false true false false, candidate_can_use_diminishing_value false true false false true false true, candidate_can_use_diminishing_value false true false false true true false, candidate_can_use_diminishing_value false true false false true true true, candidate_can_use_diminishing_value false true false true false false false, candidate_can_use_diminishing_value false true false true false false true, candidate_can_use_diminishing_value false true false true false true false, candidate_can_use_diminishing_value false true false true false true true, candidate_can_use_diminishing_value false true false true true false false, candidate_can_use_diminishing_value false true false true true false true, candidate_can_use_diminishing_value false true false true true true false, candidate_can_use_diminishing_value false true false true true true true, candidate_can_use_diminishing_value false true true false false false false, candidate_can_use_diminishing_value false true true false false false true, candidate_can_use_diminishing_value false true true false false true false, candidate_can_use_diminishing_value false true true false false true true, candidate_can_use_diminishing_value false true true false true false false, candidate_can_use_diminishing_value false true true false true false true, candidate_can_use_diminishing_value false true true false true true false, candidate_can_use_diminishing_value false true true false true true true, candidate_can_use_diminishing_value false true true true false false false, candidate_can_use_diminishing_value false true true true false false true, candidate_can_use_diminishing_value false true true true false true false, candidate_can_use_diminishing_value false true true true false true true, candidate_can_use_diminishing_value false true true true true false false, candidate_can_use_diminishing_value false true true true true false true, candidate_can_use_diminishing_value false true true true true true false, candidate_can_use_diminishing_value false true true true true true true, candidate_can_use_diminishing_value true false false false false false false, candidate_can_use_diminishing_value true false false false false false true, candidate_can_use_diminishing_value true false false false false true false, candidate_can_use_diminishing_value true false false false false true true, candidate_can_use_diminishing_value true false false false true false false, candidate_can_use_diminishing_value true false false false true false true, candidate_can_use_diminishing_value true false false false true true false, candidate_can_use_diminishing_value true false false false true true true, candidate_can_use_diminishing_value true false false true false false false, candidate_can_use_diminishing_value true false false true false false true, candidate_can_use_diminishing_value true false false true false true false, candidate_can_use_diminishing_value true false false true false true true, candidate_can_use_diminishing_value true false false true true false false, candidate_can_use_diminishing_value true false false true true false true, candidate_can_use_diminishing_value true false false true true true false, candidate_can_use_diminishing_value true false false true true true true, candidate_can_use_diminishing_value true false true false false false false, candidate_can_use_diminishing_value true false true false false false true, candidate_can_use_diminishing_value true false true false false true false, candidate_can_use_diminishing_value true false true false false true true, candidate_can_use_diminishing_value true false true false true false false, candidate_can_use_diminishing_value true false true false true false true, candidate_can_use_diminishing_value true false true false true true false, candidate_can_use_diminishing_value true false true false true true true, candidate_can_use_diminishing_value true false true true false false false, candidate_can_use_diminishing_value true false true true false false true, candidate_can_use_diminishing_value true false true true false true false, candidate_can_use_diminishing_value true false true true false true true, candidate_can_use_diminishing_value true false true true true false false, candidate_can_use_diminishing_value true false true true true false true, candidate_can_use_diminishing_value true false true true true true false, candidate_can_use_diminishing_value true false true true true true true, candidate_can_use_diminishing_value true true false false false false false, candidate_can_use_diminishing_value true true false false false false true, candidate_can_use_diminishing_value true true false false false true false, candidate_can_use_diminishing_value true true false false false true true, candidate_can_use_diminishing_value true true false false true false false, candidate_can_use_diminishing_value true true false false true false true, candidate_can_use_diminishing_value true true false false true true false, candidate_can_use_diminishing_value true true false false true true true, candidate_can_use_diminishing_value true true false true false false false, candidate_can_use_diminishing_value true true false true false false true, candidate_can_use_diminishing_value true true false true false true false, candidate_can_use_diminishing_value true true false true false true true, candidate_can_use_diminishing_value true true false true true false false, candidate_can_use_diminishing_value true true false true true false true, candidate_can_use_diminishing_value true true false true true true false, candidate_can_use_diminishing_value true true false true true true true, candidate_can_use_diminishing_value true true true false false false false, candidate_can_use_diminishing_value true true true false false false true, candidate_can_use_diminishing_value true true true false false true false, candidate_can_use_diminishing_value true true true false false true true, candidate_can_use_diminishing_value true true true false true false false, candidate_can_use_diminishing_value true true true false true false true, candidate_can_use_diminishing_value true true true false true true false, candidate_can_use_diminishing_value true true true false true true true, candidate_can_use_diminishing_value true true true true false false false, candidate_can_use_diminishing_value true true true true false false true, candidate_can_use_diminishing_value true true true true false true false, candidate_can_use_diminishing_value true true true true false true true, candidate_can_use_diminishing_value true true true true true false false, candidate_can_use_diminishing_value true true true true true false true, candidate_can_use_diminishing_value true true true true true true false, candidate_can_use_diminishing_value true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7867240ac02d996ebca3f13b4b72a8fc0b9c0a5883365977eab2dd193d1b9c41

namespace Segment_b466d161024ac4c62536a945094ca11648a2d92152cb628264b49a0cb2a2449e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_cost (arg_first_use_exploration arg_not_used_petroleum_drilling arg_not_used_mining_operations arg_start_time_conditions arg_acquired_from_government arg_mining_quarrying_info_conditions : Bool) : Bool :=
  ((arg_first_use_exploration && arg_not_used_petroleum_drilling && arg_not_used_mining_operations) || (arg_start_time_conditions && arg_acquired_from_government && arg_mining_quarrying_info_conditions))
theorem candidate_can_deduct_cost_has_true_case : candidate_can_deduct_cost false false false true true true = true := by decide
theorem candidate_can_deduct_cost_has_false_case : candidate_can_deduct_cost false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_cost_truth_table :
    [candidate_can_deduct_cost false false false false false false, candidate_can_deduct_cost false false false false false true, candidate_can_deduct_cost false false false false true false, candidate_can_deduct_cost false false false false true true, candidate_can_deduct_cost false false false true false false, candidate_can_deduct_cost false false false true false true, candidate_can_deduct_cost false false false true true false, candidate_can_deduct_cost false false false true true true, candidate_can_deduct_cost false false true false false false, candidate_can_deduct_cost false false true false false true, candidate_can_deduct_cost false false true false true false, candidate_can_deduct_cost false false true false true true, candidate_can_deduct_cost false false true true false false, candidate_can_deduct_cost false false true true false true, candidate_can_deduct_cost false false true true true false, candidate_can_deduct_cost false false true true true true, candidate_can_deduct_cost false true false false false false, candidate_can_deduct_cost false true false false false true, candidate_can_deduct_cost false true false false true false, candidate_can_deduct_cost false true false false true true, candidate_can_deduct_cost false true false true false false, candidate_can_deduct_cost false true false true false true, candidate_can_deduct_cost false true false true true false, candidate_can_deduct_cost false true false true true true, candidate_can_deduct_cost false true true false false false, candidate_can_deduct_cost false true true false false true, candidate_can_deduct_cost false true true false true false, candidate_can_deduct_cost false true true false true true, candidate_can_deduct_cost false true true true false false, candidate_can_deduct_cost false true true true false true, candidate_can_deduct_cost false true true true true false, candidate_can_deduct_cost false true true true true true, candidate_can_deduct_cost true false false false false false, candidate_can_deduct_cost true false false false false true, candidate_can_deduct_cost true false false false true false, candidate_can_deduct_cost true false false false true true, candidate_can_deduct_cost true false false true false false, candidate_can_deduct_cost true false false true false true, candidate_can_deduct_cost true false false true true false, candidate_can_deduct_cost true false false true true true, candidate_can_deduct_cost true false true false false false, candidate_can_deduct_cost true false true false false true, candidate_can_deduct_cost true false true false true false, candidate_can_deduct_cost true false true false true true, candidate_can_deduct_cost true false true true false false, candidate_can_deduct_cost true false true true false true, candidate_can_deduct_cost true false true true true false, candidate_can_deduct_cost true false true true true true, candidate_can_deduct_cost true true false false false false, candidate_can_deduct_cost true true false false false true, candidate_can_deduct_cost true true false false true false, candidate_can_deduct_cost true true false false true true, candidate_can_deduct_cost true true false true false false, candidate_can_deduct_cost true true false true false true, candidate_can_deduct_cost true true false true true false, candidate_can_deduct_cost true true false true true true, candidate_can_deduct_cost true true true false false false, candidate_can_deduct_cost true true true false false true, candidate_can_deduct_cost true true true false true false, candidate_can_deduct_cost true true true false true true, candidate_can_deduct_cost true true true true false false, candidate_can_deduct_cost true true true true false true, candidate_can_deduct_cost true true true true true false, candidate_can_deduct_cost true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b466d161024ac4c62536a945094ca11648a2d92152cb628264b49a0cb2a2449e

namespace Segment_88cb900a931737d2c49b3b6a05a64db95aa2f61c8aca69711c3339127155a650

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_40_82_medium_sized_business (arg_entity_covered_40_82_current_year arg_entity_covered_40_82_income_year : Bool) : Bool :=
  (arg_entity_covered_40_82_current_year && arg_entity_covered_40_82_income_year)
theorem candidate_gate_40_82_medium_sized_business_has_true_case : candidate_gate_40_82_medium_sized_business true true = true := by decide
theorem candidate_gate_40_82_medium_sized_business_has_false_case : candidate_gate_40_82_medium_sized_business false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_40_82_medium_sized_business_truth_table :
    [candidate_gate_40_82_medium_sized_business false false, candidate_gate_40_82_medium_sized_business false true, candidate_gate_40_82_medium_sized_business true false, candidate_gate_40_82_medium_sized_business true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_88cb900a931737d2c49b3b6a05a64db95aa2f61c8aca69711c3339127155a650

namespace Segment_a1e182dce4ee49786b7a8667207ab621ae66c2b7304a466a6f4bf0572842cc57

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_not_small_business_for_income_year (arg_entity_not_small_business_for_income_year : Bool) : Bool :=
  arg_entity_not_small_business_for_income_year
theorem candidate_entity_not_small_business_for_income_year_has_true_case : candidate_entity_not_small_business_for_income_year true = true := by decide
theorem candidate_entity_not_small_business_for_income_year_has_false_case : candidate_entity_not_small_business_for_income_year false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_not_small_business_for_income_year_truth_table :
    [candidate_entity_not_small_business_for_income_year false, candidate_entity_not_small_business_for_income_year true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a1e182dce4ee49786b7a8667207ab621ae66c2b7304a466a6f4bf0572842cc57

namespace Segment_29e196a451fe8e5b0388a48e3e5153dbe5eabe9a6c7d5f406be63203d842349e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_debt_forgiveness_applies (arg_debt_forgiveness_amount arg_expenditure_for_depreciating_asset arg_income_year arg_section_245_155_or_245_157 : Bool) : Bool :=
  (arg_debt_forgiveness_amount && arg_expenditure_for_depreciating_asset && arg_income_year && arg_section_245_155_or_245_157)
theorem candidate_gate_debt_forgiveness_applies_has_true_case : candidate_gate_debt_forgiveness_applies true true true true = true := by decide
theorem candidate_gate_debt_forgiveness_applies_has_false_case : candidate_gate_debt_forgiveness_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_debt_forgiveness_applies_truth_table :
    [candidate_gate_debt_forgiveness_applies false false false false, candidate_gate_debt_forgiveness_applies false false false true, candidate_gate_debt_forgiveness_applies false false true false, candidate_gate_debt_forgiveness_applies false false true true, candidate_gate_debt_forgiveness_applies false true false false, candidate_gate_debt_forgiveness_applies false true false true, candidate_gate_debt_forgiveness_applies false true true false, candidate_gate_debt_forgiveness_applies false true true true, candidate_gate_debt_forgiveness_applies true false false false, candidate_gate_debt_forgiveness_applies true false false true, candidate_gate_debt_forgiveness_applies true false true false, candidate_gate_debt_forgiveness_applies true false true true, candidate_gate_debt_forgiveness_applies true true false false, candidate_gate_debt_forgiveness_applies true true false true, candidate_gate_debt_forgiveness_applies true true true false, candidate_gate_debt_forgiveness_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29e196a451fe8e5b0388a48e3e5153dbe5eabe9a6c7d5f406be63203d842349e

namespace Segment_150aa22e78855aa19a34db37130696d451b91226625eb15fea687f07da0a8003

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_diminishing_value_method (arg_former_holder_used_diminishing_value_method : Bool) : Bool :=
  arg_former_holder_used_diminishing_value_method
theorem candidate_use_diminishing_value_method_has_true_case : candidate_use_diminishing_value_method true = true := by decide
theorem candidate_use_diminishing_value_method_has_false_case : candidate_use_diminishing_value_method false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_diminishing_value_method_truth_table :
    [candidate_use_diminishing_value_method false, candidate_use_diminishing_value_method true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_150aa22e78855aa19a34db37130696d451b91226625eb15fea687f07da0a8003

namespace Segment_e9cf20c73330ca5fd916dae5d5f04bc8953f4decf51dd5872de6e129eaf49c81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_effective_life_15_years (arg_does_not_relate_to_mine arg_does_not_relate_to_petroleum_field arg_does_not_relate_to_quarry : Bool) : Bool :=
  (arg_does_not_relate_to_mine && arg_does_not_relate_to_petroleum_field && arg_does_not_relate_to_quarry)
theorem candidate_effective_life_15_years_has_true_case : candidate_effective_life_15_years true true true = true := by decide
theorem candidate_effective_life_15_years_has_false_case : candidate_effective_life_15_years false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_effective_life_15_years_truth_table :
    [candidate_effective_life_15_years false false false, candidate_effective_life_15_years false false true, candidate_effective_life_15_years false true false, candidate_effective_life_15_years false true true, candidate_effective_life_15_years true false false, candidate_effective_life_15_years true false true, candidate_effective_life_15_years true true false, candidate_effective_life_15_years true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e9cf20c73330ca5fd916dae5d5f04bc8953f4decf51dd5872de6e129eaf49c81

namespace Segment_77ae2cbc759df2f9c5ee2d8de3e08921a605c0de0d7671e3d96b2bfa4436b584

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_may_operate_retrospectively (arg_determination_specifies_day arg_no_applicable_determination_at_day arg_determination_specifies_shorter_effective_life : Bool) : Bool :=
  ((arg_determination_specifies_day && arg_no_applicable_determination_at_day) || (arg_determination_specifies_day && arg_determination_specifies_shorter_effective_life))
theorem candidate_determination_may_operate_retrospectively_has_true_case : candidate_determination_may_operate_retrospectively true false true = true := by decide
theorem candidate_determination_may_operate_retrospectively_has_false_case : candidate_determination_may_operate_retrospectively false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_may_operate_retrospectively_truth_table :
    [candidate_determination_may_operate_retrospectively false false false, candidate_determination_may_operate_retrospectively false false true, candidate_determination_may_operate_retrospectively false true false, candidate_determination_may_operate_retrospectively false true true, candidate_determination_may_operate_retrospectively true false false, candidate_determination_may_operate_retrospectively true false true, candidate_determination_may_operate_retrospectively true true false, candidate_determination_may_operate_retrospectively true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_77ae2cbc759df2f9c5ee2d8de3e08921a605c0de0d7671e3d96b2bfa4436b584

namespace Segment_06bae8f29448dc979ea722469ec07a4e08fcb6e5101d3dd39cdddb0ecc2b7278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_40_102_applies (arg_choice_made_under_40_95_1_a arg_choice_is_limited_to_determination_in_force arg_capped_life_applies_under_4_or_5 arg_capped_life_shorter_than_effective_life : Bool) : Bool :=
  (arg_choice_made_under_40_95_1_a && arg_choice_is_limited_to_determination_in_force && arg_capped_life_applies_under_4_or_5 && arg_capped_life_shorter_than_effective_life)
theorem candidate_section_40_102_applies_has_true_case : candidate_section_40_102_applies true true true true = true := by decide
theorem candidate_section_40_102_applies_has_false_case : candidate_section_40_102_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_40_102_applies_truth_table :
    [candidate_section_40_102_applies false false false false, candidate_section_40_102_applies false false false true, candidate_section_40_102_applies false false true false, candidate_section_40_102_applies false false true true, candidate_section_40_102_applies false true false false, candidate_section_40_102_applies false true false true, candidate_section_40_102_applies false true true false, candidate_section_40_102_applies false true true true, candidate_section_40_102_applies true false false false, candidate_section_40_102_applies true false false true, candidate_section_40_102_applies true false true false, candidate_section_40_102_applies true false true true, candidate_section_40_102_applies true true false false, candidate_section_40_102_applies true true false true, candidate_section_40_102_applies true true true false, candidate_section_40_102_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_06bae8f29448dc979ea722469ec07a4e08fcb6e5101d3dd39cdddb0ecc2b7278

namespace Segment_2cd388726cdac5fdc48140ad9e18dabfb5c1d2c796807ce7c68194bdc74be306

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_item_10_starts_or_stops_applying_to_vessel (arg_item_10_starts_applying_to_vessel arg_item_10_stops_applying_to_vessel : Bool) : Bool :=
  ((arg_item_10_starts_applying_to_vessel && arg_item_10_stops_applying_to_vessel) || (arg_item_10_starts_applying_to_vessel && arg_item_10_stops_applying_to_vessel))
theorem candidate_item_10_starts_or_stops_applying_to_vessel_has_true_case : candidate_item_10_starts_or_stops_applying_to_vessel true true = true := by decide
theorem candidate_item_10_starts_or_stops_applying_to_vessel_has_false_case : candidate_item_10_starts_or_stops_applying_to_vessel false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_item_10_starts_or_stops_applying_to_vessel_truth_table :
    [candidate_item_10_starts_or_stops_applying_to_vessel false false, candidate_item_10_starts_or_stops_applying_to_vessel false true, candidate_item_10_starts_or_stops_applying_to_vessel true false, candidate_item_10_starts_or_stops_applying_to_vessel true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2cd388726cdac5fdc48140ad9e18dabfb5c1d2c796807ce7c68194bdc74be306

namespace Segment_e8588953fc2d00bb7cbe4bb6fc81b94a0e461c9d671ac56d00adbd506326dad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_used_for_taxable_purpose (arg_purpose_taxable : Bool) : Bool :=
  arg_purpose_taxable
theorem candidate_gate_used_for_taxable_purpose_has_true_case : candidate_gate_used_for_taxable_purpose true = true := by decide
theorem candidate_gate_used_for_taxable_purpose_has_false_case : candidate_gate_used_for_taxable_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_used_for_taxable_purpose_truth_table :
    [candidate_gate_used_for_taxable_purpose false, candidate_gate_used_for_taxable_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e8588953fc2d00bb7cbe4bb6fc81b94a0e461c9d671ac56d00adbd506326dad1

namespace Segment_5a4696475acac6d31553c8097ffbd682a97794214f3e7389f4879dc76959de0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_recalculate_effective_life (arg_self_assessed_effective_life arg_using_commissioners_determination_or_capped_life arg_using_subsection_40_95 arg_cost_increased_by_at_least_10_percent arg_asset_held_in_income_year : Bool) : Bool :=
  ((arg_self_assessed_effective_life && arg_cost_increased_by_at_least_10_percent) || (arg_using_commissioners_determination_or_capped_life && arg_using_subsection_40_95 && arg_cost_increased_by_at_least_10_percent) || (arg_using_subsection_40_95 && arg_asset_held_in_income_year && arg_cost_increased_by_at_least_10_percent))
theorem candidate_must_recalculate_effective_life_has_true_case : candidate_must_recalculate_effective_life false false true true true = true := by decide
theorem candidate_must_recalculate_effective_life_has_false_case : candidate_must_recalculate_effective_life false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_recalculate_effective_life_truth_table :
    [candidate_must_recalculate_effective_life false false false false false, candidate_must_recalculate_effective_life false false false false true, candidate_must_recalculate_effective_life false false false true false, candidate_must_recalculate_effective_life false false false true true, candidate_must_recalculate_effective_life false false true false false, candidate_must_recalculate_effective_life false false true false true, candidate_must_recalculate_effective_life false false true true false, candidate_must_recalculate_effective_life false false true true true, candidate_must_recalculate_effective_life false true false false false, candidate_must_recalculate_effective_life false true false false true, candidate_must_recalculate_effective_life false true false true false, candidate_must_recalculate_effective_life false true false true true, candidate_must_recalculate_effective_life false true true false false, candidate_must_recalculate_effective_life false true true false true, candidate_must_recalculate_effective_life false true true true false, candidate_must_recalculate_effective_life false true true true true, candidate_must_recalculate_effective_life true false false false false, candidate_must_recalculate_effective_life true false false false true, candidate_must_recalculate_effective_life true false false true false, candidate_must_recalculate_effective_life true false false true true, candidate_must_recalculate_effective_life true false true false false, candidate_must_recalculate_effective_life true false true false true, candidate_must_recalculate_effective_life true false true true false, candidate_must_recalculate_effective_life true false true true true, candidate_must_recalculate_effective_life true true false false false, candidate_must_recalculate_effective_life true true false false true, candidate_must_recalculate_effective_life true true false true false, candidate_must_recalculate_effective_life true true false true true, candidate_must_recalculate_effective_life true true true false false, candidate_must_recalculate_effective_life true true true false true, candidate_must_recalculate_effective_life true true true true false, candidate_must_recalculate_effective_life true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, true, true, false, false, true, true, false, false, true, true, false, false, true, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_5a4696475acac6d31553c8097ffbd682a97794214f3e7389f4879dc76959de0f

namespace Segment_1ff013bfa59823c96b4aca3b8c2197f12032e03c1ecee938b302bccd667436ef

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_splitting_occurs (arg_depreciating_asset_held arg_split_into_two_or_more_assets : Bool) : Bool :=
  (arg_depreciating_asset_held && arg_split_into_two_or_more_assets)
theorem candidate_splitting_occurs_has_true_case : candidate_splitting_occurs true true = true := by decide
theorem candidate_splitting_occurs_has_false_case : candidate_splitting_occurs false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_splitting_occurs_truth_table :
    [candidate_splitting_occurs false false, candidate_splitting_occurs false true, candidate_splitting_occurs true false, candidate_splitting_occurs true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1ff013bfa59823c96b4aca3b8c2197f12032e03c1ecee938b302bccd667436ef

namespace Segment_b66308fcd69bd36fcf4d7a28bfdac5af7f6f4b65189fe3672d502eb943bc1f4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_license_split_applies (arg_license_split_applies arg_license_replaced_by_multiple arg_original_rights_covered : Bool) : Bool :=
  ((arg_license_split_applies && arg_license_replaced_by_multiple && arg_original_rights_covered) || (arg_license_split_applies && arg_license_replaced_by_multiple && arg_original_rights_covered))
theorem candidate_license_split_applies_has_true_case : candidate_license_split_applies true true true = true := by decide
theorem candidate_license_split_applies_has_false_case : candidate_license_split_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_license_split_applies_truth_table :
    [candidate_license_split_applies false false false, candidate_license_split_applies false false true, candidate_license_split_applies false true false, candidate_license_split_applies false true true, candidate_license_split_applies true false false, candidate_license_split_applies true false true, candidate_license_split_applies true true false, candidate_license_split_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66308fcd69bd36fcf4d7a28bfdac5af7f6f4b65189fe3672d502eb943bc1f4e

namespace Segment_1d3e6084b0c713f08a4715c4491a2c42506cb72f2813bb99cd36410394de8199

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_old_right_does_not_end (arg_old_right_does_not_end : Bool) : Bool :=
  arg_old_right_does_not_end
theorem candidate_old_right_does_not_end_has_true_case : candidate_old_right_does_not_end true = true := by decide
theorem candidate_old_right_does_not_end_has_false_case : candidate_old_right_does_not_end false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_old_right_does_not_end_truth_table :
    [candidate_old_right_does_not_end false, candidate_old_right_does_not_end true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1d3e6084b0c713f08a4715c4491a2c42506cb72f2813bb99cd36410394de8199

namespace Segment_dfd80a7d9175407cfff15cc119a084d6e3e82f2cb1a404b597e263af7c51a543

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_asset_merged (arg_asset_merged : Bool) : Bool :=
  arg_asset_merged
theorem candidate_gate_asset_merged_has_true_case : candidate_gate_asset_merged true = true := by decide
theorem candidate_gate_asset_merged_has_false_case : candidate_gate_asset_merged false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_asset_merged_truth_table :
    [candidate_gate_asset_merged false, candidate_gate_asset_merged true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dfd80a7d9175407cfff15cc119a084d6e3e82f2cb1a404b597e263af7c51a543

namespace Segment_6a1a9200e63bcaa9c6eda79688fb13d9d39fa9f49ccd97e58cbb6adc54ccaa2c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_must_be_made_by_tax_return_deadline (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_choice_must_be_made_by_tax_return_deadline_has_true_case : candidate_choice_must_be_made_by_tax_return_deadline true = true := by decide
theorem candidate_choice_must_be_made_by_tax_return_deadline_has_false_case : candidate_choice_must_be_made_by_tax_return_deadline false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_must_be_made_by_tax_return_deadline_truth_table :
    [candidate_choice_must_be_made_by_tax_return_deadline false, candidate_choice_must_be_made_by_tax_return_deadline true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a1a9200e63bcaa9c6eda79688fb13d9d39fa9f49ccd97e58cbb6adc54ccaa2c

namespace Segment_1e7177b915073f6f3aaccbe374fcd400377dceabd13e35b4388bf0f399a04b27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_depreciating_asset (arg_asset_is_depreciating arg_deduction_under_division : Bool) : Bool :=
  (arg_asset_is_depreciating && arg_deduction_under_division)
theorem candidate_gate_applies_to_depreciating_asset_has_true_case : candidate_gate_applies_to_depreciating_asset true true = true := by decide
theorem candidate_gate_applies_to_depreciating_asset_has_false_case : candidate_gate_applies_to_depreciating_asset false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_depreciating_asset_truth_table :
    [candidate_gate_applies_to_depreciating_asset false false, candidate_gate_applies_to_depreciating_asset false true, candidate_gate_applies_to_depreciating_asset true false, candidate_gate_applies_to_depreciating_asset true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e7177b915073f6f3aaccbe374fcd400377dceabd13e35b4388bf0f399a04b27

namespace Segment_b1eaaeafc98612b4cf462f81d5d6e45ec90b4c7c0e939799ff80c8d175469221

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

end Segment_b1eaaeafc98612b4cf462f81d5d6e45ec90b4c7c0e939799ff80c8d175469221

namespace Segment_2c209bf833c5ec88459a42a57ca942dbf1ee9a916fe1d35f5d39c6bcac3dc8ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cost_of_depreciating_asset (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_cost_of_depreciating_asset_has_true_case : candidate_cost_of_depreciating_asset true = true := by decide
theorem candidate_cost_of_depreciating_asset_has_false_case : candidate_cost_of_depreciating_asset false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cost_of_depreciating_asset_truth_table :
    [candidate_cost_of_depreciating_asset false, candidate_cost_of_depreciating_asset true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2c209bf833c5ec88459a42a57ca942dbf1ee9a916fe1d35f5d39c6bcac3dc8ff
