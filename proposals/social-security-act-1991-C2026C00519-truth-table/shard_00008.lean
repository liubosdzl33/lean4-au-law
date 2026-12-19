-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_cbde0b4a178e7fd56cb1c6261c2309ed623c85402855b79a17504273406489d4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sole_or_dominant_purpose (arg_scheme_entered_into arg_scheme_carried_out arg_social_security_advantage_obtained : Bool) : Bool :=
  ((arg_scheme_entered_into && arg_social_security_advantage_obtained) || (arg_scheme_carried_out && arg_social_security_advantage_obtained))
theorem candidate_sole_or_dominant_purpose_has_true_case : candidate_sole_or_dominant_purpose false true true = true := by decide
theorem candidate_sole_or_dominant_purpose_has_false_case : candidate_sole_or_dominant_purpose false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sole_or_dominant_purpose_truth_table :
    [candidate_sole_or_dominant_purpose false false false, candidate_sole_or_dominant_purpose false false true, candidate_sole_or_dominant_purpose false true false, candidate_sole_or_dominant_purpose false true true, candidate_sole_or_dominant_purpose true false false, candidate_sole_or_dominant_purpose true false true, candidate_sole_or_dominant_purpose true true false, candidate_sole_or_dominant_purpose true true true] = [false, false, false, true, false, true, false, true] := by decide
end LeanAuLawCandidate

end Segment_cbde0b4a178e7fd56cb1c6261c2309ed623c85402855b79a17504273406489d4

