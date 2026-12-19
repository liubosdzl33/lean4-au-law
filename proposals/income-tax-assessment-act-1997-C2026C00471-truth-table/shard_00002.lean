-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_ca42e44a2aadb2fae1264d2c5ef7b2b9b3811e24705cf36692744fdcb1f85270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_endorsement_required (arg_entity_applies_for_endorsement arg_entity_entitled_to_be_endorsed : Bool) : Bool :=
  (arg_entity_applies_for_endorsement && arg_entity_entitled_to_be_endorsed)
theorem candidate_endorsement_required_has_true_case : candidate_endorsement_required true true = true := by decide
theorem candidate_endorsement_required_has_false_case : candidate_endorsement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_endorsement_required_truth_table :
    [candidate_endorsement_required false false, candidate_endorsement_required false true, candidate_endorsement_required true false, candidate_endorsement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca42e44a2aadb2fae1264d2c5ef7b2b9b3811e24705cf36692744fdcb1f85270

namespace Segment_209b8e7e84506797e4f2c383b65cfe14591abf0b9984bd22ebeeff102fcba2b6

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

end Segment_209b8e7e84506797e4f2c383b65cfe14591abf0b9984bd22ebeeff102fcba2b6

namespace Segment_28146d4ba9be57aab8d0c96c7e68ec1730fc98c9b4f51593c0701eb0b251ca05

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

end Segment_28146d4ba9be57aab8d0c96c7e68ec1730fc98c9b4f51593c0701eb0b251ca05

namespace Segment_87e0f9d707114677d510030926155261bda66c805b6bcc2ef96aa0cd425c0054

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

end Segment_87e0f9d707114677d510030926155261bda66c805b6bcc2ef96aa0cd425c0054

namespace Segment_81e43a14c0ff89e351ff7bcbeb04e7ee7dd803067929bb13c7b4dbe61e4bd974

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

end Segment_81e43a14c0ff89e351ff7bcbeb04e7ee7dd803067929bb13c7b4dbe61e4bd974

namespace Segment_40c1e87b7da0ec163ace247eb7fc1bfb2ffd521e48808f757aabd856ca3b457c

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

end Segment_40c1e87b7da0ec163ace247eb7fc1bfb2ffd521e48808f757aabd856ca3b457c

namespace Segment_9939aabef655413343de384a7864b4e87da2cdb92e17e821cb1ee052346ad1b0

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

end Segment_9939aabef655413343de384a7864b4e87da2cdb92e17e821cb1ee052346ad1b0

namespace Segment_e8e92742934e480768415df4c5df1a30e1cdc0e7eac9cc8734e48436d5e5bc49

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

end Segment_e8e92742934e480768415df4c5df1a30e1cdc0e7eac9cc8734e48436d5e5bc49

namespace Segment_07a2a3bf87abba31c8962241e51fcb25015819c136ace71bca1a1b3c510e461a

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

end Segment_07a2a3bf87abba31c8962241e51fcb25015819c136ace71bca1a1b3c510e461a

namespace Segment_47cff57619b24b8710e3ba627386a59e6436ca1cf79ef880b3e79bc843839427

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

end Segment_47cff57619b24b8710e3ba627386a59e6436ca1cf79ef880b3e79bc843839427

namespace Segment_373aebb5ddf54f25fefc7816dc4d81a47eb3fe7b2bad3484a94e95e2d6630d8d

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

end Segment_373aebb5ddf54f25fefc7816dc4d81a47eb3fe7b2bad3484a94e95e2d6630d8d

namespace Segment_767f972acfb6fcefe66c0838be9fdbb319604534513e42e12115115160717966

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

end Segment_767f972acfb6fcefe66c0838be9fdbb319604534513e42e12115115160717966

namespace Segment_c0112a0ec2ceed7d5087011afa77c967007e23d805b7f5844d4bf75bc7497044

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

end Segment_c0112a0ec2ceed7d5087011afa77c967007e23d805b7f5844d4bf75bc7497044

namespace Segment_f806c1657b15a65fed2e664f7c0a2833c8550c7d752453947afe7244f5513864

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

end Segment_f806c1657b15a65fed2e664f7c0a2833c8550c7d752453947afe7244f5513864

namespace Segment_01735b9d1e557889437df57fbc600c85a8fdaa9af183cc90056a5e4b1f0b49d0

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

end Segment_01735b9d1e557889437df57fbc600c85a8fdaa9af183cc90056a5e4b1f0b49d0

namespace Segment_f252a484ee1e8cc068770ef6fb577d26acf6ed5ab3f28bc701e2ee5ff23cfc0f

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

end Segment_f252a484ee1e8cc068770ef6fb577d26acf6ed5ab3f28bc701e2ee5ff23cfc0f

namespace Segment_8d9f20946bf222eedb52d3c2a331be4e421bef38dff97f412b61d741fa48f9ba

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

end Segment_8d9f20946bf222eedb52d3c2a331be4e421bef38dff97f412b61d741fa48f9ba

namespace Segment_1134f4670bd5a6def12805daa7cc0ad91f87e7ecec734942eb6521119cbf6777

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

end Segment_1134f4670bd5a6def12805daa7cc0ad91f87e7ecec734942eb6521119cbf6777

namespace Segment_807aa3b6ece23f38b5d096bbc1dace4bc181d531b616d14afed4f00758cf70d0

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

end Segment_807aa3b6ece23f38b5d096bbc1dace4bc181d531b616d14afed4f00758cf70d0

namespace Segment_dbeaefaaacc50ac3e1137d5ed37f843ccd747ab2b72a78f5bc84467e184c31d6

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

end Segment_dbeaefaaacc50ac3e1137d5ed37f843ccd747ab2b72a78f5bc84467e184c31d6

namespace Segment_1bc1fbed0281e99e9fa7383c676ac1be235777d6ce8130554aa343cf0d71a452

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

end Segment_1bc1fbed0281e99e9fa7383c676ac1be235777d6ce8130554aa343cf0d71a452

namespace Segment_76c28895243bd97aee9cb2267d440459e1abab3e7f800875e9789c041c94db49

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

end Segment_76c28895243bd97aee9cb2267d440459e1abab3e7f800875e9789c041c94db49

namespace Segment_ee479c36321f886f3cb8255f382ad3f3d7a8498334d37fbe87c65f87605ee302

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

end Segment_ee479c36321f886f3cb8255f382ad3f3d7a8498334d37fbe87c65f87605ee302

namespace Segment_dca316680492f4f816eae1f531a1ba6af2bf47c27f10a1aeca099c3a97fa104f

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

end Segment_dca316680492f4f816eae1f531a1ba6af2bf47c27f10a1aeca099c3a97fa104f

namespace Segment_d578a20920540290a67d9d4c6ff8d8b8663d3c716b1b05d530bff3aeceee1cdd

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

end Segment_d578a20920540290a67d9d4c6ff8d8b8663d3c716b1b05d530bff3aeceee1cdd

namespace Segment_d8b37b0db056496119077902bf5b130e61fdf1ba7f0b98cb431d35f92cd6ec95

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

end Segment_d8b37b0db056496119077902bf5b130e61fdf1ba7f0b98cb431d35f92cd6ec95

namespace Segment_d607207be25795718c9c34335e05bf0de0f2518f969d05ab65b49c74808f4b65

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

end Segment_d607207be25795718c9c34335e05bf0de0f2518f969d05ab65b49c74808f4b65

namespace Segment_632f6482c825f78499c45ecfc78f1a8b446c5ca20e52745e927005c6aad475e8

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

end Segment_632f6482c825f78499c45ecfc78f1a8b446c5ca20e52745e927005c6aad475e8

namespace Segment_88bfe1131deed5fe43c67d71cef13526fa2200de907290a10a0d1655bbc12cd5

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

end Segment_88bfe1131deed5fe43c67d71cef13526fa2200de907290a10a0d1655bbc12cd5

namespace Segment_1e988680072fc49c80dc74e93b6642eecd39d4a64776f690aab8231b0d715878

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

end Segment_1e988680072fc49c80dc74e93b6642eecd39d4a64776f690aab8231b0d715878

namespace Segment_325dac1e2e29a63e6b3c5d16160781240315e218bfab5c04c433f1348ef169f5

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

end Segment_325dac1e2e29a63e6b3c5d16160781240315e218bfab5c04c433f1348ef169f5

namespace Segment_f161193b5f7b8398747c4f380914607c96cbc2d8510530108ff7d4ced91027f5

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

end Segment_f161193b5f7b8398747c4f380914607c96cbc2d8510530108ff7d4ced91027f5

namespace Segment_1f2ecef30b5e662a3097d729e789a1af3da9c3c588f8f55a0efaaf4727a122b3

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

end Segment_1f2ecef30b5e662a3097d729e789a1af3da9c3c588f8f55a0efaaf4727a122b3

namespace Segment_350515ef347fbe7e7ddfed750eeb298104948c30aadbe6477ad24283a1de7334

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

end Segment_350515ef347fbe7e7ddfed750eeb298104948c30aadbe6477ad24283a1de7334

namespace Segment_4d2cd343661b2a4e3767ed5a0c3cbbe59edeec6819fcb9138c898cbab30742df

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

end Segment_4d2cd343661b2a4e3767ed5a0c3cbbe59edeec6819fcb9138c898cbab30742df

namespace Segment_79dec4084b34be0cadd6f0c2c067fefdc3fd05a7a24fd288f91ebbfd377fdb02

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

end Segment_79dec4084b34be0cadd6f0c2c067fefdc3fd05a7a24fd288f91ebbfd377fdb02

namespace Segment_157553c560d98db8975856258c2f3e6ad7af5caf71c298f839bb11b7d7cdfab9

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

end Segment_157553c560d98db8975856258c2f3e6ad7af5caf71c298f839bb11b7d7cdfab9

namespace Segment_6e6dfeab2dc06f14859ce096207bbcc0d0c2f225c27d75c9878ad6090e585de8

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

end Segment_6e6dfeab2dc06f14859ce096207bbcc0d0c2f225c27d75c9878ad6090e585de8

namespace Segment_00458279fac29d6d0fe5b4a8441d2dc2622743594b71d8efdb471a894873b640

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

end Segment_00458279fac29d6d0fe5b4a8441d2dc2622743594b71d8efdb471a894873b640

namespace Segment_3b4314c745a13f92a62088a9e908d0214e15e0d0b5715921a729c805d755b1b9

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

end Segment_3b4314c745a13f92a62088a9e908d0214e15e0d0b5715921a729c805d755b1b9

namespace Segment_b470f2314d3441743fb2d2c0edb3c155f51ff90cf79a6167858a940c48ac6672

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

end Segment_b470f2314d3441743fb2d2c0edb3c155f51ff90cf79a6167858a940c48ac6672

namespace Segment_0120ce1a4d48a872f82e18f9f52d089a1045be6594c881fdcb46bf440fae5418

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

end Segment_0120ce1a4d48a872f82e18f9f52d089a1045be6594c881fdcb46bf440fae5418

namespace Segment_bd488fba6507956aaf880204fd25829f54b696c6afe27336c4d28679210ba7a8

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

end Segment_bd488fba6507956aaf880204fd25829f54b696c6afe27336c4d28679210ba7a8

namespace Segment_4469e4d72f70eca7e2607507e20a67a93ac16a6f2dd42f93f3ff734786aee47e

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

end Segment_4469e4d72f70eca7e2607507e20a67a93ac16a6f2dd42f93f3ff734786aee47e

namespace Segment_d4b0859f6c2df2277d0537e7937b89865242081ab1090a5a237fc225ba79626e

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

end Segment_d4b0859f6c2df2277d0537e7937b89865242081ab1090a5a237fc225ba79626e

namespace Segment_113498721dbcbf57afa3d6b750849db48e0fca2b2ea9a67e7d71e8cf7f087c39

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

end Segment_113498721dbcbf57afa3d6b750849db48e0fca2b2ea9a67e7d71e8cf7f087c39

namespace Segment_0ab8771c9592ea6e14942d6a54828a89fd569f1a44dd7fd8c5b2f06aa501cd15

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

end Segment_0ab8771c9592ea6e14942d6a54828a89fd569f1a44dd7fd8c5b2f06aa501cd15

namespace Segment_7682e63366afdbe29a511f790ecc42622eb848881bb2b7e2a01f62a3a1e88639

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

end Segment_7682e63366afdbe29a511f790ecc42622eb848881bb2b7e2a01f62a3a1e88639

namespace Segment_c95cee71e3bad2bc676a3f6e1b6f01fa545939d20853ea067564a6675038fcdc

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

end Segment_c95cee71e3bad2bc676a3f6e1b6f01fa545939d20853ea067564a6675038fcdc

namespace Segment_6fe20085a1cd19e6ae6ac9375cbe4e0bbfa0194399c84586eed1836c26791ffc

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

end Segment_6fe20085a1cd19e6ae6ac9375cbe4e0bbfa0194399c84586eed1836c26791ffc

namespace Segment_402fa3525093f7ba2d7160f54de7460d5907debcdb227de42c9808b6a1c10727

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

end Segment_402fa3525093f7ba2d7160f54de7460d5907debcdb227de42c9808b6a1c10727

namespace Segment_865b1e7ce273de1375ef143a0d557f11fff1c707820c30e5ddff54efcb25f9cd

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

end Segment_865b1e7ce273de1375ef143a0d557f11fff1c707820c30e5ddff54efcb25f9cd

namespace Segment_e1bca096cc6f171ba8166e433f0ccfd40518f7d7ba595ec9e3a71eddebab73b7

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

end Segment_e1bca096cc6f171ba8166e433f0ccfd40518f7d7ba595ec9e3a71eddebab73b7

namespace Segment_5daad7e082eef1e2a25015ee58f58fc04338d5e6edf8bd49ec64e25264e730ca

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

end Segment_5daad7e082eef1e2a25015ee58f58fc04338d5e6edf8bd49ec64e25264e730ca

namespace Segment_f034b0a1a60a60f135f8698f53fcc33d5f9a8130d946e8866797a9ccafe4ebf1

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

end Segment_f034b0a1a60a60f135f8698f53fcc33d5f9a8130d946e8866797a9ccafe4ebf1

namespace Segment_3c87a2e75746dedbcfcd870a0ab7d5c904bf3ee0981f84851517d73670bbe561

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

end Segment_3c87a2e75746dedbcfcd870a0ab7d5c904bf3ee0981f84851517d73670bbe561

namespace Segment_5bbb90cbd5e0d1258e601ad863d388ac19811d9607c493f840f72cff7f9fa994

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

end Segment_5bbb90cbd5e0d1258e601ad863d388ac19811d9607c493f840f72cff7f9fa994

namespace Segment_c5c81714ffea43eb532317d5502e6296f2e7169913a3c6f1a35c8b79d2010cdc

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

end Segment_c5c81714ffea43eb532317d5502e6296f2e7169913a3c6f1a35c8b79d2010cdc

namespace Segment_2e0edaf8f24e96ccbf3285555bf6f1e21f7bfc5914901d5e983074da705cf9e6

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

end Segment_2e0edaf8f24e96ccbf3285555bf6f1e21f7bfc5914901d5e983074da705cf9e6

namespace Segment_8d93a7c7122781f9df4ef199ef353efbd141ff1b2bd1d1888da1db103ab4fffa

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

end Segment_8d93a7c7122781f9df4ef199ef353efbd141ff1b2bd1d1888da1db103ab4fffa

namespace Segment_6257877d7380b619d772172c40f43e26633a8e381d44492e51d1a0fa7905f7fb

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

end Segment_6257877d7380b619d772172c40f43e26633a8e381d44492e51d1a0fa7905f7fb

namespace Segment_5cde2d39322a9d784dfeb91e306d8a0fb55a691ecffec2dd5c48d28f5380dc39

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

end Segment_5cde2d39322a9d784dfeb91e306d8a0fb55a691ecffec2dd5c48d28f5380dc39

namespace Segment_70a4de83ba6077869ed6066bc2cface651dd94995e2e6abe6838e6d9a2aad3ca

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

end Segment_70a4de83ba6077869ed6066bc2cface651dd94995e2e6abe6838e6d9a2aad3ca

namespace Segment_5ab603792129c36441754144a5a413ee7f83a52edd2b38a705e8c9052de3d1f9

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

end Segment_5ab603792129c36441754144a5a413ee7f83a52edd2b38a705e8c9052de3d1f9

namespace Segment_99000f65663969844511f9d51bc25bdb93c72628f80c283d96fdc6d67f04879f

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

end Segment_99000f65663969844511f9d51bc25bdb93c72628f80c283d96fdc6d67f04879f

namespace Segment_7e96c36fe20829261a154f472f66e84cec44928866a86de58af9fbd04b620aaf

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

end Segment_7e96c36fe20829261a154f472f66e84cec44928866a86de58af9fbd04b620aaf

namespace Segment_02ca3e7f0f34b340c70d1ed5621aa8d8b5aa5c7c41ad809583dc8c82dc3010a6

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

end Segment_02ca3e7f0f34b340c70d1ed5621aa8d8b5aa5c7c41ad809583dc8c82dc3010a6

namespace Segment_9648c2774e4a5c65a3838ef6912c6a009c1bdaa171728d00c997019abb8777fd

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

end Segment_9648c2774e4a5c65a3838ef6912c6a009c1bdaa171728d00c997019abb8777fd

namespace Segment_2e09053263a1e3d15c39fc7034ba290180e1ae042460ac9092c1b50d1a33b927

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

end Segment_2e09053263a1e3d15c39fc7034ba290180e1ae042460ac9092c1b50d1a33b927

namespace Segment_8c206b70132c6b6cd52dc44ca515d7b0a8c2bdf6fe9196429a85995f9dceb70f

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

end Segment_8c206b70132c6b6cd52dc44ca515d7b0a8c2bdf6fe9196429a85995f9dceb70f

namespace Segment_640ed405f69c30a95066d5d29b91e51d0a2fc94d35fa6cd0516701c47c3c4e07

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

end Segment_640ed405f69c30a95066d5d29b91e51d0a2fc94d35fa6cd0516701c47c3c4e07

namespace Segment_a1f43bb4e420f26bc5099cc862c94367b27d39671efb9cb830691087671ea453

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

end Segment_a1f43bb4e420f26bc5099cc862c94367b27d39671efb9cb830691087671ea453

namespace Segment_37781ba1719c301f441106da23276294bb086b61fa3b9577f90bcff9465dff91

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

end Segment_37781ba1719c301f441106da23276294bb086b61fa3b9577f90bcff9465dff91

namespace Segment_1fe53281ab911d3e4bd2a318e0973d976e2a5e97c2c360631c8fc45f6d3cde01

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

end Segment_1fe53281ab911d3e4bd2a318e0973d976e2a5e97c2c360631c8fc45f6d3cde01

namespace Segment_32a37ee0d1e97e115f9bec278f4e3d37d5e6705e65882b362eeb762bb63ef049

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

end Segment_32a37ee0d1e97e115f9bec278f4e3d37d5e6705e65882b362eeb762bb63ef049

namespace Segment_87ead84f49322ef35b1cfa5e529c23378606fceb9c4340e357417ebf7e48f97b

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

end Segment_87ead84f49322ef35b1cfa5e529c23378606fceb9c4340e357417ebf7e48f97b

namespace Segment_0e70a1f65fd049bdd243974724bcb9e95c0277dccf224fc6e466ee9922672bb9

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

end Segment_0e70a1f65fd049bdd243974724bcb9e95c0277dccf224fc6e466ee9922672bb9

namespace Segment_3877476121d3afa5a877db1dc0ad2f377b48ff4b3bf42a206f2b8f917cab4dc9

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

end Segment_3877476121d3afa5a877db1dc0ad2f377b48ff4b3bf42a206f2b8f917cab4dc9

namespace Segment_2b8150a14e77d6ec9e2da44f707fc94535a3a09635e44165884e72b7b0894eec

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

end Segment_2b8150a14e77d6ec9e2da44f707fc94535a3a09635e44165884e72b7b0894eec

namespace Segment_2ebbe7169c63e95d43cf5a824200c1c7d1faf03a7b68c76c30837cf95f9a2634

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

end Segment_2ebbe7169c63e95d43cf5a824200c1c7d1faf03a7b68c76c30837cf95f9a2634

namespace Segment_552a41c51c893d6c683f15990e0424bfaa3700126b4a70334ec101896b8bed5c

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

end Segment_552a41c51c893d6c683f15990e0424bfaa3700126b4a70334ec101896b8bed5c

namespace Segment_0c2017c46cc54bf140645b447c0662be3795a401263775067d45e75268aa8223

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

end Segment_0c2017c46cc54bf140645b447c0662be3795a401263775067d45e75268aa8223

namespace Segment_e02d827196aa08bb1cab47b23d78915931b0b023b7cd2bb500fd34ddd2b17f39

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

end Segment_e02d827196aa08bb1cab47b23d78915931b0b023b7cd2bb500fd34ddd2b17f39

namespace Segment_8dccba84698c24133b34dcb0e8bdcd0323fc0881c3024f923e1c4cd29a5563c5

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

end Segment_8dccba84698c24133b34dcb0e8bdcd0323fc0881c3024f923e1c4cd29a5563c5

namespace Segment_0cc6c125340863eb1d3c96151c1ddb85fe992a26ad0995b8a7deed76dada3e26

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

end Segment_0cc6c125340863eb1d3c96151c1ddb85fe992a26ad0995b8a7deed76dada3e26

namespace Segment_956b561601577df22833016d78041bea3c5456276b1329ea57756f65bd62176b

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

end Segment_956b561601577df22833016d78041bea3c5456276b1329ea57756f65bd62176b

namespace Segment_2933c75be34951d092ff9add3671ed974da1224918876daf3539e9bc873acd0a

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

end Segment_2933c75be34951d092ff9add3671ed974da1224918876daf3539e9bc873acd0a

namespace Segment_05d1de0c09f7970c62009a2649d3f3265bd218a9475737eabd1e269f1fbbf50b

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

end Segment_05d1de0c09f7970c62009a2649d3f3265bd218a9475737eabd1e269f1fbbf50b

namespace Segment_79c350494e42778464dd165cb66e0a5ef36f6ab17b5434a0567dfc3a697944b2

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

end Segment_79c350494e42778464dd165cb66e0a5ef36f6ab17b5434a0567dfc3a697944b2

namespace Segment_48b36f35703a9bccb1611d07d6c351dda39bd8621cda716e7cf3deb38974c49a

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

end Segment_48b36f35703a9bccb1611d07d6c351dda39bd8621cda716e7cf3deb38974c49a

namespace Segment_dd8d8267e7e370c84a12551c21ec0a1c96ff051a1e1b826cac1d68e7f1fc556d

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

end Segment_dd8d8267e7e370c84a12551c21ec0a1c96ff051a1e1b826cac1d68e7f1fc556d

namespace Segment_0f3baf2f6d489eace4b5ee4b588a3989fedf6db33c79137c93c91f99a20d9491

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

end Segment_0f3baf2f6d489eace4b5ee4b588a3989fedf6db33c79137c93c91f99a20d9491

namespace Segment_472c9ca74745457c65a7adab9fe1dd28efa1497b55f95eadd6b28d2467d947d4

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

end Segment_472c9ca74745457c65a7adab9fe1dd28efa1497b55f95eadd6b28d2467d947d4

namespace Segment_532317ccfb92a7a09fde02e941aba04be6101e8f6ceb728cf3dc42db3e8926f5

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

end Segment_532317ccfb92a7a09fde02e941aba04be6101e8f6ceb728cf3dc42db3e8926f5

namespace Segment_6665c176039df0d68552ca88e166006cf789bf7af718a0f414c7ca24ed8e1e80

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

end Segment_6665c176039df0d68552ca88e166006cf789bf7af718a0f414c7ca24ed8e1e80

namespace Segment_7a77285ebfd2d317ce2796fd486ae4942a893eb88a04f264bad0a965582c61f6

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

end Segment_7a77285ebfd2d317ce2796fd486ae4942a893eb88a04f264bad0a965582c61f6

namespace Segment_4ec833876f32ddb7a19b5579f2d15b739c15771d2bc089f6a08cda17aba3dd61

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

end Segment_4ec833876f32ddb7a19b5579f2d15b739c15771d2bc089f6a08cda17aba3dd61

namespace Segment_4704b272b4770ad5d95b4c1c4babfc4ee045e304df222e0cb99620f9fa2b54d5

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

end Segment_4704b272b4770ad5d95b4c1c4babfc4ee045e304df222e0cb99620f9fa2b54d5

namespace Segment_e61fcf0f109a5b2d30f0615b4515acb7d2769142bf61376e087f0366fe8ced67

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

end Segment_e61fcf0f109a5b2d30f0615b4515acb7d2769142bf61376e087f0366fe8ced67

namespace Segment_423d75086f3d824433b7d58cffdfab7a96c05ea36524f2766620b142a3c417c5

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

end Segment_423d75086f3d824433b7d58cffdfab7a96c05ea36524f2766620b142a3c417c5

namespace Segment_042be41bab4bd5841b9d432df1e75dd04eacc73879317dad101c69515864ab07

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

end Segment_042be41bab4bd5841b9d432df1e75dd04eacc73879317dad101c69515864ab07

namespace Segment_031333ded6b4aae52afc598202c3caadc5b4810b8a5a2c131433fae0f048ad28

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

end Segment_031333ded6b4aae52afc598202c3caadc5b4810b8a5a2c131433fae0f048ad28

namespace Segment_1cd46a3abfdf422079ccade35d6bac20fb458a6cbfd24b3b62323babecb8650e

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

end Segment_1cd46a3abfdf422079ccade35d6bac20fb458a6cbfd24b3b62323babecb8650e

namespace Segment_987ae4d2a6aa671598071baf7ac41c78a9d7476d59618eb194df77bcd9712205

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

end Segment_987ae4d2a6aa671598071baf7ac41c78a9d7476d59618eb194df77bcd9712205

namespace Segment_0c4bee62b3a1055e3a40d53df327a7f447af54fa64d983b9861eb7bd79ebf3a2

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

end Segment_0c4bee62b3a1055e3a40d53df327a7f447af54fa64d983b9861eb7bd79ebf3a2

namespace Segment_f746c299b27471cbeda4c9e775a8647802bd04a87204ded783a3508398623077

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

end Segment_f746c299b27471cbeda4c9e775a8647802bd04a87204ded783a3508398623077

namespace Segment_d9d2eff430b9c90be11fb84e3f705031a46c3fe72453d794ad2db123bfa0fc94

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

end Segment_d9d2eff430b9c90be11fb84e3f705031a46c3fe72453d794ad2db123bfa0fc94

namespace Segment_f8e02bb6c8ea4c58a33bfec01b14ba6ceea323b629287d64b353dc9748c0f58a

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

end Segment_f8e02bb6c8ea4c58a33bfec01b14ba6ceea323b629287d64b353dc9748c0f58a

namespace Segment_8f425d53c8029c2cefcc8d8c5cdaa5a67a90904aabe299b8069316915c3c5945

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

end Segment_8f425d53c8029c2cefcc8d8c5cdaa5a67a90904aabe299b8069316915c3c5945

namespace Segment_20f533ac4eca78e310ec3e5ec2d63a0aced843b0d98d1813d7818df944a49e0f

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

end Segment_20f533ac4eca78e310ec3e5ec2d63a0aced843b0d98d1813d7818df944a49e0f

namespace Segment_456f5f63cad6e38ea77066ed831d1b58a37a216e0a3e57b93f3146574f3cae19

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

end Segment_456f5f63cad6e38ea77066ed831d1b58a37a216e0a3e57b93f3146574f3cae19

namespace Segment_973822df2f111b03760c2281f7ef08224ddf615f1c473738ca75aecbe70ef33c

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

end Segment_973822df2f111b03760c2281f7ef08224ddf615f1c473738ca75aecbe70ef33c

namespace Segment_79d57c9f8afb6d10fa763e572d18cd118133190fa41c16e1162033358ba8954f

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

end Segment_79d57c9f8afb6d10fa763e572d18cd118133190fa41c16e1162033358ba8954f

namespace Segment_43679c985c0be1de4a3032c2f6cf23eb81dfc5b892f222c202e75690421b5d1a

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

end Segment_43679c985c0be1de4a3032c2f6cf23eb81dfc5b892f222c202e75690421b5d1a

namespace Segment_7a295c8de2da4663b3aee9628ba3a29712423e71f0bfbc64c8d0c66149dc7701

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

end Segment_7a295c8de2da4663b3aee9628ba3a29712423e71f0bfbc64c8d0c66149dc7701

namespace Segment_f2eb972b5164c4680dd1304d8deccddd7c66e2377cd25239644104c397a9c9b8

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

end Segment_f2eb972b5164c4680dd1304d8deccddd7c66e2377cd25239644104c397a9c9b8

namespace Segment_21e7a63aeca5a80be37a2b838c0e15a2153d12e320e8e3a21d9d991f41dcd3d2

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

end Segment_21e7a63aeca5a80be37a2b838c0e15a2153d12e320e8e3a21d9d991f41dcd3d2

namespace Segment_96d06cf74488cf5df9c2f0eb61ed751388a9c05813cb6feed7925ff8f03d0d74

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

end Segment_96d06cf74488cf5df9c2f0eb61ed751388a9c05813cb6feed7925ff8f03d0d74

namespace Segment_dc0fd75f3c48eda5f68292d4015e254285ce9928fb1099cf42c9074b06b1dcef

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

end Segment_dc0fd75f3c48eda5f68292d4015e254285ce9928fb1099cf42c9074b06b1dcef

namespace Segment_55ab72299771b9b9bbda811dec21f92b1916be7521a29c704c1805d4f54ae4a0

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

end Segment_55ab72299771b9b9bbda811dec21f92b1916be7521a29c704c1805d4f54ae4a0

namespace Segment_b4a7e5c70daf5257e1c651a5e6421546eabda53d2c6328712b9286212539cd79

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

end Segment_b4a7e5c70daf5257e1c651a5e6421546eabda53d2c6328712b9286212539cd79

namespace Segment_646aafc7b2393ac1e4e11be28388206e0d8053c6a21a55516fea05e90a2cb5cc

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

end Segment_646aafc7b2393ac1e4e11be28388206e0d8053c6a21a55516fea05e90a2cb5cc

namespace Segment_f38dce48fc7a7651ecf6b1e0b39c91dec1fa81ab64452ddf31f3eee1dd6d56c6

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

end Segment_f38dce48fc7a7651ecf6b1e0b39c91dec1fa81ab64452ddf31f3eee1dd6d56c6

namespace Segment_7e1e19b8cdfc201407c49dcc2bee282dbeefc6ee2d3d906629ce823c6115e1a8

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

end Segment_7e1e19b8cdfc201407c49dcc2bee282dbeefc6ee2d3d906629ce823c6115e1a8

namespace Segment_44b238a45de45745274725fa0fd127ea32e3b52f38b45e1f32a71dd6f46e9487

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

end Segment_44b238a45de45745274725fa0fd127ea32e3b52f38b45e1f32a71dd6f46e9487

namespace Segment_e9b3cfc71e5578b8d86a17f66ee573c551e029076e773a76ad5e7e7158a58331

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

end Segment_e9b3cfc71e5578b8d86a17f66ee573c551e029076e773a76ad5e7e7158a58331

namespace Segment_6e3c9f9f668985330dfe8dc157d92c0f9307b95c33d5f558dd5bdbf4567f90d0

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

end Segment_6e3c9f9f668985330dfe8dc157d92c0f9307b95c33d5f558dd5bdbf4567f90d0

namespace Segment_355194b8fe2352f30b656f71b162d44b5cfd865bec9f501aebe9cd1005b54389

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

end Segment_355194b8fe2352f30b656f71b162d44b5cfd865bec9f501aebe9cd1005b54389