namespace Segment_2e4d548e02847ffdb0c9bccd74dd61e1bb5d8371e20cdacec4e02a9e84f82051

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_principles_formulated (arg_legislative_instrument_used arg_section_or_subsection_referenced : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_section_or_subsection_referenced)
theorem candidate_principles_formulated_has_true_case : candidate_principles_formulated true true = true := by decide
theorem candidate_principles_formulated_has_false_case : candidate_principles_formulated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_principles_formulated_truth_table :
    [candidate_principles_formulated false false, candidate_principles_formulated false true, candidate_principles_formulated true false, candidate_principles_formulated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e4d548e02847ffdb0c9bccd74dd61e1bb5d8371e20cdacec4e02a9e84f82051

namespace Segment_a6e0cbe6e0909a1d75d9b37f98eaf318483c3e26cbe9ef8dd07799715a7c8e4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transitional_period_active (arg_commencement_of_part_occurred arg_date_before_jan_1_2002 : Bool) : Bool :=
  (arg_commencement_of_part_occurred && arg_date_before_jan_1_2002)
theorem candidate_transitional_period_active_has_true_case : candidate_transitional_period_active true true = true := by decide
theorem candidate_transitional_period_active_has_false_case : candidate_transitional_period_active false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transitional_period_active_truth_table :
    [candidate_transitional_period_active false false, candidate_transitional_period_active false true, candidate_transitional_period_active true false, candidate_transitional_period_active true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6e0cbe6e0909a1d75d9b37f98eaf318483c3e26cbe9ef8dd07799715a7c8e4c

namespace Segment_c61a4ecc91133cef5f4f4fd1a48f70d3e1f8547a12c4fc4f1066ff428414f110

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_transitional_period_assumed (arg_notice_imposing_requirement arg_transitional_period_beginning : Bool) : Bool :=
  (arg_notice_imposing_requirement && arg_transitional_period_beginning)
theorem candidate_gate_transitional_period_assumed_has_true_case : candidate_gate_transitional_period_assumed true true = true := by decide
theorem candidate_gate_transitional_period_assumed_has_false_case : candidate_gate_transitional_period_assumed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_transitional_period_assumed_truth_table :
    [candidate_gate_transitional_period_assumed false false, candidate_gate_transitional_period_assumed false true, candidate_gate_transitional_period_assumed true false, candidate_gate_transitional_period_assumed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c61a4ecc91133cef5f4f4fd1a48f70d3e1f8547a12c4fc4f1066ff428414f110

namespace Segment_016f50d728c910645618182caeac52b48bd862b84edc8a190cdd5a32157a2019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_file_number_required (arg_written_notice_given arg_relationship_relevant : Bool) : Bool :=
  (arg_written_notice_given && arg_relationship_relevant)
theorem candidate_tax_file_number_required_has_true_case : candidate_tax_file_number_required true true = true := by decide
theorem candidate_tax_file_number_required_has_false_case : candidate_tax_file_number_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_file_number_required_truth_table :
    [candidate_tax_file_number_required false false, candidate_tax_file_number_required false true, candidate_tax_file_number_required true false, candidate_tax_file_number_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_016f50d728c910645618182caeac52b48bd862b84edc8a190cdd5a32157a2019

namespace Segment_748ec3b4dd871b33cf84d2adf4bd657af3cb6f6bc05530cdfd1a5e0941e10d9c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_year_derivation_period (arg_written_notice_given arg_tax_year_specified : Bool) : Bool :=
  (arg_written_notice_given && arg_tax_year_specified)
theorem candidate_tax_year_derivation_period_has_true_case : candidate_tax_year_derivation_period true true = true := by decide
theorem candidate_tax_year_derivation_period_has_false_case : candidate_tax_year_derivation_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_year_derivation_period_truth_table :
    [candidate_tax_year_derivation_period false false, candidate_tax_year_derivation_period false true, candidate_tax_year_derivation_period true false, candidate_tax_year_derivation_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_748ec3b4dd871b33cf84d2adf4bd657af3cb6f6bc05530cdfd1a5e0941e10d9c

namespace Segment_c0a3d3221e888a5df8782f15782a45ac01157d68d558bfa19338b5c60dbe8faa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_year_derivation_period (arg_notice_given arg_tax_year_specified : Bool) : Bool :=
  (arg_notice_given && arg_tax_year_specified)
theorem candidate_tax_year_derivation_period_has_true_case : candidate_tax_year_derivation_period true true = true := by decide
theorem candidate_tax_year_derivation_period_has_false_case : candidate_tax_year_derivation_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_year_derivation_period_truth_table :
    [candidate_tax_year_derivation_period false false, candidate_tax_year_derivation_period false true, candidate_tax_year_derivation_period true false, candidate_tax_year_derivation_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0a3d3221e888a5df8782f15782a45ac01157d68d558bfa19338b5c60dbe8faa

namespace Segment_c273d74748c2777b63f684c9d69c98150a5841c561015525ade035bb0d2c26f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_primary_purpose (arg_trust_deed_defines_primary_purpose arg_primary_purpose_is_care_and_accommodation : Bool) : Bool :=
  (arg_trust_deed_defines_primary_purpose && arg_primary_purpose_is_care_and_accommodation)
theorem candidate_trust_primary_purpose_has_true_case : candidate_trust_primary_purpose true true = true := by decide
theorem candidate_trust_primary_purpose_has_false_case : candidate_trust_primary_purpose false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_primary_purpose_truth_table :
    [candidate_trust_primary_purpose false false, candidate_trust_primary_purpose false true, candidate_trust_primary_purpose true false, candidate_trust_primary_purpose true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c273d74748c2777b63f684c9d69c98150a5841c561015525ade035bb0d2c26f7

namespace Segment_a8e32a078c31560acd015214805e3d735f79301e81f636da2fdd98f188fc54c8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_deed_complies_with_determination (arg_determination_made arg_trust_deed_meets_requirements : Bool) : Bool :=
  (arg_determination_made && arg_trust_deed_meets_requirements)
theorem candidate_trust_deed_complies_with_determination_has_true_case : candidate_trust_deed_complies_with_determination true true = true := by decide
theorem candidate_trust_deed_complies_with_determination_has_false_case : candidate_trust_deed_complies_with_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_deed_complies_with_determination_truth_table :
    [candidate_trust_deed_complies_with_determination false false, candidate_trust_deed_complies_with_determination false true, candidate_trust_deed_complies_with_determination true false, candidate_trust_deed_complies_with_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a8e32a078c31560acd015214805e3d735f79301e81f636da2fdd98f188fc54c8

namespace Segment_fd3b81bb162a1ff2d684635eb2bf54864b3450fe4b30d2649b37b6756bff03d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_individual_resident (arg_resident_australian : Bool) : Bool :=
  arg_resident_australian
theorem candidate_trustee_individual_resident_has_true_case : candidate_trustee_individual_resident true = true := by decide
theorem candidate_trustee_individual_resident_has_false_case : candidate_trustee_individual_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_individual_resident_truth_table :
    [candidate_trustee_individual_resident false, candidate_trustee_individual_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd3b81bb162a1ff2d684635eb2bf54864b3450fe4b30d2649b37b6756bff03d5

namespace Segment_ab9ef39bd46dcaff05f3833c2d698ca00a6e6305a821875c009174fe1a2f6c0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transferor_received_bequest_within_three_years (arg_bequest_or_superannuation_death_benefit_received arg_transfer_occurred_within_three_years : Bool) : Bool :=
  (arg_bequest_or_superannuation_death_benefit_received && arg_transfer_occurred_within_three_years)
theorem candidate_transferor_received_bequest_within_three_years_has_true_case : candidate_transferor_received_bequest_within_three_years true true = true := by decide
theorem candidate_transferor_received_bequest_within_three_years_has_false_case : candidate_transferor_received_bequest_within_three_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transferor_received_bequest_within_three_years_truth_table :
    [candidate_transferor_received_bequest_within_three_years false false, candidate_transferor_received_bequest_within_three_years false true, candidate_transferor_received_bequest_within_three_years true false, candidate_transferor_received_bequest_within_three_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab9ef39bd46dcaff05f3833c2d698ca00a6e6305a821875c009174fe1a2f6c0b

namespace Segment_37e23ff040d8744b22304fee5ea0a8ade97cf0fc718c757d967838c74a35d8c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_made (arg_determination_made : Bool) : Bool :=
  arg_determination_made
theorem candidate_determination_made_has_true_case : candidate_determination_made true = true := by decide
theorem candidate_determination_made_has_false_case : candidate_determination_made false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_made_truth_table :
    [candidate_determination_made false, candidate_determination_made true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_37e23ff040d8744b22304fee5ea0a8ade97cf0fc718c757d967838c74a35d8c0

namespace Segment_576d71e7ae881c38bdd0ef1c8b38fb9d3ef82425706502f250bd4377d7a094dc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_audit_must_be_carried_out (arg_request_received arg_reasonable_time_passed : Bool) : Bool :=
  (arg_request_received && arg_reasonable_time_passed)
theorem candidate_audit_must_be_carried_out_has_true_case : candidate_audit_must_be_carried_out true true = true := by decide
theorem candidate_audit_must_be_carried_out_has_false_case : candidate_audit_must_be_carried_out false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_audit_must_be_carried_out_truth_table :
    [candidate_audit_must_be_carried_out false false, candidate_audit_must_be_carried_out false true, candidate_audit_must_be_carried_out true false, candidate_audit_must_be_carried_out true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_576d71e7ae881c38bdd0ef1c8b38fb9d3ef82425706502f250bd4377d7a094dc

namespace Segment_e00f9b1d0726b162f66a158c5af6904333ac9976bb952e86c4b9a92bf6231180

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_notice_given (arg_secretary_notified arg_requirement_waived : Bool) : Bool :=
  (arg_secretary_notified && arg_requirement_waived)
theorem candidate_waiver_notice_given_has_true_case : candidate_waiver_notice_given true true = true := by decide
theorem candidate_waiver_notice_given_has_false_case : candidate_waiver_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_notice_given_truth_table :
    [candidate_waiver_notice_given false false, candidate_waiver_notice_given false true, candidate_waiver_notice_given true false, candidate_waiver_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e00f9b1d0726b162f66a158c5af6904333ac9976bb952e86c4b9a92bf6231180

namespace Segment_bd9e7e3db17843e8d87a9ea8eef3c3caa510b992acbe812bc22b1e34b433b2c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_income_not_attributed_to_individual (arg_trust_income : Bool) : Bool :=
  arg_trust_income
theorem candidate_income_not_attributed_to_individual_has_true_case : candidate_income_not_attributed_to_individual true = true := by decide
theorem candidate_income_not_attributed_to_individual_has_false_case : candidate_income_not_attributed_to_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_income_not_attributed_to_individual_truth_table :
    [candidate_income_not_attributed_to_individual false, candidate_income_not_attributed_to_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd9e7e3db17843e8d87a9ea8eef3c3caa510b992acbe812bc22b1e34b433b2c4

namespace Segment_5ee19181d2a9d965159723bc59a8b019e5907f5bf32f58f8e002d75a82f3817d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_income_of_beneficiary (arg_consideration_provided_by_distribution : Bool) : Bool :=
  (!arg_consideration_provided_by_distribution)
theorem candidate_is_income_of_beneficiary_has_true_case : candidate_is_income_of_beneficiary false = true := by decide
theorem candidate_is_income_of_beneficiary_has_false_case : candidate_is_income_of_beneficiary true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_income_of_beneficiary_truth_table :
    [candidate_is_income_of_beneficiary false, candidate_is_income_of_beneficiary true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_5ee19181d2a9d965159723bc59a8b019e5907f5bf32f58f8e002d75a82f3817d

namespace Segment_8204f8152ffa5365807ac67a794befb964683e13db13309767497df6e85cc2fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_not_included (arg_trust_is_special_disability : Bool) : Bool :=
  arg_trust_is_special_disability
theorem candidate_assets_not_included_has_true_case : candidate_assets_not_included true = true := by decide
theorem candidate_assets_not_included_has_false_case : candidate_assets_not_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assets_not_included_truth_table :
    [candidate_assets_not_included false, candidate_assets_not_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8204f8152ffa5365807ac67a794befb964683e13db13309767497df6e85cc2fd

namespace Segment_4910da13524f90f16d46ad5a333d7ef0c530f15c6eff0875fb147981c8e77c9f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_amount_calculated (arg_exceeds_500000_limit arg_sum_of_exempt_transfers_and_asset_value arg_sum_without_asset_value_does_not_exceed_500000 : Bool) : Bool :=
  (arg_exceeds_500000_limit && arg_sum_of_exempt_transfers_and_asset_value && arg_sum_without_asset_value_does_not_exceed_500000)
theorem candidate_excess_amount_calculated_has_true_case : candidate_excess_amount_calculated true true true = true := by decide
theorem candidate_excess_amount_calculated_has_false_case : candidate_excess_amount_calculated false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excess_amount_calculated_truth_table :
    [candidate_excess_amount_calculated false false false, candidate_excess_amount_calculated false false true, candidate_excess_amount_calculated false true false, candidate_excess_amount_calculated false true true, candidate_excess_amount_calculated true false false, candidate_excess_amount_calculated true false true, candidate_excess_amount_calculated true true false, candidate_excess_amount_calculated true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4910da13524f90f16d46ad5a333d7ef0c530f15c6eff0875fb147981c8e77c9f

namespace Segment_afceefdffd650fc23bbc5cc87f9cef59771861747119fc7cf01830d5509158ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_eligibility (arg_asset_transferred arg_not_receiving_pension arg_not_receiving_service_pension arg_not_receiving_income_support arg_not_receiving_veteran_payment : Bool) : Bool :=
  (arg_asset_transferred && arg_not_receiving_pension && arg_not_receiving_service_pension && arg_not_receiving_income_support && arg_not_receiving_veteran_payment)
theorem candidate_transfer_eligibility_has_true_case : candidate_transfer_eligibility true true true true true = true := by decide
theorem candidate_transfer_eligibility_has_false_case : candidate_transfer_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_eligibility_truth_table :
    [candidate_transfer_eligibility false false false false false, candidate_transfer_eligibility false false false false true, candidate_transfer_eligibility false false false true false, candidate_transfer_eligibility false false false true true, candidate_transfer_eligibility false false true false false, candidate_transfer_eligibility false false true false true, candidate_transfer_eligibility false false true true false, candidate_transfer_eligibility false false true true true, candidate_transfer_eligibility false true false false false, candidate_transfer_eligibility false true false false true, candidate_transfer_eligibility false true false true false, candidate_transfer_eligibility false true false true true, candidate_transfer_eligibility false true true false false, candidate_transfer_eligibility false true true false true, candidate_transfer_eligibility false true true true false, candidate_transfer_eligibility false true true true true, candidate_transfer_eligibility true false false false false, candidate_transfer_eligibility true false false false true, candidate_transfer_eligibility true false false true false, candidate_transfer_eligibility true false false true true, candidate_transfer_eligibility true false true false false, candidate_transfer_eligibility true false true false true, candidate_transfer_eligibility true false true true false, candidate_transfer_eligibility true false true true true, candidate_transfer_eligibility true true false false false, candidate_transfer_eligibility true true false false true, candidate_transfer_eligibility true true false true false, candidate_transfer_eligibility true true false true true, candidate_transfer_eligibility true true true false false, candidate_transfer_eligibility true true true false true, candidate_transfer_eligibility true true true true false, candidate_transfer_eligibility true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_afceefdffd650fc23bbc5cc87f9cef59771861747119fc7cf01830d5509158ab

namespace Segment_ccb969b925b171526aa974686d2ef0b35dabdcf58d0aabee03726d4e24d73115

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_not_disposal (arg_person_is_principal_beneficiary_or_partner arg_person_receives_no_consideration arg_transfer_is_unconditional : Bool) : Bool :=
  (arg_person_is_principal_beneficiary_or_partner && arg_person_receives_no_consideration && arg_transfer_is_unconditional)
theorem candidate_transfer_not_disposal_has_true_case : candidate_transfer_not_disposal true true true = true := by decide
theorem candidate_transfer_not_disposal_has_false_case : candidate_transfer_not_disposal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_not_disposal_truth_table :
    [candidate_transfer_not_disposal false false false, candidate_transfer_not_disposal false false true, candidate_transfer_not_disposal false true false, candidate_transfer_not_disposal false true true, candidate_transfer_not_disposal true false false, candidate_transfer_not_disposal true false true, candidate_transfer_not_disposal true true false, candidate_transfer_not_disposal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccb969b925b171526aa974686d2ef0b35dabdcf58d0aabee03726d4e24d73115

namespace Segment_71abce93ef24c72a37211cfc9771b6f37022df1f0faa52d600bb77ace851a980

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_transfer_taken_as_disposal (arg_trust_ceases_to_exist arg_asset_transferred_in_5_years arg_section_applied : Bool) : Bool :=
  (arg_trust_ceases_to_exist && arg_asset_transferred_in_5_years && arg_section_applied)
theorem candidate_transfer_taken_as_disposal_has_true_case : candidate_transfer_taken_as_disposal true true true = true := by decide
theorem candidate_transfer_taken_as_disposal_has_false_case : candidate_transfer_taken_as_disposal false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_transfer_taken_as_disposal_truth_table :
    [candidate_transfer_taken_as_disposal false false false, candidate_transfer_taken_as_disposal false false true, candidate_transfer_taken_as_disposal false true false, candidate_transfer_taken_as_disposal false true true, candidate_transfer_taken_as_disposal true false false, candidate_transfer_taken_as_disposal true false true, candidate_transfer_taken_as_disposal true true false, candidate_transfer_taken_as_disposal true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71abce93ef24c72a37211cfc9771b6f37022df1f0faa52d600bb77ace851a980

namespace Segment_9e1f59c7db49896c3ba54156ea882abf6a3c4a488fa1bc545fb5e6107313a3bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_effect_overrides (arg_division_effect_overrides : Bool) : Bool :=
  arg_division_effect_overrides
theorem candidate_division_effect_overrides_has_true_case : candidate_division_effect_overrides true = true := by decide
theorem candidate_division_effect_overrides_has_false_case : candidate_division_effect_overrides false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_effect_overrides_truth_table :
    [candidate_division_effect_overrides false, candidate_division_effect_overrides true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9e1f59c7db49896c3ba54156ea882abf6a3c4a488fa1bc545fb5e6107313a3bf

namespace Segment_62b28161755fb909e3da2e9aed44de3dbeb1b3cd2418d6950200ed92b8a82dee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_not_payable_on_day (arg_qualified_for_pension arg_pension_rate_nil : Bool) : Bool :=
  ((arg_qualified_for_pension && arg_pension_rate_nil) || (arg_qualified_for_pension && arg_pension_rate_nil))
theorem candidate_pension_not_payable_on_day_has_true_case : candidate_pension_not_payable_on_day true true = true := by decide
theorem candidate_pension_not_payable_on_day_has_false_case : candidate_pension_not_payable_on_day false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_not_payable_on_day_truth_table :
    [candidate_pension_not_payable_on_day false false, candidate_pension_not_payable_on_day false true, candidate_pension_not_payable_on_day true false, candidate_pension_not_payable_on_day true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_62b28161755fb909e3da2e9aed44de3dbeb1b3cd2418d6950200ed92b8a82dee

namespace Segment_cee3e0eccc741e8373813f94bbd458a0053bd66a6ce39dd983123863708dec21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_act_overrides_part (arg_act_applies_to_payment : Bool) : Bool :=
  arg_act_applies_to_payment
theorem candidate_act_overrides_part_has_true_case : candidate_act_overrides_part true = true := by decide
theorem candidate_act_overrides_part_has_false_case : candidate_act_overrides_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_act_overrides_part_truth_table :
    [candidate_act_overrides_part false, candidate_act_overrides_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cee3e0eccc741e8373813f94bbd458a0053bd66a6ce39dd983123863708dec21

namespace Segment_530962c2a98b209142438dc1f8c3b55b2a18ae20bdb4c1b47674b33e44859645

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_medical_treatment (arg_eligible_medical_treatment : Bool) : Bool :=
  arg_eligible_medical_treatment
theorem candidate_eligible_medical_treatment_has_true_case : candidate_eligible_medical_treatment true = true := by decide
theorem candidate_eligible_medical_treatment_has_false_case : candidate_eligible_medical_treatment false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_medical_treatment_truth_table :
    [candidate_eligible_medical_treatment false, candidate_eligible_medical_treatment true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_530962c2a98b209142438dc1f8c3b55b2a18ae20bdb4c1b47674b33e44859645

namespace Segment_3f1a430d4c3a12b02d53ec01cf54ea8516b7dc70e0623a6ef5ec71ca4de3d597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_acute_family_crisis (arg_visiting_critically_ill arg_visiting_hospitalised_with_serious_illness arg_death_of_family_member arg_life_threatening_situation arg_situation_beyond_control : Bool) : Bool :=
  (arg_visiting_critically_ill || arg_visiting_hospitalised_with_serious_illness || arg_death_of_family_member || (arg_life_threatening_situation && arg_situation_beyond_control))
theorem candidate_acute_family_crisis_has_true_case : candidate_acute_family_crisis false false false true true = true := by decide
theorem candidate_acute_family_crisis_has_false_case : candidate_acute_family_crisis false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_acute_family_crisis_truth_table :
    [candidate_acute_family_crisis false false false false false, candidate_acute_family_crisis false false false false true, candidate_acute_family_crisis false false false true false, candidate_acute_family_crisis false false false true true, candidate_acute_family_crisis false false true false false, candidate_acute_family_crisis false false true false true, candidate_acute_family_crisis false false true true false, candidate_acute_family_crisis false false true true true, candidate_acute_family_crisis false true false false false, candidate_acute_family_crisis false true false false true, candidate_acute_family_crisis false true false true false, candidate_acute_family_crisis false true false true true, candidate_acute_family_crisis false true true false false, candidate_acute_family_crisis false true true false true, candidate_acute_family_crisis false true true true false, candidate_acute_family_crisis false true true true true, candidate_acute_family_crisis true false false false false, candidate_acute_family_crisis true false false false true, candidate_acute_family_crisis true false false true false, candidate_acute_family_crisis true false false true true, candidate_acute_family_crisis true false true false false, candidate_acute_family_crisis true false true false true, candidate_acute_family_crisis true false true true false, candidate_acute_family_crisis true false true true true, candidate_acute_family_crisis true true false false false, candidate_acute_family_crisis true true false false true, candidate_acute_family_crisis true true false true false, candidate_acute_family_crisis true true false true true, candidate_acute_family_crisis true true true false false, candidate_acute_family_crisis true true true false true, candidate_acute_family_crisis true true true true false, candidate_acute_family_crisis true true true true true] = [false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_3f1a430d4c3a12b02d53ec01cf54ea8516b7dc70e0623a6ef5ec71ca4de3d597

namespace Segment_6dfad2cbb2408daa4a81840403f42324a14a475249aed3f653a4550d47a794e5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_humanitarian_absence (arg_involvement_in_custody_proceedings arg_criminal_proceedings_excluding_crime_alleged arg_other_legal_proceedings arg_adoption_of_child arg_purpose_specified_in_regulations : Bool) : Bool :=
  ((arg_involvement_in_custody_proceedings && arg_criminal_proceedings_excluding_crime_alleged && arg_other_legal_proceedings) || arg_adoption_of_child || arg_purpose_specified_in_regulations)
theorem candidate_humanitarian_absence_has_true_case : candidate_humanitarian_absence false false false false true = true := by decide
theorem candidate_humanitarian_absence_has_false_case : candidate_humanitarian_absence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_humanitarian_absence_truth_table :
    [candidate_humanitarian_absence false false false false false, candidate_humanitarian_absence false false false false true, candidate_humanitarian_absence false false false true false, candidate_humanitarian_absence false false false true true, candidate_humanitarian_absence false false true false false, candidate_humanitarian_absence false false true false true, candidate_humanitarian_absence false false true true false, candidate_humanitarian_absence false false true true true, candidate_humanitarian_absence false true false false false, candidate_humanitarian_absence false true false false true, candidate_humanitarian_absence false true false true false, candidate_humanitarian_absence false true false true true, candidate_humanitarian_absence false true true false false, candidate_humanitarian_absence false true true false true, candidate_humanitarian_absence false true true true false, candidate_humanitarian_absence false true true true true, candidate_humanitarian_absence true false false false false, candidate_humanitarian_absence true false false false true, candidate_humanitarian_absence true false false true false, candidate_humanitarian_absence true false false true true, candidate_humanitarian_absence true false true false false, candidate_humanitarian_absence true false true false true, candidate_humanitarian_absence true false true true false, candidate_humanitarian_absence true false true true true, candidate_humanitarian_absence true true false false false, candidate_humanitarian_absence true true false false true, candidate_humanitarian_absence true true false true false, candidate_humanitarian_absence true true false true true, candidate_humanitarian_absence true true true false false, candidate_humanitarian_absence true true true false true, candidate_humanitarian_absence true true true true false, candidate_humanitarian_absence true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6dfad2cbb2408daa4a81840403f42324a14a475249aed3f653a4550d47a794e5

namespace Segment_3896aed85b718d895713f6120b121de9ca3bd40b6216c3163cad41358732e7a6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_temporary_absence (arg_reside_in_australia : Bool) : Bool :=
  arg_reside_in_australia
theorem candidate_temporary_absence_has_true_case : candidate_temporary_absence true = true := by decide
theorem candidate_temporary_absence_has_false_case : candidate_temporary_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_temporary_absence_truth_table :
    [candidate_temporary_absence false, candidate_temporary_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3896aed85b718d895713f6120b121de9ca3bd40b6216c3163cad41358732e7a6

namespace Segment_b372807a47068ac2e7fadce45fb082b4a99510e40120807fd089272d370714b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualification_required (arg_qualification_status : Bool) : Bool :=
  (!arg_qualification_status)
theorem candidate_qualification_required_has_true_case : candidate_qualification_required false = true := by decide
theorem candidate_qualification_required_has_false_case : candidate_qualification_required true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualification_required_truth_table :
    [candidate_qualification_required false, candidate_qualification_required true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_b372807a47068ac2e7fadce45fb082b4a99510e40120807fd089272d370714b4

namespace Segment_8bfb1055ef3c951402fcb67d92c4802a708c6d3f56f204b082f7c18d36ad7288

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_division_applies (arg_period_of_absence arg_payment_granted : Bool) : Bool :=
  (arg_period_of_absence && arg_payment_granted)
theorem candidate_division_applies_has_true_case : candidate_division_applies true true = true := by decide
theorem candidate_division_applies_has_false_case : candidate_division_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_division_applies_truth_table :
    [candidate_division_applies false false, candidate_division_applies false true, candidate_division_applies true false, candidate_division_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8bfb1055ef3c951402fcb67d92c4802a708c6d3f56f204b082f7c18d36ad7288

namespace Segment_7c89e6d58b9bdd2bda0a6ba74f909445ba84e6f314e689aa388468b0e0f248a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_portability_unlimited (arg_maximum_portability_period_unlimited : Bool) : Bool :=
  arg_maximum_portability_period_unlimited
theorem candidate_payment_portability_unlimited_has_true_case : candidate_payment_portability_unlimited true = true := by decide
theorem candidate_payment_portability_unlimited_has_false_case : candidate_payment_portability_unlimited false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_portability_unlimited_truth_table :
    [candidate_payment_portability_unlimited false, candidate_payment_portability_unlimited true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7c89e6d58b9bdd2bda0a6ba74f909445ba84e6f314e689aa388468b0e0f248a2

namespace Segment_2a71c23ac0629d4c50a32dda62ab89984ec1f52bd93053f6894088b5f4964b85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_portable_during_absence (arg_portability_period_has_ended arg_absence_occurs_during_portability_period : Bool) : Bool :=
  ((!arg_portability_period_has_ended) && arg_absence_occurs_during_portability_period)
theorem candidate_payment_portable_during_absence_has_true_case : candidate_payment_portable_during_absence false true = true := by decide
theorem candidate_payment_portable_during_absence_has_false_case : candidate_payment_portable_during_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_portable_during_absence_truth_table :
    [candidate_payment_portable_during_absence false false, candidate_payment_portable_during_absence false true, candidate_payment_portable_during_absence true false, candidate_payment_portable_during_absence true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_2a71c23ac0629d4c50a32dda62ab89984ec1f52bd93053f6894088b5f4964b85

namespace Segment_67cc1176d3a86e6287c09d22051120551506fe68ddf5869d37fc6cd1a25a193c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_new_weeks (arg_secretary_determined_new_weeks arg_event_occurred_during_absence arg_not_willingly_involved_in_event : Bool) : Bool :=
  (arg_secretary_determined_new_weeks && arg_event_occurred_during_absence && arg_not_willingly_involved_in_event)
theorem candidate_determine_new_weeks_has_true_case : candidate_determine_new_weeks true true true = true := by decide
theorem candidate_determine_new_weeks_has_false_case : candidate_determine_new_weeks false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_new_weeks_truth_table :
    [candidate_determine_new_weeks false false false, candidate_determine_new_weeks false false true, candidate_determine_new_weeks false true false, candidate_determine_new_weeks false true true, candidate_determine_new_weeks true false false, candidate_determine_new_weeks true false true, candidate_determine_new_weeks true true false, candidate_determine_new_weeks true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_67cc1176d3a86e6287c09d22051120551506fe68ddf5869d37fc6cd1a25a193c

namespace Segment_30c587e38904ff45fc8f0f6d7cdb23a98359017f3b02c3115a3af677109e3a0e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rate_of_payment_not_affected_by_absence (arg_reference_to_right_to_continue_paid : Bool) : Bool :=
  arg_reference_to_right_to_continue_paid
theorem candidate_rate_of_payment_not_affected_by_absence_has_true_case : candidate_rate_of_payment_not_affected_by_absence true = true := by decide
theorem candidate_rate_of_payment_not_affected_by_absence_has_false_case : candidate_rate_of_payment_not_affected_by_absence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rate_of_payment_not_affected_by_absence_truth_table :
    [candidate_rate_of_payment_not_affected_by_absence false, candidate_rate_of_payment_not_affected_by_absence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30c587e38904ff45fc8f0f6d7cdb23a98359017f3b02c3115a3af677109e3a0e

namespace Segment_1c434be5c36709270c0f709d3e2b2cefa471d923bab454a4b6bf4b37db95982f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allowable_absence (arg_column_5 arg_unlimited_absence : Bool) : Bool :=
  ((arg_column_5 && (!arg_unlimited_absence)) || ((!arg_column_5) && arg_unlimited_absence))
theorem candidate_allowable_absence_has_true_case : candidate_allowable_absence false true = true := by decide
theorem candidate_allowable_absence_has_false_case : candidate_allowable_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allowable_absence_truth_table :
    [candidate_allowable_absence false false, candidate_allowable_absence false true, candidate_allowable_absence true false, candidate_allowable_absence true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1c434be5c36709270c0f709d3e2b2cefa471d923bab454a4b6bf4b37db95982f

namespace Segment_9dfa007ce7cb09ec060e2c28651ffb7cfdc366494236ab74ecdc195d061d5380

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_determination (arg_determination_made arg_qualifying_circumstance_ceased : Bool) : Bool :=
  (arg_determination_made && arg_qualifying_circumstance_ceased)
theorem candidate_can_revoke_determination_has_true_case : candidate_can_revoke_determination true true = true := by decide
theorem candidate_can_revoke_determination_has_false_case : candidate_can_revoke_determination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_determination_truth_table :
    [candidate_can_revoke_determination false false, candidate_can_revoke_determination false true, candidate_can_revoke_determination true false, candidate_can_revoke_determination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dfa007ce7cb09ec060e2c28651ffb7cfdc366494236ab74ecdc195d061d5380

namespace Segment_6949f2da1fb6728d4f2968ccbf0f28fbe0c4e4246491c92d18032822c60bf872

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determine_unlimited_portability (arg_notice_given arg_qualifying_circumstances_exist : Bool) : Bool :=
  ((arg_notice_given && arg_qualifying_circumstances_exist) || (arg_notice_given && arg_qualifying_circumstances_exist))
theorem candidate_determine_unlimited_portability_has_true_case : candidate_determine_unlimited_portability true true = true := by decide
theorem candidate_determine_unlimited_portability_has_false_case : candidate_determine_unlimited_portability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determine_unlimited_portability_truth_table :
    [candidate_determine_unlimited_portability false false, candidate_determine_unlimited_portability false true, candidate_determine_unlimited_portability true false, candidate_determine_unlimited_portability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6949f2da1fb6728d4f2968ccbf0f28fbe0c4e4246491c92d18032822c60bf872

namespace Segment_f9589acdbe5ab22cde69ff60c45ebd58c4d67b5192b5d77b607187d55cb5a8f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_qualifying_circumstance_met (arg_severely_disabled arg_receiving_disability_support_pension arg_dependent_on_family_member arg_will_live_with_family_member arg_family_member_employed_in_australia arg_family_member_will_be_employed_outside_australia : Bool) : Bool :=
  (arg_severely_disabled && arg_receiving_disability_support_pension && arg_dependent_on_family_member && arg_will_live_with_family_member && arg_family_member_employed_in_australia && arg_family_member_will_be_employed_outside_australia)
theorem candidate_is_qualifying_circumstance_met_has_true_case : candidate_is_qualifying_circumstance_met true true true true true true = true := by decide
theorem candidate_is_qualifying_circumstance_met_has_false_case : candidate_is_qualifying_circumstance_met false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_qualifying_circumstance_met_truth_table :
    [candidate_is_qualifying_circumstance_met false false false false false false, candidate_is_qualifying_circumstance_met false false false false false true, candidate_is_qualifying_circumstance_met false false false false true false, candidate_is_qualifying_circumstance_met false false false false true true, candidate_is_qualifying_circumstance_met false false false true false false, candidate_is_qualifying_circumstance_met false false false true false true, candidate_is_qualifying_circumstance_met false false false true true false, candidate_is_qualifying_circumstance_met false false false true true true, candidate_is_qualifying_circumstance_met false false true false false false, candidate_is_qualifying_circumstance_met false false true false false true, candidate_is_qualifying_circumstance_met false false true false true false, candidate_is_qualifying_circumstance_met false false true false true true, candidate_is_qualifying_circumstance_met false false true true false false, candidate_is_qualifying_circumstance_met false false true true false true, candidate_is_qualifying_circumstance_met false false true true true false, candidate_is_qualifying_circumstance_met false false true true true true, candidate_is_qualifying_circumstance_met false true false false false false, candidate_is_qualifying_circumstance_met false true false false false true, candidate_is_qualifying_circumstance_met false true false false true false, candidate_is_qualifying_circumstance_met false true false false true true, candidate_is_qualifying_circumstance_met false true false true false false, candidate_is_qualifying_circumstance_met false true false true false true, candidate_is_qualifying_circumstance_met false true false true true false, candidate_is_qualifying_circumstance_met false true false true true true, candidate_is_qualifying_circumstance_met false true true false false false, candidate_is_qualifying_circumstance_met false true true false false true, candidate_is_qualifying_circumstance_met false true true false true false, candidate_is_qualifying_circumstance_met false true true false true true, candidate_is_qualifying_circumstance_met false true true true false false, candidate_is_qualifying_circumstance_met false true true true false true, candidate_is_qualifying_circumstance_met false true true true true false, candidate_is_qualifying_circumstance_met false true true true true true, candidate_is_qualifying_circumstance_met true false false false false false, candidate_is_qualifying_circumstance_met true false false false false true, candidate_is_qualifying_circumstance_met true false false false true false, candidate_is_qualifying_circumstance_met true false false false true true, candidate_is_qualifying_circumstance_met true false false true false false, candidate_is_qualifying_circumstance_met true false false true false true, candidate_is_qualifying_circumstance_met true false false true true false, candidate_is_qualifying_circumstance_met true false false true true true, candidate_is_qualifying_circumstance_met true false true false false false, candidate_is_qualifying_circumstance_met true false true false false true, candidate_is_qualifying_circumstance_met true false true false true false, candidate_is_qualifying_circumstance_met true false true false true true, candidate_is_qualifying_circumstance_met true false true true false false, candidate_is_qualifying_circumstance_met true false true true false true, candidate_is_qualifying_circumstance_met true false true true true false, candidate_is_qualifying_circumstance_met true false true true true true, candidate_is_qualifying_circumstance_met true true false false false false, candidate_is_qualifying_circumstance_met true true false false false true, candidate_is_qualifying_circumstance_met true true false false true false, candidate_is_qualifying_circumstance_met true true false false true true, candidate_is_qualifying_circumstance_met true true false true false false, candidate_is_qualifying_circumstance_met true true false true false true, candidate_is_qualifying_circumstance_met true true false true true false, candidate_is_qualifying_circumstance_met true true false true true true, candidate_is_qualifying_circumstance_met true true true false false false, candidate_is_qualifying_circumstance_met true true true false false true, candidate_is_qualifying_circumstance_met true true true false true false, candidate_is_qualifying_circumstance_met true true true false true true, candidate_is_qualifying_circumstance_met true true true true false false, candidate_is_qualifying_circumstance_met true true true true false true, candidate_is_qualifying_circumstance_met true true true true true false, candidate_is_qualifying_circumstance_met true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f9589acdbe5ab22cde69ff60c45ebd58c4d67b5192b5d77b607187d55cb5a8f5

namespace Segment_28de6f7efe3ab95a59f7603ce2aa0e1070f3be43e40c0d6bfeb98b8a08d9fb8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_full_time_student (arg_was_undertaking_full_time_study : Bool) : Bool :=
  arg_was_undertaking_full_time_study
theorem candidate_is_full_time_student_has_true_case : candidate_is_full_time_student true = true := by decide
theorem candidate_is_full_time_student_has_false_case : candidate_is_full_time_student false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_full_time_student_truth_table :
    [candidate_is_full_time_student false, candidate_is_full_time_student true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28de6f7efe3ab95a59f7603ce2aa0e1070f3be43e40c0d6bfeb98b8a08d9fb8e

namespace Segment_4efe6eadf3a76968cf639fe5a6d02e30561bf4cf08c0258f2d87e5f0ed78aa9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_continue_be_paid (arg_absence_for_reserve_service arg_payment_type : Bool) : Bool :=
  (arg_absence_for_reserve_service && arg_payment_type)
theorem candidate_can_continue_be_paid_has_true_case : candidate_can_continue_be_paid true true = true := by decide
theorem candidate_can_continue_be_paid_has_false_case : candidate_can_continue_be_paid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_continue_be_paid_truth_table :
    [candidate_can_continue_be_paid false false, candidate_can_continue_be_paid false true, candidate_can_continue_be_paid true false, candidate_can_continue_be_paid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4efe6eadf3a76968cf639fe5a6d02e30561bf4cf08c0258f2d87e5f0ed78aa9d

namespace Segment_cfa3daabb3277f1077c4ba00525a5c204b5d55f9cbe178d6837b951a138d6d73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_parenting_payment_not_payable_during_absence (arg_notice_given arg_portability_period_ended arg_allowable_absence_ended : Bool) : Bool :=
  (arg_notice_given && arg_portability_period_ended && arg_allowable_absence_ended)
theorem candidate_parenting_payment_not_payable_during_absence_has_true_case : candidate_parenting_payment_not_payable_during_absence true true true = true := by decide
theorem candidate_parenting_payment_not_payable_during_absence_has_false_case : candidate_parenting_payment_not_payable_during_absence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_parenting_payment_not_payable_during_absence_truth_table :
    [candidate_parenting_payment_not_payable_during_absence false false false, candidate_parenting_payment_not_payable_during_absence false false true, candidate_parenting_payment_not_payable_during_absence false true false, candidate_parenting_payment_not_payable_during_absence false true true, candidate_parenting_payment_not_payable_during_absence true false false, candidate_parenting_payment_not_payable_during_absence true false true, candidate_parenting_payment_not_payable_during_absence true true false, candidate_parenting_payment_not_payable_during_absence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfa3daabb3277f1077c4ba00525a5c204b5d55f9cbe178d6837b951a138d6d73

namespace Segment_9ffb3fdb099bf50916d809db9834ad48619e6bc0244c08fba552d202685d567a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_exception (arg_was_receiving_youth_allowance arg_was_receiving_austudy_payment : Bool) : Bool :=
  (arg_was_receiving_youth_allowance && arg_was_receiving_austudy_payment)
theorem candidate_is_eligible_for_exception_has_true_case : candidate_is_eligible_for_exception true true = true := by decide
theorem candidate_is_eligible_for_exception_has_false_case : candidate_is_eligible_for_exception false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_exception_truth_table :
    [candidate_is_eligible_for_exception false false, candidate_is_eligible_for_exception false true, candidate_is_eligible_for_exception true false, candidate_is_eligible_for_exception true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9ffb3fdb099bf50916d809db9834ad48619e6bc0244c08fba552d202685d567a

namespace Segment_0a61a1ce94be86e90a1039d848e976bc9089c4bfc81f9586d6db50f9d883cf2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_portability_period_extended (arg_event_occurred_during_absence arg_not_willingly_involved_in_event : Bool) : Bool :=
  (arg_event_occurred_during_absence && arg_not_willingly_involved_in_event)
theorem candidate_portability_period_extended_has_true_case : candidate_portability_period_extended true true = true := by decide
theorem candidate_portability_period_extended_has_false_case : candidate_portability_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_portability_period_extended_truth_table :
    [candidate_portability_period_extended false false, candidate_portability_period_extended false true, candidate_portability_period_extended true false, candidate_portability_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a61a1ce94be86e90a1039d848e976bc9089c4bfc81f9586d6db50f9d883cf2a

namespace Segment_30276120ff6863939e474056f2ad26bb79e9fd655ceaff23480164af769f6236

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_of_portability_period (arg_secretary_satisfaction arg_financial_assistance_payable : Bool) : Bool :=
  (arg_secretary_satisfaction && arg_financial_assistance_payable)
theorem candidate_extension_of_portability_period_has_true_case : candidate_extension_of_portability_period true true = true := by decide
theorem candidate_extension_of_portability_period_has_false_case : candidate_extension_of_portability_period false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_of_portability_period_truth_table :
    [candidate_extension_of_portability_period false false, candidate_extension_of_portability_period false true, candidate_extension_of_portability_period true false, candidate_extension_of_portability_period true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_30276120ff6863939e474056f2ad26bb79e9fd655ceaff23480164af769f6236

namespace Segment_008bb5ad8b918f154bb1a105d832b9aa97fcd74c3c173ce3202c29c9e741af81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_not_payable_during_absence (arg_person_is_outside_australia arg_financial_assistance_not_payable : Bool) : Bool :=
  (arg_person_is_outside_australia && arg_financial_assistance_not_payable)
theorem candidate_pension_not_payable_during_absence_has_true_case : candidate_pension_not_payable_during_absence true true = true := by decide
theorem candidate_pension_not_payable_during_absence_has_false_case : candidate_pension_not_payable_during_absence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_not_payable_during_absence_truth_table :
    [candidate_pension_not_payable_during_absence false false, candidate_pension_not_payable_during_absence false true, candidate_pension_not_payable_during_absence true false, candidate_pension_not_payable_during_absence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_008bb5ad8b918f154bb1a105d832b9aa97fcd74c3c173ce3202c29c9e741af81

namespace Segment_87940dccc39ecb34f1daa84cb61dee30b3a604eca02dbdc466bca660b41006bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_age_pension_rate_calculator_applies (arg_absence_continuous arg_period_of_absence_more_than_26_weeks arg_receiving_age_pension_before_absence arg_claim_granted_during_absence : Bool) : Bool :=
  ((arg_absence_continuous && arg_period_of_absence_more_than_26_weeks && arg_receiving_age_pension_before_absence) || (arg_absence_continuous && arg_period_of_absence_more_than_26_weeks && arg_claim_granted_during_absence))
theorem candidate_age_pension_rate_calculator_applies_has_true_case : candidate_age_pension_rate_calculator_applies true true false true = true := by decide
theorem candidate_age_pension_rate_calculator_applies_has_false_case : candidate_age_pension_rate_calculator_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_age_pension_rate_calculator_applies_truth_table :
    [candidate_age_pension_rate_calculator_applies false false false false, candidate_age_pension_rate_calculator_applies false false false true, candidate_age_pension_rate_calculator_applies false false true false, candidate_age_pension_rate_calculator_applies false false true true, candidate_age_pension_rate_calculator_applies false true false false, candidate_age_pension_rate_calculator_applies false true false true, candidate_age_pension_rate_calculator_applies false true true false, candidate_age_pension_rate_calculator_applies false true true true, candidate_age_pension_rate_calculator_applies true false false false, candidate_age_pension_rate_calculator_applies true false false true, candidate_age_pension_rate_calculator_applies true false true false, candidate_age_pension_rate_calculator_applies true false true true, candidate_age_pension_rate_calculator_applies true true false false, candidate_age_pension_rate_calculator_applies true true false true, candidate_age_pension_rate_calculator_applies true true true false, candidate_age_pension_rate_calculator_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_87940dccc39ecb34f1daa84cb61dee30b3a604eca02dbdc466bca660b41006bc

namespace Segment_177d0c41511e08abba64b5d906c36184122037c78ce4e8ab93f6830fd774a796

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_secretary_satisfied_absence_temporary arg_secretary_satisfied_unable_return : Bool) : Bool :=
  (arg_secretary_satisfied_absence_temporary && arg_secretary_satisfied_unable_return)
theorem candidate_gate_1_has_true_case : candidate_gate_1 true true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false false, candidate_gate_1 false true, candidate_gate_1 true false, candidate_gate_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_177d0c41511e08abba64b5d906c36184122037c78ce4e8ab93f6830fd774a796

namespace Segment_ac347d8c706f3c7a9956926fb1707a24e1417a3ce426bc18cdc07ae365bd1fd2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pension_portability_rate_calculator_defined (arg_pension_portability_rate_calculator_defined : Bool) : Bool :=
  arg_pension_portability_rate_calculator_defined
theorem candidate_pension_portability_rate_calculator_defined_has_true_case : candidate_pension_portability_rate_calculator_defined true = true := by decide
theorem candidate_pension_portability_rate_calculator_defined_has_false_case : candidate_pension_portability_rate_calculator_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pension_portability_rate_calculator_defined_truth_table :
    [candidate_pension_portability_rate_calculator_defined false, candidate_pension_portability_rate_calculator_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ac347d8c706f3c7a9956926fb1707a24e1417a3ce426bc18cdc07ae365bd1fd2

namespace Segment_5f386b5b51b9bb54756e836643b5ad02ab80a50a1685a7fb9b367a95255f0361

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recovery_by_deductions (arg_overpayment_under_other_act arg_debt_incurred_for_failing_to_repay : Bool) : Bool :=
  (arg_overpayment_under_other_act && arg_debt_incurred_for_failing_to_repay)
theorem candidate_recovery_by_deductions_has_true_case : candidate_recovery_by_deductions true true = true := by decide
theorem candidate_recovery_by_deductions_has_false_case : candidate_recovery_by_deductions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recovery_by_deductions_truth_table :
    [candidate_recovery_by_deductions false false, candidate_recovery_by_deductions false true, candidate_recovery_by_deductions true false, candidate_recovery_by_deductions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f386b5b51b9bb54756e836643b5ad02ab80a50a1685a7fb9b367a95255f0361

namespace Segment_e529e68c05fc8d4637fa117ada8bbe9a8b4e075e8ff1ddf45977d60c3a43b92c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_due_to_commonwealth (arg_provision_expressly_provided arg_amount_should_not_have_been_paid arg_amount_paid_before_1_january_1991 arg_subsection_245b2_not_applied : Bool) : Bool :=
  (arg_provision_expressly_provided || (arg_amount_should_not_have_been_paid && arg_amount_paid_before_1_january_1991 && arg_subsection_245b2_not_applied))
theorem candidate_is_debt_due_to_commonwealth_has_true_case : candidate_is_debt_due_to_commonwealth false true true true = true := by decide
theorem candidate_is_debt_due_to_commonwealth_has_false_case : candidate_is_debt_due_to_commonwealth false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_due_to_commonwealth_truth_table :
    [candidate_is_debt_due_to_commonwealth false false false false, candidate_is_debt_due_to_commonwealth false false false true, candidate_is_debt_due_to_commonwealth false false true false, candidate_is_debt_due_to_commonwealth false false true true, candidate_is_debt_due_to_commonwealth false true false false, candidate_is_debt_due_to_commonwealth false true false true, candidate_is_debt_due_to_commonwealth false true true false, candidate_is_debt_due_to_commonwealth false true true true, candidate_is_debt_due_to_commonwealth true false false false, candidate_is_debt_due_to_commonwealth true false false true, candidate_is_debt_due_to_commonwealth true false true false, candidate_is_debt_due_to_commonwealth true false true true, candidate_is_debt_due_to_commonwealth true true false false, candidate_is_debt_due_to_commonwealth true true false true, candidate_is_debt_due_to_commonwealth true true true false, candidate_is_debt_due_to_commonwealth true true true true] = [false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e529e68c05fc8d4637fa117ada8bbe9a8b4e075e8ff1ddf45977d60c3a43b92c

namespace Segment_c4c7046807a2e925368d22db657a4f9dc6de0d5409cc932fb126a3c3e8b3e0ba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_is_debt (arg_social_security_payment_made arg_person_not_entitled_to_benefit : Bool) : Bool :=
  (arg_social_security_payment_made && arg_person_not_entitled_to_benefit)
theorem candidate_payment_is_debt_has_true_case : candidate_payment_is_debt true true = true := by decide
theorem candidate_payment_is_debt_has_false_case : candidate_payment_is_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_is_debt_truth_table :
    [candidate_payment_is_debt false false, candidate_payment_is_debt false true, candidate_payment_is_debt true false, candidate_payment_is_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4c7046807a2e925368d22db657a4f9dc6de0d5409cc932fb126a3c3e8b3e0ba

namespace Segment_d4f869dab5f549e55dee895c51ef74f2aad49d45e61ed6851592e4c9a1e1ed5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prepayment_debt (arg_person_received_prepayment arg_person_failed_to_provide_statement arg_prepayment_amount_is_debt : Bool) : Bool :=
  (arg_person_received_prepayment && arg_person_failed_to_provide_statement && arg_prepayment_amount_is_debt)
theorem candidate_prepayment_debt_has_true_case : candidate_prepayment_debt true true true = true := by decide
theorem candidate_prepayment_debt_has_false_case : candidate_prepayment_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prepayment_debt_truth_table :
    [candidate_prepayment_debt false false false, candidate_prepayment_debt false false true, candidate_prepayment_debt false true false, candidate_prepayment_debt false true true, candidate_prepayment_debt true false false, candidate_prepayment_debt true false true, candidate_prepayment_debt true true false, candidate_prepayment_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d4f869dab5f549e55dee895c51ef74f2aad49d45e61ed6851592e4c9a1e1ed5c

namespace Segment_5e047f897a6b38911c4935c39e718cd42a88b36e9bbf5ee62faec39e5aeaa17b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_art_stay_order_debt (arg_person_applies_for_art_review arg_art_makes_stay_order arg_overpayment_occurred : Bool) : Bool :=
  (arg_person_applies_for_art_review && arg_art_makes_stay_order && arg_overpayment_occurred)
theorem candidate_art_stay_order_debt_has_true_case : candidate_art_stay_order_debt true true true = true := by decide
theorem candidate_art_stay_order_debt_has_false_case : candidate_art_stay_order_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_art_stay_order_debt_truth_table :
    [candidate_art_stay_order_debt false false false, candidate_art_stay_order_debt false false true, candidate_art_stay_order_debt false true false, candidate_art_stay_order_debt false true true, candidate_art_stay_order_debt true false false, candidate_art_stay_order_debt true false true, candidate_art_stay_order_debt true true false, candidate_art_stay_order_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e047f897a6b38911c4935c39e718cd42a88b36e9bbf5ee62faec39e5aeaa17b

namespace Segment_9d2b4463f9cf8ec6771943d557e807942a3c3cded342c5b2b6e7ddc39166542d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relevant_payment_is_carer_payment_related (arg_relevant_payment arg_carer_payment_related : Bool) : Bool :=
  (arg_relevant_payment && arg_carer_payment_related)
theorem candidate_relevant_payment_is_carer_payment_related_has_true_case : candidate_relevant_payment_is_carer_payment_related true true = true := by decide
theorem candidate_relevant_payment_is_carer_payment_related_has_false_case : candidate_relevant_payment_is_carer_payment_related false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relevant_payment_is_carer_payment_related_truth_table :
    [candidate_relevant_payment_is_carer_payment_related false false, candidate_relevant_payment_is_carer_payment_related false true, candidate_relevant_payment_is_carer_payment_related true false, candidate_relevant_payment_is_carer_payment_related true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9d2b4463f9cf8ec6771943d557e807942a3c3cded342c5b2b6e7ddc39166542d

namespace Segment_27b68a65177c3fce641bb527203953e1443dd0e8073cea90159307801510152a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_arises (arg_change_occurred_before_relevant_date arg_reduction_of_payment arg_other_provisions_do_not_apply : Bool) : Bool :=
  ((arg_change_occurred_before_relevant_date && arg_reduction_of_payment) || arg_other_provisions_do_not_apply)
theorem candidate_debt_arises_has_true_case : candidate_debt_arises false false true = true := by decide
theorem candidate_debt_arises_has_false_case : candidate_debt_arises false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_arises_truth_table :
    [candidate_debt_arises false false false, candidate_debt_arises false false true, candidate_debt_arises false true false, candidate_debt_arises false true true, candidate_debt_arises true false false, candidate_debt_arises true false true, candidate_debt_arises true true false, candidate_debt_arises true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_27b68a65177c3fce641bb527203953e1443dd0e8073cea90159307801510152a

namespace Segment_bc560c15f3f7d10757d446ed8b0240eb1392d97fa107c777a616ea705b29614c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_disability_assistance_debt (arg_child_disability_assistance_paid arg_carer_allowance_instalment_1_july_component_debt : Bool) : Bool :=
  ((arg_child_disability_assistance_paid && arg_carer_allowance_instalment_1_july_component_debt) || (arg_child_disability_assistance_paid && arg_carer_allowance_instalment_1_july_component_debt) || (arg_child_disability_assistance_paid && arg_carer_allowance_instalment_1_july_component_debt))
theorem candidate_child_disability_assistance_debt_has_true_case : candidate_child_disability_assistance_debt true true = true := by decide
theorem candidate_child_disability_assistance_debt_has_false_case : candidate_child_disability_assistance_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_child_disability_assistance_debt_truth_table :
    [candidate_child_disability_assistance_debt false false, candidate_child_disability_assistance_debt false true, candidate_child_disability_assistance_debt true false, candidate_child_disability_assistance_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc560c15f3f7d10757d446ed8b0240eb1392d97fa107c777a616ea705b29614c

namespace Segment_82aacf238faa4794dbe3d5e87cb74ae2ce0ed1f291e192525ef5cc02441aea1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_overpayment_due_to_false_statement (arg_reason_for_change_is_false_statement : Bool) : Bool :=
  arg_reason_for_change_is_false_statement
theorem candidate_gate_overpayment_due_to_false_statement_has_true_case : candidate_gate_overpayment_due_to_false_statement true = true := by decide
theorem candidate_gate_overpayment_due_to_false_statement_has_false_case : candidate_gate_overpayment_due_to_false_statement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_overpayment_due_to_false_statement_truth_table :
    [candidate_gate_overpayment_due_to_false_statement false, candidate_gate_overpayment_due_to_false_statement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_82aacf238faa4794dbe3d5e87cb74ae2ce0ed1f291e192525ef5cc02441aea1d

namespace Segment_a378400653713b91dca89193b09ed4246d17a45eb6a47a9eaec5ba7616f9013c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_primary_debt_arises (arg_carer_supplement_paid arg_debt_arises_from_instalment arg_instalment_is_qualifying_instalment arg_instalment_is_partner_service_pension : Bool) : Bool :=
  ((arg_carer_supplement_paid && arg_debt_arises_from_instalment && arg_instalment_is_qualifying_instalment) || (arg_carer_supplement_paid && arg_debt_arises_from_instalment && arg_instalment_is_partner_service_pension))
theorem candidate_gate_primary_debt_arises_has_true_case : candidate_gate_primary_debt_arises true true false true = true := by decide
theorem candidate_gate_primary_debt_arises_has_false_case : candidate_gate_primary_debt_arises false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_primary_debt_arises_truth_table :
    [candidate_gate_primary_debt_arises false false false false, candidate_gate_primary_debt_arises false false false true, candidate_gate_primary_debt_arises false false true false, candidate_gate_primary_debt_arises false false true true, candidate_gate_primary_debt_arises false true false false, candidate_gate_primary_debt_arises false true false true, candidate_gate_primary_debt_arises false true true false, candidate_gate_primary_debt_arises false true true true, candidate_gate_primary_debt_arises true false false false, candidate_gate_primary_debt_arises true false false true, candidate_gate_primary_debt_arises true false true false, candidate_gate_primary_debt_arises true false true true, candidate_gate_primary_debt_arises true true false false, candidate_gate_primary_debt_arises true true false true, candidate_gate_primary_debt_arises true true true false, candidate_gate_primary_debt_arises true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a378400653713b91dca89193b09ed4246d17a45eb6a47a9eaec5ba7616f9013c

namespace Segment_1f6fae06052fc937fe9e863242e4d721883c3b6359dedde94bc53c1900033859

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_is_debt (arg_has_received_relocation_scholarship_payment arg_does_not_start_full_time_study arg_not_continuing_full_time_study_35_days : Bool) : Bool :=
  ((arg_has_received_relocation_scholarship_payment && arg_does_not_start_full_time_study) || (arg_has_received_relocation_scholarship_payment && arg_not_continuing_full_time_study_35_days))
theorem candidate_payment_is_debt_has_true_case : candidate_payment_is_debt true false true = true := by decide
theorem candidate_payment_is_debt_has_false_case : candidate_payment_is_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_is_debt_truth_table :
    [candidate_payment_is_debt false false false, candidate_payment_is_debt false false true, candidate_payment_is_debt false true false, candidate_payment_is_debt false true true, candidate_payment_is_debt true false false, candidate_payment_is_debt true false true, candidate_payment_is_debt true true false, candidate_payment_is_debt true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1f6fae06052fc937fe9e863242e4d721883c3b6359dedde94bc53c1900033859

namespace Segment_5412bb2c02759c9d33db9bc61718118f082d11ce5af6811529e55d806f299ed9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loan_amount_is_debt (arg_loan_paid_for_qualification_period arg_circumstances_apply arg_minister_determined_circumstances arg_no_exceptional_circumstances : Bool) : Bool :=
  (arg_loan_paid_for_qualification_period && arg_circumstances_apply && arg_minister_determined_circumstances && arg_no_exceptional_circumstances)
theorem candidate_loan_amount_is_debt_has_true_case : candidate_loan_amount_is_debt true true true true = true := by decide
theorem candidate_loan_amount_is_debt_has_false_case : candidate_loan_amount_is_debt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loan_amount_is_debt_truth_table :
    [candidate_loan_amount_is_debt false false false false, candidate_loan_amount_is_debt false false false true, candidate_loan_amount_is_debt false false true false, candidate_loan_amount_is_debt false false true true, candidate_loan_amount_is_debt false true false false, candidate_loan_amount_is_debt false true false true, candidate_loan_amount_is_debt false true true false, candidate_loan_amount_is_debt false true true true, candidate_loan_amount_is_debt true false false false, candidate_loan_amount_is_debt true false false true, candidate_loan_amount_is_debt true false true false, candidate_loan_amount_is_debt true false true true, candidate_loan_amount_is_debt true true false false, candidate_loan_amount_is_debt true true false true, candidate_loan_amount_is_debt true true true false, candidate_loan_amount_is_debt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5412bb2c02759c9d33db9bc61718118f082d11ce5af6811529e55d806f299ed9

namespace Segment_b216dc74701eca739d669d623c42ff4646cd3fb28f3c35bf5c55aca841759b41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_debt_exists (arg_underlying_determination_changed arg_change_reason_fraud arg_payment_would_not_have_occurred : Bool) : Bool :=
  (arg_underlying_determination_changed && arg_change_reason_fraud && arg_payment_would_not_have_occurred)
theorem candidate_payment_debt_exists_has_true_case : candidate_payment_debt_exists true true true = true := by decide
theorem candidate_payment_debt_exists_has_false_case : candidate_payment_debt_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_debt_exists_truth_table :
    [candidate_payment_debt_exists false false false, candidate_payment_debt_exists false false true, candidate_payment_debt_exists false true false, candidate_payment_debt_exists false true true, candidate_payment_debt_exists true false false, candidate_payment_debt_exists true false true, candidate_payment_debt_exists true true false, candidate_payment_debt_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b216dc74701eca739d669d623c42ff4646cd3fb28f3c35bf5c55aca841759b41

namespace Segment_e86abd6de32a10c43610fb7ba4dc5667a50ab39b4842462876f4d515da478b08

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_debt (arg_underlying_determination_changed arg_change_reason_fraud arg_payment_would_not_have_occurred : Bool) : Bool :=
  (arg_underlying_determination_changed && arg_change_reason_fraud && arg_payment_would_not_have_occurred)
theorem candidate_payment_debt_has_true_case : candidate_payment_debt true true true = true := by decide
theorem candidate_payment_debt_has_false_case : candidate_payment_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_debt_truth_table :
    [candidate_payment_debt false false false, candidate_payment_debt false false true, candidate_payment_debt false true false, candidate_payment_debt false true true, candidate_payment_debt true false false, candidate_payment_debt true false true, candidate_payment_debt true true false, candidate_payment_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e86abd6de32a10c43610fb7ba4dc5667a50ab39b4842462876f4d515da478b08

namespace Segment_a654ba489080d63de8f07097a6057a9307ae988bd9822246ed7d63c40cf011f4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_is_debt (arg_payment_made arg_underlying_determination_changed arg_change_reason_fraud arg_change_occurred_before_payment arg_person_qualified_for_payment arg_claim_related_to_seniors_health_card arg_statement_or_information_was_false arg_payment_would_not_have_occurred : Bool) : Bool :=
  ((arg_payment_made && arg_underlying_determination_changed && arg_change_reason_fraud && arg_change_occurred_before_payment) || (arg_payment_made && arg_person_qualified_for_payment && arg_claim_related_to_seniors_health_card && arg_statement_or_information_was_false && arg_payment_would_not_have_occurred))
theorem candidate_payment_is_debt_has_true_case : candidate_payment_is_debt true false false false true true true true = true := by decide
theorem candidate_payment_is_debt_has_false_case : candidate_payment_is_debt false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_is_debt_truth_table :
    [candidate_payment_is_debt false false false false false false false false, candidate_payment_is_debt false false false false false false false true, candidate_payment_is_debt false false false false false false true false, candidate_payment_is_debt false false false false false false true true, candidate_payment_is_debt false false false false false true false false, candidate_payment_is_debt false false false false false true false true, candidate_payment_is_debt false false false false false true true false, candidate_payment_is_debt false false false false false true true true, candidate_payment_is_debt false false false false true false false false, candidate_payment_is_debt false false false false true false false true, candidate_payment_is_debt false false false false true false true false, candidate_payment_is_debt false false false false true false true true, candidate_payment_is_debt false false false false true true false false, candidate_payment_is_debt false false false false true true false true, candidate_payment_is_debt false false false false true true true false, candidate_payment_is_debt false false false false true true true true, candidate_payment_is_debt false false false true false false false false, candidate_payment_is_debt false false false true false false false true, candidate_payment_is_debt false false false true false false true false, candidate_payment_is_debt false false false true false false true true, candidate_payment_is_debt false false false true false true false false, candidate_payment_is_debt false false false true false true false true, candidate_payment_is_debt false false false true false true true false, candidate_payment_is_debt false false false true false true true true, candidate_payment_is_debt false false false true true false false false, candidate_payment_is_debt false false false true true false false true, candidate_payment_is_debt false false false true true false true false, candidate_payment_is_debt false false false true true false true true, candidate_payment_is_debt false false false true true true false false, candidate_payment_is_debt false false false true true true false true, candidate_payment_is_debt false false false true true true true false, candidate_payment_is_debt false false false true true true true true, candidate_payment_is_debt false false true false false false false false, candidate_payment_is_debt false false true false false false false true, candidate_payment_is_debt false false true false false false true false, candidate_payment_is_debt false false true false false false true true, candidate_payment_is_debt false false true false false true false false, candidate_payment_is_debt false false true false false true false true, candidate_payment_is_debt false false true false false true true false, candidate_payment_is_debt false false true false false true true true, candidate_payment_is_debt false false true false true false false false, candidate_payment_is_debt false false true false true false false true, candidate_payment_is_debt false false true false true false true false, candidate_payment_is_debt false false true false true false true true, candidate_payment_is_debt false false true false true true false false, candidate_payment_is_debt false false true false true true false true, candidate_payment_is_debt false false true false true true true false, candidate_payment_is_debt false false true false true true true true, candidate_payment_is_debt false false true true false false false false, candidate_payment_is_debt false false true true false false false true, candidate_payment_is_debt false false true true false false true false, candidate_payment_is_debt false false true true false false true true, candidate_payment_is_debt false false true true false true false false, candidate_payment_is_debt false false true true false true false true, candidate_payment_is_debt false false true true false true true false, candidate_payment_is_debt false false true true false true true true, candidate_payment_is_debt false false true true true false false false, candidate_payment_is_debt false false true true true false false true, candidate_payment_is_debt false false true true true false true false, candidate_payment_is_debt false false true true true false true true, candidate_payment_is_debt false false true true true true false false, candidate_payment_is_debt false false true true true true false true, candidate_payment_is_debt false false true true true true true false, candidate_payment_is_debt false false true true true true true true, candidate_payment_is_debt false true false false false false false false, candidate_payment_is_debt false true false false false false false true, candidate_payment_is_debt false true false false false false true false, candidate_payment_is_debt false true false false false false true true, candidate_payment_is_debt false true false false false true false false, candidate_payment_is_debt false true false false false true false true, candidate_payment_is_debt false true false false false true true false, candidate_payment_is_debt false true false false false true true true, candidate_payment_is_debt false true false false true false false false, candidate_payment_is_debt false true false false true false false true, candidate_payment_is_debt false true false false true false true false, candidate_payment_is_debt false true false false true false true true, candidate_payment_is_debt false true false false true true false false, candidate_payment_is_debt false true false false true true false true, candidate_payment_is_debt false true false false true true true false, candidate_payment_is_debt false true false false true true true true, candidate_payment_is_debt false true false true false false false false, candidate_payment_is_debt false true false true false false false true, candidate_payment_is_debt false true false true false false true false, candidate_payment_is_debt false true false true false false true true, candidate_payment_is_debt false true false true false true false false, candidate_payment_is_debt false true false true false true false true, candidate_payment_is_debt false true false true false true true false, candidate_payment_is_debt false true false true false true true true, candidate_payment_is_debt false true false true true false false false, candidate_payment_is_debt false true false true true false false true, candidate_payment_is_debt false true false true true false true false, candidate_payment_is_debt false true false true true false true true, candidate_payment_is_debt false true false true true true false false, candidate_payment_is_debt false true false true true true false true, candidate_payment_is_debt false true false true true true true false, candidate_payment_is_debt false true false true true true true true, candidate_payment_is_debt false true true false false false false false, candidate_payment_is_debt false true true false false false false true, candidate_payment_is_debt false true true false false false true false, candidate_payment_is_debt false true true false false false true true, candidate_payment_is_debt false true true false false true false false, candidate_payment_is_debt false true true false false true false true, candidate_payment_is_debt false true true false false true true false, candidate_payment_is_debt false true true false false true true true, candidate_payment_is_debt false true true false true false false false, candidate_payment_is_debt false true true false true false false true, candidate_payment_is_debt false true true false true false true false, candidate_payment_is_debt false true true false true false true true, candidate_payment_is_debt false true true false true true false false, candidate_payment_is_debt false true true false true true false true, candidate_payment_is_debt false true true false true true true false, candidate_payment_is_debt false true true false true true true true, candidate_payment_is_debt false true true true false false false false, candidate_payment_is_debt false true true true false false false true, candidate_payment_is_debt false true true true false false true false, candidate_payment_is_debt false true true true false false true true, candidate_payment_is_debt false true true true false true false false, candidate_payment_is_debt false true true true false true false true, candidate_payment_is_debt false true true true false true true false, candidate_payment_is_debt false true true true false true true true, candidate_payment_is_debt false true true true true false false false, candidate_payment_is_debt false true true true true false false true, candidate_payment_is_debt false true true true true false true false, candidate_payment_is_debt false true true true true false true true, candidate_payment_is_debt false true true true true true false false, candidate_payment_is_debt false true true true true true false true, candidate_payment_is_debt false true true true true true true false, candidate_payment_is_debt false true true true true true true true, candidate_payment_is_debt true false false false false false false false, candidate_payment_is_debt true false false false false false false true, candidate_payment_is_debt true false false false false false true false, candidate_payment_is_debt true false false false false false true true, candidate_payment_is_debt true false false false false true false false, candidate_payment_is_debt true false false false false true false true, candidate_payment_is_debt true false false false false true true false, candidate_payment_is_debt true false false false false true true true, candidate_payment_is_debt true false false false true false false false, candidate_payment_is_debt true false false false true false false true, candidate_payment_is_debt true false false false true false true false, candidate_payment_is_debt true false false false true false true true, candidate_payment_is_debt true false false false true true false false, candidate_payment_is_debt true false false false true true false true, candidate_payment_is_debt true false false false true true true false, candidate_payment_is_debt true false false false true true true true, candidate_payment_is_debt true false false true false false false false, candidate_payment_is_debt true false false true false false false true, candidate_payment_is_debt true false false true false false true false, candidate_payment_is_debt true false false true false false true true, candidate_payment_is_debt true false false true false true false false, candidate_payment_is_debt true false false true false true false true, candidate_payment_is_debt true false false true false true true false, candidate_payment_is_debt true false false true false true true true, candidate_payment_is_debt true false false true true false false false, candidate_payment_is_debt true false false true true false false true, candidate_payment_is_debt true false false true true false true false, candidate_payment_is_debt true false false true true false true true, candidate_payment_is_debt true false false true true true false false, candidate_payment_is_debt true false false true true true false true, candidate_payment_is_debt true false false true true true true false, candidate_payment_is_debt true false false true true true true true, candidate_payment_is_debt true false true false false false false false, candidate_payment_is_debt true false true false false false false true, candidate_payment_is_debt true false true false false false true false, candidate_payment_is_debt true false true false false false true true, candidate_payment_is_debt true false true false false true false false, candidate_payment_is_debt true false true false false true false true, candidate_payment_is_debt true false true false false true true false, candidate_payment_is_debt true false true false false true true true, candidate_payment_is_debt true false true false true false false false, candidate_payment_is_debt true false true false true false false true, candidate_payment_is_debt true false true false true false true false, candidate_payment_is_debt true false true false true false true true, candidate_payment_is_debt true false true false true true false false, candidate_payment_is_debt true false true false true true false true, candidate_payment_is_debt true false true false true true true false, candidate_payment_is_debt true false true false true true true true, candidate_payment_is_debt true false true true false false false false, candidate_payment_is_debt true false true true false false false true, candidate_payment_is_debt true false true true false false true false, candidate_payment_is_debt true false true true false false true true, candidate_payment_is_debt true false true true false true false false, candidate_payment_is_debt true false true true false true false true, candidate_payment_is_debt true false true true false true true false, candidate_payment_is_debt true false true true false true true true, candidate_payment_is_debt true false true true true false false false, candidate_payment_is_debt true false true true true false false true, candidate_payment_is_debt true false true true true false true false, candidate_payment_is_debt true false true true true false true true, candidate_payment_is_debt true false true true true true false false, candidate_payment_is_debt true false true true true true false true, candidate_payment_is_debt true false true true true true true false, candidate_payment_is_debt true false true true true true true true, candidate_payment_is_debt true true false false false false false false, candidate_payment_is_debt true true false false false false false true, candidate_payment_is_debt true true false false false false true false, candidate_payment_is_debt true true false false false false true true, candidate_payment_is_debt true true false false false true false false, candidate_payment_is_debt true true false false false true false true, candidate_payment_is_debt true true false false false true true false, candidate_payment_is_debt true true false false false true true true, candidate_payment_is_debt true true false false true false false false, candidate_payment_is_debt true true false false true false false true, candidate_payment_is_debt true true false false true false true false, candidate_payment_is_debt true true false false true false true true, candidate_payment_is_debt true true false false true true false false, candidate_payment_is_debt true true false false true true false true, candidate_payment_is_debt true true false false true true true false, candidate_payment_is_debt true true false false true true true true, candidate_payment_is_debt true true false true false false false false, candidate_payment_is_debt true true false true false false false true, candidate_payment_is_debt true true false true false false true false, candidate_payment_is_debt true true false true false false true true, candidate_payment_is_debt true true false true false true false false, candidate_payment_is_debt true true false true false true false true, candidate_payment_is_debt true true false true false true true false, candidate_payment_is_debt true true false true false true true true, candidate_payment_is_debt true true false true true false false false, candidate_payment_is_debt true true false true true false false true, candidate_payment_is_debt true true false true true false true false, candidate_payment_is_debt true true false true true false true true, candidate_payment_is_debt true true false true true true false false, candidate_payment_is_debt true true false true true true false true, candidate_payment_is_debt true true false true true true true false, candidate_payment_is_debt true true false true true true true true, candidate_payment_is_debt true true true false false false false false, candidate_payment_is_debt true true true false false false false true, candidate_payment_is_debt true true true false false false true false, candidate_payment_is_debt true true true false false false true true, candidate_payment_is_debt true true true false false true false false, candidate_payment_is_debt true true true false false true false true, candidate_payment_is_debt true true true false false true true false, candidate_payment_is_debt true true true false false true true true, candidate_payment_is_debt true true true false true false false false, candidate_payment_is_debt true true true false true false false true, candidate_payment_is_debt true true true false true false true false, candidate_payment_is_debt true true true false true false true true, candidate_payment_is_debt true true true false true true false false, candidate_payment_is_debt true true true false true true false true, candidate_payment_is_debt true true true false true true true false, candidate_payment_is_debt true true true false true true true true, candidate_payment_is_debt true true true true false false false false, candidate_payment_is_debt true true true true false false false true, candidate_payment_is_debt true true true true false false true false, candidate_payment_is_debt true true true true false false true true, candidate_payment_is_debt true true true true false true false false, candidate_payment_is_debt true true true true false true false true, candidate_payment_is_debt true true true true false true true false, candidate_payment_is_debt true true true true false true true true, candidate_payment_is_debt true true true true true false false false, candidate_payment_is_debt true true true true true false false true, candidate_payment_is_debt true true true true true false true false, candidate_payment_is_debt true true true true true false true true, candidate_payment_is_debt true true true true true true false false, candidate_payment_is_debt true true true true true true false true, candidate_payment_is_debt true true true true true true true false, candidate_payment_is_debt true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a654ba489080d63de8f07097a6057a9307ae988bd9822246ed7d63c40cf011f4

namespace Segment_f97b2cf394d2cc393b9806ec752c5b0ee188ba7da524c8d14872253808f20c5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_due (arg_payment_made arg_underlying_determination_changed arg_change_reason_fraud arg_change_before_nov27_no_payment arg_qualified_for_payment arg_fraud_in_claim arg_payment_dependent_on_fraud : Bool) : Bool :=
  ((arg_payment_made && arg_underlying_determination_changed && arg_change_reason_fraud && arg_change_before_nov27_no_payment) || (arg_qualified_for_payment && arg_fraud_in_claim && arg_payment_dependent_on_fraud))
theorem candidate_is_debt_due_has_true_case : candidate_is_debt_due false false false false true true true = true := by decide
theorem candidate_is_debt_due_has_false_case : candidate_is_debt_due false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_due_truth_table :
    [candidate_is_debt_due false false false false false false false, candidate_is_debt_due false false false false false false true, candidate_is_debt_due false false false false false true false, candidate_is_debt_due false false false false false true true, candidate_is_debt_due false false false false true false false, candidate_is_debt_due false false false false true false true, candidate_is_debt_due false false false false true true false, candidate_is_debt_due false false false false true true true, candidate_is_debt_due false false false true false false false, candidate_is_debt_due false false false true false false true, candidate_is_debt_due false false false true false true false, candidate_is_debt_due false false false true false true true, candidate_is_debt_due false false false true true false false, candidate_is_debt_due false false false true true false true, candidate_is_debt_due false false false true true true false, candidate_is_debt_due false false false true true true true, candidate_is_debt_due false false true false false false false, candidate_is_debt_due false false true false false false true, candidate_is_debt_due false false true false false true false, candidate_is_debt_due false false true false false true true, candidate_is_debt_due false false true false true false false, candidate_is_debt_due false false true false true false true, candidate_is_debt_due false false true false true true false, candidate_is_debt_due false false true false true true true, candidate_is_debt_due false false true true false false false, candidate_is_debt_due false false true true false false true, candidate_is_debt_due false false true true false true false, candidate_is_debt_due false false true true false true true, candidate_is_debt_due false false true true true false false, candidate_is_debt_due false false true true true false true, candidate_is_debt_due false false true true true true false, candidate_is_debt_due false false true true true true true, candidate_is_debt_due false true false false false false false, candidate_is_debt_due false true false false false false true, candidate_is_debt_due false true false false false true false, candidate_is_debt_due false true false false false true true, candidate_is_debt_due false true false false true false false, candidate_is_debt_due false true false false true false true, candidate_is_debt_due false true false false true true false, candidate_is_debt_due false true false false true true true, candidate_is_debt_due false true false true false false false, candidate_is_debt_due false true false true false false true, candidate_is_debt_due false true false true false true false, candidate_is_debt_due false true false true false true true, candidate_is_debt_due false true false true true false false, candidate_is_debt_due false true false true true false true, candidate_is_debt_due false true false true true true false, candidate_is_debt_due false true false true true true true, candidate_is_debt_due false true true false false false false, candidate_is_debt_due false true true false false false true, candidate_is_debt_due false true true false false true false, candidate_is_debt_due false true true false false true true, candidate_is_debt_due false true true false true false false, candidate_is_debt_due false true true false true false true, candidate_is_debt_due false true true false true true false, candidate_is_debt_due false true true false true true true, candidate_is_debt_due false true true true false false false, candidate_is_debt_due false true true true false false true, candidate_is_debt_due false true true true false true false, candidate_is_debt_due false true true true false true true, candidate_is_debt_due false true true true true false false, candidate_is_debt_due false true true true true false true, candidate_is_debt_due false true true true true true false, candidate_is_debt_due false true true true true true true, candidate_is_debt_due true false false false false false false, candidate_is_debt_due true false false false false false true, candidate_is_debt_due true false false false false true false, candidate_is_debt_due true false false false false true true, candidate_is_debt_due true false false false true false false, candidate_is_debt_due true false false false true false true, candidate_is_debt_due true false false false true true false, candidate_is_debt_due true false false false true true true, candidate_is_debt_due true false false true false false false, candidate_is_debt_due true false false true false false true, candidate_is_debt_due true false false true false true false, candidate_is_debt_due true false false true false true true, candidate_is_debt_due true false false true true false false, candidate_is_debt_due true false false true true false true, candidate_is_debt_due true false false true true true false, candidate_is_debt_due true false false true true true true, candidate_is_debt_due true false true false false false false, candidate_is_debt_due true false true false false false true, candidate_is_debt_due true false true false false true false, candidate_is_debt_due true false true false false true true, candidate_is_debt_due true false true false true false false, candidate_is_debt_due true false true false true false true, candidate_is_debt_due true false true false true true false, candidate_is_debt_due true false true false true true true, candidate_is_debt_due true false true true false false false, candidate_is_debt_due true false true true false false true, candidate_is_debt_due true false true true false true false, candidate_is_debt_due true false true true false true true, candidate_is_debt_due true false true true true false false, candidate_is_debt_due true false true true true false true, candidate_is_debt_due true false true true true true false, candidate_is_debt_due true false true true true true true, candidate_is_debt_due true true false false false false false, candidate_is_debt_due true true false false false false true, candidate_is_debt_due true true false false false true false, candidate_is_debt_due true true false false false true true, candidate_is_debt_due true true false false true false false, candidate_is_debt_due true true false false true false true, candidate_is_debt_due true true false false true true false, candidate_is_debt_due true true false false true true true, candidate_is_debt_due true true false true false false false, candidate_is_debt_due true true false true false false true, candidate_is_debt_due true true false true false true false, candidate_is_debt_due true true false true false true true, candidate_is_debt_due true true false true true false false, candidate_is_debt_due true true false true true false true, candidate_is_debt_due true true false true true true false, candidate_is_debt_due true true false true true true true, candidate_is_debt_due true true true false false false false, candidate_is_debt_due true true true false false false true, candidate_is_debt_due true true true false false true false, candidate_is_debt_due true true true false false true true, candidate_is_debt_due true true true false true false false, candidate_is_debt_due true true true false true false true, candidate_is_debt_due true true true false true true false, candidate_is_debt_due true true true false true true true, candidate_is_debt_due true true true true false false false, candidate_is_debt_due true true true true false false true, candidate_is_debt_due true true true true false true false, candidate_is_debt_due true true true true false true true, candidate_is_debt_due true true true true true false false, candidate_is_debt_due true true true true true false true, candidate_is_debt_due true true true true true true false, candidate_is_debt_due true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f97b2cf394d2cc393b9806ec752c5b0ee188ba7da524c8d14872253808f20c5f

namespace Segment_6ad062fe6c92bd46bee1b856b3af7a5f3bf98e7c84646d255e5bff996532d546

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_due (arg_payment_made arg_underlying_determination_changed arg_change_reason_fraud arg_change_before_date_no_payment arg_person_qualified_for_payment arg_statement_or_info_fraud arg_payment_would_not_have_occurred : Bool) : Bool :=
  ((arg_payment_made && arg_underlying_determination_changed && arg_change_reason_fraud && arg_change_before_date_no_payment) || (arg_person_qualified_for_payment && arg_statement_or_info_fraud && arg_payment_would_not_have_occurred))
theorem candidate_is_debt_due_has_true_case : candidate_is_debt_due false false false false true true true = true := by decide
theorem candidate_is_debt_due_has_false_case : candidate_is_debt_due false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_due_truth_table :
    [candidate_is_debt_due false false false false false false false, candidate_is_debt_due false false false false false false true, candidate_is_debt_due false false false false false true false, candidate_is_debt_due false false false false false true true, candidate_is_debt_due false false false false true false false, candidate_is_debt_due false false false false true false true, candidate_is_debt_due false false false false true true false, candidate_is_debt_due false false false false true true true, candidate_is_debt_due false false false true false false false, candidate_is_debt_due false false false true false false true, candidate_is_debt_due false false false true false true false, candidate_is_debt_due false false false true false true true, candidate_is_debt_due false false false true true false false, candidate_is_debt_due false false false true true false true, candidate_is_debt_due false false false true true true false, candidate_is_debt_due false false false true true true true, candidate_is_debt_due false false true false false false false, candidate_is_debt_due false false true false false false true, candidate_is_debt_due false false true false false true false, candidate_is_debt_due false false true false false true true, candidate_is_debt_due false false true false true false false, candidate_is_debt_due false false true false true false true, candidate_is_debt_due false false true false true true false, candidate_is_debt_due false false true false true true true, candidate_is_debt_due false false true true false false false, candidate_is_debt_due false false true true false false true, candidate_is_debt_due false false true true false true false, candidate_is_debt_due false false true true false true true, candidate_is_debt_due false false true true true false false, candidate_is_debt_due false false true true true false true, candidate_is_debt_due false false true true true true false, candidate_is_debt_due false false true true true true true, candidate_is_debt_due false true false false false false false, candidate_is_debt_due false true false false false false true, candidate_is_debt_due false true false false false true false, candidate_is_debt_due false true false false false true true, candidate_is_debt_due false true false false true false false, candidate_is_debt_due false true false false true false true, candidate_is_debt_due false true false false true true false, candidate_is_debt_due false true false false true true true, candidate_is_debt_due false true false true false false false, candidate_is_debt_due false true false true false false true, candidate_is_debt_due false true false true false true false, candidate_is_debt_due false true false true false true true, candidate_is_debt_due false true false true true false false, candidate_is_debt_due false true false true true false true, candidate_is_debt_due false true false true true true false, candidate_is_debt_due false true false true true true true, candidate_is_debt_due false true true false false false false, candidate_is_debt_due false true true false false false true, candidate_is_debt_due false true true false false true false, candidate_is_debt_due false true true false false true true, candidate_is_debt_due false true true false true false false, candidate_is_debt_due false true true false true false true, candidate_is_debt_due false true true false true true false, candidate_is_debt_due false true true false true true true, candidate_is_debt_due false true true true false false false, candidate_is_debt_due false true true true false false true, candidate_is_debt_due false true true true false true false, candidate_is_debt_due false true true true false true true, candidate_is_debt_due false true true true true false false, candidate_is_debt_due false true true true true false true, candidate_is_debt_due false true true true true true false, candidate_is_debt_due false true true true true true true, candidate_is_debt_due true false false false false false false, candidate_is_debt_due true false false false false false true, candidate_is_debt_due true false false false false true false, candidate_is_debt_due true false false false false true true, candidate_is_debt_due true false false false true false false, candidate_is_debt_due true false false false true false true, candidate_is_debt_due true false false false true true false, candidate_is_debt_due true false false false true true true, candidate_is_debt_due true false false true false false false, candidate_is_debt_due true false false true false false true, candidate_is_debt_due true false false true false true false, candidate_is_debt_due true false false true false true true, candidate_is_debt_due true false false true true false false, candidate_is_debt_due true false false true true false true, candidate_is_debt_due true false false true true true false, candidate_is_debt_due true false false true true true true, candidate_is_debt_due true false true false false false false, candidate_is_debt_due true false true false false false true, candidate_is_debt_due true false true false false true false, candidate_is_debt_due true false true false false true true, candidate_is_debt_due true false true false true false false, candidate_is_debt_due true false true false true false true, candidate_is_debt_due true false true false true true false, candidate_is_debt_due true false true false true true true, candidate_is_debt_due true false true true false false false, candidate_is_debt_due true false true true false false true, candidate_is_debt_due true false true true false true false, candidate_is_debt_due true false true true false true true, candidate_is_debt_due true false true true true false false, candidate_is_debt_due true false true true true false true, candidate_is_debt_due true false true true true true false, candidate_is_debt_due true false true true true true true, candidate_is_debt_due true true false false false false false, candidate_is_debt_due true true false false false false true, candidate_is_debt_due true true false false false true false, candidate_is_debt_due true true false false false true true, candidate_is_debt_due true true false false true false false, candidate_is_debt_due true true false false true false true, candidate_is_debt_due true true false false true true false, candidate_is_debt_due true true false false true true true, candidate_is_debt_due true true false true false false false, candidate_is_debt_due true true false true false false true, candidate_is_debt_due true true false true false true false, candidate_is_debt_due true true false true false true true, candidate_is_debt_due true true false true true false false, candidate_is_debt_due true true false true true false true, candidate_is_debt_due true true false true true true false, candidate_is_debt_due true true false true true true true, candidate_is_debt_due true true true false false false false, candidate_is_debt_due true true true false false false true, candidate_is_debt_due true true true false false true false, candidate_is_debt_due true true true false false true true, candidate_is_debt_due true true true false true false false, candidate_is_debt_due true true true false true false true, candidate_is_debt_due true true true false true true false, candidate_is_debt_due true true true false true true true, candidate_is_debt_due true true true true false false false, candidate_is_debt_due true true true true false false true, candidate_is_debt_due true true true true false true false, candidate_is_debt_due true true true true false true true, candidate_is_debt_due true true true true true false false, candidate_is_debt_due true true true true true false true, candidate_is_debt_due true true true true true true false, candidate_is_debt_due true true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_6ad062fe6c92bd46bee1b856b3af7a5f3bf98e7c84646d255e5bff996532d546

namespace Segment_1990677c38d2790825f24ae35a58bc6792f500895e0703d3c35c0b5425436c59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_is_debt (arg_payment_made arg_determination_changed arg_reason_for_change arg_change_before_march : Bool) : Bool :=
  ((arg_payment_made && arg_determination_changed && arg_reason_for_change && (!arg_change_before_march)) || (arg_payment_made && arg_determination_changed && arg_reason_for_change && (!arg_change_before_march)))
theorem candidate_payment_is_debt_has_true_case : candidate_payment_is_debt true true true false = true := by decide
theorem candidate_payment_is_debt_has_false_case : candidate_payment_is_debt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_is_debt_truth_table :
    [candidate_payment_is_debt false false false false, candidate_payment_is_debt false false false true, candidate_payment_is_debt false false true false, candidate_payment_is_debt false false true true, candidate_payment_is_debt false true false false, candidate_payment_is_debt false true false true, candidate_payment_is_debt false true true false, candidate_payment_is_debt false true true true, candidate_payment_is_debt true false false false, candidate_payment_is_debt true false false true, candidate_payment_is_debt true false true false, candidate_payment_is_debt true false true true, candidate_payment_is_debt true true false false, candidate_payment_is_debt true true false true, candidate_payment_is_debt true true true false, candidate_payment_is_debt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1990677c38d2790825f24ae35a58bc6792f500895e0703d3c35c0b5425436c59

namespace Segment_1127401e2a747a46868a3e53d9396bf32892f3a9544f6e50a8e2be93926f84c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due_from_advance_reduction (arg_event_happened_after_advance_paid arg_advance_would_have_been_reduced : Bool) : Bool :=
  (arg_event_happened_after_advance_paid && arg_advance_would_have_been_reduced)
theorem candidate_debt_due_from_advance_reduction_has_true_case : candidate_debt_due_from_advance_reduction true true = true := by decide
theorem candidate_debt_due_from_advance_reduction_has_false_case : candidate_debt_due_from_advance_reduction false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_from_advance_reduction_truth_table :
    [candidate_debt_due_from_advance_reduction false false, candidate_debt_due_from_advance_reduction false true, candidate_debt_due_from_advance_reduction true false, candidate_debt_due_from_advance_reduction true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1127401e2a747a46868a3e53d9396bf32892f3a9544f6e50a8e2be93926f84c7

namespace Segment_fac621456f9032f9a7c60a016975ed991f9379979edbf4886367ece39daf7077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_revoked_due_to_fraud (arg_determination_revoked_or_changed arg_fraudulent_statement_or_information : Bool) : Bool :=
  (arg_determination_revoked_or_changed && arg_fraudulent_statement_or_information)
theorem candidate_payment_revoked_due_to_fraud_has_true_case : candidate_payment_revoked_due_to_fraud true true = true := by decide
theorem candidate_payment_revoked_due_to_fraud_has_false_case : candidate_payment_revoked_due_to_fraud false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_revoked_due_to_fraud_truth_table :
    [candidate_payment_revoked_due_to_fraud false false, candidate_payment_revoked_due_to_fraud false true, candidate_payment_revoked_due_to_fraud true false, candidate_payment_revoked_due_to_fraud true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fac621456f9032f9a7c60a016975ed991f9379979edbf4886367ece39daf7077

namespace Segment_8b12d87c9dc0683a2185acb1f13332871d9b6668345fa60c73e3f30234b86ad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cheque_obtained_by_non_payee (arg_cheque_paid_by_cheque arg_non_payee_obtains_cheque arg_cheque_not_endorsed_to_person arg_person_obtains_value_for_cheque : Bool) : Bool :=
  (arg_cheque_paid_by_cheque && arg_non_payee_obtains_cheque && arg_cheque_not_endorsed_to_person && arg_person_obtains_value_for_cheque)
theorem candidate_cheque_obtained_by_non_payee_has_true_case : candidate_cheque_obtained_by_non_payee true true true true = true := by decide
theorem candidate_cheque_obtained_by_non_payee_has_false_case : candidate_cheque_obtained_by_non_payee false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cheque_obtained_by_non_payee_truth_table :
    [candidate_cheque_obtained_by_non_payee false false false false, candidate_cheque_obtained_by_non_payee false false false true, candidate_cheque_obtained_by_non_payee false false true false, candidate_cheque_obtained_by_non_payee false false true true, candidate_cheque_obtained_by_non_payee false true false false, candidate_cheque_obtained_by_non_payee false true false true, candidate_cheque_obtained_by_non_payee false true true false, candidate_cheque_obtained_by_non_payee false true true true, candidate_cheque_obtained_by_non_payee true false false false, candidate_cheque_obtained_by_non_payee true false false true, candidate_cheque_obtained_by_non_payee true false true false, candidate_cheque_obtained_by_non_payee true false true true, candidate_cheque_obtained_by_non_payee true true false false, candidate_cheque_obtained_by_non_payee true true false true, candidate_cheque_obtained_by_non_payee true true true false, candidate_cheque_obtained_by_non_payee true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8b12d87c9dc0683a2185acb1f13332871d9b6668345fa60c73e3f30234b86ad5

namespace Segment_69b8cefee2bd3149b300a989b5b8796dc8feda0d46f879ddc051bb64d6728c8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_joint_and_several_liability (arg_person_liable_to_pay_debt arg_another_person_convicted_of_offence : Bool) : Bool :=
  (arg_person_liable_to_pay_debt && arg_another_person_convicted_of_offence)
theorem candidate_joint_and_several_liability_has_true_case : candidate_joint_and_several_liability true true = true := by decide
theorem candidate_joint_and_several_liability_has_false_case : candidate_joint_and_several_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_joint_and_several_liability_truth_table :
    [candidate_joint_and_several_liability false false, candidate_joint_and_several_liability false true, candidate_joint_and_several_liability true false, candidate_joint_and_several_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_69b8cefee2bd3149b300a989b5b8796dc8feda0d46f879ddc051bb64d6728c8f

namespace Segment_fc1d18303f061a39520681b38d5ce65d373713f671177d1ddf372c57565f7d25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_education_entry_payment_debt (arg_education_entry_payment_made arg_enrolment_fees_not_paid : Bool) : Bool :=
  (arg_education_entry_payment_made && arg_enrolment_fees_not_paid)
theorem candidate_education_entry_payment_debt_has_true_case : candidate_education_entry_payment_debt true true = true := by decide
theorem candidate_education_entry_payment_debt_has_false_case : candidate_education_entry_payment_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_education_entry_payment_debt_truth_table :
    [candidate_education_entry_payment_debt false false, candidate_education_entry_payment_debt false true, candidate_education_entry_payment_debt true false, candidate_education_entry_payment_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc1d18303f061a39520681b38d5ce65d373713f671177d1ddf372c57565f7d25

namespace Segment_5dc62fc887641aa270df3e0cf8cf84e8f51bc6674b872ad7b317181c810aa504

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_amount_recoverable (arg_amount_paid_to_person arg_amount_is_debt_under_subsection_11_6 arg_amount_paid_by_way_of_social_security_payment : Bool) : Bool :=
  (arg_amount_paid_to_person && arg_amount_is_debt_under_subsection_11_6 && arg_amount_paid_by_way_of_social_security_payment)
theorem candidate_is_amount_recoverable_has_true_case : candidate_is_amount_recoverable true true true = true := by decide
theorem candidate_is_amount_recoverable_has_false_case : candidate_is_amount_recoverable false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_amount_recoverable_truth_table :
    [candidate_is_amount_recoverable false false false, candidate_is_amount_recoverable false false true, candidate_is_amount_recoverable false true false, candidate_is_amount_recoverable false true true, candidate_is_amount_recoverable true false false, candidate_is_amount_recoverable true false true, candidate_is_amount_recoverable true true false, candidate_is_amount_recoverable true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5dc62fc887641aa270df3e0cf8cf84e8f51bc6674b872ad7b317181c810aa504

namespace Segment_2be58d3eda488369854ac981f7f7757f205282eff2cf773496a861697e475b8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_false_statement_or_non_compliance (arg_false_statement_or_false_representation arg_failed_or_omitted_to_comply : Bool) : Bool :=
  (arg_false_statement_or_false_representation && arg_failed_or_omitted_to_comply)
theorem candidate_gate_false_statement_or_non_compliance_has_true_case : candidate_gate_false_statement_or_non_compliance true true = true := by decide
theorem candidate_gate_false_statement_or_non_compliance_has_false_case : candidate_gate_false_statement_or_non_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_false_statement_or_non_compliance_truth_table :
    [candidate_gate_false_statement_or_non_compliance false false, candidate_gate_false_statement_or_non_compliance false true, candidate_gate_false_statement_or_non_compliance true false, candidate_gate_false_statement_or_non_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2be58d3eda488369854ac981f7f7757f205282eff2cf773496a861697e475b8f

namespace Segment_decfdd9d146e6df821ef4d199a40a3bfd1c60f2d7cc71dfd00082e9f40a6aa84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_repayment_required (arg_first_entitlement_ceases_to_be_payable arg_whole_of_advance_payment_not_repaid : Bool) : Bool :=
  (arg_first_entitlement_ceases_to_be_payable && arg_whole_of_advance_payment_not_repaid)
theorem candidate_repayment_required_has_true_case : candidate_repayment_required true true = true := by decide
theorem candidate_repayment_required_has_false_case : candidate_repayment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_repayment_required_truth_table :
    [candidate_repayment_required false false, candidate_repayment_required false true, candidate_repayment_required true false, candidate_repayment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_decfdd9d146e6df821ef4d199a40a3bfd1c60f2d7cc71dfd00082e9f40a6aa84

namespace Segment_599161d867d52bbd85e39c0511c44aea9e3280187877192d913e4e6382b25281

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_debt_due_to_commonwealth (arg_notice_given arg_first_entitlement_ceases arg_whole_advance_not_repaid arg_another_entitlement_not_received : Bool) : Bool :=
  (arg_notice_given && arg_first_entitlement_ceases && arg_whole_advance_not_repaid && arg_another_entitlement_not_received)
theorem candidate_debt_due_to_commonwealth_has_true_case : candidate_debt_due_to_commonwealth true true true true = true := by decide
theorem candidate_debt_due_to_commonwealth_has_false_case : candidate_debt_due_to_commonwealth false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_debt_due_to_commonwealth_truth_table :
    [candidate_debt_due_to_commonwealth false false false false, candidate_debt_due_to_commonwealth false false false true, candidate_debt_due_to_commonwealth false false true false, candidate_debt_due_to_commonwealth false false true true, candidate_debt_due_to_commonwealth false true false false, candidate_debt_due_to_commonwealth false true false true, candidate_debt_due_to_commonwealth false true true false, candidate_debt_due_to_commonwealth false true true true, candidate_debt_due_to_commonwealth true false false false, candidate_debt_due_to_commonwealth true false false true, candidate_debt_due_to_commonwealth true false true false, candidate_debt_due_to_commonwealth true false true true, candidate_debt_due_to_commonwealth true true false false, candidate_debt_due_to_commonwealth true true false true, candidate_debt_due_to_commonwealth true true true false, candidate_debt_due_to_commonwealth true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_599161d867d52bbd85e39c0511c44aea9e3280187877192d913e4e6382b25281

namespace Segment_74989be6c00fe62c6b05f94bb47e615946145491f6aa262a236498a3d13181c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assurance_of_support_debt (arg_liability_exists arg_regulation_in_force : Bool) : Bool :=
  ((arg_liability_exists && arg_regulation_in_force) || (arg_liability_exists && arg_regulation_in_force) || (arg_liability_exists && arg_regulation_in_force) || (arg_liability_exists && arg_regulation_in_force))
theorem candidate_assurance_of_support_debt_has_true_case : candidate_assurance_of_support_debt true true = true := by decide
theorem candidate_assurance_of_support_debt_has_false_case : candidate_assurance_of_support_debt false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assurance_of_support_debt_truth_table :
    [candidate_assurance_of_support_debt false false, candidate_assurance_of_support_debt false true, candidate_assurance_of_support_debt true false, candidate_assurance_of_support_debt true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74989be6c00fe62c6b05f94bb47e615946145491f6aa262a236498a3d13181c5

namespace Segment_a723eee0533fcc32499be56022ab26d5143f6c68cae848e553e0d5e115b0ae46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_debt_transferred (arg_amount_was_debt_under_student_assistance_act arg_amount_still_due_before_1_july_1998 : Bool) : Bool :=
  (arg_amount_was_debt_under_student_assistance_act && arg_amount_still_due_before_1_july_1998)
theorem candidate_is_debt_transferred_has_true_case : candidate_is_debt_transferred true true = true := by decide
theorem candidate_is_debt_transferred_has_false_case : candidate_is_debt_transferred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_debt_transferred_truth_table :
    [candidate_is_debt_transferred false false, candidate_is_debt_transferred false true, candidate_is_debt_transferred true false, candidate_is_debt_transferred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a723eee0533fcc32499be56022ab26d5143f6c68cae848e553e0d5e115b0ae46

namespace Segment_5060ba4b6af54f3012e36d9ea402d86dacac3429de9648a360f2bbcab31ce7f7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_overpayment_recoverable_by_commonwealth (arg_amount_paid_to_person arg_amount_should_not_have_been_paid arg_person_receiving_social_security_payment arg_person_qualified_for_social_security_payment arg_payment_under_applicable_schemes : Bool) : Bool :=
  (arg_amount_paid_to_person && arg_amount_should_not_have_been_paid && arg_person_receiving_social_security_payment && arg_person_qualified_for_social_security_payment && arg_payment_under_applicable_schemes)
theorem candidate_overpayment_recoverable_by_commonwealth_has_true_case : candidate_overpayment_recoverable_by_commonwealth true true true true true = true := by decide
theorem candidate_overpayment_recoverable_by_commonwealth_has_false_case : candidate_overpayment_recoverable_by_commonwealth false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_overpayment_recoverable_by_commonwealth_truth_table :
    [candidate_overpayment_recoverable_by_commonwealth false false false false false, candidate_overpayment_recoverable_by_commonwealth false false false false true, candidate_overpayment_recoverable_by_commonwealth false false false true false, candidate_overpayment_recoverable_by_commonwealth false false false true true, candidate_overpayment_recoverable_by_commonwealth false false true false false, candidate_overpayment_recoverable_by_commonwealth false false true false true, candidate_overpayment_recoverable_by_commonwealth false false true true false, candidate_overpayment_recoverable_by_commonwealth false false true true true, candidate_overpayment_recoverable_by_commonwealth false true false false false, candidate_overpayment_recoverable_by_commonwealth false true false false true, candidate_overpayment_recoverable_by_commonwealth false true false true false, candidate_overpayment_recoverable_by_commonwealth false true false true true, candidate_overpayment_recoverable_by_commonwealth false true true false false, candidate_overpayment_recoverable_by_commonwealth false true true false true, candidate_overpayment_recoverable_by_commonwealth false true true true false, candidate_overpayment_recoverable_by_commonwealth false true true true true, candidate_overpayment_recoverable_by_commonwealth true false false false false, candidate_overpayment_recoverable_by_commonwealth true false false false true, candidate_overpayment_recoverable_by_commonwealth true false false true false, candidate_overpayment_recoverable_by_commonwealth true false false true true, candidate_overpayment_recoverable_by_commonwealth true false true false false, candidate_overpayment_recoverable_by_commonwealth true false true false true, candidate_overpayment_recoverable_by_commonwealth true false true true false, candidate_overpayment_recoverable_by_commonwealth true false true true true, candidate_overpayment_recoverable_by_commonwealth true true false false false, candidate_overpayment_recoverable_by_commonwealth true true false false true, candidate_overpayment_recoverable_by_commonwealth true true false true false, candidate_overpayment_recoverable_by_commonwealth true true false true true, candidate_overpayment_recoverable_by_commonwealth true true true false false, candidate_overpayment_recoverable_by_commonwealth true true true false true, candidate_overpayment_recoverable_by_commonwealth true true true true false, candidate_overpayment_recoverable_by_commonwealth true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5060ba4b6af54f3012e36d9ea402d86dacac3429de9648a360f2bbcab31ce7f7

namespace Segment_e2015c62b3954481ca0c3ba64129be1d53b6cb9af8b8e8bb6d57bfa97eeb6efe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lump_sum_paid_to_person_or_partner (arg_lump_sum_paid_to_person arg_lump_sum_paid_to_partner : Bool) : Bool :=
  ((arg_lump_sum_paid_to_person && arg_lump_sum_paid_to_partner) || (arg_lump_sum_paid_to_person && arg_lump_sum_paid_to_partner))
theorem candidate_lump_sum_paid_to_person_or_partner_has_true_case : candidate_lump_sum_paid_to_person_or_partner true true = true := by decide
theorem candidate_lump_sum_paid_to_person_or_partner_has_false_case : candidate_lump_sum_paid_to_person_or_partner false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lump_sum_paid_to_person_or_partner_truth_table :
    [candidate_lump_sum_paid_to_person_or_partner false false, candidate_lump_sum_paid_to_person_or_partner false true, candidate_lump_sum_paid_to_person_or_partner true false, candidate_lump_sum_paid_to_person_or_partner true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2015c62b3954481ca0c3ba64129be1d53b6cb9af8b8e8bb6d57bfa97eeb6efe

namespace Segment_4d80b61ee8cce15fd6d7731689ba232eaa65b83d02b56ce1241925470b5f4063

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_debt_arose_from_refusal arg_information_required : Bool) : Bool :=
  ((arg_debt_arose_from_refusal && arg_information_required) || (arg_debt_arose_from_refusal && arg_information_required) || (arg_debt_arose_from_refusal && arg_information_required))
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4d80b61ee8cce15fd6d7731689ba232eaa65b83d02b56ce1241925470b5f4063

namespace Segment_eb12383cba1832cd0255c9f15af9b63dfebe1e9203d66ffdfc6a8217632be6a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_applies (arg_notice_given arg_unpaid_amount_remains_unpaid arg_no_repayment_arrangement_in_effect : Bool) : Bool :=
  (arg_notice_given && arg_unpaid_amount_remains_unpaid && arg_no_repayment_arrangement_in_effect)
theorem candidate_interest_charge_applies_has_true_case : candidate_interest_charge_applies true true true = true := by decide
theorem candidate_interest_charge_applies_has_false_case : candidate_interest_charge_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_applies_truth_table :
    [candidate_interest_charge_applies false false false, candidate_interest_charge_applies false false true, candidate_interest_charge_applies false true false, candidate_interest_charge_applies false true true, candidate_interest_charge_applies true false false, candidate_interest_charge_applies true false true, candidate_interest_charge_applies true true false, candidate_interest_charge_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eb12383cba1832cd0255c9f15af9b63dfebe1e9203d66ffdfc6a8217632be6a8

namespace Segment_f98acbaba6e761329b1cd1c56e1f8f13b411c8e6e93915678f6434639b8fa597

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_due_and_payable (arg_interest_charge_due arg_interest_charge_payable : Bool) : Bool :=
  (arg_interest_charge_due && arg_interest_charge_payable)
theorem candidate_interest_charge_due_and_payable_has_true_case : candidate_interest_charge_due_and_payable true true = true := by decide
theorem candidate_interest_charge_due_and_payable_has_false_case : candidate_interest_charge_due_and_payable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_due_and_payable_truth_table :
    [candidate_interest_charge_due_and_payable false false, candidate_interest_charge_due_and_payable false true, candidate_interest_charge_due_and_payable true false, candidate_interest_charge_due_and_payable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f98acbaba6e761329b1cd1c56e1f8f13b411c8e6e93915678f6434639b8fa597

namespace Segment_212f4b1c023872b5e5d61150691002528bfd2f65ff31e49ad7d72f2bec2b97a8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_interest_charge_rate_defined (arg_base_interest_rate_defined arg_calendar_year_days_defined : Bool) : Bool :=
  (arg_base_interest_rate_defined && arg_calendar_year_days_defined)
theorem candidate_interest_charge_rate_defined_has_true_case : candidate_interest_charge_rate_defined true true = true := by decide
theorem candidate_interest_charge_rate_defined_has_false_case : candidate_interest_charge_rate_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_interest_charge_rate_defined_truth_table :
    [candidate_interest_charge_rate_defined false false, candidate_interest_charge_rate_defined false true, candidate_interest_charge_rate_defined true false, candidate_interest_charge_rate_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_212f4b1c023872b5e5d61150691002528bfd2f65ff31e49ad7d72f2bec2b97a8

namespace Segment_0b2bbf89be7635694bd9ef5c5483a1940b52d2638d2cc41221b253b492e0b083

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_reasonable_excuse (arg_failing_to_enter_arrangement arg_failing_to_make_payment : Bool) : Bool :=
  (arg_failing_to_enter_arrangement && arg_failing_to_make_payment)
theorem candidate_has_reasonable_excuse_has_true_case : candidate_has_reasonable_excuse true true = true := by decide
theorem candidate_has_reasonable_excuse_has_false_case : candidate_has_reasonable_excuse false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_reasonable_excuse_truth_table :
    [candidate_has_reasonable_excuse false false, candidate_has_reasonable_excuse false true, candidate_has_reasonable_excuse true false, candidate_has_reasonable_excuse true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0b2bbf89be7635694bd9ef5c5483a1940b52d2638d2cc41221b253b492e0b083

namespace Segment_1907d77b06048aa8dd8dd62ff837922ac80090cad6203eab3d5ca03b769ae92a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_minister_set_guidelines (arg_legislative_instrument_used arg_interest_charge_provisions_covered : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_interest_charge_provisions_covered)
theorem candidate_can_minister_set_guidelines_has_true_case : candidate_can_minister_set_guidelines true true = true := by decide
theorem candidate_can_minister_set_guidelines_has_false_case : candidate_can_minister_set_guidelines false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_minister_set_guidelines_truth_table :
    [candidate_can_minister_set_guidelines false false, candidate_can_minister_set_guidelines false true, candidate_can_minister_set_guidelines true false, candidate_can_minister_set_guidelines true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1907d77b06048aa8dd8dd62ff837922ac80090cad6203eab3d5ca03b769ae92a

namespace Segment_fb19723a993b76b9e8aee20da014d4c32e361112aad308c1d9e25c6118384927

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_debtor_fails_to_comply (arg_notice_given arg_capable_of_complying : Bool) : Bool :=
  (arg_notice_given && (!arg_capable_of_complying))
theorem candidate_garnishee_debtor_fails_to_comply_has_true_case : candidate_garnishee_debtor_fails_to_comply true false = true := by decide
theorem candidate_garnishee_debtor_fails_to_comply_has_false_case : candidate_garnishee_debtor_fails_to_comply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_debtor_fails_to_comply_truth_table :
    [candidate_garnishee_debtor_fails_to_comply false false, candidate_garnishee_debtor_fails_to_comply false true, candidate_garnishee_debtor_fails_to_comply true false, candidate_garnishee_debtor_fails_to_comply true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_fb19723a993b76b9e8aee20da014d4c32e361112aad308c1d9e25c6118384927

namespace Segment_362957bb2301a68b58681875cf0b78c17ca4610dcd8bcf1bbd3948171f6c8118

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_garnishee_debtor_failed_to_comply (arg_notice_given arg_failed_to_comply_before_july_1_1991 arg_capable_of_complying : Bool) : Bool :=
  (arg_notice_given && arg_failed_to_comply_before_july_1_1991 && arg_capable_of_complying)
theorem candidate_garnishee_debtor_failed_to_comply_has_true_case : candidate_garnishee_debtor_failed_to_comply true true true = true := by decide
theorem candidate_garnishee_debtor_failed_to_comply_has_false_case : candidate_garnishee_debtor_failed_to_comply false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_garnishee_debtor_failed_to_comply_truth_table :
    [candidate_garnishee_debtor_failed_to_comply false false false, candidate_garnishee_debtor_failed_to_comply false false true, candidate_garnishee_debtor_failed_to_comply false true false, candidate_garnishee_debtor_failed_to_comply false true true, candidate_garnishee_debtor_failed_to_comply true false false, candidate_garnishee_debtor_failed_to_comply true false true, candidate_garnishee_debtor_failed_to_comply true true false, candidate_garnishee_debtor_failed_to_comply true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_362957bb2301a68b58681875cf0b78c17ca4610dcd8bcf1bbd3948171f6c8118

namespace Segment_81dc0cb5d9e9630b9e4158ccc1ac52f3ec1ba6e6b59e289912aef87236f5d7f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_extend_to_acts_outside_australia (arg_acts_outside_australia : Bool) : Bool :=
  arg_acts_outside_australia
theorem candidate_provisions_extend_to_acts_outside_australia_has_true_case : candidate_provisions_extend_to_acts_outside_australia true = true := by decide
theorem candidate_provisions_extend_to_acts_outside_australia_has_false_case : candidate_provisions_extend_to_acts_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_extend_to_acts_outside_australia_truth_table :
    [candidate_provisions_extend_to_acts_outside_australia false, candidate_provisions_extend_to_acts_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_81dc0cb5d9e9630b9e4158ccc1ac52f3ec1ba6e6b59e289912aef87236f5d7f3

namespace Segment_1766028179b31a80e0cb2320ac8107472693117d67730759dfc62685da604b51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_legal_proceedings (arg_has_sought_recovery_by_method_a_b_or_c arg_has_failed_to_enter_reasonable_arrangement arg_has_failed_to_make_payment : Bool) : Bool :=
  ((arg_has_sought_recovery_by_method_a_b_or_c && arg_has_failed_to_enter_reasonable_arrangement) || (arg_has_sought_recovery_by_method_a_b_or_c && arg_has_failed_to_make_payment))
theorem candidate_can_use_legal_proceedings_has_true_case : candidate_can_use_legal_proceedings true false true = true := by decide
theorem candidate_can_use_legal_proceedings_has_false_case : candidate_can_use_legal_proceedings false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_legal_proceedings_truth_table :
    [candidate_can_use_legal_proceedings false false false, candidate_can_use_legal_proceedings false false true, candidate_can_use_legal_proceedings false true false, candidate_can_use_legal_proceedings false true true, candidate_can_use_legal_proceedings true false false, candidate_can_use_legal_proceedings true false true, candidate_can_use_legal_proceedings true true false, candidate_can_use_legal_proceedings true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1766028179b31a80e0cb2320ac8107472693117d67730759dfc62685da604b51

namespace Segment_21cda58467cfca4bb39a5ea9b1274b0b0ab796f185dacdf0cae672b81bf6427e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_commonwealth_right (arg_record_entered arg_amount_less_than_1237aaa arg_debt_within_part_5_4 : Bool) : Bool :=
  (arg_record_entered && arg_amount_less_than_1237aaa && arg_debt_within_part_5_4)
theorem candidate_waive_commonwealth_right_has_true_case : candidate_waive_commonwealth_right true true true = true := by decide
theorem candidate_waive_commonwealth_right_has_false_case : candidate_waive_commonwealth_right false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_commonwealth_right_truth_table :
    [candidate_waive_commonwealth_right false false false, candidate_waive_commonwealth_right false false true, candidate_waive_commonwealth_right false true false, candidate_waive_commonwealth_right false true true, candidate_waive_commonwealth_right true false false, candidate_waive_commonwealth_right true false true, candidate_waive_commonwealth_right true true false, candidate_waive_commonwealth_right true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21cda58467cfca4bb39a5ea9b1274b0b0ab796f185dacdf0cae672b81bf6427e

namespace Segment_6ce52554c4e956497eae8bea4d6d17840983213013d8d4eff79fd6e2e4119ab0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_be_deducted_from_payment (arg_is_social_security_payment arg_has_not_severe_financial_hardship arg_has_not_requested_reduced_payment arg_is_not_student_startup_loan : Bool) : Bool :=
  (arg_is_social_security_payment && arg_has_not_severe_financial_hardship && arg_has_not_requested_reduced_payment && arg_is_not_student_startup_loan)
theorem candidate_can_be_deducted_from_payment_has_true_case : candidate_can_be_deducted_from_payment true true true true = true := by decide
theorem candidate_can_be_deducted_from_payment_has_false_case : candidate_can_be_deducted_from_payment false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_be_deducted_from_payment_truth_table :
    [candidate_can_be_deducted_from_payment false false false false, candidate_can_be_deducted_from_payment false false false true, candidate_can_be_deducted_from_payment false false true false, candidate_can_be_deducted_from_payment false false true true, candidate_can_be_deducted_from_payment false true false false, candidate_can_be_deducted_from_payment false true false true, candidate_can_be_deducted_from_payment false true true false, candidate_can_be_deducted_from_payment false true true true, candidate_can_be_deducted_from_payment true false false false, candidate_can_be_deducted_from_payment true false false true, candidate_can_be_deducted_from_payment true false true false, candidate_can_be_deducted_from_payment true false true true, candidate_can_be_deducted_from_payment true true false false, candidate_can_be_deducted_from_payment true true false true, candidate_can_be_deducted_from_payment true true true false, candidate_can_be_deducted_from_payment true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ce52554c4e956497eae8bea4d6d17840983213013d8d4eff79fd6e2e4119ab0

namespace Segment_ee073c678d97af4523568b0c8a95aa4cf21556ea3250fd5a766589ba578bd6e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_must_be_in_writing (arg_arrangement_entered_into arg_payment_must_be_in_writing : Bool) : Bool :=
  (arg_arrangement_entered_into && arg_payment_must_be_in_writing)
theorem candidate_arrangement_must_be_in_writing_has_true_case : candidate_arrangement_must_be_in_writing true true = true := by decide
theorem candidate_arrangement_must_be_in_writing_has_false_case : candidate_arrangement_must_be_in_writing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_must_be_in_writing_truth_table :
    [candidate_arrangement_must_be_in_writing false false, candidate_arrangement_must_be_in_writing false true, candidate_arrangement_must_be_in_writing true false, candidate_arrangement_must_be_in_writing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ee073c678d97af4523568b0c8a95aa4cf21556ea3250fd5a766589ba578bd6e3

namespace Segment_ab62d58e9b6eb8de0652600123d03e8713044c6d8bfa9da16ff494919dba8649

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_account_incorrectly_credited (arg_payment_made_to_institution arg_intended_for_other_person arg_account_kept_by_other_person : Bool) : Bool :=
  (arg_payment_made_to_institution && arg_intended_for_other_person && arg_account_kept_by_other_person)
theorem candidate_account_incorrectly_credited_has_true_case : candidate_account_incorrectly_credited true true true = true := by decide
theorem candidate_account_incorrectly_credited_has_false_case : candidate_account_incorrectly_credited false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_account_incorrectly_credited_truth_table :
    [candidate_account_incorrectly_credited false false false, candidate_account_incorrectly_credited false false true, candidate_account_incorrectly_credited false true false, candidate_account_incorrectly_credited false true true, candidate_account_incorrectly_credited true false false, candidate_account_incorrectly_credited true false true, candidate_account_incorrectly_credited true true false, candidate_account_incorrectly_credited true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ab62d58e9b6eb8de0652600123d03e8713044c6d8bfa9da16ff494919dba8649

namespace Segment_5781ababf6fb19249d92a03fe97fce8e2262a885ed703d76bc9fcc3ea96115c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_to_deduction (arg_consenting_person_receiving_payment arg_consent_given arg_debtor_has_debt : Bool) : Bool :=
  (arg_consenting_person_receiving_payment && arg_consent_given && arg_debtor_has_debt)
theorem candidate_consent_to_deduction_has_true_case : candidate_consent_to_deduction true true true = true := by decide
theorem candidate_consent_to_deduction_has_false_case : candidate_consent_to_deduction false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_to_deduction_truth_table :
    [candidate_consent_to_deduction false false false, candidate_consent_to_deduction false false true, candidate_consent_to_deduction false true false, candidate_consent_to_deduction false true true, candidate_consent_to_deduction true false false, candidate_consent_to_deduction true false true, candidate_consent_to_deduction true true false, candidate_consent_to_deduction true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5781ababf6fb19249d92a03fe97fce8e2262a885ed703d76bc9fcc3ea96115c2

namespace Segment_bd2b1d186a80eac7e9750a8dda2689ca94296d3329ddcbfb922d561c1e38a128

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_start_recovery_action (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_start_recovery_action_has_true_case : candidate_can_start_recovery_action true = true := by decide
theorem candidate_can_start_recovery_action_has_false_case : candidate_can_start_recovery_action false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_start_recovery_action_truth_table :
    [candidate_can_start_recovery_action false, candidate_can_start_recovery_action true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bd2b1d186a80eac7e9750a8dda2689ca94296d3329ddcbfb922d561c1e38a128

namespace Segment_519ccfd1456f9fa6b131ed59cc333e83acbaf84ceab2b6efa7d55104bba3a17d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_write_off_eligibility (arg_debt_irrecoverable arg_debtor_no_capacity arg_debtor_unknown arg_not_cost_effective : Bool) : Bool :=
  (arg_debt_irrecoverable && arg_debtor_no_capacity && arg_debtor_unknown && arg_not_cost_effective)
theorem candidate_write_off_eligibility_has_true_case : candidate_write_off_eligibility true true true true = true := by decide
theorem candidate_write_off_eligibility_has_false_case : candidate_write_off_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_write_off_eligibility_truth_table :
    [candidate_write_off_eligibility false false false false, candidate_write_off_eligibility false false false true, candidate_write_off_eligibility false false true false, candidate_write_off_eligibility false false true true, candidate_write_off_eligibility false true false false, candidate_write_off_eligibility false true false true, candidate_write_off_eligibility false true true false, candidate_write_off_eligibility false true true true, candidate_write_off_eligibility true false false false, candidate_write_off_eligibility true false false true, candidate_write_off_eligibility true false true false, candidate_write_off_eligibility true false true true, candidate_write_off_eligibility true true false false, candidate_write_off_eligibility true true false true, candidate_write_off_eligibility true true true false, candidate_write_off_eligibility true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_519ccfd1456f9fa6b131ed59cc333e83acbaf84ceab2b6efa7d55104bba3a17d

namespace Segment_ea848fe6c252214ddb599d0c99d7360ef656f3e05a4f42e6c8350e49b09eb4c0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_debt_eligibility (arg_debt_arising_on_or_after_1_january_1996 arg_amount_outstanding_at_start_of_day arg_debt_incurred_whenever arg_debt_owed_to_commonwealth arg_debt_arising_under_act : Bool) : Bool :=
  ((arg_debt_arising_on_or_after_1_january_1996 && arg_amount_outstanding_at_start_of_day) || (arg_debt_incurred_whenever && arg_debt_owed_to_commonwealth && arg_debt_arising_under_act))
theorem candidate_gate_debt_eligibility_has_true_case : candidate_gate_debt_eligibility false false true true true = true := by decide
theorem candidate_gate_debt_eligibility_has_false_case : candidate_gate_debt_eligibility false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_debt_eligibility_truth_table :
    [candidate_gate_debt_eligibility false false false false false, candidate_gate_debt_eligibility false false false false true, candidate_gate_debt_eligibility false false false true false, candidate_gate_debt_eligibility false false false true true, candidate_gate_debt_eligibility false false true false false, candidate_gate_debt_eligibility false false true false true, candidate_gate_debt_eligibility false false true true false, candidate_gate_debt_eligibility false false true true true, candidate_gate_debt_eligibility false true false false false, candidate_gate_debt_eligibility false true false false true, candidate_gate_debt_eligibility false true false true false, candidate_gate_debt_eligibility false true false true true, candidate_gate_debt_eligibility false true true false false, candidate_gate_debt_eligibility false true true false true, candidate_gate_debt_eligibility false true true true false, candidate_gate_debt_eligibility false true true true true, candidate_gate_debt_eligibility true false false false false, candidate_gate_debt_eligibility true false false false true, candidate_gate_debt_eligibility true false false true false, candidate_gate_debt_eligibility true false false true true, candidate_gate_debt_eligibility true false true false false, candidate_gate_debt_eligibility true false true false true, candidate_gate_debt_eligibility true false true true false, candidate_gate_debt_eligibility true false true true true, candidate_gate_debt_eligibility true true false false false, candidate_gate_debt_eligibility true true false false true, candidate_gate_debt_eligibility true true false true false, candidate_gate_debt_eligibility true true false true true, candidate_gate_debt_eligibility true true true false false, candidate_gate_debt_eligibility true true true false true, candidate_gate_debt_eligibility true true true true false, candidate_gate_debt_eligibility true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ea848fe6c252214ddb599d0c99d7360ef656f3e05a4f42e6c8350e49b09eb4c0

namespace Segment_ebdc6a56c8221bffef55f4fc390245b071cda498d30683ef3872d067d5913451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_power_exists (arg_section_referenced : Bool) : Bool :=
  arg_section_referenced
theorem candidate_waiver_power_exists_has_true_case : candidate_waiver_power_exists true = true := by decide
theorem candidate_waiver_power_exists_has_false_case : candidate_waiver_power_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_power_exists_truth_table :
    [candidate_waiver_power_exists false, candidate_waiver_power_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ebdc6a56c8221bffef55f4fc390245b071cda498d30683ef3872d067d5913451

namespace Segment_0768f7cae19d644906b9c8a1b6a7d665f1bee691fa3fc0b3c824a7e2713047ab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_debt_due_to_administrative_error (arg_debt_attributable_to_administrative_error arg_debtor_received_payment_in_good_faith : Bool) : Bool :=
  (arg_debt_attributable_to_administrative_error && arg_debtor_received_payment_in_good_faith)
theorem candidate_waiver_of_debt_due_to_administrative_error_has_true_case : candidate_waiver_of_debt_due_to_administrative_error true true = true := by decide
theorem candidate_waiver_of_debt_due_to_administrative_error_has_false_case : candidate_waiver_of_debt_due_to_administrative_error false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_debt_due_to_administrative_error_truth_table :
    [candidate_waiver_of_debt_due_to_administrative_error false false, candidate_waiver_of_debt_due_to_administrative_error false true, candidate_waiver_of_debt_due_to_administrative_error true false, candidate_waiver_of_debt_due_to_administrative_error true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0768f7cae19d644906b9c8a1b6a7d665f1bee691fa3fc0b3c824a7e2713047ab

namespace Segment_83faf86113b39a5e40eb36516329b1bd9dc3827b82b984717b33e35d9b0e075d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_of_debt (arg_debtor_convicted_of_offence arg_court_indicated_longer_sentence arg_proportion_of_debt_arising_from_offence : Bool) : Bool :=
  (arg_debtor_convicted_of_offence && arg_court_indicated_longer_sentence && arg_proportion_of_debt_arising_from_offence)
theorem candidate_waiver_of_debt_has_true_case : candidate_waiver_of_debt true true true = true := by decide
theorem candidate_waiver_of_debt_has_false_case : candidate_waiver_of_debt false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_of_debt_truth_table :
    [candidate_waiver_of_debt false false false, candidate_waiver_of_debt false false true, candidate_waiver_of_debt false true false, candidate_waiver_of_debt false true true, candidate_waiver_of_debt true false false, candidate_waiver_of_debt true false true, candidate_waiver_of_debt true true false, candidate_waiver_of_debt true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83faf86113b39a5e40eb36516329b1bd9dc3827b82b984717b33e35d9b0e075d

namespace Segment_4bb20fde3ebc2f905261341d2eb4da16a8381d9fe374a74bc6dc7a92765966c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_eligibility (arg_debt_amount_less_than_250 : Bool) : Bool :=
  arg_debt_amount_less_than_250
theorem candidate_waiver_eligibility_has_true_case : candidate_waiver_eligibility true = true := by decide
theorem candidate_waiver_eligibility_has_false_case : candidate_waiver_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_eligibility_truth_table :
    [candidate_waiver_eligibility false, candidate_waiver_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4bb20fde3ebc2f905261341d2eb4da16a8381d9fe374a74bc6dc7a92765966c4

namespace Segment_f20401f90cd49f2c0df6dac4f73388f30a97806ce4b16bc418545c4676e627ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_difference (arg_settlement_of_civil_action arg_settlement_of_proceedings_before_art arg_recovered_at_least_80_percent arg_agreement_for_part_payment : Bool) : Bool :=
  ((arg_settlement_of_civil_action && arg_settlement_of_proceedings_before_art) || (arg_recovered_at_least_80_percent && arg_agreement_for_part_payment))
theorem candidate_waive_difference_has_true_case : candidate_waive_difference false false true true = true := by decide
theorem candidate_waive_difference_has_false_case : candidate_waive_difference false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_difference_truth_table :
    [candidate_waive_difference false false false false, candidate_waive_difference false false false true, candidate_waive_difference false false true false, candidate_waive_difference false false true true, candidate_waive_difference false true false false, candidate_waive_difference false true false true, candidate_waive_difference false true true false, candidate_waive_difference false true true true, candidate_waive_difference true false false false, candidate_waive_difference true false false true, candidate_waive_difference true false true false, candidate_waive_difference true false true true, candidate_waive_difference true true false false, candidate_waive_difference true true false true, candidate_waive_difference true true true false, candidate_waive_difference true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f20401f90cd49f2c0df6dac4f73388f30a97806ce4b16bc418545c4676e627ee

namespace Segment_f983fa8961697515597e2a8ef7c9993cc8f7f59311ce84bcc441042942651c46

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_available (arg_debt_resulted_from_false_statement arg_special_circumstances_present arg_more_appropriate_to_waive : Bool) : Bool :=
  ((!arg_debt_resulted_from_false_statement) && arg_special_circumstances_present && arg_more_appropriate_to_waive)
theorem candidate_waiver_available_has_true_case : candidate_waiver_available false true true = true := by decide
theorem candidate_waiver_available_has_false_case : candidate_waiver_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_available_truth_table :
    [candidate_waiver_available false false false, candidate_waiver_available false false true, candidate_waiver_available false true false, candidate_waiver_available false true true, candidate_waiver_available true false false, candidate_waiver_available true false true, candidate_waiver_available true true false, candidate_waiver_available true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f983fa8961697515597e2a8ef7c9993cc8f7f59311ce84bcc441042942651c46

namespace Segment_141092c8914618212ee9af26919fe003d0e4e5dcaae9a4200bbd131c35816b5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waiver_allowed (arg_secretary_satisfied arg_waiver_justified arg_security_meets_requirements arg_multiple_assurers_liable : Bool) : Bool :=
  ((arg_secretary_satisfied && arg_waiver_justified) || arg_security_meets_requirements || arg_multiple_assurers_liable)
theorem candidate_waiver_allowed_has_true_case : candidate_waiver_allowed false false false true = true := by decide
theorem candidate_waiver_allowed_has_false_case : candidate_waiver_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waiver_allowed_truth_table :
    [candidate_waiver_allowed false false false false, candidate_waiver_allowed false false false true, candidate_waiver_allowed false false true false, candidate_waiver_allowed false false true true, candidate_waiver_allowed false true false false, candidate_waiver_allowed false true false true, candidate_waiver_allowed false true true false, candidate_waiver_allowed false true true true, candidate_waiver_allowed true false false false, candidate_waiver_allowed true false false true, candidate_waiver_allowed true false true false, candidate_waiver_allowed true false true true, candidate_waiver_allowed true true false false, candidate_waiver_allowed true true false true, candidate_waiver_allowed true true true false, candidate_waiver_allowed true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_141092c8914618212ee9af26919fe003d0e4e5dcaae9a4200bbd131c35816b5b

namespace Segment_29b44a9f562df0ad6ed3bc8bea064e84937a4578e30f952d46fc519b02d89df0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_waive_debt_class (arg_legislative_instrument_specified arg_secretary_decided : Bool) : Bool :=
  ((arg_legislative_instrument_specified && arg_secretary_decided) || (arg_legislative_instrument_specified && arg_secretary_decided))
theorem candidate_waive_debt_class_has_true_case : candidate_waive_debt_class true true = true := by decide
theorem candidate_waive_debt_class_has_false_case : candidate_waive_debt_class false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_waive_debt_class_truth_table :
    [candidate_waive_debt_class false false, candidate_waive_debt_class false true, candidate_waive_debt_class true false, candidate_waive_debt_class true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_29b44a9f562df0ad6ed3bc8bea064e84937a4578e30f952d46fc519b02d89df0

namespace Segment_9c9db234136fd8a0c9cb806f78bf0f5f1c8e2777789b3bd41e4a86ba4b2606ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_make_order (arg_has_debt arg_no_satisfactory_arrangements arg_believes_desirable : Bool) : Bool :=
  (arg_has_debt && arg_no_satisfactory_arrangements && arg_believes_desirable)
theorem candidate_can_make_order_has_true_case : candidate_can_make_order true true true = true := by decide
theorem candidate_can_make_order_has_false_case : candidate_can_make_order false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_make_order_truth_table :
    [candidate_can_make_order false false false, candidate_can_make_order false false true, candidate_can_make_order false true false, candidate_can_make_order false true true, candidate_can_make_order true false false, candidate_can_make_order true false true, candidate_can_make_order true true false, candidate_can_make_order true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c9db234136fd8a0c9cb806f78bf0f5f1c8e2777789b3bd41e4a86ba4b2606ed

namespace Segment_8f44bea6be26b788034c6e8b749add6bfaed7496f6d8f8bcf5af5d08c0c9c0b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibition_order_in_force_and_knowing (arg_prohibition_order_in_force arg_knowing_or_reckless : Bool) : Bool :=
  (arg_prohibition_order_in_force && arg_knowing_or_reckless)
theorem candidate_prohibition_order_in_force_and_knowing_has_true_case : candidate_prohibition_order_in_force_and_knowing true true = true := by decide
theorem candidate_prohibition_order_in_force_and_knowing_has_false_case : candidate_prohibition_order_in_force_and_knowing false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibition_order_in_force_and_knowing_truth_table :
    [candidate_prohibition_order_in_force_and_knowing false false, candidate_prohibition_order_in_force_and_knowing false true, candidate_prohibition_order_in_force_and_knowing true false, candidate_prohibition_order_in_force_and_knowing true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f44bea6be26b788034c6e8b749add6bfaed7496f6d8f8bcf5af5d08c0c9c0b6

namespace Segment_d95e2b434b828f1564cdc4e335235e931a7367c9c5c6ce1757f211355012a6ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_person (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_must_notify_person_has_true_case : candidate_must_notify_person true = true := by decide
theorem candidate_must_notify_person_has_false_case : candidate_must_notify_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_person_truth_table :
    [candidate_must_notify_person false, candidate_must_notify_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d95e2b434b828f1564cdc4e335235e931a7367c9c5c6ce1757f211355012a6ed

namespace Segment_16f8fd00569b27de14327aaf272654bb80befe4e60b7769155c8fef81905788b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_departure_prohibition_order_in_force (arg_order_made arg_not_revoked arg_not_set_aside_by_court : Bool) : Bool :=
  (arg_order_made && arg_not_revoked && arg_not_set_aside_by_court)
theorem candidate_departure_prohibition_order_in_force_has_true_case : candidate_departure_prohibition_order_in_force true true true = true := by decide
theorem candidate_departure_prohibition_order_in_force_has_false_case : candidate_departure_prohibition_order_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_departure_prohibition_order_in_force_truth_table :
    [candidate_departure_prohibition_order_in_force false false false, candidate_departure_prohibition_order_in_force false false true, candidate_departure_prohibition_order_in_force false true false, candidate_departure_prohibition_order_in_force false true true, candidate_departure_prohibition_order_in_force true false false, candidate_departure_prohibition_order_in_force true false true, candidate_departure_prohibition_order_in_force true true false, candidate_departure_prohibition_order_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_16f8fd00569b27de14327aaf272654bb80befe4e60b7769155c8fef81905788b

namespace Segment_5e7a3f6f0f16b7bd0c8eff08f8cec2cec67e73ab3970793b53cbedafab724b18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_revocation_condition (arg_debt_resolved arg_irrecoverable_debt : Bool) : Bool :=
  (arg_debt_resolved && arg_irrecoverable_debt)
theorem candidate_revocation_condition_has_true_case : candidate_revocation_condition true true = true := by decide
theorem candidate_revocation_condition_has_false_case : candidate_revocation_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_revocation_condition_truth_table :
    [candidate_revocation_condition false false, candidate_revocation_condition false true, candidate_revocation_condition true false, candidate_revocation_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5e7a3f6f0f16b7bd0c8eff08f8cec2cec67e73ab3970793b53cbedafab724b18

namespace Segment_786a1d09797c0dc84bb9c749fc4fb2868d249ba97ea1c868676546ee87dc8138

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_notice_given_to_person arg_notice_given_to_recipients : Bool) : Bool :=
  (arg_notice_given_to_person && arg_notice_given_to_recipients)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_786a1d09797c0dc84bb9c749fc4fb2868d249ba97ea1c868676546ee87dc8138

namespace Segment_da80ecd8a59fd27d42906a81bf35f76c729e5f9492ee0e3c68cb93eed1831636

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_certificate (arg_departure_prohibition_order_in_force : Bool) : Bool :=
  arg_departure_prohibition_order_in_force
theorem candidate_can_apply_for_certificate_has_true_case : candidate_can_apply_for_certificate true = true := by decide
theorem candidate_can_apply_for_certificate_has_false_case : candidate_can_apply_for_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_certificate_truth_table :
    [candidate_can_apply_for_certificate false, candidate_can_apply_for_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da80ecd8a59fd27d42906a81bf35f76c729e5f9492ee0e3c68cb93eed1831636

namespace Segment_9fafe27d97e77e1b48129b4fb5abf871f84d33f02c49e8c161737374feb30f8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_issue_certificate (arg_is_satisfied_with_subsection_2 arg_is_satisfied_with_subsection_3 : Bool) : Bool :=
  (arg_is_satisfied_with_subsection_2 && arg_is_satisfied_with_subsection_3)
theorem candidate_must_issue_certificate_has_true_case : candidate_must_issue_certificate true true = true := by decide
theorem candidate_must_issue_certificate_has_false_case : candidate_must_issue_certificate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_issue_certificate_truth_table :
    [candidate_must_issue_certificate false false, candidate_must_issue_certificate false true, candidate_must_issue_certificate true false, candidate_must_issue_certificate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fafe27d97e77e1b48129b4fb5abf871f84d33f02c49e8c161737374feb30f8a

namespace Segment_18159308f80d92f04194c5c0280ddbe66861aa35932449a1e647f1ca323ff436

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_security_substitution_allowed (arg_application_approved arg_secretary_initiative : Bool) : Bool :=
  (arg_application_approved && arg_secretary_initiative)
theorem candidate_security_substitution_allowed_has_true_case : candidate_security_substitution_allowed true true = true := by decide
theorem candidate_security_substitution_allowed_has_false_case : candidate_security_substitution_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_security_substitution_allowed_truth_table :
    [candidate_security_substitution_allowed false false, candidate_security_substitution_allowed false true, candidate_security_substitution_allowed true false, candidate_security_substitution_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_18159308f80d92f04194c5c0280ddbe66861aa35932449a1e647f1ca323ff436

namespace Segment_3f706c24f8f610be5f871bd84be9c0b18dd28a39e9a66b863cfeb69331b15ec4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_day_specified_after_issue (arg_day_specified_in_certificate arg_day_certificate_issued : Bool) : Bool :=
  (arg_day_specified_in_certificate && (!arg_day_certificate_issued))
theorem candidate_day_specified_after_issue_has_true_case : candidate_day_specified_after_issue true false = true := by decide
theorem candidate_day_specified_after_issue_has_false_case : candidate_day_specified_after_issue false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_day_specified_after_issue_truth_table :
    [candidate_day_specified_after_issue false false, candidate_day_specified_after_issue false true, candidate_day_specified_after_issue true false, candidate_day_specified_after_issue true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_3f706c24f8f610be5f871bd84be9c0b18dd28a39e9a66b863cfeb69331b15ec4

namespace Segment_2f01616867ff88236bec8d18dbb39ea49d76da8577a7842ca83c4ffc7a80982b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_certificate_given_to_person arg_certificate_given_to_relevant_parties : Bool) : Bool :=
  (arg_certificate_given_to_person && arg_certificate_given_to_relevant_parties)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f01616867ff88236bec8d18dbb39ea49d76da8577a7842ca83c4ffc7a80982b

namespace Segment_a342469798cb62d964fe3a81cc4a4799f6c7024d246f38f9245f3b541fb94347

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_person_notified arg_related_person_notified arg_refusal_notified : Bool) : Bool :=
  ((arg_person_notified && arg_related_person_notified) || arg_refusal_notified)
theorem candidate_notice_given_has_true_case : candidate_notice_given false false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a342469798cb62d964fe3a81cc4a4799f6c7024d246f38f9245f3b541fb94347

namespace Segment_1f7afc2bf159c858272f9d1070c4b46e57e687493b68e15e1ec8165b42ad5ac5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_allowed (arg_aggrieved_person : Bool) : Bool :=
  arg_aggrieved_person
theorem candidate_appeal_allowed_has_true_case : candidate_appeal_allowed true = true := by decide
theorem candidate_appeal_allowed_has_false_case : candidate_appeal_allowed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_allowed_truth_table :
    [candidate_appeal_allowed false, candidate_appeal_allowed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1f7afc2bf159c858272f9d1070c4b46e57e687493b68e15e1ec8165b42ad5ac5

namespace Segment_a64013a40a2eb0e8b6e974f8ec61e27eb62f74ee02de5a5aba11745c7d9fad0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_jurisdiction_exercised_by_single_judge (arg_court_jurisdiction_exercised_by_single_judge : Bool) : Bool :=
  arg_court_jurisdiction_exercised_by_single_judge
theorem candidate_court_jurisdiction_exercised_by_single_judge_has_true_case : candidate_court_jurisdiction_exercised_by_single_judge true = true := by decide
theorem candidate_court_jurisdiction_exercised_by_single_judge_has_false_case : candidate_court_jurisdiction_exercised_by_single_judge false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_jurisdiction_exercised_by_single_judge_truth_table :
    [candidate_court_jurisdiction_exercised_by_single_judge false, candidate_court_jurisdiction_exercised_by_single_judge true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a64013a40a2eb0e8b6e974f8ec61e27eb62f74ee02de5a5aba11745c7d9fad0c

namespace Segment_0cc95235bc221d66b1a9eecbd0c4ec83a9d9533957eef2e2952529aab9f8c353

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_set_aside_order (arg_appeal_under_1252 arg_court_has_discretion : Bool) : Bool :=
  (arg_appeal_under_1252 && arg_court_has_discretion)
theorem candidate_court_may_set_aside_order_has_true_case : candidate_court_may_set_aside_order true true = true := by decide
theorem candidate_court_may_set_aside_order_has_false_case : candidate_court_may_set_aside_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_set_aside_order_truth_table :
    [candidate_court_may_set_aside_order false false, candidate_court_may_set_aside_order false true, candidate_court_may_set_aside_order true false, candidate_court_may_set_aside_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cc95235bc221d66b1a9eecbd0c4ec83a9d9533957eef2e2952529aab9f8c353

namespace Segment_dd53c6b79e4cdb99ce6e466bbab799f9d61662083ecfce221b875ba876e9dd26

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_application_made arg_art_exists arg_decision_under_section_1244 arg_decision_under_section_1247 arg_decision_under_section_1248 : Bool) : Bool :=
  (arg_application_made && arg_art_exists && arg_decision_under_section_1244 && arg_decision_under_section_1247 && arg_decision_under_section_1248)
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made true true true true true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false false false false, candidate_application_may_be_made false false false false true, candidate_application_may_be_made false false false true false, candidate_application_may_be_made false false false true true, candidate_application_may_be_made false false true false false, candidate_application_may_be_made false false true false true, candidate_application_may_be_made false false true true false, candidate_application_may_be_made false false true true true, candidate_application_may_be_made false true false false false, candidate_application_may_be_made false true false false true, candidate_application_may_be_made false true false true false, candidate_application_may_be_made false true false true true, candidate_application_may_be_made false true true false false, candidate_application_may_be_made false true true false true, candidate_application_may_be_made false true true true false, candidate_application_may_be_made false true true true true, candidate_application_may_be_made true false false false false, candidate_application_may_be_made true false false false true, candidate_application_may_be_made true false false true false, candidate_application_may_be_made true false false true true, candidate_application_may_be_made true false true false false, candidate_application_may_be_made true false true false true, candidate_application_may_be_made true false true true false, candidate_application_may_be_made true false true true true, candidate_application_may_be_made true true false false false, candidate_application_may_be_made true true false false true, candidate_application_may_be_made true true false true false, candidate_application_may_be_made true true false true true, candidate_application_may_be_made true true true false false, candidate_application_may_be_made true true true false true, candidate_application_may_be_made true true true true false, candidate_application_may_be_made true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dd53c6b79e4cdb99ce6e466bbab799f9d61662083ecfce221b875ba876e9dd26

namespace Segment_27ba98b16b6139322c007ee318cc4849fcc98f18d67b6c9ec9a1fd9d4834d850

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_departure_prohibition_order_in_force (arg_departure_prohibition_order_in_force : Bool) : Bool :=
  arg_departure_prohibition_order_in_force
theorem candidate_departure_prohibition_order_in_force_has_true_case : candidate_departure_prohibition_order_in_force true = true := by decide
theorem candidate_departure_prohibition_order_in_force_has_false_case : candidate_departure_prohibition_order_in_force false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_departure_prohibition_order_in_force_truth_table :
    [candidate_departure_prohibition_order_in_force false, candidate_departure_prohibition_order_in_force true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_27ba98b16b6139322c007ee318cc4849fcc98f18d67b6c9ec9a1fd9d4834d850

namespace Segment_9561974453e043120eddb4f391e32b679d167f72c3706935d18cd8ba8b6ecafc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_answer_without_incrimination (arg_answer_given arg_document_produced : Bool) : Bool :=
  ((arg_answer_given && arg_document_produced) || (arg_answer_given && arg_document_produced))
theorem candidate_can_answer_without_incrimination_has_true_case : candidate_can_answer_without_incrimination true true = true := by decide
theorem candidate_can_answer_without_incrimination_has_false_case : candidate_can_answer_without_incrimination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_answer_without_incrimination_truth_table :
    [candidate_can_answer_without_incrimination false false, candidate_can_answer_without_incrimination false true, candidate_can_answer_without_incrimination true false, candidate_can_answer_without_incrimination true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9561974453e043120eddb4f391e32b679d167f72c3706935d18cd8ba8b6ecafc

namespace Segment_2d392b2854d13f8e612a4b001179c1828a7e4c444a68b24a20a24ba3b30063a5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_request_to_inspect_certificate (arg_departure_prohibition_order_in_force arg_person_is_about_to_depart arg_departure_authorised_by_certificate : Bool) : Bool :=
  (arg_departure_prohibition_order_in_force && arg_person_is_about_to_depart && arg_departure_authorised_by_certificate)
theorem candidate_request_to_inspect_certificate_has_true_case : candidate_request_to_inspect_certificate true true true = true := by decide
theorem candidate_request_to_inspect_certificate_has_false_case : candidate_request_to_inspect_certificate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_request_to_inspect_certificate_truth_table :
    [candidate_request_to_inspect_certificate false false false, candidate_request_to_inspect_certificate false false true, candidate_request_to_inspect_certificate false true false, candidate_request_to_inspect_certificate false true true, candidate_request_to_inspect_certificate true false false, candidate_request_to_inspect_certificate true false true, candidate_request_to_inspect_certificate true true false, candidate_request_to_inspect_certificate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2d392b2854d13f8e612a4b001179c1828a7e4c444a68b24a20a24ba3b30063a5

namespace Segment_6ef3403be84a410b8bbca461fa6db89672f1e22a9a7abbe87dfc5a074b6920b9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_return (arg_intention_to_return : Bool) : Bool :=
  (!arg_intention_to_return)
theorem candidate_intention_to_return_has_true_case : candidate_intention_to_return false = true := by decide
theorem candidate_intention_to_return_has_false_case : candidate_intention_to_return true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_return_truth_table :
    [candidate_intention_to_return false, candidate_intention_to_return true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_6ef3403be84a410b8bbca461fa6db89672f1e22a9a7abbe87dfc5a074b6920b9

namespace Segment_314acbbc01f5e1afffc151aa928ec2d3e9dba27dc589973a32a8e8849ff04ae9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_external_territory_included_in_australia (arg_external_territories_included : Bool) : Bool :=
  arg_external_territories_included
theorem candidate_external_territory_included_in_australia_has_true_case : candidate_external_territory_included_in_australia true = true := by decide
theorem candidate_external_territory_included_in_australia_has_false_case : candidate_external_territory_included_in_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_external_territory_included_in_australia_truth_table :
    [candidate_external_territory_included_in_australia false, candidate_external_territory_included_in_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_314acbbc01f5e1afffc151aa928ec2d3e9dba27dc589973a32a8e8849ff04ae9

namespace Segment_6eff6ceadd0a21877d223e44756c3c008ed47db634afa1109033b3ab35c09833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_may_determine_modifications (arg_minister_has_authority arg_circumstances_relating_to_coronavirus : Bool) : Bool :=
  (arg_minister_has_authority && arg_circumstances_relating_to_coronavirus)
theorem candidate_minister_may_determine_modifications_has_true_case : candidate_minister_may_determine_modifications true true = true := by decide
theorem candidate_minister_may_determine_modifications_has_false_case : candidate_minister_may_determine_modifications false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_may_determine_modifications_truth_table :
    [candidate_minister_may_determine_modifications false false, candidate_minister_may_determine_modifications false true, candidate_minister_may_determine_modifications true false, candidate_minister_may_determine_modifications true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eff6ceadd0a21877d223e44756c3c008ed47db634afa1109033b3ab35c09833

namespace Segment_b93a4ff29fd778847ed8a0b6ec47505dc861896848388d8ee5526714e71686d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_satisfied_covid_19 (arg_minister_satisfied_covid_19 : Bool) : Bool :=
  arg_minister_satisfied_covid_19
theorem candidate_minister_satisfied_covid_19_has_true_case : candidate_minister_satisfied_covid_19 true = true := by decide
theorem candidate_minister_satisfied_covid_19_has_false_case : candidate_minister_satisfied_covid_19 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_satisfied_covid_19_truth_table :
    [candidate_minister_satisfied_covid_19 false, candidate_minister_satisfied_covid_19 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b93a4ff29fd778847ed8a0b6ec47505dc861896848388d8ee5526714e71686d9
