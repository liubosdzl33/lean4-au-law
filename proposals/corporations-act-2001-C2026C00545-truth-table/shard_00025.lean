-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c14b515bf4a98bc42bcd17ca4e4490f2c4736a135a6d9e38ccc01be4778f8b3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_liable_for_damages (arg_minister arg_registrar arg_registrar_member arg_staff_of_registrar arg_delegate_of_registrar arg_authorized_person arg_aps_employee_or_commonwealth_body_employee : Bool) : Bool :=
  ((arg_minister && arg_registrar) || (arg_registrar_member && arg_staff_of_registrar) || (arg_delegate_of_registrar && arg_authorized_person) || arg_aps_employee_or_commonwealth_body_employee)
theorem candidate_not_liable_for_damages_has_true_case : candidate_not_liable_for_damages false false false false false false true = true := by decide
theorem candidate_not_liable_for_damages_has_false_case : candidate_not_liable_for_damages false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_liable_for_damages_truth_table :
    [candidate_not_liable_for_damages false false false false false false false, candidate_not_liable_for_damages false false false false false false true, candidate_not_liable_for_damages false false false false false true false, candidate_not_liable_for_damages false false false false false true true, candidate_not_liable_for_damages false false false false true false false, candidate_not_liable_for_damages false false false false true false true, candidate_not_liable_for_damages false false false false true true false, candidate_not_liable_for_damages false false false false true true true, candidate_not_liable_for_damages false false false true false false false, candidate_not_liable_for_damages false false false true false false true, candidate_not_liable_for_damages false false false true false true false, candidate_not_liable_for_damages false false false true false true true, candidate_not_liable_for_damages false false false true true false false, candidate_not_liable_for_damages false false false true true false true, candidate_not_liable_for_damages false false false true true true false, candidate_not_liable_for_damages false false false true true true true, candidate_not_liable_for_damages false false true false false false false, candidate_not_liable_for_damages false false true false false false true, candidate_not_liable_for_damages false false true false false true false, candidate_not_liable_for_damages false false true false false true true, candidate_not_liable_for_damages false false true false true false false, candidate_not_liable_for_damages false false true false true false true, candidate_not_liable_for_damages false false true false true true false, candidate_not_liable_for_damages false false true false true true true, candidate_not_liable_for_damages false false true true false false false, candidate_not_liable_for_damages false false true true false false true, candidate_not_liable_for_damages false false true true false true false, candidate_not_liable_for_damages false false true true false true true, candidate_not_liable_for_damages false false true true true false false, candidate_not_liable_for_damages false false true true true false true, candidate_not_liable_for_damages false false true true true true false, candidate_not_liable_for_damages false false true true true true true, candidate_not_liable_for_damages false true false false false false false, candidate_not_liable_for_damages false true false false false false true, candidate_not_liable_for_damages false true false false false true false, candidate_not_liable_for_damages false true false false false true true, candidate_not_liable_for_damages false true false false true false false, candidate_not_liable_for_damages false true false false true false true, candidate_not_liable_for_damages false true false false true true false, candidate_not_liable_for_damages false true false false true true true, candidate_not_liable_for_damages false true false true false false false, candidate_not_liable_for_damages false true false true false false true, candidate_not_liable_for_damages false true false true false true false, candidate_not_liable_for_damages false true false true false true true, candidate_not_liable_for_damages false true false true true false false, candidate_not_liable_for_damages false true false true true false true, candidate_not_liable_for_damages false true false true true true false, candidate_not_liable_for_damages false true false true true true true, candidate_not_liable_for_damages false true true false false false false, candidate_not_liable_for_damages false true true false false false true, candidate_not_liable_for_damages false true true false false true false, candidate_not_liable_for_damages false true true false false true true, candidate_not_liable_for_damages false true true false true false false, candidate_not_liable_for_damages false true true false true false true, candidate_not_liable_for_damages false true true false true true false, candidate_not_liable_for_damages false true true false true true true, candidate_not_liable_for_damages false true true true false false false, candidate_not_liable_for_damages false true true true false false true, candidate_not_liable_for_damages false true true true false true false, candidate_not_liable_for_damages false true true true false true true, candidate_not_liable_for_damages false true true true true false false, candidate_not_liable_for_damages false true true true true false true, candidate_not_liable_for_damages false true true true true true false, candidate_not_liable_for_damages false true true true true true true, candidate_not_liable_for_damages true false false false false false false, candidate_not_liable_for_damages true false false false false false true, candidate_not_liable_for_damages true false false false false true false, candidate_not_liable_for_damages true false false false false true true, candidate_not_liable_for_damages true false false false true false false, candidate_not_liable_for_damages true false false false true false true, candidate_not_liable_for_damages true false false false true true false, candidate_not_liable_for_damages true false false false true true true, candidate_not_liable_for_damages true false false true false false false, candidate_not_liable_for_damages true false false true false false true, candidate_not_liable_for_damages true false false true false true false, candidate_not_liable_for_damages true false false true false true true, candidate_not_liable_for_damages true false false true true false false, candidate_not_liable_for_damages true false false true true false true, candidate_not_liable_for_damages true false false true true true false, candidate_not_liable_for_damages true false false true true true true, candidate_not_liable_for_damages true false true false false false false, candidate_not_liable_for_damages true false true false false false true, candidate_not_liable_for_damages true false true false false true false, candidate_not_liable_for_damages true false true false false true true, candidate_not_liable_for_damages true false true false true false false, candidate_not_liable_for_damages true false true false true false true, candidate_not_liable_for_damages true false true false true true false, candidate_not_liable_for_damages true false true false true true true, candidate_not_liable_for_damages true false true true false false false, candidate_not_liable_for_damages true false true true false false true, candidate_not_liable_for_damages true false true true false true false, candidate_not_liable_for_damages true false true true false true true, candidate_not_liable_for_damages true false true true true false false, candidate_not_liable_for_damages true false true true true false true, candidate_not_liable_for_damages true false true true true true false, candidate_not_liable_for_damages true false true true true true true, candidate_not_liable_for_damages true true false false false false false, candidate_not_liable_for_damages true true false false false false true, candidate_not_liable_for_damages true true false false false true false, candidate_not_liable_for_damages true true false false false true true, candidate_not_liable_for_damages true true false false true false false, candidate_not_liable_for_damages true true false false true false true, candidate_not_liable_for_damages true true false false true true false, candidate_not_liable_for_damages true true false false true true true, candidate_not_liable_for_damages true true false true false false false, candidate_not_liable_for_damages true true false true false false true, candidate_not_liable_for_damages true true false true false true false, candidate_not_liable_for_damages true true false true false true true, candidate_not_liable_for_damages true true false true true false false, candidate_not_liable_for_damages true true false true true false true, candidate_not_liable_for_damages true true false true true true false, candidate_not_liable_for_damages true true false true true true true, candidate_not_liable_for_damages true true true false false false false, candidate_not_liable_for_damages true true true false false false true, candidate_not_liable_for_damages true true true false false true false, candidate_not_liable_for_damages true true true false false true true, candidate_not_liable_for_damages true true true false true false false, candidate_not_liable_for_damages true true true false true false true, candidate_not_liable_for_damages true true true false true true false, candidate_not_liable_for_damages true true true false true true true, candidate_not_liable_for_damages true true true true false false false, candidate_not_liable_for_damages true true true true false false true, candidate_not_liable_for_damages true true true true false true false, candidate_not_liable_for_damages true true true true false true true, candidate_not_liable_for_damages true true true true true false false, candidate_not_liable_for_damages true true true true true false true, candidate_not_liable_for_damages true true true true true true false, candidate_not_liable_for_damages true true true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c14b515bf4a98bc42bcd17ca4e4490f2c4736a135a6d9e38ccc01be4778f8b3e

namespace Segment_d9623b07ecb08ebc80313e776643e7306a99eedad1374594186c7f9563c1563b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_standards_may_be_made (arg_legislative_instrument_used arg_functions_and_powers_related : Bool) : Bool :=
  (arg_legislative_instrument_used && arg_functions_and_powers_related)
theorem candidate_data_standards_may_be_made_has_true_case : candidate_data_standards_may_be_made true true = true := by decide
theorem candidate_data_standards_may_be_made_has_false_case : candidate_data_standards_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_standards_may_be_made_truth_table :
    [candidate_data_standards_may_be_made false false, candidate_data_standards_may_be_made false true, candidate_data_standards_may_be_made true false, candidate_data_standards_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9623b07ecb08ebc80313e776643e7306a99eedad1374594186c7f9563c1563b

namespace Segment_68f1bedec913ba352b5479ad296dbcb8c00a78523a2cc03f8307f878d48a3a56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_must_be_in_electronic_form (arg_data_standards_specify_electronic_form : Bool) : Bool :=
  arg_data_standards_specify_electronic_form
theorem candidate_information_must_be_in_electronic_form_has_true_case : candidate_information_must_be_in_electronic_form true = true := by decide
theorem candidate_information_must_be_in_electronic_form_has_false_case : candidate_information_must_be_in_electronic_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_must_be_in_electronic_form_truth_table :
    [candidate_information_must_be_in_electronic_form false, candidate_information_must_be_in_electronic_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68f1bedec913ba352b5479ad296dbcb8c00a78523a2cc03f8307f878d48a3a56

namespace Segment_9bda45c2dc606c8a317d5cf3bc0fb753d4f6f7e327d0cdb4472697fe298f3e68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_data_standard_applies (arg_data_standards_apply : Bool) : Bool :=
  arg_data_standards_apply
theorem candidate_gate_data_standard_applies_has_true_case : candidate_gate_data_standard_applies true = true := by decide
theorem candidate_gate_data_standard_applies_has_false_case : candidate_gate_data_standard_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_data_standard_applies_truth_table :
    [candidate_gate_data_standard_applies false, candidate_gate_data_standard_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_9bda45c2dc606c8a317d5cf3bc0fb753d4f6f7e327d0cdb4472697fe298f3e68

namespace Segment_471e6e82c5883c2d8da5e75ef2b118064c1cea881c1aa7f6572eb23841e268dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_confidentiality_agreement_compliance (arg_confidentiality_agreement_exists arg_compliance_with_agreement : Bool) : Bool :=
  (arg_confidentiality_agreement_exists && arg_compliance_with_agreement)
theorem candidate_confidentiality_agreement_compliance_has_true_case : candidate_confidentiality_agreement_compliance true true = true := by decide
theorem candidate_confidentiality_agreement_compliance_has_false_case : candidate_confidentiality_agreement_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_confidentiality_agreement_compliance_truth_table :
    [candidate_confidentiality_agreement_compliance false false, candidate_confidentiality_agreement_compliance false true, candidate_confidentiality_agreement_compliance true false, candidate_confidentiality_agreement_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_471e6e82c5883c2d8da5e75ef2b118064c1cea881c1aa7f6572eb23841e268dd

namespace Segment_b192a119eed6312ce16bac6aaeebca267d832bee67ee50bd2249e9447efee08e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_disclosure (arg_recording_for_purpose_of_division arg_disclosure_in_course_of_duties arg_disclosure_to_asic_member arg_disclosure_to_asic_staff arg_disclosure_to_state_employee arg_disclosure_in_accordance_with_agreement arg_consent_of_relevant_person arg_disclosure_in_accordance_with_framework : Bool) : Bool :=
  (arg_recording_for_purpose_of_division && arg_disclosure_in_course_of_duties && arg_disclosure_to_asic_member && arg_disclosure_to_asic_staff && arg_disclosure_to_state_employee && arg_disclosure_in_accordance_with_agreement && arg_consent_of_relevant_person && arg_disclosure_in_accordance_with_framework)
theorem candidate_gate_authorised_disclosure_has_true_case : candidate_gate_authorised_disclosure true true true true true true true true = true := by decide
theorem candidate_gate_authorised_disclosure_has_false_case : candidate_gate_authorised_disclosure false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_disclosure_truth_table :
    [candidate_gate_authorised_disclosure false false false false false false false false, candidate_gate_authorised_disclosure false false false false false false false true, candidate_gate_authorised_disclosure false false false false false false true false, candidate_gate_authorised_disclosure false false false false false false true true, candidate_gate_authorised_disclosure false false false false false true false false, candidate_gate_authorised_disclosure false false false false false true false true, candidate_gate_authorised_disclosure false false false false false true true false, candidate_gate_authorised_disclosure false false false false false true true true, candidate_gate_authorised_disclosure false false false false true false false false, candidate_gate_authorised_disclosure false false false false true false false true, candidate_gate_authorised_disclosure false false false false true false true false, candidate_gate_authorised_disclosure false false false false true false true true, candidate_gate_authorised_disclosure false false false false true true false false, candidate_gate_authorised_disclosure false false false false true true false true, candidate_gate_authorised_disclosure false false false false true true true false, candidate_gate_authorised_disclosure false false false false true true true true, candidate_gate_authorised_disclosure false false false true false false false false, candidate_gate_authorised_disclosure false false false true false false false true, candidate_gate_authorised_disclosure false false false true false false true false, candidate_gate_authorised_disclosure false false false true false false true true, candidate_gate_authorised_disclosure false false false true false true false false, candidate_gate_authorised_disclosure false false false true false true false true, candidate_gate_authorised_disclosure false false false true false true true false, candidate_gate_authorised_disclosure false false false true false true true true, candidate_gate_authorised_disclosure false false false true true false false false, candidate_gate_authorised_disclosure false false false true true false false true, candidate_gate_authorised_disclosure false false false true true false true false, candidate_gate_authorised_disclosure false false false true true false true true, candidate_gate_authorised_disclosure false false false true true true false false, candidate_gate_authorised_disclosure false false false true true true false true, candidate_gate_authorised_disclosure false false false true true true true false, candidate_gate_authorised_disclosure false false false true true true true true, candidate_gate_authorised_disclosure false false true false false false false false, candidate_gate_authorised_disclosure false false true false false false false true, candidate_gate_authorised_disclosure false false true false false false true false, candidate_gate_authorised_disclosure false false true false false false true true, candidate_gate_authorised_disclosure false false true false false true false false, candidate_gate_authorised_disclosure false false true false false true false true, candidate_gate_authorised_disclosure false false true false false true true false, candidate_gate_authorised_disclosure false false true false false true true true, candidate_gate_authorised_disclosure false false true false true false false false, candidate_gate_authorised_disclosure false false true false true false false true, candidate_gate_authorised_disclosure false false true false true false true false, candidate_gate_authorised_disclosure false false true false true false true true, candidate_gate_authorised_disclosure false false true false true true false false, candidate_gate_authorised_disclosure false false true false true true false true, candidate_gate_authorised_disclosure false false true false true true true false, candidate_gate_authorised_disclosure false false true false true true true true, candidate_gate_authorised_disclosure false false true true false false false false, candidate_gate_authorised_disclosure false false true true false false false true, candidate_gate_authorised_disclosure false false true true false false true false, candidate_gate_authorised_disclosure false false true true false false true true, candidate_gate_authorised_disclosure false false true true false true false false, candidate_gate_authorised_disclosure false false true true false true false true, candidate_gate_authorised_disclosure false false true true false true true false, candidate_gate_authorised_disclosure false false true true false true true true, candidate_gate_authorised_disclosure false false true true true false false false, candidate_gate_authorised_disclosure false false true true true false false true, candidate_gate_authorised_disclosure false false true true true false true false, candidate_gate_authorised_disclosure false false true true true false true true, candidate_gate_authorised_disclosure false false true true true true false false, candidate_gate_authorised_disclosure false false true true true true false true, candidate_gate_authorised_disclosure false false true true true true true false, candidate_gate_authorised_disclosure false false true true true true true true, candidate_gate_authorised_disclosure false true false false false false false false, candidate_gate_authorised_disclosure false true false false false false false true, candidate_gate_authorised_disclosure false true false false false false true false, candidate_gate_authorised_disclosure false true false false false false true true, candidate_gate_authorised_disclosure false true false false false true false false, candidate_gate_authorised_disclosure false true false false false true false true, candidate_gate_authorised_disclosure false true false false false true true false, candidate_gate_authorised_disclosure false true false false false true true true, candidate_gate_authorised_disclosure false true false false true false false false, candidate_gate_authorised_disclosure false true false false true false false true, candidate_gate_authorised_disclosure false true false false true false true false, candidate_gate_authorised_disclosure false true false false true false true true, candidate_gate_authorised_disclosure false true false false true true false false, candidate_gate_authorised_disclosure false true false false true true false true, candidate_gate_authorised_disclosure false true false false true true true false, candidate_gate_authorised_disclosure false true false false true true true true, candidate_gate_authorised_disclosure false true false true false false false false, candidate_gate_authorised_disclosure false true false true false false false true, candidate_gate_authorised_disclosure false true false true false false true false, candidate_gate_authorised_disclosure false true false true false false true true, candidate_gate_authorised_disclosure false true false true false true false false, candidate_gate_authorised_disclosure false true false true false true false true, candidate_gate_authorised_disclosure false true false true false true true false, candidate_gate_authorised_disclosure false true false true false true true true, candidate_gate_authorised_disclosure false true false true true false false false, candidate_gate_authorised_disclosure false true false true true false false true, candidate_gate_authorised_disclosure false true false true true false true false, candidate_gate_authorised_disclosure false true false true true false true true, candidate_gate_authorised_disclosure false true false true true true false false, candidate_gate_authorised_disclosure false true false true true true false true, candidate_gate_authorised_disclosure false true false true true true true false, candidate_gate_authorised_disclosure false true false true true true true true, candidate_gate_authorised_disclosure false true true false false false false false, candidate_gate_authorised_disclosure false true true false false false false true, candidate_gate_authorised_disclosure false true true false false false true false, candidate_gate_authorised_disclosure false true true false false false true true, candidate_gate_authorised_disclosure false true true false false true false false, candidate_gate_authorised_disclosure false true true false false true false true, candidate_gate_authorised_disclosure false true true false false true true false, candidate_gate_authorised_disclosure false true true false false true true true, candidate_gate_authorised_disclosure false true true false true false false false, candidate_gate_authorised_disclosure false true true false true false false true, candidate_gate_authorised_disclosure false true true false true false true false, candidate_gate_authorised_disclosure false true true false true false true true, candidate_gate_authorised_disclosure false true true false true true false false, candidate_gate_authorised_disclosure false true true false true true false true, candidate_gate_authorised_disclosure false true true false true true true false, candidate_gate_authorised_disclosure false true true false true true true true, candidate_gate_authorised_disclosure false true true true false false false false, candidate_gate_authorised_disclosure false true true true false false false true, candidate_gate_authorised_disclosure false true true true false false true false, candidate_gate_authorised_disclosure false true true true false false true true, candidate_gate_authorised_disclosure false true true true false true false false, candidate_gate_authorised_disclosure false true true true false true false true, candidate_gate_authorised_disclosure false true true true false true true false, candidate_gate_authorised_disclosure false true true true false true true true, candidate_gate_authorised_disclosure false true true true true false false false, candidate_gate_authorised_disclosure false true true true true false false true, candidate_gate_authorised_disclosure false true true true true false true false, candidate_gate_authorised_disclosure false true true true true false true true, candidate_gate_authorised_disclosure false true true true true true false false, candidate_gate_authorised_disclosure false true true true true true false true, candidate_gate_authorised_disclosure false true true true true true true false, candidate_gate_authorised_disclosure false true true true true true true true, candidate_gate_authorised_disclosure true false false false false false false false, candidate_gate_authorised_disclosure true false false false false false false true, candidate_gate_authorised_disclosure true false false false false false true false, candidate_gate_authorised_disclosure true false false false false false true true, candidate_gate_authorised_disclosure true false false false false true false false, candidate_gate_authorised_disclosure true false false false false true false true, candidate_gate_authorised_disclosure true false false false false true true false, candidate_gate_authorised_disclosure true false false false false true true true, candidate_gate_authorised_disclosure true false false false true false false false, candidate_gate_authorised_disclosure true false false false true false false true, candidate_gate_authorised_disclosure true false false false true false true false, candidate_gate_authorised_disclosure true false false false true false true true, candidate_gate_authorised_disclosure true false false false true true false false, candidate_gate_authorised_disclosure true false false false true true false true, candidate_gate_authorised_disclosure true false false false true true true false, candidate_gate_authorised_disclosure true false false false true true true true, candidate_gate_authorised_disclosure true false false true false false false false, candidate_gate_authorised_disclosure true false false true false false false true, candidate_gate_authorised_disclosure true false false true false false true false, candidate_gate_authorised_disclosure true false false true false false true true, candidate_gate_authorised_disclosure true false false true false true false false, candidate_gate_authorised_disclosure true false false true false true false true, candidate_gate_authorised_disclosure true false false true false true true false, candidate_gate_authorised_disclosure true false false true false true true true, candidate_gate_authorised_disclosure true false false true true false false false, candidate_gate_authorised_disclosure true false false true true false false true, candidate_gate_authorised_disclosure true false false true true false true false, candidate_gate_authorised_disclosure true false false true true false true true, candidate_gate_authorised_disclosure true false false true true true false false, candidate_gate_authorised_disclosure true false false true true true false true, candidate_gate_authorised_disclosure true false false true true true true false, candidate_gate_authorised_disclosure true false false true true true true true, candidate_gate_authorised_disclosure true false true false false false false false, candidate_gate_authorised_disclosure true false true false false false false true, candidate_gate_authorised_disclosure true false true false false false true false, candidate_gate_authorised_disclosure true false true false false false true true, candidate_gate_authorised_disclosure true false true false false true false false, candidate_gate_authorised_disclosure true false true false false true false true, candidate_gate_authorised_disclosure true false true false false true true false, candidate_gate_authorised_disclosure true false true false false true true true, candidate_gate_authorised_disclosure true false true false true false false false, candidate_gate_authorised_disclosure true false true false true false false true, candidate_gate_authorised_disclosure true false true false true false true false, candidate_gate_authorised_disclosure true false true false true false true true, candidate_gate_authorised_disclosure true false true false true true false false, candidate_gate_authorised_disclosure true false true false true true false true, candidate_gate_authorised_disclosure true false true false true true true false, candidate_gate_authorised_disclosure true false true false true true true true, candidate_gate_authorised_disclosure true false true true false false false false, candidate_gate_authorised_disclosure true false true true false false false true, candidate_gate_authorised_disclosure true false true true false false true false, candidate_gate_authorised_disclosure true false true true false false true true, candidate_gate_authorised_disclosure true false true true false true false false, candidate_gate_authorised_disclosure true false true true false true false true, candidate_gate_authorised_disclosure true false true true false true true false, candidate_gate_authorised_disclosure true false true true false true true true, candidate_gate_authorised_disclosure true false true true true false false false, candidate_gate_authorised_disclosure true false true true true false false true, candidate_gate_authorised_disclosure true false true true true false true false, candidate_gate_authorised_disclosure true false true true true false true true, candidate_gate_authorised_disclosure true false true true true true false false, candidate_gate_authorised_disclosure true false true true true true false true, candidate_gate_authorised_disclosure true false true true true true true false, candidate_gate_authorised_disclosure true false true true true true true true, candidate_gate_authorised_disclosure true true false false false false false false, candidate_gate_authorised_disclosure true true false false false false false true, candidate_gate_authorised_disclosure true true false false false false true false, candidate_gate_authorised_disclosure true true false false false false true true, candidate_gate_authorised_disclosure true true false false false true false false, candidate_gate_authorised_disclosure true true false false false true false true, candidate_gate_authorised_disclosure true true false false false true true false, candidate_gate_authorised_disclosure true true false false false true true true, candidate_gate_authorised_disclosure true true false false true false false false, candidate_gate_authorised_disclosure true true false false true false false true, candidate_gate_authorised_disclosure true true false false true false true false, candidate_gate_authorised_disclosure true true false false true false true true, candidate_gate_authorised_disclosure true true false false true true false false, candidate_gate_authorised_disclosure true true false false true true false true, candidate_gate_authorised_disclosure true true false false true true true false, candidate_gate_authorised_disclosure true true false false true true true true, candidate_gate_authorised_disclosure true true false true false false false false, candidate_gate_authorised_disclosure true true false true false false false true, candidate_gate_authorised_disclosure true true false true false false true false, candidate_gate_authorised_disclosure true true false true false false true true, candidate_gate_authorised_disclosure true true false true false true false false, candidate_gate_authorised_disclosure true true false true false true false true, candidate_gate_authorised_disclosure true true false true false true true false, candidate_gate_authorised_disclosure true true false true false true true true, candidate_gate_authorised_disclosure true true false true true false false false, candidate_gate_authorised_disclosure true true false true true false false true, candidate_gate_authorised_disclosure true true false true true false true false, candidate_gate_authorised_disclosure true true false true true false true true, candidate_gate_authorised_disclosure true true false true true true false false, candidate_gate_authorised_disclosure true true false true true true false true, candidate_gate_authorised_disclosure true true false true true true true false, candidate_gate_authorised_disclosure true true false true true true true true, candidate_gate_authorised_disclosure true true true false false false false false, candidate_gate_authorised_disclosure true true true false false false false true, candidate_gate_authorised_disclosure true true true false false false true false, candidate_gate_authorised_disclosure true true true false false false true true, candidate_gate_authorised_disclosure true true true false false true false false, candidate_gate_authorised_disclosure true true true false false true false true, candidate_gate_authorised_disclosure true true true false false true true false, candidate_gate_authorised_disclosure true true true false false true true true, candidate_gate_authorised_disclosure true true true false true false false false, candidate_gate_authorised_disclosure true true true false true false false true, candidate_gate_authorised_disclosure true true true false true false true false, candidate_gate_authorised_disclosure true true true false true false true true, candidate_gate_authorised_disclosure true true true false true true false false, candidate_gate_authorised_disclosure true true true false true true false true, candidate_gate_authorised_disclosure true true true false true true true false, candidate_gate_authorised_disclosure true true true false true true true true, candidate_gate_authorised_disclosure true true true true false false false false, candidate_gate_authorised_disclosure true true true true false false false true, candidate_gate_authorised_disclosure true true true true false false true false, candidate_gate_authorised_disclosure true true true true false false true true, candidate_gate_authorised_disclosure true true true true false true false false, candidate_gate_authorised_disclosure true true true true false true false true, candidate_gate_authorised_disclosure true true true true false true true false, candidate_gate_authorised_disclosure true true true true false true true true, candidate_gate_authorised_disclosure true true true true true false false false, candidate_gate_authorised_disclosure true true true true true false false true, candidate_gate_authorised_disclosure true true true true true false true false, candidate_gate_authorised_disclosure true true true true true false true true, candidate_gate_authorised_disclosure true true true true true true false false, candidate_gate_authorised_disclosure true true true true true true false true, candidate_gate_authorised_disclosure true true true true true true true false, candidate_gate_authorised_disclosure true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b192a119eed6312ce16bac6aaeebca267d832bee67ee50bd2249e9447efee08e

namespace Segment_5f9d87414124ef00a53c2ae4ef8474444494fb330eaa609f30d47df6a39fad80

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_from_liability (arg_is_authorized_recording_or_disclosure arg_is_not_designated_secrecy_provision : Bool) : Bool :=
  (arg_is_authorized_recording_or_disclosure && arg_is_not_designated_secrecy_provision)
theorem candidate_is_exempt_from_liability_has_true_case : candidate_is_exempt_from_liability true true = true := by decide
theorem candidate_is_exempt_from_liability_has_false_case : candidate_is_exempt_from_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_from_liability_truth_table :
    [candidate_is_exempt_from_liability false false, candidate_is_exempt_from_liability false true, candidate_is_exempt_from_liability true false, candidate_is_exempt_from_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f9d87414124ef00a53c2ae4ef8474444494fb330eaa609f30d47df6a39fad80

namespace Segment_0a49d8e7fa52db03041b7a9518ede0ed10d9596a8ea521bb6064fee222b2bdf5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_not_in_accordance (arg_application_for_protected_info arg_registrar_satisfied_not_appropriate : Bool) : Bool :=
  (arg_application_for_protected_info && arg_registrar_satisfied_not_appropriate)
theorem candidate_disclosure_not_in_accordance_has_true_case : candidate_disclosure_not_in_accordance true true = true := by decide
theorem candidate_disclosure_not_in_accordance_has_false_case : candidate_disclosure_not_in_accordance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_not_in_accordance_truth_table :
    [candidate_disclosure_not_in_accordance false false, candidate_disclosure_not_in_accordance false true, candidate_disclosure_not_in_accordance true false, candidate_disclosure_not_in_accordance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0a49d8e7fa52db03041b7a9518ede0ed10d9596a8ea521bb6064fee222b2bdf5

namespace Segment_cebb6c06c27d8e7229a14b2bf57fe57445cc37c7145e275042ff8bc2500f0d4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_disclosure_authorised_for_privacy_act (arg_is_information_protected arg_is_disclosure_authorised_by_subsection_1270l3 : Bool) : Bool :=
  (arg_is_information_protected && arg_is_disclosure_authorised_by_subsection_1270l3)
theorem candidate_is_disclosure_authorised_for_privacy_act_has_true_case : candidate_is_disclosure_authorised_for_privacy_act true true = true := by decide
theorem candidate_is_disclosure_authorised_for_privacy_act_has_false_case : candidate_is_disclosure_authorised_for_privacy_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_disclosure_authorised_for_privacy_act_truth_table :
    [candidate_is_disclosure_authorised_for_privacy_act false false, candidate_is_disclosure_authorised_for_privacy_act false true, candidate_is_disclosure_authorised_for_privacy_act true false, candidate_is_disclosure_authorised_for_privacy_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cebb6c06c27d8e7229a14b2bf57fe57445cc37c7145e275042ff8bc2500f0d4e

namespace Segment_db69fba771b6a63a90afbba3fc2126988fc7841a3ee5d19903354d795cbcf0e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_not_required_to_produce_protected_document (arg_contains_protected_information arg_made_or_given_under_this_act arg_obtained_in_course_of_official_employment : Bool) : Bool :=
  (arg_contains_protected_information && arg_made_or_given_under_this_act && arg_obtained_in_course_of_official_employment)
theorem candidate_gate_not_required_to_produce_protected_document_has_true_case : candidate_gate_not_required_to_produce_protected_document true true true = true := by decide
theorem candidate_gate_not_required_to_produce_protected_document_has_false_case : candidate_gate_not_required_to_produce_protected_document false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_not_required_to_produce_protected_document_truth_table :
    [candidate_gate_not_required_to_produce_protected_document false false false, candidate_gate_not_required_to_produce_protected_document false false true, candidate_gate_not_required_to_produce_protected_document false true false, candidate_gate_not_required_to_produce_protected_document false true true, candidate_gate_not_required_to_produce_protected_document true false false, candidate_gate_not_required_to_produce_protected_document true false true, candidate_gate_not_required_to_produce_protected_document true true false, candidate_gate_not_required_to_produce_protected_document true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db69fba771b6a63a90afbba3fc2126988fc7841a3ee5d19903354d795cbcf0e4

namespace Segment_707f49577c9bc6c4d8517f5e51d65af5d2bb783d7173a288b05d4356d423c0ad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_certified_copy_admissible (arg_is_certified_copy : Bool) : Bool :=
  arg_is_certified_copy
theorem candidate_is_certified_copy_admissible_has_true_case : candidate_is_certified_copy_admissible true = true := by decide
theorem candidate_is_certified_copy_admissible_has_false_case : candidate_is_certified_copy_admissible false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_certified_copy_admissible_truth_table :
    [candidate_is_certified_copy_admissible false, candidate_is_certified_copy_admissible true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_707f49577c9bc6c4d8517f5e51d65af5d2bb783d7173a288b05d4356d423c0ad

namespace Segment_5bf6984be784fc7b59e970ac684c2700aaccd700c13c687e0801d1f1638971ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_includes_performance_info (arg_report_includes_performance_info : Bool) : Bool :=
  arg_report_includes_performance_info
theorem candidate_report_includes_performance_info_has_true_case : candidate_report_includes_performance_info true = true := by decide
theorem candidate_report_includes_performance_info_has_false_case : candidate_report_includes_performance_info false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_includes_performance_info_truth_table :
    [candidate_report_includes_performance_info false, candidate_report_includes_performance_info true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5bf6984be784fc7b59e970ac684c2700aaccd700c13c687e0801d1f1638971ec

namespace Segment_8bdab4fc3809cd32855fdde06f1b19fc985e0675666170b02c02211ea7540ec5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_rules_may_not_create_offence (arg_rules_may_not_create_offence : Bool) : Bool :=
  arg_rules_may_not_create_offence
theorem candidate_rules_may_not_create_offence_has_true_case : candidate_rules_may_not_create_offence true = true := by decide
theorem candidate_rules_may_not_create_offence_has_false_case : candidate_rules_may_not_create_offence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_rules_may_not_create_offence_truth_table :
    [candidate_rules_may_not_create_offence false, candidate_rules_may_not_create_offence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_8bdab4fc3809cd32855fdde06f1b19fc985e0675666170b02c02211ea7540ec5

namespace Segment_ce9c0f69db898c8b6d552ad079b728eb77988edc419d77f63792a8aaa055a18e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_is_considered_lodged (arg_authority_gave_info_to_asic arg_evidence_line_ids : Bool) : Bool :=
  (arg_authority_gave_info_to_asic && arg_evidence_line_ids)
theorem candidate_document_is_considered_lodged_has_true_case : candidate_document_is_considered_lodged true true = true := by decide
theorem candidate_document_is_considered_lodged_has_false_case : candidate_document_is_considered_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_is_considered_lodged_truth_table :
    [candidate_document_is_considered_lodged false false, candidate_document_is_considered_lodged false true, candidate_document_is_considered_lodged true false, candidate_document_is_considered_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ce9c0f69db898c8b6d552ad079b728eb77988edc419d77f63792a8aaa055a18e

namespace Segment_f485b67e7ea0a8c44ce6ee7600bdecb9d704d420c24a4f7a2b86f75e5180070b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_or_extract_given (arg_requirement_made arg_record_kept arg_copy_or_extract_given : Bool) : Bool :=
  (arg_requirement_made && arg_record_kept && arg_copy_or_extract_given)
theorem candidate_copy_or_extract_given_has_true_case : candidate_copy_or_extract_given true true true = true := by decide
theorem candidate_copy_or_extract_given_has_false_case : candidate_copy_or_extract_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_or_extract_given_truth_table :
    [candidate_copy_or_extract_given false false false, candidate_copy_or_extract_given false false true, candidate_copy_or_extract_given false true false, candidate_copy_or_extract_given false true true, candidate_copy_or_extract_given true false false, candidate_copy_or_extract_given true false true, candidate_copy_or_extract_given true true false, candidate_copy_or_extract_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f485b67e7ea0a8c44ce6ee7600bdecb9d704d420c24a4f7a2b86f75e5180070b

namespace Segment_b0bab721341028a94b9886902d7d3903d90a931d4b07e740868e00d12145cddb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_eligible_for_deletion (arg_balance_sheet_lodged_7_years arg_charge_document_registered_7_years arg_other_document_registered_15_years arg_transparency_incorporated_with_register : Bool) : Bool :=
  (arg_balance_sheet_lodged_7_years && arg_charge_document_registered_7_years && arg_other_document_registered_15_years && arg_transparency_incorporated_with_register)
theorem candidate_document_eligible_for_deletion_has_true_case : candidate_document_eligible_for_deletion true true true true = true := by decide
theorem candidate_document_eligible_for_deletion_has_false_case : candidate_document_eligible_for_deletion false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_eligible_for_deletion_truth_table :
    [candidate_document_eligible_for_deletion false false false false, candidate_document_eligible_for_deletion false false false true, candidate_document_eligible_for_deletion false false true false, candidate_document_eligible_for_deletion false false true true, candidate_document_eligible_for_deletion false true false false, candidate_document_eligible_for_deletion false true false true, candidate_document_eligible_for_deletion false true true false, candidate_document_eligible_for_deletion false true true true, candidate_document_eligible_for_deletion true false false false, candidate_document_eligible_for_deletion true false false true, candidate_document_eligible_for_deletion true false true false, candidate_document_eligible_for_deletion true false true true, candidate_document_eligible_for_deletion true true false false, candidate_document_eligible_for_deletion true true false true, candidate_document_eligible_for_deletion true true true false, candidate_document_eligible_for_deletion true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0bab721341028a94b9886902d7d3903d90a931d4b07e740868e00d12145cddb

namespace Segment_656490d5c90b2ba75ee5807626e1bfbbc72bd3a9e186c2c2803b9dc9e57b7974

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_allowed (arg_benefits_outweigh_risks arg_public_interest : Bool) : Bool :=
  (arg_benefits_outweigh_risks && arg_public_interest)
theorem candidate_disclosure_allowed_has_true_case : candidate_disclosure_allowed true true = true := by decide
theorem candidate_disclosure_allowed_has_false_case : candidate_disclosure_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_allowed_truth_table :
    [candidate_disclosure_allowed false false, candidate_disclosure_allowed false true, candidate_disclosure_allowed true false, candidate_disclosure_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_656490d5c90b2ba75ee5807626e1bfbbc72bd3a9e186c2c2803b9dc9e57b7974

namespace Segment_d3b32ba72597ef089887292154cf369c83e971dbc5a31f4771bc507e22384e3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restrictions_imposed (arg_legislative_instrument arg_specified_class : Bool) : Bool :=
  ((arg_legislative_instrument && arg_specified_class) || (arg_legislative_instrument && arg_specified_class) || (arg_legislative_instrument && arg_specified_class))
theorem candidate_restrictions_imposed_has_true_case : candidate_restrictions_imposed true true = true := by decide
theorem candidate_restrictions_imposed_has_false_case : candidate_restrictions_imposed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restrictions_imposed_truth_table :
    [candidate_restrictions_imposed false false, candidate_restrictions_imposed false true, candidate_restrictions_imposed true false, candidate_restrictions_imposed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3b32ba72597ef089887292154cf369c83e971dbc5a31f4771bc507e22384e3c

namespace Segment_cfc47a8582c972c9a684a77b049270ab48a58b7b31fedb7b1da8de80d78a727f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_data_processor_used (arg_data_processor_used : Bool) : Bool :=
  arg_data_processor_used
theorem candidate_data_processor_used_has_true_case : candidate_data_processor_used true = true := by decide
theorem candidate_data_processor_used_has_false_case : candidate_data_processor_used false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_data_processor_used_truth_table :
    [candidate_data_processor_used false, candidate_data_processor_used true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cfc47a8582c972c9a684a77b049270ab48a58b7b31fedb7b1da8de80d78a727f

namespace Segment_0aed333486bfc9fb49d922adbb1c0b5ecca19aa7a95d887bb3023689dfc508d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_valid (arg_asic_issued arg_evidence_against : Bool) : Bool :=
  (arg_asic_issued && (!arg_evidence_against))
theorem candidate_certificate_valid_has_true_case : candidate_certificate_valid true false = true := by decide
theorem candidate_certificate_valid_has_false_case : candidate_certificate_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_valid_truth_table :
    [candidate_certificate_valid false false, candidate_certificate_valid false true, candidate_certificate_valid true false, candidate_certificate_valid true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_0aed333486bfc9fb49d922adbb1c0b5ecca19aa7a95d887bb3023689dfc508d6

namespace Segment_496672e2488f05234d85bae5b39d2543e30640b380d673e2a6303c1fd9b98ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_relodging (arg_document_lost_or_destroyed : Bool) : Bool :=
  arg_document_lost_or_destroyed
theorem candidate_can_apply_for_relodging_has_true_case : candidate_can_apply_for_relodging true = true := by decide
theorem candidate_can_apply_for_relodging_has_false_case : candidate_can_apply_for_relodging false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_relodging_truth_table :
    [candidate_can_apply_for_relodging false, candidate_can_apply_for_relodging true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_496672e2488f05234d85bae5b39d2543e30640b380d673e2a6303c1fd9b98ee1

namespace Segment_eab6325b917719d29a6b95977136e2e0327bfbe3848c35cf147a2fb001efea2b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_address_valid (arg_address_valid arg_notice_given : Bool) : Bool :=
  (arg_notice_given && arg_address_valid)
theorem candidate_address_valid_has_true_case : candidate_address_valid true true = true := by decide
theorem candidate_address_valid_has_false_case : candidate_address_valid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_address_valid_truth_table :
    [candidate_address_valid false false, candidate_address_valid false true, candidate_address_valid true false, candidate_address_valid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eab6325b917719d29a6b95977136e2e0327bfbe3848c35cf147a2fb001efea2b

namespace Segment_2a8a054673765551b96f34d13ca3f6edea5379dd185a31d14ef73f4dda1a5122

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made_by_natural_person (arg_natural_person : Bool) : Bool :=
  arg_natural_person
theorem candidate_application_may_be_made_by_natural_person_has_true_case : candidate_application_may_be_made_by_natural_person true = true := by decide
theorem candidate_application_may_be_made_by_natural_person_has_false_case : candidate_application_may_be_made_by_natural_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_by_natural_person_truth_table :
    [candidate_application_may_be_made_by_natural_person false, candidate_application_may_be_made_by_natural_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2a8a054673765551b96f34d13ca3f6edea5379dd185a31d14ef73f4dda1a5122

namespace Segment_f2636b8e70392884f706a823542943429a7d6dd077234d9cc5a77b3e8a490f74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_auditor_registration_granted (arg_notice_given arg_application_submitted arg_qualification_met arg_experience_met arg_fit_and_proper : Bool) : Bool :=
  ((arg_notice_given && arg_application_submitted) || (arg_qualification_met && arg_experience_met) || arg_fit_and_proper)
theorem candidate_auditor_registration_granted_has_true_case : candidate_auditor_registration_granted false false false false true = true := by decide
theorem candidate_auditor_registration_granted_has_false_case : candidate_auditor_registration_granted false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_auditor_registration_granted_truth_table :
    [candidate_auditor_registration_granted false false false false false, candidate_auditor_registration_granted false false false false true, candidate_auditor_registration_granted false false false true false, candidate_auditor_registration_granted false false false true true, candidate_auditor_registration_granted false false true false false, candidate_auditor_registration_granted false false true false true, candidate_auditor_registration_granted false false true true false, candidate_auditor_registration_granted false false true true true, candidate_auditor_registration_granted false true false false false, candidate_auditor_registration_granted false true false false true, candidate_auditor_registration_granted false true false true false, candidate_auditor_registration_granted false true false true true, candidate_auditor_registration_granted false true true false false, candidate_auditor_registration_granted false true true false true, candidate_auditor_registration_granted false true true true false, candidate_auditor_registration_granted false true true true true, candidate_auditor_registration_granted true false false false false, candidate_auditor_registration_granted true false false false true, candidate_auditor_registration_granted true false false true false, candidate_auditor_registration_granted true false false true true, candidate_auditor_registration_granted true false true false false, candidate_auditor_registration_granted true false true false true, candidate_auditor_registration_granted true false true true false, candidate_auditor_registration_granted true false true true true, candidate_auditor_registration_granted true true false false false, candidate_auditor_registration_granted true true false false true, candidate_auditor_registration_granted true true false true false, candidate_auditor_registration_granted true true false true true, candidate_auditor_registration_granted true true true false false, candidate_auditor_registration_granted true true true false true, candidate_auditor_registration_granted true true true true false, candidate_auditor_registration_granted true true true true true] = [false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_f2636b8e70392884f706a823542943429a7d6dd077234d9cc5a77b3e8a490f74

namespace Segment_fb8b47f8de8731a598860a51ffac75608ce3b3b030d69594d3dcb1982a6e5b6a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_standard_verified_by_registered_auditor (arg_registered_company_auditor arg_sufficient_personal_knowledge : Bool) : Bool :=
  (arg_registered_company_auditor && arg_sufficient_personal_knowledge)
theorem candidate_standard_verified_by_registered_auditor_has_true_case : candidate_standard_verified_by_registered_auditor true true = true := by decide
theorem candidate_standard_verified_by_registered_auditor_has_false_case : candidate_standard_verified_by_registered_auditor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_standard_verified_by_registered_auditor_truth_table :
    [candidate_standard_verified_by_registered_auditor false false, candidate_standard_verified_by_registered_auditor false true, candidate_standard_verified_by_registered_auditor true false, candidate_standard_verified_by_registered_auditor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fb8b47f8de8731a598860a51ffac75608ce3b3b030d69594d3dcb1982a6e5b6a

namespace Segment_58c7e7086ee10817b755e359b30e0a959b3a8c451cacf0bbb51eb502ce0e4168

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_registered_as_auditor (arg_is_auditor_general arg_is_auditor_general_of_state_or_territory arg_is_delegated_audit_function arg_is_delegated_audit_power : Bool) : Bool :=
  ((arg_is_auditor_general && arg_is_auditor_general_of_state_or_territory) || (arg_is_delegated_audit_function && arg_is_delegated_audit_power))
theorem candidate_is_registered_as_auditor_has_true_case : candidate_is_registered_as_auditor false false true true = true := by decide
theorem candidate_is_registered_as_auditor_has_false_case : candidate_is_registered_as_auditor false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_registered_as_auditor_truth_table :
    [candidate_is_registered_as_auditor false false false false, candidate_is_registered_as_auditor false false false true, candidate_is_registered_as_auditor false false true false, candidate_is_registered_as_auditor false false true true, candidate_is_registered_as_auditor false true false false, candidate_is_registered_as_auditor false true false true, candidate_is_registered_as_auditor false true true false, candidate_is_registered_as_auditor false true true true, candidate_is_registered_as_auditor true false false false, candidate_is_registered_as_auditor true false false true, candidate_is_registered_as_auditor true false true false, candidate_is_registered_as_auditor true false true true, candidate_is_registered_as_auditor true true false false, candidate_is_registered_as_auditor true true false true, candidate_is_registered_as_auditor true true true false, candidate_is_registered_as_auditor true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_58c7e7086ee10817b755e359b30e0a959b3a8c451cacf0bbb51eb502ce0e4168

namespace Segment_abb8e24f98dd6da9e461561c746da52caeb3d946c627f2f219933168b5422933

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_required_registration_details (arg_name_of_person_entered arg_day_of_application_granted arg_principal_place_of_practice_address arg_other_practice_addresses_entered arg_firm_or_style_name_entered : Bool) : Bool :=
  (arg_name_of_person_entered && arg_day_of_application_granted && arg_principal_place_of_practice_address && arg_other_practice_addresses_entered && arg_firm_or_style_name_entered)
theorem candidate_gate_required_registration_details_has_true_case : candidate_gate_required_registration_details true true true true true = true := by decide
theorem candidate_gate_required_registration_details_has_false_case : candidate_gate_required_registration_details false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_required_registration_details_truth_table :
    [candidate_gate_required_registration_details false false false false false, candidate_gate_required_registration_details false false false false true, candidate_gate_required_registration_details false false false true false, candidate_gate_required_registration_details false false false true true, candidate_gate_required_registration_details false false true false false, candidate_gate_required_registration_details false false true false true, candidate_gate_required_registration_details false false true true false, candidate_gate_required_registration_details false false true true true, candidate_gate_required_registration_details false true false false false, candidate_gate_required_registration_details false true false false true, candidate_gate_required_registration_details false true false true false, candidate_gate_required_registration_details false true false true true, candidate_gate_required_registration_details false true true false false, candidate_gate_required_registration_details false true true false true, candidate_gate_required_registration_details false true true true false, candidate_gate_required_registration_details false true true true true, candidate_gate_required_registration_details true false false false false, candidate_gate_required_registration_details true false false false true, candidate_gate_required_registration_details true false false true false, candidate_gate_required_registration_details true false false true true, candidate_gate_required_registration_details true false true false false, candidate_gate_required_registration_details true false true false true, candidate_gate_required_registration_details true false true true false, candidate_gate_required_registration_details true false true true true, candidate_gate_required_registration_details true true false false false, candidate_gate_required_registration_details true true false false true, candidate_gate_required_registration_details true true false true false, candidate_gate_required_registration_details true true false true true, candidate_gate_required_registration_details true true true false false, candidate_gate_required_registration_details true true true false true, candidate_gate_required_registration_details true true true true false, candidate_gate_required_registration_details true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_abb8e24f98dd6da9e461561c746da52caeb3d946c627f2f219933168b5422933

namespace Segment_12c95041c45f07cacd4cf39e137c524da1e429686cca76ad9a75235b0e5f1c85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_particulars (arg_ceases_to_practise arg_change_in_matter arg_disqualified_from_managing_corporations : Bool) : Bool :=
  ((arg_ceases_to_practise && arg_change_in_matter) || arg_disqualified_from_managing_corporations)
theorem candidate_must_lodge_particulars_has_true_case : candidate_must_lodge_particulars false false true = true := by decide
theorem candidate_must_lodge_particulars_has_false_case : candidate_must_lodge_particulars false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_particulars_truth_table :
    [candidate_must_lodge_particulars false false false, candidate_must_lodge_particulars false false true, candidate_must_lodge_particulars false true false, candidate_must_lodge_particulars false true true, candidate_must_lodge_particulars true false false, candidate_must_lodge_particulars true false true, candidate_must_lodge_particulars true true false, candidate_must_lodge_particulars true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_12c95041c45f07cacd4cf39e137c524da1e429686cca76ad9a75235b0e5f1c85

namespace Segment_46f48ad66b68f6f73f5b9d4ba609184b0faabeadc7c4bdb49c9746eb6ab9d92e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_statement (arg_registration_active arg_period_complete : Bool) : Bool :=
  (arg_registration_active && arg_period_complete)
theorem candidate_must_lodge_statement_has_true_case : candidate_must_lodge_statement true true = true := by decide
theorem candidate_must_lodge_statement_has_false_case : candidate_must_lodge_statement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_statement_truth_table :
    [candidate_must_lodge_statement false false, candidate_must_lodge_statement false true, candidate_must_lodge_statement true false, candidate_must_lodge_statement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_46f48ad66b68f6f73f5b9d4ba609184b0faabeadc7c4bdb49c9746eb6ab9d92e

namespace Segment_ba19221540b4d9e2598766d053b9dd44173c7abb27e58739c2b363ce8954b124

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_qualified_privilege_for_auditor_statements (arg_statement_made_by_auditor arg_in_course_of_duties_as_auditor : Bool) : Bool :=
  (arg_statement_made_by_auditor && arg_in_course_of_duties_as_auditor)
theorem candidate_qualified_privilege_for_auditor_statements_has_true_case : candidate_qualified_privilege_for_auditor_statements true true = true := by decide
theorem candidate_qualified_privilege_for_auditor_statements_has_false_case : candidate_qualified_privilege_for_auditor_statements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_qualified_privilege_for_auditor_statements_truth_table :
    [candidate_qualified_privilege_for_auditor_statements false false, candidate_qualified_privilege_for_auditor_statements false true, candidate_qualified_privilege_for_auditor_statements true false, candidate_qualified_privilege_for_auditor_statements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ba19221540b4d9e2598766d053b9dd44173c7abb27e58739c2b363ce8954b124

namespace Segment_4ecb3df85ba3ddffc0f9a085078ebec80b84e17d758618bcc961ffc308dedcfc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conditions_imposed_on_registration (arg_notice_given arg_conditions_specified_in_regulations arg_opportunity_for_hearing arg_application_submitted : Bool) : Bool :=
  (arg_notice_given && arg_conditions_specified_in_regulations && arg_opportunity_for_hearing && arg_application_submitted)
theorem candidate_conditions_imposed_on_registration_has_true_case : candidate_conditions_imposed_on_registration true true true true = true := by decide
theorem candidate_conditions_imposed_on_registration_has_false_case : candidate_conditions_imposed_on_registration false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conditions_imposed_on_registration_truth_table :
    [candidate_conditions_imposed_on_registration false false false false, candidate_conditions_imposed_on_registration false false false true, candidate_conditions_imposed_on_registration false false true false, candidate_conditions_imposed_on_registration false false true true, candidate_conditions_imposed_on_registration false true false false, candidate_conditions_imposed_on_registration false true false true, candidate_conditions_imposed_on_registration false true true false, candidate_conditions_imposed_on_registration false true true true, candidate_conditions_imposed_on_registration true false false false, candidate_conditions_imposed_on_registration true false false true, candidate_conditions_imposed_on_registration true false true false, candidate_conditions_imposed_on_registration true false true true, candidate_conditions_imposed_on_registration true true false false, candidate_conditions_imposed_on_registration true true false true, candidate_conditions_imposed_on_registration true true true false, candidate_conditions_imposed_on_registration true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ecb3df85ba3ddffc0f9a085078ebec80b84e17d758618bcc961ffc308dedcfc

namespace Segment_ad9067a13d8009e27c946c146f4c0307d3e7052456d208989a5a87de6c54de96

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_request (arg_request_made_by_registered_person : Bool) : Bool :=
  arg_request_made_by_registered_person
theorem candidate_registration_cancellation_request_has_true_case : candidate_registration_cancellation_request true = true := by decide
theorem candidate_registration_cancellation_request_has_false_case : candidate_registration_cancellation_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_request_truth_table :
    [candidate_registration_cancellation_request false, candidate_registration_cancellation_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad9067a13d8009e27c946c146f4c0307d3e7052456d208989a5a87de6c54de96

namespace Segment_c1cbc6db65d081fda5d30c22a1403eee87e9c9b364f26be7ce0cb439e9f212ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_suspend_or_cancel_registration (arg_is_liable_to_pay_levy arg_has_paid_all_amounts_in_full : Bool) : Bool :=
  (arg_is_liable_to_pay_levy && (!arg_has_paid_all_amounts_in_full))
theorem candidate_can_suspend_or_cancel_registration_has_true_case : candidate_can_suspend_or_cancel_registration true false = true := by decide
theorem candidate_can_suspend_or_cancel_registration_has_false_case : candidate_can_suspend_or_cancel_registration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_suspend_or_cancel_registration_truth_table :
    [candidate_can_suspend_or_cancel_registration false false, candidate_can_suspend_or_cancel_registration false true, candidate_can_suspend_or_cancel_registration true false, candidate_can_suspend_or_cancel_registration true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_c1cbc6db65d081fda5d30c22a1403eee87e9c9b364f26be7ce0cb439e9f212ec

namespace Segment_e92e6c7c2ec2db680e3a2f10f9aa0f4d7f9e40bfe17be6fd3cca53162a55abb6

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

end Segment_e92e6c7c2ec2db680e3a2f10f9aa0f4d7f9e40bfe17be6fd3cca53162a55abb6

namespace Segment_bad5686db67b5fcae0c4be348fff111d6f74c39be37c0d29202f86649c44e9eb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_revoke_suspension (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_revoke_suspension_has_true_case : candidate_can_revoke_suspension true = true := by decide
theorem candidate_can_revoke_suspension_has_false_case : candidate_can_revoke_suspension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_revoke_suspension_truth_table :
    [candidate_can_revoke_suspension false, candidate_can_revoke_suspension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bad5686db67b5fcae0c4be348fff111d6f74c39be37c0d29202f86649c44e9eb

namespace Segment_ad0d90a27c53fe3fef249ae196a23488a48a7e980cb374c25526385a27a9dfe5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_opportunity_to_hear (arg_board_has_given_opportunity arg_person_has_appeared_at_hearing arg_person_has_made_submissions arg_person_has_adduced_evidence : Bool) : Bool :=
  (arg_board_has_given_opportunity && arg_person_has_appeared_at_hearing && arg_person_has_made_submissions && arg_person_has_adduced_evidence)
theorem candidate_opportunity_to_hear_has_true_case : candidate_opportunity_to_hear true true true true = true := by decide
theorem candidate_opportunity_to_hear_has_false_case : candidate_opportunity_to_hear false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_opportunity_to_hear_truth_table :
    [candidate_opportunity_to_hear false false false false, candidate_opportunity_to_hear false false false true, candidate_opportunity_to_hear false false true false, candidate_opportunity_to_hear false false true true, candidate_opportunity_to_hear false true false false, candidate_opportunity_to_hear false true false true, candidate_opportunity_to_hear false true true false, candidate_opportunity_to_hear false true true true, candidate_opportunity_to_hear true false false false, candidate_opportunity_to_hear true false false true, candidate_opportunity_to_hear true false true false, candidate_opportunity_to_hear true false true true, candidate_opportunity_to_hear true true false false, candidate_opportunity_to_hear true true false true, candidate_opportunity_to_hear true true true false, candidate_opportunity_to_hear true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ad0d90a27c53fe3fef249ae196a23488a48a7e980cb374c25526385a27a9dfe5

namespace Segment_802711d5f0111ac30a48fd4c12d6e65d1cc544443d3ae0d7bd6cd4bd76646783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conference_convened (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_conference_convened_has_true_case : candidate_conference_convened true = true := by decide
theorem candidate_conference_convened_has_false_case : candidate_conference_convened false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conference_convened_truth_table :
    [candidate_conference_convened false, candidate_conference_convened true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_802711d5f0111ac30a48fd4c12d6e65d1cc544443d3ae0d7bd6cd4bd76646783

namespace Segment_4376833a2034484e696b4dee29485e27c22327d8dee0813dfd5a9d37f608826d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_board_may_remove_suspension (arg_board_has_authority arg_suspension_exists : Bool) : Bool :=
  ((arg_board_has_authority && arg_suspension_exists) || (arg_board_has_authority && arg_suspension_exists))
theorem candidate_board_may_remove_suspension_has_true_case : candidate_board_may_remove_suspension true true = true := by decide
theorem candidate_board_may_remove_suspension_has_false_case : candidate_board_may_remove_suspension false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_board_may_remove_suspension_truth_table :
    [candidate_board_may_remove_suspension false false, candidate_board_may_remove_suspension false true, candidate_board_may_remove_suspension true false, candidate_board_may_remove_suspension true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4376833a2034484e696b4dee29485e27c22327d8dee0813dfd5a9d37f608826d

namespace Segment_2709ee610b67f13b9bc393dbd603a68280674560e38f591f1d47fc81c832e6b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_comes_into_effect (arg_notice_given arg_board_determination arg_time_or_event_specified : Bool) : Bool :=
  ((arg_notice_given && arg_board_determination) || arg_time_or_event_specified)
theorem candidate_order_comes_into_effect_has_true_case : candidate_order_comes_into_effect false false true = true := by decide
theorem candidate_order_comes_into_effect_has_false_case : candidate_order_comes_into_effect false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_comes_into_effect_truth_table :
    [candidate_order_comes_into_effect false false false, candidate_order_comes_into_effect false false true, candidate_order_comes_into_effect false true false, candidate_order_comes_into_effect false true true, candidate_order_comes_into_effect true false false, candidate_order_comes_into_effect true false true, candidate_order_comes_into_effect true true false, candidate_order_comes_into_effect true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2709ee610b67f13b9bc393dbd603a68280674560e38f591f1d47fc81c832e6b2

namespace Segment_08bbf28e73ea8f57278a432b58cd921396b1cda6208c359a1d6605cfa73dccab

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false, candidate_registration_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_08bbf28e73ea8f57278a432b58cd921396b1cda6208c359a1d6605cfa73dccab

namespace Segment_726bcce3b3c81d78873cb8e367f5539f5eae7b1a39a63b9e6a4ad42accd6d829

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_approval_registered (arg_approval_lodged_for_registration arg_registration_immediate : Bool) : Bool :=
  (arg_approval_lodged_for_registration && arg_registration_immediate)
theorem candidate_approval_registered_has_true_case : candidate_approval_registered true true = true := by decide
theorem candidate_approval_registered_has_false_case : candidate_approval_registered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_approval_registered_truth_table :
    [candidate_approval_registered false false, candidate_approval_registered false true, candidate_approval_registered true false, candidate_approval_registered true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_726bcce3b3c81d78873cb8e367f5539f5eae7b1a39a63b9e6a4ad42accd6d829

namespace Segment_99420204e25c16af0eb62fd41b48dd638759e63804e0eaaa573c5e621be6ebaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_liability (arg_operation_of_1298p arg_acquisition_of_property arg_just_terms : Bool) : Bool :=
  (arg_operation_of_1298p && arg_acquisition_of_property && (!arg_just_terms))
theorem candidate_compensation_liability_has_true_case : candidate_compensation_liability true true false = true := by decide
theorem candidate_compensation_liability_has_false_case : candidate_compensation_liability false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_liability_truth_table :
    [candidate_compensation_liability false false false, candidate_compensation_liability false false true, candidate_compensation_liability false true false, candidate_compensation_liability false true true, candidate_compensation_liability true false false, candidate_compensation_liability true false true, candidate_compensation_liability true true false, candidate_compensation_liability true true true] = [false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_99420204e25c16af0eb62fd41b48dd638759e63804e0eaaa573c5e621be6ebaf

namespace Segment_01ccd8c7765af119c0f19beedc846fec3f6122057b4597356d45c57b2a4c5818

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_in_prescribed_form (arg_form_prescribed : Bool) : Bool :=
  arg_form_prescribed
theorem candidate_application_in_prescribed_form_has_true_case : candidate_application_in_prescribed_form true = true := by decide
theorem candidate_application_in_prescribed_form_has_false_case : candidate_application_in_prescribed_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_in_prescribed_form_truth_table :
    [candidate_application_in_prescribed_form false, candidate_application_in_prescribed_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_01ccd8c7765af119c0f19beedc846fec3f6122057b4597356d45c57b2a4c5818

namespace Segment_6a82918ee1756cf1fda0a50f6e17b12d6a41c78ab6c539f69e6a2f9d46619eb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_registered_company_auditor (arg_director_registered_company_auditor : Bool) : Bool :=
  arg_director_registered_company_auditor
theorem candidate_director_registered_company_auditor_has_true_case : candidate_director_registered_company_auditor true = true := by decide
theorem candidate_director_registered_company_auditor_has_false_case : candidate_director_registered_company_auditor false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_registered_company_auditor_truth_table :
    [candidate_director_registered_company_auditor false, candidate_director_registered_company_auditor true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6a82918ee1756cf1fda0a50f6e17b12d6a41c78ab6c539f69e6a2f9d46619eb9

namespace Segment_660ae1d43c8a7693573774d93beb3ee6c9313b02a3dec997ed7d08fadc297601

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_granted (arg_eligible_to_register arg_opportunity_for_hearing arg_no_refusal_without_hearing : Bool) : Bool :=
  (arg_eligible_to_register && arg_opportunity_for_hearing && arg_no_refusal_without_hearing)
theorem candidate_application_granted_has_true_case : candidate_application_granted true true true = true := by decide
theorem candidate_application_granted_has_false_case : candidate_application_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_granted_truth_table :
    [candidate_application_granted false false false, candidate_application_granted false false true, candidate_application_granted false true false, candidate_application_granted false true true, candidate_application_granted true false false, candidate_application_granted true false true, candidate_application_granted true true false, candidate_application_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_660ae1d43c8a7693573774d93beb3ee6c9313b02a3dec997ed7d08fadc297601

namespace Segment_ca4b4a39534d8e13c9bde034d3cde1a1df1b71b313328e6bcd910a6af418d8b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_subject_to_conditions (arg_provisions_of_this_part arg_conditions_or_restrictions_in_regulations arg_any_other_conditions_or_restrictions_by_asic : Bool) : Bool :=
  (arg_provisions_of_this_part && arg_conditions_or_restrictions_in_regulations && arg_any_other_conditions_or_restrictions_by_asic)
theorem candidate_registration_subject_to_conditions_has_true_case : candidate_registration_subject_to_conditions true true true = true := by decide
theorem candidate_registration_subject_to_conditions_has_false_case : candidate_registration_subject_to_conditions false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_subject_to_conditions_truth_table :
    [candidate_registration_subject_to_conditions false false false, candidate_registration_subject_to_conditions false false true, candidate_registration_subject_to_conditions false true false, candidate_registration_subject_to_conditions false true true, candidate_registration_subject_to_conditions true false false, candidate_registration_subject_to_conditions true false true, candidate_registration_subject_to_conditions true true false, candidate_registration_subject_to_conditions true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ca4b4a39534d8e13c9bde034d3cde1a1df1b71b313328e6bcd910a6af418d8b1

namespace Segment_68c5a3b3db2c2e220e6b86ef0e5cbea9dadaccbb8541e80fffef2cd8b9b59970

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_registration_effective_day_entered : Bool) : Bool :=
  arg_registration_effective_day_entered
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_68c5a3b3db2c2e220e6b86ef0e5cbea9dadaccbb8541e80fffef2cd8b9b59970

namespace Segment_73fcafc490bc0370b2b7acb5994366e73d6ab14844e940abf1bb089f54aea1f6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_notify_asic_of_change (arg_change_occurs arg_matter_required_to_be_entered : Bool) : Bool :=
  (arg_change_occurs && arg_matter_required_to_be_entered)
theorem candidate_must_notify_asic_of_change_has_true_case : candidate_must_notify_asic_of_change true true = true := by decide
theorem candidate_must_notify_asic_of_change_has_false_case : candidate_must_notify_asic_of_change false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_notify_asic_of_change_truth_table :
    [candidate_must_notify_asic_of_change false false, candidate_must_notify_asic_of_change false true, candidate_must_notify_asic_of_change true false, candidate_must_notify_asic_of_change true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_73fcafc490bc0370b2b7acb5994366e73d6ab14844e940abf1bb089f54aea1f6

namespace Segment_79d229b35a3cb4fc8fd69a8bf0c5945dbaa2798b22ef988563737a104032f39f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_required (arg_period_ends arg_company_registered : Bool) : Bool :=
  (arg_period_ends && arg_company_registered)
theorem candidate_statement_required_has_true_case : candidate_statement_required true true = true := by decide
theorem candidate_statement_required_has_false_case : candidate_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_required_truth_table :
    [candidate_statement_required false false, candidate_statement_required false true, candidate_statement_required true false, candidate_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79d229b35a3cb4fc8fd69a8bf0c5945dbaa2798b22ef988563737a104032f39f

namespace Segment_0cd0076781c79e69c6ac233fc4dc69bee3afe8c63179064e740ccb48228bf269

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_request (arg_request_made : Bool) : Bool :=
  arg_request_made
theorem candidate_registration_cancellation_request_has_true_case : candidate_registration_cancellation_request true = true := by decide
theorem candidate_registration_cancellation_request_has_false_case : candidate_registration_cancellation_request false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_request_truth_table :
    [candidate_registration_cancellation_request false, candidate_registration_cancellation_request true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0cd0076781c79e69c6ac233fc4dc69bee3afe8c63179064e740ccb48228bf269

namespace Segment_dfbe938f12ceb4e8ec9a9fb1b5ac2cdf2babd7068a3a2212e3bc51d26693260d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_cancellation_condition (arg_ceases_eligibility arg_fails_conditions arg_levy_unpaid arg_penalties_unpaid : Bool) : Bool :=
  ((arg_ceases_eligibility && arg_fails_conditions) || (arg_levy_unpaid && arg_penalties_unpaid))
theorem candidate_registration_cancellation_condition_has_true_case : candidate_registration_cancellation_condition false false true true = true := by decide
theorem candidate_registration_cancellation_condition_has_false_case : candidate_registration_cancellation_condition false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_cancellation_condition_truth_table :
    [candidate_registration_cancellation_condition false false false false, candidate_registration_cancellation_condition false false false true, candidate_registration_cancellation_condition false false true false, candidate_registration_cancellation_condition false false true true, candidate_registration_cancellation_condition false true false false, candidate_registration_cancellation_condition false true false true, candidate_registration_cancellation_condition false true true false, candidate_registration_cancellation_condition false true true true, candidate_registration_cancellation_condition true false false false, candidate_registration_cancellation_condition true false false true, candidate_registration_cancellation_condition true false true false, candidate_registration_cancellation_condition true false true true, candidate_registration_cancellation_condition true true false false, candidate_registration_cancellation_condition true true false true, candidate_registration_cancellation_condition true true true false, candidate_registration_cancellation_condition true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dfbe938f12ceb4e8ec9a9fb1b5ac2cdf2babd7068a3a2212e3bc51d26693260d

namespace Segment_79ccc1e39b8857795292988a507267541fd4c8d5d8e8772174d119abe198e9cd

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

end Segment_79ccc1e39b8857795292988a507267541fd4c8d5d8e8772174d119abe198e9cd

namespace Segment_113a168b8903c322c8a9eafebfde7fd4519f90cf52901a2f92d2e5f5a5557e3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_comes_into_effect (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_decision_comes_into_effect_has_true_case : candidate_decision_comes_into_effect true = true := by decide
theorem candidate_decision_comes_into_effect_has_false_case : candidate_decision_comes_into_effect false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_comes_into_effect_truth_table :
    [candidate_decision_comes_into_effect false, candidate_decision_comes_into_effect true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_113a168b8903c322c8a9eafebfde7fd4519f90cf52901a2f92d2e5f5a5557e3a

namespace Segment_17a4a6673c2c6437131bbd7d6692a98fa4c696caa03d5e8d77f054a13c8d4f14

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_registration_suspended (arg_registration_suspended : Bool) : Bool :=
  arg_registration_suspended
theorem candidate_registration_suspended_has_true_case : candidate_registration_suspended true = true := by decide
theorem candidate_registration_suspended_has_false_case : candidate_registration_suspended false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_registration_suspended_truth_table :
    [candidate_registration_suspended false, candidate_registration_suspended true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_17a4a6673c2c6437131bbd7d6692a98fa4c696caa03d5e8d77f054a13c8d4f14

namespace Segment_3e585f81b8461964a2bc21453264212d5dca7c95a30af3b946b861a5a6185e82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_termination_of_appointment (arg_cancellation_decision_takes_effect arg_appointment_in_force_on_cancellation_day : Bool) : Bool :=
  (arg_cancellation_decision_takes_effect && arg_appointment_in_force_on_cancellation_day)
theorem candidate_gate_termination_of_appointment_has_true_case : candidate_gate_termination_of_appointment true true = true := by decide
theorem candidate_gate_termination_of_appointment_has_false_case : candidate_gate_termination_of_appointment false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_termination_of_appointment_truth_table :
    [candidate_gate_termination_of_appointment false false, candidate_gate_termination_of_appointment false true, candidate_gate_termination_of_appointment true false, candidate_gate_termination_of_appointment true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e585f81b8461964a2bc21453264212d5dca7c95a30af3b946b861a5a6185e82

namespace Segment_2239ceffcb70622b1f76489ff2f91624692585754f3779158554a8d315326d81

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_compel_compliance (arg_person_in_contradiction arg_refuses_to_permit_inspection arg_refuses_to_supply_copy : Bool) : Bool :=
  ((arg_person_in_contradiction && arg_refuses_to_permit_inspection) || (arg_person_in_contradiction && arg_refuses_to_supply_copy))
theorem candidate_court_may_compel_compliance_has_true_case : candidate_court_may_compel_compliance true false true = true := by decide
theorem candidate_court_may_compel_compliance_has_false_case : candidate_court_may_compel_compliance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_may_compel_compliance_truth_table :
    [candidate_court_may_compel_compliance false false false, candidate_court_may_compel_compliance false false true, candidate_court_may_compel_compliance false true false, candidate_court_may_compel_compliance false true true, candidate_court_may_compel_compliance true false false, candidate_court_may_compel_compliance true false true, candidate_court_may_compel_compliance true true false, candidate_court_may_compel_compliance true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2239ceffcb70622b1f76489ff2f91624692585754f3779158554a8d315326d81

namespace Segment_0e89eb9a6860f3861ca2275c0253525f3c6644cd3870720cdd7fcf4afe7288dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_required (arg_instrument_not_in_english arg_lodging_required arg_corporate_body_required : Bool) : Bool :=
  ((arg_instrument_not_in_english && arg_lodging_required) || (arg_instrument_not_in_english && arg_corporate_body_required))
theorem candidate_translation_required_has_true_case : candidate_translation_required true false true = true := by decide
theorem candidate_translation_required_has_false_case : candidate_translation_required false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_required_truth_table :
    [candidate_translation_required false false false, candidate_translation_required false false true, candidate_translation_required false true false, candidate_translation_required false true true, candidate_translation_required true false false, candidate_translation_required true false true, candidate_translation_required true true false, candidate_translation_required true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0e89eb9a6860f3861ca2275c0253525f3c6644cd3870720cdd7fcf4afe7288dd

namespace Segment_26bbb9e13657b05d54c2815fbccc419a3700f9afb87c79ae39c8c56c951e6697

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_book_admissible_in_evidence (arg_body_corporate_kept_book arg_requirement_of_act : Bool) : Bool :=
  (arg_body_corporate_kept_book && arg_requirement_of_act)
theorem candidate_book_admissible_in_evidence_has_true_case : candidate_book_admissible_in_evidence true true = true := by decide
theorem candidate_book_admissible_in_evidence_has_false_case : candidate_book_admissible_in_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_book_admissible_in_evidence_truth_table :
    [candidate_book_admissible_in_evidence false false, candidate_book_admissible_in_evidence false true, candidate_book_admissible_in_evidence true false, candidate_book_admissible_in_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26bbb9e13657b05d54c2815fbccc419a3700f9afb87c79ae39c8c56c951e6697

namespace Segment_9fb682505915d71a7b1e198d51da59e230118162c4e01341a8eba7552c5242ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_book_evidentiary_value (arg_book_required_by_act arg_matters_recorded_in_device arg_written_reproduction_available : Bool) : Bool :=
  (arg_book_required_by_act && arg_matters_recorded_in_device && arg_written_reproduction_available)
theorem candidate_book_evidentiary_value_has_true_case : candidate_book_evidentiary_value true true true = true := by decide
theorem candidate_book_evidentiary_value_has_false_case : candidate_book_evidentiary_value false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_book_evidentiary_value_truth_table :
    [candidate_book_evidentiary_value false false false, candidate_book_evidentiary_value false false true, candidate_book_evidentiary_value false true false, candidate_book_evidentiary_value false true true, candidate_book_evidentiary_value true false false, candidate_book_evidentiary_value true false true, candidate_book_evidentiary_value true true false, candidate_book_evidentiary_value true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9fb682505915d71a7b1e198d51da59e230118162c4e01341a8eba7552c5242ae

namespace Segment_ce7d150114f95d5c72ff3cf56bb8d0e6785f78f1be8ca1c55be4de33b1fe565e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_falsification_of_books (arg_concealment_of_securities arg_destruction_of_securities arg_mutilation_of_securities arg_falsification_of_securities arg_illegible_form_recording arg_false_or_misleading_matter arg_destruction_of_recorded_matter arg_removal_of_recorded_matter : Bool) : Bool :=
  ((arg_concealment_of_securities && arg_destruction_of_securities && arg_mutilation_of_securities && arg_falsification_of_securities) || (arg_illegible_form_recording && arg_false_or_misleading_matter) || (arg_destruction_of_recorded_matter && arg_removal_of_recorded_matter))
theorem candidate_falsification_of_books_has_true_case : candidate_falsification_of_books false false false false false false true true = true := by decide
theorem candidate_falsification_of_books_has_false_case : candidate_falsification_of_books false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_falsification_of_books_truth_table :
    [candidate_falsification_of_books false false false false false false false false, candidate_falsification_of_books false false false false false false false true, candidate_falsification_of_books false false false false false false true false, candidate_falsification_of_books false false false false false false true true, candidate_falsification_of_books false false false false false true false false, candidate_falsification_of_books false false false false false true false true, candidate_falsification_of_books false false false false false true true false, candidate_falsification_of_books false false false false false true true true, candidate_falsification_of_books false false false false true false false false, candidate_falsification_of_books false false false false true false false true, candidate_falsification_of_books false false false false true false true false, candidate_falsification_of_books false false false false true false true true, candidate_falsification_of_books false false false false true true false false, candidate_falsification_of_books false false false false true true false true, candidate_falsification_of_books false false false false true true true false, candidate_falsification_of_books false false false false true true true true, candidate_falsification_of_books false false false true false false false false, candidate_falsification_of_books false false false true false false false true, candidate_falsification_of_books false false false true false false true false, candidate_falsification_of_books false false false true false false true true, candidate_falsification_of_books false false false true false true false false, candidate_falsification_of_books false false false true false true false true, candidate_falsification_of_books false false false true false true true false, candidate_falsification_of_books false false false true false true true true, candidate_falsification_of_books false false false true true false false false, candidate_falsification_of_books false false false true true false false true, candidate_falsification_of_books false false false true true false true false, candidate_falsification_of_books false false false true true false true true, candidate_falsification_of_books false false false true true true false false, candidate_falsification_of_books false false false true true true false true, candidate_falsification_of_books false false false true true true true false, candidate_falsification_of_books false false false true true true true true, candidate_falsification_of_books false false true false false false false false, candidate_falsification_of_books false false true false false false false true, candidate_falsification_of_books false false true false false false true false, candidate_falsification_of_books false false true false false false true true, candidate_falsification_of_books false false true false false true false false, candidate_falsification_of_books false false true false false true false true, candidate_falsification_of_books false false true false false true true false, candidate_falsification_of_books false false true false false true true true, candidate_falsification_of_books false false true false true false false false, candidate_falsification_of_books false false true false true false false true, candidate_falsification_of_books false false true false true false true false, candidate_falsification_of_books false false true false true false true true, candidate_falsification_of_books false false true false true true false false, candidate_falsification_of_books false false true false true true false true, candidate_falsification_of_books false false true false true true true false, candidate_falsification_of_books false false true false true true true true, candidate_falsification_of_books false false true true false false false false, candidate_falsification_of_books false false true true false false false true, candidate_falsification_of_books false false true true false false true false, candidate_falsification_of_books false false true true false false true true, candidate_falsification_of_books false false true true false true false false, candidate_falsification_of_books false false true true false true false true, candidate_falsification_of_books false false true true false true true false, candidate_falsification_of_books false false true true false true true true, candidate_falsification_of_books false false true true true false false false, candidate_falsification_of_books false false true true true false false true, candidate_falsification_of_books false false true true true false true false, candidate_falsification_of_books false false true true true false true true, candidate_falsification_of_books false false true true true true false false, candidate_falsification_of_books false false true true true true false true, candidate_falsification_of_books false false true true true true true false, candidate_falsification_of_books false false true true true true true true, candidate_falsification_of_books false true false false false false false false, candidate_falsification_of_books false true false false false false false true, candidate_falsification_of_books false true false false false false true false, candidate_falsification_of_books false true false false false false true true, candidate_falsification_of_books false true false false false true false false, candidate_falsification_of_books false true false false false true false true, candidate_falsification_of_books false true false false false true true false, candidate_falsification_of_books false true false false false true true true, candidate_falsification_of_books false true false false true false false false, candidate_falsification_of_books false true false false true false false true, candidate_falsification_of_books false true false false true false true false, candidate_falsification_of_books false true false false true false true true, candidate_falsification_of_books false true false false true true false false, candidate_falsification_of_books false true false false true true false true, candidate_falsification_of_books false true false false true true true false, candidate_falsification_of_books false true false false true true true true, candidate_falsification_of_books false true false true false false false false, candidate_falsification_of_books false true false true false false false true, candidate_falsification_of_books false true false true false false true false, candidate_falsification_of_books false true false true false false true true, candidate_falsification_of_books false true false true false true false false, candidate_falsification_of_books false true false true false true false true, candidate_falsification_of_books false true false true false true true false, candidate_falsification_of_books false true false true false true true true, candidate_falsification_of_books false true false true true false false false, candidate_falsification_of_books false true false true true false false true, candidate_falsification_of_books false true false true true false true false, candidate_falsification_of_books false true false true true false true true, candidate_falsification_of_books false true false true true true false false, candidate_falsification_of_books false true false true true true false true, candidate_falsification_of_books false true false true true true true false, candidate_falsification_of_books false true false true true true true true, candidate_falsification_of_books false true true false false false false false, candidate_falsification_of_books false true true false false false false true, candidate_falsification_of_books false true true false false false true false, candidate_falsification_of_books false true true false false false true true, candidate_falsification_of_books false true true false false true false false, candidate_falsification_of_books false true true false false true false true, candidate_falsification_of_books false true true false false true true false, candidate_falsification_of_books false true true false false true true true, candidate_falsification_of_books false true true false true false false false, candidate_falsification_of_books false true true false true false false true, candidate_falsification_of_books false true true false true false true false, candidate_falsification_of_books false true true false true false true true, candidate_falsification_of_books false true true false true true false false, candidate_falsification_of_books false true true false true true false true, candidate_falsification_of_books false true true false true true true false, candidate_falsification_of_books false true true false true true true true, candidate_falsification_of_books false true true true false false false false, candidate_falsification_of_books false true true true false false false true, candidate_falsification_of_books false true true true false false true false, candidate_falsification_of_books false true true true false false true true, candidate_falsification_of_books false true true true false true false false, candidate_falsification_of_books false true true true false true false true, candidate_falsification_of_books false true true true false true true false, candidate_falsification_of_books false true true true false true true true, candidate_falsification_of_books false true true true true false false false, candidate_falsification_of_books false true true true true false false true, candidate_falsification_of_books false true true true true false true false, candidate_falsification_of_books false true true true true false true true, candidate_falsification_of_books false true true true true true false false, candidate_falsification_of_books false true true true true true false true, candidate_falsification_of_books false true true true true true true false, candidate_falsification_of_books false true true true true true true true, candidate_falsification_of_books true false false false false false false false, candidate_falsification_of_books true false false false false false false true, candidate_falsification_of_books true false false false false false true false, candidate_falsification_of_books true false false false false false true true, candidate_falsification_of_books true false false false false true false false, candidate_falsification_of_books true false false false false true false true, candidate_falsification_of_books true false false false false true true false, candidate_falsification_of_books true false false false false true true true, candidate_falsification_of_books true false false false true false false false, candidate_falsification_of_books true false false false true false false true, candidate_falsification_of_books true false false false true false true false, candidate_falsification_of_books true false false false true false true true, candidate_falsification_of_books true false false false true true false false, candidate_falsification_of_books true false false false true true false true, candidate_falsification_of_books true false false false true true true false, candidate_falsification_of_books true false false false true true true true, candidate_falsification_of_books true false false true false false false false, candidate_falsification_of_books true false false true false false false true, candidate_falsification_of_books true false false true false false true false, candidate_falsification_of_books true false false true false false true true, candidate_falsification_of_books true false false true false true false false, candidate_falsification_of_books true false false true false true false true, candidate_falsification_of_books true false false true false true true false, candidate_falsification_of_books true false false true false true true true, candidate_falsification_of_books true false false true true false false false, candidate_falsification_of_books true false false true true false false true, candidate_falsification_of_books true false false true true false true false, candidate_falsification_of_books true false false true true false true true, candidate_falsification_of_books true false false true true true false false, candidate_falsification_of_books true false false true true true false true, candidate_falsification_of_books true false false true true true true false, candidate_falsification_of_books true false false true true true true true, candidate_falsification_of_books true false true false false false false false, candidate_falsification_of_books true false true false false false false true, candidate_falsification_of_books true false true false false false true false, candidate_falsification_of_books true false true false false false true true, candidate_falsification_of_books true false true false false true false false, candidate_falsification_of_books true false true false false true false true, candidate_falsification_of_books true false true false false true true false, candidate_falsification_of_books true false true false false true true true, candidate_falsification_of_books true false true false true false false false, candidate_falsification_of_books true false true false true false false true, candidate_falsification_of_books true false true false true false true false, candidate_falsification_of_books true false true false true false true true, candidate_falsification_of_books true false true false true true false false, candidate_falsification_of_books true false true false true true false true, candidate_falsification_of_books true false true false true true true false, candidate_falsification_of_books true false true false true true true true, candidate_falsification_of_books true false true true false false false false, candidate_falsification_of_books true false true true false false false true, candidate_falsification_of_books true false true true false false true false, candidate_falsification_of_books true false true true false false true true, candidate_falsification_of_books true false true true false true false false, candidate_falsification_of_books true false true true false true false true, candidate_falsification_of_books true false true true false true true false, candidate_falsification_of_books true false true true false true true true, candidate_falsification_of_books true false true true true false false false, candidate_falsification_of_books true false true true true false false true, candidate_falsification_of_books true false true true true false true false, candidate_falsification_of_books true false true true true false true true, candidate_falsification_of_books true false true true true true false false, candidate_falsification_of_books true false true true true true false true, candidate_falsification_of_books true false true true true true true false, candidate_falsification_of_books true false true true true true true true, candidate_falsification_of_books true true false false false false false false, candidate_falsification_of_books true true false false false false false true, candidate_falsification_of_books true true false false false false true false, candidate_falsification_of_books true true false false false false true true, candidate_falsification_of_books true true false false false true false false, candidate_falsification_of_books true true false false false true false true, candidate_falsification_of_books true true false false false true true false, candidate_falsification_of_books true true false false false true true true, candidate_falsification_of_books true true false false true false false false, candidate_falsification_of_books true true false false true false false true, candidate_falsification_of_books true true false false true false true false, candidate_falsification_of_books true true false false true false true true, candidate_falsification_of_books true true false false true true false false, candidate_falsification_of_books true true false false true true false true, candidate_falsification_of_books true true false false true true true false, candidate_falsification_of_books true true false false true true true true, candidate_falsification_of_books true true false true false false false false, candidate_falsification_of_books true true false true false false false true, candidate_falsification_of_books true true false true false false true false, candidate_falsification_of_books true true false true false false true true, candidate_falsification_of_books true true false true false true false false, candidate_falsification_of_books true true false true false true false true, candidate_falsification_of_books true true false true false true true false, candidate_falsification_of_books true true false true false true true true, candidate_falsification_of_books true true false true true false false false, candidate_falsification_of_books true true false true true false false true, candidate_falsification_of_books true true false true true false true false, candidate_falsification_of_books true true false true true false true true, candidate_falsification_of_books true true false true true true false false, candidate_falsification_of_books true true false true true true false true, candidate_falsification_of_books true true false true true true true false, candidate_falsification_of_books true true false true true true true true, candidate_falsification_of_books true true true false false false false false, candidate_falsification_of_books true true true false false false false true, candidate_falsification_of_books true true true false false false true false, candidate_falsification_of_books true true true false false false true true, candidate_falsification_of_books true true true false false true false false, candidate_falsification_of_books true true true false false true false true, candidate_falsification_of_books true true true false false true true false, candidate_falsification_of_books true true true false false true true true, candidate_falsification_of_books true true true false true false false false, candidate_falsification_of_books true true true false true false false true, candidate_falsification_of_books true true true false true false true false, candidate_falsification_of_books true true true false true false true true, candidate_falsification_of_books true true true false true true false false, candidate_falsification_of_books true true true false true true false true, candidate_falsification_of_books true true true false true true true false, candidate_falsification_of_books true true true false true true true true, candidate_falsification_of_books true true true true false false false false, candidate_falsification_of_books true true true true false false false true, candidate_falsification_of_books true true true true false false true false, candidate_falsification_of_books true true true true false false true true, candidate_falsification_of_books true true true true false true false false, candidate_falsification_of_books true true true true false true false true, candidate_falsification_of_books true true true true false true true false, candidate_falsification_of_books true true true true false true true true, candidate_falsification_of_books true true true true true false false false, candidate_falsification_of_books true true true true true false false true, candidate_falsification_of_books true true true true true false true false, candidate_falsification_of_books true true true true true false true true, candidate_falsification_of_books true true true true true true false false, candidate_falsification_of_books true true true true true true false true, candidate_falsification_of_books true true true true true true true false, candidate_falsification_of_books true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_ce7d150114f95d5c72ff3cf56bb8d0e6785f78f1be8ca1c55be4de33b1fe565e

namespace Segment_80b8ef51ea4fd98dceb599b1ba19cbc8cee29ccb19878758e6d434c7436afc59

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_applies (arg_subject_to_this_act arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  (arg_subject_to_this_act && arg_criminal_code_chapter_2_applies)
theorem candidate_criminal_code_applies_has_true_case : candidate_criminal_code_applies true true = true := by decide
theorem candidate_criminal_code_applies_has_false_case : candidate_criminal_code_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_applies_truth_table :
    [candidate_criminal_code_applies false false, candidate_criminal_code_applies false true, candidate_criminal_code_applies true false, candidate_criminal_code_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_80b8ef51ea4fd98dceb599b1ba19cbc8cee29ccb19878758e6d434c7436afc59

namespace Segment_3c45362aaf58947d8cf67e3ef88968e78188ef80990f2fee281c5301eddb2f76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_statement_misleading (arg_statement_amount_capital_misleading arg_statement_total_paid_unpaid_missing_paid_up : Bool) : Bool :=
  (arg_statement_amount_capital_misleading && arg_statement_total_paid_unpaid_missing_paid_up)
theorem candidate_statement_misleading_has_true_case : candidate_statement_misleading true true = true := by decide
theorem candidate_statement_misleading_has_false_case : candidate_statement_misleading false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_statement_misleading_truth_table :
    [candidate_statement_misleading false false, candidate_statement_misleading false true, candidate_statement_misleading true false, candidate_statement_misleading true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c45362aaf58947d8cf67e3ef88968e78188ef80990f2fee281c5301eddb2f76

namespace Segment_097784abebeea13d1186b6be82fa18b19091fb1fe79f09c04cf06a3eb5cdb6fb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_false_or_misleading (arg_information_available_to_recipient arg_recipient_is_director_or_auditor arg_recipient_is_operator_of_financial_market arg_recipient_is_csf_intermediary arg_information_relates_to_corporation_affairs arg_information_was_not_false_or_misleading arg_information_was_not_misleading_by_omission : Bool) : Bool :=
  ((arg_information_available_to_recipient && arg_recipient_is_director_or_auditor && arg_recipient_is_operator_of_financial_market && arg_recipient_is_csf_intermediary && arg_information_relates_to_corporation_affairs && (!arg_information_was_not_false_or_misleading) && (!arg_information_was_not_misleading_by_omission)) || (arg_information_available_to_recipient && arg_recipient_is_director_or_auditor && arg_recipient_is_operator_of_financial_market && arg_recipient_is_csf_intermediary && arg_information_relates_to_corporation_affairs && (!arg_information_was_not_false_or_misleading) && (!arg_information_was_not_misleading_by_omission)))
theorem candidate_information_false_or_misleading_has_true_case : candidate_information_false_or_misleading true true true true true false false = true := by decide
theorem candidate_information_false_or_misleading_has_false_case : candidate_information_false_or_misleading false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_false_or_misleading_truth_table :
    [candidate_information_false_or_misleading false false false false false false false, candidate_information_false_or_misleading false false false false false false true, candidate_information_false_or_misleading false false false false false true false, candidate_information_false_or_misleading false false false false false true true, candidate_information_false_or_misleading false false false false true false false, candidate_information_false_or_misleading false false false false true false true, candidate_information_false_or_misleading false false false false true true false, candidate_information_false_or_misleading false false false false true true true, candidate_information_false_or_misleading false false false true false false false, candidate_information_false_or_misleading false false false true false false true, candidate_information_false_or_misleading false false false true false true false, candidate_information_false_or_misleading false false false true false true true, candidate_information_false_or_misleading false false false true true false false, candidate_information_false_or_misleading false false false true true false true, candidate_information_false_or_misleading false false false true true true false, candidate_information_false_or_misleading false false false true true true true, candidate_information_false_or_misleading false false true false false false false, candidate_information_false_or_misleading false false true false false false true, candidate_information_false_or_misleading false false true false false true false, candidate_information_false_or_misleading false false true false false true true, candidate_information_false_or_misleading false false true false true false false, candidate_information_false_or_misleading false false true false true false true, candidate_information_false_or_misleading false false true false true true false, candidate_information_false_or_misleading false false true false true true true, candidate_information_false_or_misleading false false true true false false false, candidate_information_false_or_misleading false false true true false false true, candidate_information_false_or_misleading false false true true false true false, candidate_information_false_or_misleading false false true true false true true, candidate_information_false_or_misleading false false true true true false false, candidate_information_false_or_misleading false false true true true false true, candidate_information_false_or_misleading false false true true true true false, candidate_information_false_or_misleading false false true true true true true, candidate_information_false_or_misleading false true false false false false false, candidate_information_false_or_misleading false true false false false false true, candidate_information_false_or_misleading false true false false false true false, candidate_information_false_or_misleading false true false false false true true, candidate_information_false_or_misleading false true false false true false false, candidate_information_false_or_misleading false true false false true false true, candidate_information_false_or_misleading false true false false true true false, candidate_information_false_or_misleading false true false false true true true, candidate_information_false_or_misleading false true false true false false false, candidate_information_false_or_misleading false true false true false false true, candidate_information_false_or_misleading false true false true false true false, candidate_information_false_or_misleading false true false true false true true, candidate_information_false_or_misleading false true false true true false false, candidate_information_false_or_misleading false true false true true false true, candidate_information_false_or_misleading false true false true true true false, candidate_information_false_or_misleading false true false true true true true, candidate_information_false_or_misleading false true true false false false false, candidate_information_false_or_misleading false true true false false false true, candidate_information_false_or_misleading false true true false false true false, candidate_information_false_or_misleading false true true false false true true, candidate_information_false_or_misleading false true true false true false false, candidate_information_false_or_misleading false true true false true false true, candidate_information_false_or_misleading false true true false true true false, candidate_information_false_or_misleading false true true false true true true, candidate_information_false_or_misleading false true true true false false false, candidate_information_false_or_misleading false true true true false false true, candidate_information_false_or_misleading false true true true false true false, candidate_information_false_or_misleading false true true true false true true, candidate_information_false_or_misleading false true true true true false false, candidate_information_false_or_misleading false true true true true false true, candidate_information_false_or_misleading false true true true true true false, candidate_information_false_or_misleading false true true true true true true, candidate_information_false_or_misleading true false false false false false false, candidate_information_false_or_misleading true false false false false false true, candidate_information_false_or_misleading true false false false false true false, candidate_information_false_or_misleading true false false false false true true, candidate_information_false_or_misleading true false false false true false false, candidate_information_false_or_misleading true false false false true false true, candidate_information_false_or_misleading true false false false true true false, candidate_information_false_or_misleading true false false false true true true, candidate_information_false_or_misleading true false false true false false false, candidate_information_false_or_misleading true false false true false false true, candidate_information_false_or_misleading true false false true false true false, candidate_information_false_or_misleading true false false true false true true, candidate_information_false_or_misleading true false false true true false false, candidate_information_false_or_misleading true false false true true false true, candidate_information_false_or_misleading true false false true true true false, candidate_information_false_or_misleading true false false true true true true, candidate_information_false_or_misleading true false true false false false false, candidate_information_false_or_misleading true false true false false false true, candidate_information_false_or_misleading true false true false false true false, candidate_information_false_or_misleading true false true false false true true, candidate_information_false_or_misleading true false true false true false false, candidate_information_false_or_misleading true false true false true false true, candidate_information_false_or_misleading true false true false true true false, candidate_information_false_or_misleading true false true false true true true, candidate_information_false_or_misleading true false true true false false false, candidate_information_false_or_misleading true false true true false false true, candidate_information_false_or_misleading true false true true false true false, candidate_information_false_or_misleading true false true true false true true, candidate_information_false_or_misleading true false true true true false false, candidate_information_false_or_misleading true false true true true false true, candidate_information_false_or_misleading true false true true true true false, candidate_information_false_or_misleading true false true true true true true, candidate_information_false_or_misleading true true false false false false false, candidate_information_false_or_misleading true true false false false false true, candidate_information_false_or_misleading true true false false false true false, candidate_information_false_or_misleading true true false false false true true, candidate_information_false_or_misleading true true false false true false false, candidate_information_false_or_misleading true true false false true false true, candidate_information_false_or_misleading true true false false true true false, candidate_information_false_or_misleading true true false false true true true, candidate_information_false_or_misleading true true false true false false false, candidate_information_false_or_misleading true true false true false false true, candidate_information_false_or_misleading true true false true false true false, candidate_information_false_or_misleading true true false true false true true, candidate_information_false_or_misleading true true false true true false false, candidate_information_false_or_misleading true true false true true false true, candidate_information_false_or_misleading true true false true true true false, candidate_information_false_or_misleading true true false true true true true, candidate_information_false_or_misleading true true true false false false false, candidate_information_false_or_misleading true true true false false false true, candidate_information_false_or_misleading true true true false false true false, candidate_information_false_or_misleading true true true false false true true, candidate_information_false_or_misleading true true true false true false false, candidate_information_false_or_misleading true true true false true false true, candidate_information_false_or_misleading true true true false true true false, candidate_information_false_or_misleading true true true false true true true, candidate_information_false_or_misleading true true true true false false false, candidate_information_false_or_misleading true true true true false false true, candidate_information_false_or_misleading true true true true false true false, candidate_information_false_or_misleading true true true true false true true, candidate_information_false_or_misleading true true true true true false false, candidate_information_false_or_misleading true true true true true false true, candidate_information_false_or_misleading true true true true true true false, candidate_information_false_or_misleading true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_097784abebeea13d1186b6be82fa18b19091fb1fe79f09c04cf06a3eb5cdb6fb

namespace Segment_3ab908773f00bb448c76895f341136d868a6fad65a4741b4f30001969c514ade

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_contravened_subsection_1 arg_contravened_subsection_2 : Bool) : Bool :=
  (arg_contravened_subsection_1 && arg_contravened_subsection_2)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false, candidate_offence_committed false true, candidate_offence_committed true false, candidate_offence_committed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ab908773f00bb448c76895f341136d868a6fad65a4741b4f30001969c514ade

namespace Segment_2338206b3f23b3bec63ebeb871e2c0dee14e635e13022845db778ce6f62ac6f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obstruct_hindering_asic (arg_lawful_excuse_given : Bool) : Bool :=
  (!arg_lawful_excuse_given)
theorem candidate_obstruct_hindering_asic_has_true_case : candidate_obstruct_hindering_asic false = true := by decide
theorem candidate_obstruct_hindering_asic_has_false_case : candidate_obstruct_hindering_asic true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obstruct_hindering_asic_truth_table :
    [candidate_obstruct_hindering_asic false, candidate_obstruct_hindering_asic true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_2338206b3f23b3bec63ebeb871e2c0dee14e635e13022845db778ce6f62ac6f0

namespace Segment_fef9650b296dde0ea645f55e60e5a39a78fc884a812e1d7f37eb902de5f9b657

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_by_virtue_of_subsection (arg_act_forbidden_by_act arg_act_required_by_act arg_contravenes_provision : Bool) : Bool :=
  ((arg_act_forbidden_by_act && (!arg_act_required_by_act) && arg_contravenes_provision) || ((!arg_act_forbidden_by_act) && arg_act_required_by_act && (!arg_contravenes_provision)) || (arg_act_forbidden_by_act && arg_act_required_by_act && (!arg_contravenes_provision)))
theorem candidate_offence_by_virtue_of_subsection_has_true_case : candidate_offence_by_virtue_of_subsection false true false = true := by decide
theorem candidate_offence_by_virtue_of_subsection_has_false_case : candidate_offence_by_virtue_of_subsection false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_by_virtue_of_subsection_truth_table :
    [candidate_offence_by_virtue_of_subsection false false false, candidate_offence_by_virtue_of_subsection false false true, candidate_offence_by_virtue_of_subsection false true false, candidate_offence_by_virtue_of_subsection false true true, candidate_offence_by_virtue_of_subsection true false false, candidate_offence_by_virtue_of_subsection true false true, candidate_offence_by_virtue_of_subsection true true false, candidate_offence_by_virtue_of_subsection true true true] = [false, false, true, false, false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_fef9650b296dde0ea645f55e60e5a39a78fc884a812e1d7f37eb902de5f9b657

namespace Segment_1f7d80c1c51444f790616fb59e66d06c59ddd31ebd55e6ad1948e8bdd651d499

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fine_impact_on_beneficiaries (arg_person_committed_offence_as_trustee arg_penalty_includes_fine : Bool) : Bool :=
  (arg_person_committed_offence_as_trustee && arg_penalty_includes_fine)
theorem candidate_fine_impact_on_beneficiaries_has_true_case : candidate_fine_impact_on_beneficiaries true true = true := by decide
theorem candidate_fine_impact_on_beneficiaries_has_false_case : candidate_fine_impact_on_beneficiaries false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_fine_impact_on_beneficiaries_truth_table :
    [candidate_fine_impact_on_beneficiaries false false, candidate_fine_impact_on_beneficiaries false true, candidate_fine_impact_on_beneficiaries true false, candidate_fine_impact_on_beneficiaries true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1f7d80c1c51444f790616fb59e66d06c59ddd31ebd55e6ad1948e8bdd651d499

namespace Segment_a13430ffcd85ed9cc305e8140a7f016e332108e62b4ac8dede03d61e9ec7a615

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_offence_committed_by_individual arg_penalty_specified arg_contrary_intention_not_present : Bool) : Bool :=
  (arg_offence_committed_by_individual && arg_penalty_specified && arg_contrary_intention_not_present)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false false, candidate_penalty_applies false false true, candidate_penalty_applies false true false, candidate_penalty_applies false true true, candidate_penalty_applies true false false, candidate_penalty_applies true false true, candidate_penalty_applies true true false, candidate_penalty_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a13430ffcd85ed9cc305e8140a7f016e332108e62b4ac8dede03d61e9ec7a615

namespace Segment_c6e9ca90a5942cec8b727dccf3226efcd820ba5cb5ba58569c889f0593492fe9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies (arg_offence_committed_by_body_corporate arg_penalty_specified_for_offence : Bool) : Bool :=
  (arg_offence_committed_by_body_corporate && arg_penalty_specified_for_offence)
theorem candidate_penalty_applies_has_true_case : candidate_penalty_applies true true = true := by decide
theorem candidate_penalty_applies_has_false_case : candidate_penalty_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_truth_table :
    [candidate_penalty_applies false false, candidate_penalty_applies false true, candidate_penalty_applies true false, candidate_penalty_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c6e9ca90a5942cec8b727dccf3226efcd820ba5cb5ba58569c889f0593492fe9

namespace Segment_71de50b4b38c5a42918de55a5c718dcfba64dff6e111b55cc145cae64331f78b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_derived (arg_reasonably_attributable_to_offence arg_total_value_of_benefits : Bool) : Bool :=
  (arg_reasonably_attributable_to_offence && arg_total_value_of_benefits)
theorem candidate_benefit_derived_has_true_case : candidate_benefit_derived true true = true := by decide
theorem candidate_benefit_derived_has_false_case : candidate_benefit_derived false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_derived_truth_table :
    [candidate_benefit_derived false false, candidate_benefit_derived false true, candidate_benefit_derived true false, candidate_benefit_derived true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_71de50b4b38c5a42918de55a5c718dcfba64dff6e111b55cc145cae64331f78b

namespace Segment_43e43994273bb7db5a7a51b555b03954895119c4c4e0cff70e69e1aaeeb87326

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_schedule_3_penalty arg_other_act_provision_penalty : Bool) : Bool :=
  (arg_schedule_3_penalty && arg_other_act_provision_penalty)
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified true true = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false false, candidate_penalty_specified false true, candidate_penalty_specified true false, candidate_penalty_specified true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_43e43994273bb7db5a7a51b555b03954895119c4c4e0cff70e69e1aaeeb87326

namespace Segment_d8a3f5797ab602d4de3e1aad0ab8705c11ae059aa57f108b57fa16e654a9cdae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_specified (arg_no_penalty_specified : Bool) : Bool :=
  (!arg_no_penalty_specified)
theorem candidate_penalty_specified_has_true_case : candidate_penalty_specified false = true := by decide
theorem candidate_penalty_specified_has_false_case : candidate_penalty_specified true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_specified_truth_table :
    [candidate_penalty_specified false, candidate_penalty_specified true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_d8a3f5797ab602d4de3e1aad0ab8705c11ae059aa57f108b57fa16e654a9cdae

namespace Segment_2986250b8d39f70fe0f40a00c8c13d1f57fc3c095c0b17f3880c57bfba5d9182

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed_partly_outside (arg_act_done_outside_jurisdiction arg_act_in_jurisdiction_would_be_offence : Bool) : Bool :=
  (arg_act_done_outside_jurisdiction && arg_act_in_jurisdiction_would_be_offence)
theorem candidate_offence_committed_partly_outside_has_true_case : candidate_offence_committed_partly_outside true true = true := by decide
theorem candidate_offence_committed_partly_outside_has_false_case : candidate_offence_committed_partly_outside false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_partly_outside_truth_table :
    [candidate_offence_committed_partly_outside false false, candidate_offence_committed_partly_outside false true, candidate_offence_committed_partly_outside true false, candidate_offence_committed_partly_outside true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2986250b8d39f70fe0f40a00c8c13d1f57fc3c095c0b17f3880c57bfba5d9182

namespace Segment_d60977475801289165a6d4d24edc86e4af05f70367a39fb6ce6fa96fc47d050b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_obligation_continues (arg_notice_given arg_failure_to_act_is_offence arg_act_not_done : Bool) : Bool :=
  ((arg_notice_given && arg_failure_to_act_is_offence && arg_act_not_done) || (arg_notice_given && arg_failure_to_act_is_offence && arg_act_not_done))
theorem candidate_obligation_continues_has_true_case : candidate_obligation_continues true true true = true := by decide
theorem candidate_obligation_continues_has_false_case : candidate_obligation_continues false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_obligation_continues_truth_table :
    [candidate_obligation_continues false false false, candidate_obligation_continues false false true, candidate_obligation_continues false true false, candidate_obligation_continues false true true, candidate_obligation_continues true false false, candidate_obligation_continues true false true, candidate_obligation_continues true true false, candidate_obligation_continues true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d60977475801289165a6d4d24edc86e4af05f70367a39fb6ce6fa96fc47d050b

namespace Segment_f42dddc23d5f012f90d35256b91784167720ff5af724112ab09e0331045a0df7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_continuing_offence (arg_provision_applies arg_failure_to_act : Bool) : Bool :=
  (arg_provision_applies && arg_failure_to_act)
theorem candidate_continuing_offence_has_true_case : candidate_continuing_offence true true = true := by decide
theorem candidate_continuing_offence_has_false_case : candidate_continuing_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_continuing_offence_truth_table :
    [candidate_continuing_offence false false, candidate_continuing_offence false true, candidate_continuing_offence true false, candidate_continuing_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f42dddc23d5f012f90d35256b91784167720ff5af724112ab09e0331045a0df7

namespace Segment_24644bef979a9394be36033f7fff73437be1594d3cfb2cbc467014131abee077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_may_be_laid_by_asic_delegate (arg_delegation_exists arg_offence_against_act : Bool) : Bool :=
  (arg_delegation_exists && arg_offence_against_act)
theorem candidate_proceedings_may_be_laid_by_asic_delegate_has_true_case : candidate_proceedings_may_be_laid_by_asic_delegate true true = true := by decide
theorem candidate_proceedings_may_be_laid_by_asic_delegate_has_false_case : candidate_proceedings_may_be_laid_by_asic_delegate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_may_be_laid_by_asic_delegate_truth_table :
    [candidate_proceedings_may_be_laid_by_asic_delegate false false, candidate_proceedings_may_be_laid_by_asic_delegate false true, candidate_proceedings_may_be_laid_by_asic_delegate true false, candidate_proceedings_may_be_laid_by_asic_delegate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_24644bef979a9394be36033f7fff73437be1594d3cfb2cbc467014131abee077

namespace Segment_4ecd6496806aff65b37f8375552214a45ae258ffa444e607a24f810134ce88ac

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_instituted_within_5_years (arg_act_or_omission_alleged arg_proceedings_instituted : Bool) : Bool :=
  (arg_act_or_omission_alleged && arg_proceedings_instituted)
theorem candidate_proceedings_instituted_within_5_years_has_true_case : candidate_proceedings_instituted_within_5_years true true = true := by decide
theorem candidate_proceedings_instituted_within_5_years_has_false_case : candidate_proceedings_instituted_within_5_years false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_instituted_within_5_years_truth_table :
    [candidate_proceedings_instituted_within_5_years false false, candidate_proceedings_instituted_within_5_years false true, candidate_proceedings_instituted_within_5_years true false, candidate_proceedings_instituted_within_5_years true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ecd6496806aff65b37f8375552214a45ae258ffa444e607a24f810134ce88ac

namespace Segment_e98ebddb4bcc07891e04291a69ce2282b36176138b2bc4fbd41113a30f471292

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_body_corporate_not_entitled_to_refuse (arg_requirement_to_answer_question arg_requirement_to_produce_book arg_requirement_to_do_other_act : Bool) : Bool :=
  (arg_requirement_to_answer_question && arg_requirement_to_produce_book && arg_requirement_to_do_other_act)
theorem candidate_gate_body_corporate_not_entitled_to_refuse_has_true_case : candidate_gate_body_corporate_not_entitled_to_refuse true true true = true := by decide
theorem candidate_gate_body_corporate_not_entitled_to_refuse_has_false_case : candidate_gate_body_corporate_not_entitled_to_refuse false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_body_corporate_not_entitled_to_refuse_truth_table :
    [candidate_gate_body_corporate_not_entitled_to_refuse false false false, candidate_gate_body_corporate_not_entitled_to_refuse false false true, candidate_gate_body_corporate_not_entitled_to_refuse false true false, candidate_gate_body_corporate_not_entitled_to_refuse false true true, candidate_gate_body_corporate_not_entitled_to_refuse true false false, candidate_gate_body_corporate_not_entitled_to_refuse true false true, candidate_gate_body_corporate_not_entitled_to_refuse true true false, candidate_gate_body_corporate_not_entitled_to_refuse true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e98ebddb4bcc07891e04291a69ce2282b36176138b2bc4fbd41113a30f471292

namespace Segment_bcfd865e7fde2c49b67a94b867222241d94c7f1674ce482ba97267b7796b5429

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_require_assistance (arg_defendant_is_natural_person arg_defendant_is_body_corporate arg_person_is_partner_employee_or_agent arg_person_is_officer_employee_or_agent : Bool) : Bool :=
  ((arg_defendant_is_natural_person && arg_person_is_partner_employee_or_agent) || (arg_defendant_is_body_corporate && arg_person_is_officer_employee_or_agent))
theorem candidate_require_assistance_has_true_case : candidate_require_assistance false true false true = true := by decide
theorem candidate_require_assistance_has_false_case : candidate_require_assistance false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_require_assistance_truth_table :
    [candidate_require_assistance false false false false, candidate_require_assistance false false false true, candidate_require_assistance false false true false, candidate_require_assistance false false true true, candidate_require_assistance false true false false, candidate_require_assistance false true false true, candidate_require_assistance false true true false, candidate_require_assistance false true true true, candidate_require_assistance true false false false, candidate_require_assistance true false false true, candidate_require_assistance true false true false, candidate_require_assistance true false true true, candidate_require_assistance true true false false, candidate_require_assistance true true false true, candidate_require_assistance true true true false, candidate_require_assistance true true true true] = [false, false, false, false, false, true, false, true, false, false, true, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bcfd865e7fde2c49b67a94b867222241d94c7f1674ce482ba97267b7796b5429

namespace Segment_3f99a0e709ab9abceffe1e522360189ea0edc66a633c48d44de3ffcc8fd2a57f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_recipient (arg_eligible_whistleblower arg_disclosure_to_eligible_recipient arg_subsection_4_or_5_applies : Bool) : Bool :=
  (arg_eligible_whistleblower && arg_disclosure_to_eligible_recipient && arg_subsection_4_or_5_applies)
theorem candidate_eligible_recipient_has_true_case : candidate_eligible_recipient true true true = true := by decide
theorem candidate_eligible_recipient_has_false_case : candidate_eligible_recipient false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_recipient_truth_table :
    [candidate_eligible_recipient false false false, candidate_eligible_recipient false false true, candidate_eligible_recipient false true false, candidate_eligible_recipient false true true, candidate_eligible_recipient true false false, candidate_eligible_recipient true false true, candidate_eligible_recipient true true false, candidate_eligible_recipient true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3f99a0e709ab9abceffe1e522360189ea0edc66a633c48d44de3ffcc8fd2a57f

namespace Segment_d06421c42a02be462b82c3d2f8a9f777c09dabeb34009ed75f801b9aff46545b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_eligible_recipient_superannuation_entity (arg_is_officer_superannuation_entity arg_is_auditor_superannuation_entity arg_is_actuary_superannuation_entity arg_is_trustee_superannuation_entity arg_is_director_of_trustee_superannuation_entity arg_is_authorised_person_superannuation_entity : Bool) : Bool :=
  ((arg_is_officer_superannuation_entity && arg_is_auditor_superannuation_entity && arg_is_actuary_superannuation_entity) || (arg_is_trustee_superannuation_entity && arg_is_director_of_trustee_superannuation_entity && arg_is_authorised_person_superannuation_entity))
theorem candidate_eligible_recipient_superannuation_entity_has_true_case : candidate_eligible_recipient_superannuation_entity false false false true true true = true := by decide
theorem candidate_eligible_recipient_superannuation_entity_has_false_case : candidate_eligible_recipient_superannuation_entity false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_eligible_recipient_superannuation_entity_truth_table :
    [candidate_eligible_recipient_superannuation_entity false false false false false false, candidate_eligible_recipient_superannuation_entity false false false false false true, candidate_eligible_recipient_superannuation_entity false false false false true false, candidate_eligible_recipient_superannuation_entity false false false false true true, candidate_eligible_recipient_superannuation_entity false false false true false false, candidate_eligible_recipient_superannuation_entity false false false true false true, candidate_eligible_recipient_superannuation_entity false false false true true false, candidate_eligible_recipient_superannuation_entity false false false true true true, candidate_eligible_recipient_superannuation_entity false false true false false false, candidate_eligible_recipient_superannuation_entity false false true false false true, candidate_eligible_recipient_superannuation_entity false false true false true false, candidate_eligible_recipient_superannuation_entity false false true false true true, candidate_eligible_recipient_superannuation_entity false false true true false false, candidate_eligible_recipient_superannuation_entity false false true true false true, candidate_eligible_recipient_superannuation_entity false false true true true false, candidate_eligible_recipient_superannuation_entity false false true true true true, candidate_eligible_recipient_superannuation_entity false true false false false false, candidate_eligible_recipient_superannuation_entity false true false false false true, candidate_eligible_recipient_superannuation_entity false true false false true false, candidate_eligible_recipient_superannuation_entity false true false false true true, candidate_eligible_recipient_superannuation_entity false true false true false false, candidate_eligible_recipient_superannuation_entity false true false true false true, candidate_eligible_recipient_superannuation_entity false true false true true false, candidate_eligible_recipient_superannuation_entity false true false true true true, candidate_eligible_recipient_superannuation_entity false true true false false false, candidate_eligible_recipient_superannuation_entity false true true false false true, candidate_eligible_recipient_superannuation_entity false true true false true false, candidate_eligible_recipient_superannuation_entity false true true false true true, candidate_eligible_recipient_superannuation_entity false true true true false false, candidate_eligible_recipient_superannuation_entity false true true true false true, candidate_eligible_recipient_superannuation_entity false true true true true false, candidate_eligible_recipient_superannuation_entity false true true true true true, candidate_eligible_recipient_superannuation_entity true false false false false false, candidate_eligible_recipient_superannuation_entity true false false false false true, candidate_eligible_recipient_superannuation_entity true false false false true false, candidate_eligible_recipient_superannuation_entity true false false false true true, candidate_eligible_recipient_superannuation_entity true false false true false false, candidate_eligible_recipient_superannuation_entity true false false true false true, candidate_eligible_recipient_superannuation_entity true false false true true false, candidate_eligible_recipient_superannuation_entity true false false true true true, candidate_eligible_recipient_superannuation_entity true false true false false false, candidate_eligible_recipient_superannuation_entity true false true false false true, candidate_eligible_recipient_superannuation_entity true false true false true false, candidate_eligible_recipient_superannuation_entity true false true false true true, candidate_eligible_recipient_superannuation_entity true false true true false false, candidate_eligible_recipient_superannuation_entity true false true true false true, candidate_eligible_recipient_superannuation_entity true false true true true false, candidate_eligible_recipient_superannuation_entity true false true true true true, candidate_eligible_recipient_superannuation_entity true true false false false false, candidate_eligible_recipient_superannuation_entity true true false false false true, candidate_eligible_recipient_superannuation_entity true true false false true false, candidate_eligible_recipient_superannuation_entity true true false false true true, candidate_eligible_recipient_superannuation_entity true true false true false false, candidate_eligible_recipient_superannuation_entity true true false true false true, candidate_eligible_recipient_superannuation_entity true true false true true false, candidate_eligible_recipient_superannuation_entity true true false true true true, candidate_eligible_recipient_superannuation_entity true true true false false false, candidate_eligible_recipient_superannuation_entity true true true false false true, candidate_eligible_recipient_superannuation_entity true true true false true false, candidate_eligible_recipient_superannuation_entity true true true false true true, candidate_eligible_recipient_superannuation_entity true true true true false false, candidate_eligible_recipient_superannuation_entity true true true true false true, candidate_eligible_recipient_superannuation_entity true true true true true false, candidate_eligible_recipient_superannuation_entity true true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_d06421c42a02be462b82c3d2f8a9f777c09dabeb34009ed75f801b9aff46545b

namespace Segment_a20c155e3c10e751165b7a07292828b536693e27fcf7bb3d4eab857331956eff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whistleblower_identity_disclosed (arg_discloser_identity_disclosed arg_information_leading_to_discloser_identification : Bool) : Bool :=
  (arg_discloser_identity_disclosed && arg_information_leading_to_discloser_identification)
theorem candidate_whistleblower_identity_disclosed_has_true_case : candidate_whistleblower_identity_disclosed true true = true := by decide
theorem candidate_whistleblower_identity_disclosed_has_false_case : candidate_whistleblower_identity_disclosed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_whistleblower_identity_disclosed_truth_table :
    [candidate_whistleblower_identity_disclosed false false, candidate_whistleblower_identity_disclosed false true, candidate_whistleblower_identity_disclosed true false, candidate_whistleblower_identity_disclosed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a20c155e3c10e751165b7a07292828b536693e27fcf7bb3d4eab857331956eff

namespace Segment_df7585fd02dd90c88567d4a56a2f9c95aa6f495a1601f99837fb39f44d79b414

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_whistleblower_protection_applies (arg_disclosure_qualifies_for_protection arg_not_actionable_for_liability arg_no_contractual_remedy_enforced arg_information_not_admissible_in_evidence : Bool) : Bool :=
  (arg_disclosure_qualifies_for_protection && arg_not_actionable_for_liability && arg_no_contractual_remedy_enforced && arg_information_not_admissible_in_evidence)
theorem candidate_whistleblower_protection_applies_has_true_case : candidate_whistleblower_protection_applies true true true true = true := by decide
theorem candidate_whistleblower_protection_applies_has_false_case : candidate_whistleblower_protection_applies false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_whistleblower_protection_applies_truth_table :
    [candidate_whistleblower_protection_applies false false false false, candidate_whistleblower_protection_applies false false false true, candidate_whistleblower_protection_applies false false true false, candidate_whistleblower_protection_applies false false true true, candidate_whistleblower_protection_applies false true false false, candidate_whistleblower_protection_applies false true false true, candidate_whistleblower_protection_applies false true true false, candidate_whistleblower_protection_applies false true true true, candidate_whistleblower_protection_applies true false false false, candidate_whistleblower_protection_applies true false false true, candidate_whistleblower_protection_applies true false true false, candidate_whistleblower_protection_applies true false true true, candidate_whistleblower_protection_applies true true false false, candidate_whistleblower_protection_applies true true false true, candidate_whistleblower_protection_applies true true true false, candidate_whistleblower_protection_applies true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df7585fd02dd90c88567d4a56a2f9c95aa6f495a1601f99837fb39f44d79b414

namespace Segment_26e3eb89121666f625779c2470c7a09cfcd53e58a25fd74bd86e4b2c0be01ab2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_threat_made_with_intent_or_recklessness (arg_threat_made arg_intent_to_fear arg_recklessness_causing_fear : Bool) : Bool :=
  ((arg_threat_made && arg_intent_to_fear) || (arg_threat_made && arg_recklessness_causing_fear))
theorem candidate_threat_made_with_intent_or_recklessness_has_true_case : candidate_threat_made_with_intent_or_recklessness true false true = true := by decide
theorem candidate_threat_made_with_intent_or_recklessness_has_false_case : candidate_threat_made_with_intent_or_recklessness false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_threat_made_with_intent_or_recklessness_truth_table :
    [candidate_threat_made_with_intent_or_recklessness false false false, candidate_threat_made_with_intent_or_recklessness false false true, candidate_threat_made_with_intent_or_recklessness false true false, candidate_threat_made_with_intent_or_recklessness false true true, candidate_threat_made_with_intent_or_recklessness true false false, candidate_threat_made_with_intent_or_recklessness true false true, candidate_threat_made_with_intent_or_recklessness true true false, candidate_threat_made_with_intent_or_recklessness true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_26e3eb89121666f625779c2470c7a09cfcd53e58a25fd74bd86e4b2c0be01ab2

namespace Segment_75529df271c62db7bba671eedd01ce978498b68308dea9123cd66f34f83cb079

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detrimental_conduct_occurred (arg_detriment_to_second_person arg_threat_to_detriment : Bool) : Bool :=
  ((arg_detriment_to_second_person && arg_threat_to_detriment) || (arg_detriment_to_second_person && arg_threat_to_detriment) || (arg_detriment_to_second_person && arg_threat_to_detriment))
theorem candidate_detrimental_conduct_occurred_has_true_case : candidate_detrimental_conduct_occurred true true = true := by decide
theorem candidate_detrimental_conduct_occurred_has_false_case : candidate_detrimental_conduct_occurred false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detrimental_conduct_occurred_truth_table :
    [candidate_detrimental_conduct_occurred false false, candidate_detrimental_conduct_occurred false true, candidate_detrimental_conduct_occurred true false, candidate_detrimental_conduct_occurred true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75529df271c62db7bba671eedd01ce978498b68308dea9123cd66f34f83cb079

namespace Segment_cc57a18dd9adbbfc2fc1baceedf163cb38ca80bcd609ce5ec69a554fa14bf33e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_detriment_includes_dismissal (arg_notice_given arg_action_taken : Bool) : Bool :=
  ((arg_notice_given && arg_action_taken) || (arg_notice_given && arg_action_taken))
theorem candidate_detriment_includes_dismissal_has_true_case : candidate_detriment_includes_dismissal true true = true := by decide
theorem candidate_detriment_includes_dismissal_has_false_case : candidate_detriment_includes_dismissal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_detriment_includes_dismissal_truth_table :
    [candidate_detriment_includes_dismissal false false, candidate_detriment_includes_dismissal false true, candidate_detriment_includes_dismissal true false, candidate_detriment_includes_dismissal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cc57a18dd9adbbfc2fc1baceedf163cb38ca80bcd609ce5ec69a554fa14bf33e

namespace Segment_fc4caba965f8ddbb97875af6c0ea1fc9eb630e7fa398e6fc48d73699077fde3e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_employer_duty (arg_court_satisfied arg_employer_duty : Bool) : Bool :=
  ((arg_court_satisfied && arg_employer_duty) || (arg_court_satisfied && arg_employer_duty) || (arg_court_satisfied && arg_employer_duty))
theorem candidate_court_satisfied_employer_duty_has_true_case : candidate_court_satisfied_employer_duty true true = true := by decide
theorem candidate_court_satisfied_employer_duty_has_false_case : candidate_court_satisfied_employer_duty false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_employer_duty_truth_table :
    [candidate_court_satisfied_employer_duty false false, candidate_court_satisfied_employer_duty false true, candidate_court_satisfied_employer_duty true false, candidate_court_satisfied_employer_duty true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fc4caba965f8ddbb97875af6c0ea1fc9eb630e7fa398e6fc48d73699077fde3e

namespace Segment_53d44dbb2b70e3a4f6858e09ce78e2ab46c0a61255661e8f6227025e045223c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_not_brought (arg_prosecution_not_brought : Bool) : Bool :=
  arg_prosecution_not_brought
theorem candidate_prosecution_not_brought_has_true_case : candidate_prosecution_not_brought true = true := by decide
theorem candidate_prosecution_not_brought_has_false_case : candidate_prosecution_not_brought false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_not_brought_truth_table :
    [candidate_prosecution_not_brought false, candidate_prosecution_not_brought true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_53d44dbb2b70e3a4f6858e09ce78e2ab46c0a61255661e8f6227025e045223c7

namespace Segment_4e504af23e45dba0dfdc79c2f5b6e7d439b439b0d25236e606c8cccc7d7b7b28

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disclosure_identity_protection (arg_disclosure_qualifies_for_protection arg_court_or_tribunal_request : Bool) : Bool :=
  ((arg_disclosure_qualifies_for_protection && arg_court_or_tribunal_request) || (arg_disclosure_qualifies_for_protection && arg_court_or_tribunal_request) || (arg_disclosure_qualifies_for_protection && arg_court_or_tribunal_request))
theorem candidate_disclosure_identity_protection_has_true_case : candidate_disclosure_identity_protection true true = true := by decide
theorem candidate_disclosure_identity_protection_has_false_case : candidate_disclosure_identity_protection false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disclosure_identity_protection_truth_table :
    [candidate_disclosure_identity_protection false false, candidate_disclosure_identity_protection false true, candidate_disclosure_identity_protection true false, candidate_disclosure_identity_protection true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4e504af23e45dba0dfdc79c2f5b6e7d439b439b0d25236e606c8cccc7d7b7b28

namespace Segment_7faed4ea9b5d4b6d6a8040d59dc44ef11533a1d294d14f5cea2d127b3db48d01

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_costs_ordered (arg_court_satisfied_vexatiously arg_court_satisfied_unreasonable_act : Bool) : Bool :=
  (arg_court_satisfied_vexatiously || arg_court_satisfied_unreasonable_act)
theorem candidate_costs_ordered_has_true_case : candidate_costs_ordered false true = true := by decide
theorem candidate_costs_ordered_has_false_case : candidate_costs_ordered false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_costs_ordered_truth_table :
    [candidate_costs_ordered false false, candidate_costs_ordered false true, candidate_costs_ordered true false, candidate_costs_ordered true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7faed4ea9b5d4b6d6a8040d59dc44ef11533a1d294d14f5cea2d127b3db48d01

namespace Segment_cd50ff8756e0326b9031ace8461412f406f11d3437b970621d2bb1608f539883

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_policy_exists (arg_policy_exists : Bool) : Bool :=
  arg_policy_exists
theorem candidate_policy_exists_has_true_case : candidate_policy_exists true = true := by decide
theorem candidate_policy_exists_has_false_case : candidate_policy_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_policy_exists_truth_table :
    [candidate_policy_exists false, candidate_policy_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cd50ff8756e0326b9031ace8461412f406f11d3437b970621d2bb1608f539883

namespace Segment_681c51bf59ff55e91f6e42df0ee0cba017175cd90ebbd2ac7c49d6bf04572684

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_may_be_subject_to_conditions (arg_order_may_be_subject_to_conditions : Bool) : Bool :=
  arg_order_may_be_subject_to_conditions
theorem candidate_order_may_be_subject_to_conditions_has_true_case : candidate_order_may_be_subject_to_conditions true = true := by decide
theorem candidate_order_may_be_subject_to_conditions_has_false_case : candidate_order_may_be_subject_to_conditions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_may_be_subject_to_conditions_truth_table :
    [candidate_order_may_be_subject_to_conditions false, candidate_order_may_be_subject_to_conditions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_681c51bf59ff55e91f6e42df0ee0cba017175cd90ebbd2ac7c49d6bf04572684

namespace Segment_a4ef6e89d6b3c9029e06ec9b77f81dc9943247bd5a9f27cda8821605abc96c0a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_must_be_conducted (arg_time_elapsed arg_action_taken : Bool) : Bool :=
  ((arg_time_elapsed && arg_action_taken) || (arg_time_elapsed && arg_action_taken))
theorem candidate_review_must_be_conducted_has_true_case : candidate_review_must_be_conducted true true = true := by decide
theorem candidate_review_must_be_conducted_has_false_case : candidate_review_must_be_conducted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_must_be_conducted_truth_table :
    [candidate_review_must_be_conducted false false, candidate_review_must_be_conducted false true, candidate_review_must_be_conducted true false, candidate_review_must_be_conducted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a4ef6e89d6b3c9029e06ec9b77f81dc9943247bd5a9f27cda8821605abc96c0a

namespace Segment_263af010c5ab2ff70b0b4432b06abd3f267fd48427ed4a126788e4699e931b73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_decision_defined (arg_decision : Bool) : Bool :=
  arg_decision
theorem candidate_decision_defined_has_true_case : candidate_decision_defined true = true := by decide
theorem candidate_decision_defined_has_false_case : candidate_decision_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_decision_defined_truth_table :
    [candidate_decision_defined false, candidate_decision_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_263af010c5ab2ff70b0b4432b06abd3f267fd48427ed4a126788e4699e931b73

namespace Segment_abe3c6acac92fe72611e62ec28815b6b0039b576a09f179b980f415f26c9df19

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_decision_maker arg_person_affected arg_cost_of_noticing arg_interests_affected : Bool) : Bool :=
  (arg_decision_maker && arg_person_affected && (!arg_cost_of_noticing) && arg_interests_affected)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true false true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false, candidate_notice_given false false false true, candidate_notice_given false false true false, candidate_notice_given false false true true, candidate_notice_given false true false false, candidate_notice_given false true false true, candidate_notice_given false true true false, candidate_notice_given false true true true, candidate_notice_given true false false false, candidate_notice_given true false false true, candidate_notice_given true false true false, candidate_notice_given true false true true, candidate_notice_given true true false false, candidate_notice_given true true false true, candidate_notice_given true true true false, candidate_notice_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_abe3c6acac92fe72611e62ec28815b6b0039b576a09f179b980f415f26c9df19

namespace Segment_c33745b78211999c4d5b608286f7f924a07b06674bbc48ffba0e05349711a512

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_responsibility_shift (arg_references_to_disclosing_entity arg_references_to_responsible_entity : Bool) : Bool :=
  (arg_references_to_disclosing_entity && arg_references_to_responsible_entity)
theorem candidate_entity_responsibility_shift_has_true_case : candidate_entity_responsibility_shift true true = true := by decide
theorem candidate_entity_responsibility_shift_has_false_case : candidate_entity_responsibility_shift false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_responsibility_shift_truth_table :
    [candidate_entity_responsibility_shift false false, candidate_entity_responsibility_shift false true, candidate_entity_responsibility_shift true false, candidate_entity_responsibility_shift true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c33745b78211999c4d5b608286f7f924a07b06674bbc48ffba0e05349711a512

namespace Segment_43bca29cdafecc0f08e6993f51d1e2c62fba530af0534de9a44ec3ba61d3dc1d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_must_be_issued (arg_infringement_notice_must_be_issued : Bool) : Bool :=
  arg_infringement_notice_must_be_issued
theorem candidate_infringement_notice_must_be_issued_has_true_case : candidate_infringement_notice_must_be_issued true = true := by decide
theorem candidate_infringement_notice_must_be_issued_has_false_case : candidate_infringement_notice_must_be_issued false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_must_be_issued_truth_table :
    [candidate_infringement_notice_must_be_issued false, candidate_infringement_notice_must_be_issued true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43bca29cdafecc0f08e6993f51d1e2c62fba530af0534de9a44ec3ba61d3dc1d

namespace Segment_1209e451653910ffea5723127348b8d2eba3156b6cbac7dd35c8291048c1dacb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_issued (arg_reasonable_grounds_to_believe arg_contravened_674_2 arg_contravened_675_2 : Bool) : Bool :=
  ((arg_reasonable_grounds_to_believe && arg_contravened_674_2) || (arg_reasonable_grounds_to_believe && arg_contravened_675_2))
theorem candidate_infringement_notice_may_be_issued_has_true_case : candidate_infringement_notice_may_be_issued true false true = true := by decide
theorem candidate_infringement_notice_may_be_issued_has_false_case : candidate_infringement_notice_may_be_issued false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_issued_truth_table :
    [candidate_infringement_notice_may_be_issued false false false, candidate_infringement_notice_may_be_issued false false true, candidate_infringement_notice_may_be_issued false true false, candidate_infringement_notice_may_be_issued false true true, candidate_infringement_notice_may_be_issued true false false, candidate_infringement_notice_may_be_issued true false true, candidate_infringement_notice_may_be_issued true true false, candidate_infringement_notice_may_be_issued true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1209e451653910ffea5723127348b8d2eba3156b6cbac7dd35c8291048c1dacb

namespace Segment_74c24b3c9a059f096e55604be9884bc6b7c1622eddc6621b9a6071296f1883d9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consult_required (arg_disclosing_entity_is_listed arg_relevant_market_operator_exists : Bool) : Bool :=
  ((arg_disclosing_entity_is_listed && arg_relevant_market_operator_exists) || (arg_disclosing_entity_is_listed && arg_relevant_market_operator_exists))
theorem candidate_consult_required_has_true_case : candidate_consult_required true true = true := by decide
theorem candidate_consult_required_has_false_case : candidate_consult_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consult_required_truth_table :
    [candidate_consult_required false false, candidate_consult_required false true, candidate_consult_required true false, candidate_consult_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_74c24b3c9a059f096e55604be9884bc6b7c1622eddc6621b9a6071296f1883d9

namespace Segment_6d66d5d3f1fba80012c122506c28da4d965601420a061d6bb0786d0ab1e20793

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_penalty_applies_for_tier_2_entity (arg_disclosing_entity_is_tier_2 arg_no_conviction_for_674_2 arg_no_civil_penalty_order_for_674_2 arg_no_breach_of_enforceable_undertaking_for_674_2 : Bool) : Bool :=
  (arg_disclosing_entity_is_tier_2 && arg_no_conviction_for_674_2 && arg_no_civil_penalty_order_for_674_2 && arg_no_breach_of_enforceable_undertaking_for_674_2)
theorem candidate_penalty_applies_for_tier_2_entity_has_true_case : candidate_penalty_applies_for_tier_2_entity true true true true = true := by decide
theorem candidate_penalty_applies_for_tier_2_entity_has_false_case : candidate_penalty_applies_for_tier_2_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_penalty_applies_for_tier_2_entity_truth_table :
    [candidate_penalty_applies_for_tier_2_entity false false false false, candidate_penalty_applies_for_tier_2_entity false false false true, candidate_penalty_applies_for_tier_2_entity false false true false, candidate_penalty_applies_for_tier_2_entity false false true true, candidate_penalty_applies_for_tier_2_entity false true false false, candidate_penalty_applies_for_tier_2_entity false true false true, candidate_penalty_applies_for_tier_2_entity false true true false, candidate_penalty_applies_for_tier_2_entity false true true true, candidate_penalty_applies_for_tier_2_entity true false false false, candidate_penalty_applies_for_tier_2_entity true false false true, candidate_penalty_applies_for_tier_2_entity true false true false, candidate_penalty_applies_for_tier_2_entity true false true true, candidate_penalty_applies_for_tier_2_entity true true false false, candidate_penalty_applies_for_tier_2_entity true true false true, candidate_penalty_applies_for_tier_2_entity true true true false, candidate_penalty_applies_for_tier_2_entity true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6d66d5d3f1fba80012c122506c28da4d965601420a061d6bb0786d0ab1e20793

namespace Segment_397d0d97f69fa7131e6fc4001f612677ec64bcd761075c5eba46cafabd0821b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_with_infringement_notice (arg_penalty_paid arg_information_notified_or_document_lodged : Bool) : Bool :=
  (arg_penalty_paid && arg_information_notified_or_document_lodged)
theorem candidate_compliance_with_infringement_notice_has_true_case : candidate_compliance_with_infringement_notice true true = true := by decide
theorem candidate_compliance_with_infringement_notice_has_false_case : candidate_compliance_with_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_with_infringement_notice_truth_table :
    [candidate_compliance_with_infringement_notice false false, candidate_compliance_with_infringement_notice false true, candidate_compliance_with_infringement_notice true false, candidate_compliance_with_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_397d0d97f69fa7131e6fc4001f612677ec64bcd761075c5eba46cafabd0821b0

namespace Segment_a617ae70a1e9a82f02d8fdca328e2c8cda29d8718c85f0ade7ac22281a61dbad

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_not_started (arg_notice_given arg_infringement_notice_not_withdrawn : Bool) : Bool :=
  ((arg_notice_given && arg_infringement_notice_not_withdrawn) || (arg_notice_given && arg_infringement_notice_not_withdrawn))
theorem candidate_proceedings_not_started_has_true_case : candidate_proceedings_not_started true true = true := by decide
theorem candidate_proceedings_not_started_has_false_case : candidate_proceedings_not_started false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_not_started_truth_table :
    [candidate_proceedings_not_started false false, candidate_proceedings_not_started false true, candidate_proceedings_not_started true false, candidate_proceedings_not_started true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a617ae70a1e9a82f02d8fdca328e2c8cda29d8718c85f0ade7ac22281a61dbad

namespace Segment_4ae318b2ac4b7c89eedb5a7ea10ff56c392a6ab760a00887a59b21a448f4fc05

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compliance_period_extended (arg_notice_given arg_extension_granted : Bool) : Bool :=
  (arg_notice_given && arg_extension_granted)
theorem candidate_compliance_period_extended_has_true_case : candidate_compliance_period_extended true true = true := by decide
theorem candidate_compliance_period_extended_has_false_case : candidate_compliance_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compliance_period_extended_truth_table :
    [candidate_compliance_period_extended false false, candidate_compliance_period_extended false true, candidate_compliance_period_extended true false, candidate_compliance_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4ae318b2ac4b7c89eedb5a7ea10ff56c392a6ab760a00887a59b21a448f4fc05

namespace Segment_2a0fe7e6e7e3f35607f30e80f791bbb0a75b8fb1163017e414948cd83064a126

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_infringement_notice (arg_asic_satisfied_appropriate arg_not_subsection_1317daf_3_satisfied : Bool) : Bool :=
  (arg_asic_satisfied_appropriate && arg_not_subsection_1317daf_3_satisfied)
theorem candidate_can_withdraw_infringement_notice_has_true_case : candidate_can_withdraw_infringement_notice true true = true := by decide
theorem candidate_can_withdraw_infringement_notice_has_false_case : candidate_can_withdraw_infringement_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_infringement_notice_truth_table :
    [candidate_can_withdraw_infringement_notice false false, candidate_can_withdraw_infringement_notice false true, candidate_can_withdraw_infringement_notice true false, candidate_can_withdraw_infringement_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2a0fe7e6e7e3f35607f30e80f791bbb0a75b8fb1163017e414948cd83064a126

namespace Segment_c6a9e0b9fbf7629253fcf1376742dd62bbe6aeb62475c02cfe29bbdd5327a77d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_publish_compliance_details (arg_asic_issues_infringement_notice arg_compliance_with_infringement_notice_satisfied arg_publish_copy_in_gazette arg_statement_compliance_not_guilt arg_statement_not_contravened_provision arg_statement_accurate_summary arg_statement_name_disclosing_entity arg_statement_penalty_amount_in_notice : Bool) : Bool :=
  ((arg_asic_issues_infringement_notice && arg_compliance_with_infringement_notice_satisfied) || (arg_publish_copy_in_gazette && arg_statement_compliance_not_guilt && arg_statement_not_contravened_provision) || (arg_statement_accurate_summary && arg_statement_name_disclosing_entity && arg_statement_penalty_amount_in_notice && arg_statement_compliance_not_guilt && arg_statement_not_contravened_provision))
theorem candidate_publish_compliance_details_has_true_case : candidate_publish_compliance_details false false false true true true true true = true := by decide
theorem candidate_publish_compliance_details_has_false_case : candidate_publish_compliance_details false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_publish_compliance_details_truth_table :
    [candidate_publish_compliance_details false false false false false false false false, candidate_publish_compliance_details false false false false false false false true, candidate_publish_compliance_details false false false false false false true false, candidate_publish_compliance_details false false false false false false true true, candidate_publish_compliance_details false false false false false true false false, candidate_publish_compliance_details false false false false false true false true, candidate_publish_compliance_details false false false false false true true false, candidate_publish_compliance_details false false false false false true true true, candidate_publish_compliance_details false false false false true false false false, candidate_publish_compliance_details false false false false true false false true, candidate_publish_compliance_details false false false false true false true false, candidate_publish_compliance_details false false false false true false true true, candidate_publish_compliance_details false false false false true true false false, candidate_publish_compliance_details false false false false true true false true, candidate_publish_compliance_details false false false false true true true false, candidate_publish_compliance_details false false false false true true true true, candidate_publish_compliance_details false false false true false false false false, candidate_publish_compliance_details false false false true false false false true, candidate_publish_compliance_details false false false true false false true false, candidate_publish_compliance_details false false false true false false true true, candidate_publish_compliance_details false false false true false true false false, candidate_publish_compliance_details false false false true false true false true, candidate_publish_compliance_details false false false true false true true false, candidate_publish_compliance_details false false false true false true true true, candidate_publish_compliance_details false false false true true false false false, candidate_publish_compliance_details false false false true true false false true, candidate_publish_compliance_details false false false true true false true false, candidate_publish_compliance_details false false false true true false true true, candidate_publish_compliance_details false false false true true true false false, candidate_publish_compliance_details false false false true true true false true, candidate_publish_compliance_details false false false true true true true false, candidate_publish_compliance_details false false false true true true true true, candidate_publish_compliance_details false false true false false false false false, candidate_publish_compliance_details false false true false false false false true, candidate_publish_compliance_details false false true false false false true false, candidate_publish_compliance_details false false true false false false true true, candidate_publish_compliance_details false false true false false true false false, candidate_publish_compliance_details false false true false false true false true, candidate_publish_compliance_details false false true false false true true false, candidate_publish_compliance_details false false true false false true true true, candidate_publish_compliance_details false false true false true false false false, candidate_publish_compliance_details false false true false true false false true, candidate_publish_compliance_details false false true false true false true false, candidate_publish_compliance_details false false true false true false true true, candidate_publish_compliance_details false false true false true true false false, candidate_publish_compliance_details false false true false true true false true, candidate_publish_compliance_details false false true false true true true false, candidate_publish_compliance_details false false true false true true true true, candidate_publish_compliance_details false false true true false false false false, candidate_publish_compliance_details false false true true false false false true, candidate_publish_compliance_details false false true true false false true false, candidate_publish_compliance_details false false true true false false true true, candidate_publish_compliance_details false false true true false true false false, candidate_publish_compliance_details false false true true false true false true, candidate_publish_compliance_details false false true true false true true false, candidate_publish_compliance_details false false true true false true true true, candidate_publish_compliance_details false false true true true false false false, candidate_publish_compliance_details false false true true true false false true, candidate_publish_compliance_details false false true true true false true false, candidate_publish_compliance_details false false true true true false true true, candidate_publish_compliance_details false false true true true true false false, candidate_publish_compliance_details false false true true true true false true, candidate_publish_compliance_details false false true true true true true false, candidate_publish_compliance_details false false true true true true true true, candidate_publish_compliance_details false true false false false false false false, candidate_publish_compliance_details false true false false false false false true, candidate_publish_compliance_details false true false false false false true false, candidate_publish_compliance_details false true false false false false true true, candidate_publish_compliance_details false true false false false true false false, candidate_publish_compliance_details false true false false false true false true, candidate_publish_compliance_details false true false false false true true false, candidate_publish_compliance_details false true false false false true true true, candidate_publish_compliance_details false true false false true false false false, candidate_publish_compliance_details false true false false true false false true, candidate_publish_compliance_details false true false false true false true false, candidate_publish_compliance_details false true false false true false true true, candidate_publish_compliance_details false true false false true true false false, candidate_publish_compliance_details false true false false true true false true, candidate_publish_compliance_details false true false false true true true false, candidate_publish_compliance_details false true false false true true true true, candidate_publish_compliance_details false true false true false false false false, candidate_publish_compliance_details false true false true false false false true, candidate_publish_compliance_details false true false true false false true false, candidate_publish_compliance_details false true false true false false true true, candidate_publish_compliance_details false true false true false true false false, candidate_publish_compliance_details false true false true false true false true, candidate_publish_compliance_details false true false true false true true false, candidate_publish_compliance_details false true false true false true true true, candidate_publish_compliance_details false true false true true false false false, candidate_publish_compliance_details false true false true true false false true, candidate_publish_compliance_details false true false true true false true false, candidate_publish_compliance_details false true false true true false true true, candidate_publish_compliance_details false true false true true true false false, candidate_publish_compliance_details false true false true true true false true, candidate_publish_compliance_details false true false true true true true false, candidate_publish_compliance_details false true false true true true true true, candidate_publish_compliance_details false true true false false false false false, candidate_publish_compliance_details false true true false false false false true, candidate_publish_compliance_details false true true false false false true false, candidate_publish_compliance_details false true true false false false true true, candidate_publish_compliance_details false true true false false true false false, candidate_publish_compliance_details false true true false false true false true, candidate_publish_compliance_details false true true false false true true false, candidate_publish_compliance_details false true true false false true true true, candidate_publish_compliance_details false true true false true false false false, candidate_publish_compliance_details false true true false true false false true, candidate_publish_compliance_details false true true false true false true false, candidate_publish_compliance_details false true true false true false true true, candidate_publish_compliance_details false true true false true true false false, candidate_publish_compliance_details false true true false true true false true, candidate_publish_compliance_details false true true false true true true false, candidate_publish_compliance_details false true true false true true true true, candidate_publish_compliance_details false true true true false false false false, candidate_publish_compliance_details false true true true false false false true, candidate_publish_compliance_details false true true true false false true false, candidate_publish_compliance_details false true true true false false true true, candidate_publish_compliance_details false true true true false true false false, candidate_publish_compliance_details false true true true false true false true, candidate_publish_compliance_details false true true true false true true false, candidate_publish_compliance_details false true true true false true true true, candidate_publish_compliance_details false true true true true false false false, candidate_publish_compliance_details false true true true true false false true, candidate_publish_compliance_details false true true true true false true false, candidate_publish_compliance_details false true true true true false true true, candidate_publish_compliance_details false true true true true true false false, candidate_publish_compliance_details false true true true true true false true, candidate_publish_compliance_details false true true true true true true false, candidate_publish_compliance_details false true true true true true true true, candidate_publish_compliance_details true false false false false false false false, candidate_publish_compliance_details true false false false false false false true, candidate_publish_compliance_details true false false false false false true false, candidate_publish_compliance_details true false false false false false true true, candidate_publish_compliance_details true false false false false true false false, candidate_publish_compliance_details true false false false false true false true, candidate_publish_compliance_details true false false false false true true false, candidate_publish_compliance_details true false false false false true true true, candidate_publish_compliance_details true false false false true false false false, candidate_publish_compliance_details true false false false true false false true, candidate_publish_compliance_details true false false false true false true false, candidate_publish_compliance_details true false false false true false true true, candidate_publish_compliance_details true false false false true true false false, candidate_publish_compliance_details true false false false true true false true, candidate_publish_compliance_details true false false false true true true false, candidate_publish_compliance_details true false false false true true true true, candidate_publish_compliance_details true false false true false false false false, candidate_publish_compliance_details true false false true false false false true, candidate_publish_compliance_details true false false true false false true false, candidate_publish_compliance_details true false false true false false true true, candidate_publish_compliance_details true false false true false true false false, candidate_publish_compliance_details true false false true false true false true, candidate_publish_compliance_details true false false true false true true false, candidate_publish_compliance_details true false false true false true true true, candidate_publish_compliance_details true false false true true false false false, candidate_publish_compliance_details true false false true true false false true, candidate_publish_compliance_details true false false true true false true false, candidate_publish_compliance_details true false false true true false true true, candidate_publish_compliance_details true false false true true true false false, candidate_publish_compliance_details true false false true true true false true, candidate_publish_compliance_details true false false true true true true false, candidate_publish_compliance_details true false false true true true true true, candidate_publish_compliance_details true false true false false false false false, candidate_publish_compliance_details true false true false false false false true, candidate_publish_compliance_details true false true false false false true false, candidate_publish_compliance_details true false true false false false true true, candidate_publish_compliance_details true false true false false true false false, candidate_publish_compliance_details true false true false false true false true, candidate_publish_compliance_details true false true false false true true false, candidate_publish_compliance_details true false true false false true true true, candidate_publish_compliance_details true false true false true false false false, candidate_publish_compliance_details true false true false true false false true, candidate_publish_compliance_details true false true false true false true false, candidate_publish_compliance_details true false true false true false true true, candidate_publish_compliance_details true false true false true true false false, candidate_publish_compliance_details true false true false true true false true, candidate_publish_compliance_details true false true false true true true false, candidate_publish_compliance_details true false true false true true true true, candidate_publish_compliance_details true false true true false false false false, candidate_publish_compliance_details true false true true false false false true, candidate_publish_compliance_details true false true true false false true false, candidate_publish_compliance_details true false true true false false true true, candidate_publish_compliance_details true false true true false true false false, candidate_publish_compliance_details true false true true false true false true, candidate_publish_compliance_details true false true true false true true false, candidate_publish_compliance_details true false true true false true true true, candidate_publish_compliance_details true false true true true false false false, candidate_publish_compliance_details true false true true true false false true, candidate_publish_compliance_details true false true true true false true false, candidate_publish_compliance_details true false true true true false true true, candidate_publish_compliance_details true false true true true true false false, candidate_publish_compliance_details true false true true true true false true, candidate_publish_compliance_details true false true true true true true false, candidate_publish_compliance_details true false true true true true true true, candidate_publish_compliance_details true true false false false false false false, candidate_publish_compliance_details true true false false false false false true, candidate_publish_compliance_details true true false false false false true false, candidate_publish_compliance_details true true false false false false true true, candidate_publish_compliance_details true true false false false true false false, candidate_publish_compliance_details true true false false false true false true, candidate_publish_compliance_details true true false false false true true false, candidate_publish_compliance_details true true false false false true true true, candidate_publish_compliance_details true true false false true false false false, candidate_publish_compliance_details true true false false true false false true, candidate_publish_compliance_details true true false false true false true false, candidate_publish_compliance_details true true false false true false true true, candidate_publish_compliance_details true true false false true true false false, candidate_publish_compliance_details true true false false true true false true, candidate_publish_compliance_details true true false false true true true false, candidate_publish_compliance_details true true false false true true true true, candidate_publish_compliance_details true true false true false false false false, candidate_publish_compliance_details true true false true false false false true, candidate_publish_compliance_details true true false true false false true false, candidate_publish_compliance_details true true false true false false true true, candidate_publish_compliance_details true true false true false true false false, candidate_publish_compliance_details true true false true false true false true, candidate_publish_compliance_details true true false true false true true false, candidate_publish_compliance_details true true false true false true true true, candidate_publish_compliance_details true true false true true false false false, candidate_publish_compliance_details true true false true true false false true, candidate_publish_compliance_details true true false true true false true false, candidate_publish_compliance_details true true false true true false true true, candidate_publish_compliance_details true true false true true true false false, candidate_publish_compliance_details true true false true true true false true, candidate_publish_compliance_details true true false true true true true false, candidate_publish_compliance_details true true false true true true true true, candidate_publish_compliance_details true true true false false false false false, candidate_publish_compliance_details true true true false false false false true, candidate_publish_compliance_details true true true false false false true false, candidate_publish_compliance_details true true true false false false true true, candidate_publish_compliance_details true true true false false true false false, candidate_publish_compliance_details true true true false false true false true, candidate_publish_compliance_details true true true false false true true false, candidate_publish_compliance_details true true true false false true true true, candidate_publish_compliance_details true true true false true false false false, candidate_publish_compliance_details true true true false true false false true, candidate_publish_compliance_details true true true false true false true false, candidate_publish_compliance_details true true true false true false true true, candidate_publish_compliance_details true true true false true true false false, candidate_publish_compliance_details true true true false true true false true, candidate_publish_compliance_details true true true false true true true false, candidate_publish_compliance_details true true true false true true true true, candidate_publish_compliance_details true true true true false false false false, candidate_publish_compliance_details true true true true false false false true, candidate_publish_compliance_details true true true true false false true false, candidate_publish_compliance_details true true true true false false true true, candidate_publish_compliance_details true true true true false true false false, candidate_publish_compliance_details true true true true false true false true, candidate_publish_compliance_details true true true true false true true false, candidate_publish_compliance_details true true true true false true true true, candidate_publish_compliance_details true true true true true false false false, candidate_publish_compliance_details true true true true true false false true, candidate_publish_compliance_details true true true true true false true false, candidate_publish_compliance_details true true true true true false true true, candidate_publish_compliance_details true true true true true true false false, candidate_publish_compliance_details true true true true true true false true, candidate_publish_compliance_details true true true true true true true false, candidate_publish_compliance_details true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c6a9e0b9fbf7629253fcf1376742dd62bbe6aeb62475c02cfe29bbdd5327a77d

namespace Segment_22186c41f07f2f2246a54da21f6b62eb7e6ff2b748b25ac39341135460db2e6d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_may_be_given (arg_asic_believes arg_reasonable_grounds arg_contravened_provision arg_subject_to_infringement_notice : Bool) : Bool :=
  (arg_asic_believes && arg_reasonable_grounds && arg_contravened_provision && arg_subject_to_infringement_notice)
theorem candidate_infringement_notice_may_be_given_has_true_case : candidate_infringement_notice_may_be_given true true true true = true := by decide
theorem candidate_infringement_notice_may_be_given_has_false_case : candidate_infringement_notice_may_be_given false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_may_be_given_truth_table :
    [candidate_infringement_notice_may_be_given false false false false, candidate_infringement_notice_may_be_given false false false true, candidate_infringement_notice_may_be_given false false true false, candidate_infringement_notice_may_be_given false false true true, candidate_infringement_notice_may_be_given false true false false, candidate_infringement_notice_may_be_given false true false true, candidate_infringement_notice_may_be_given false true true false, candidate_infringement_notice_may_be_given false true true true, candidate_infringement_notice_may_be_given true false false false, candidate_infringement_notice_may_be_given true false false true, candidate_infringement_notice_may_be_given true false true false, candidate_infringement_notice_may_be_given true false true true, candidate_infringement_notice_may_be_given true true false false, candidate_infringement_notice_may_be_given true true false true, candidate_infringement_notice_may_be_given true true true false, candidate_infringement_notice_may_be_given true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22186c41f07f2f2246a54da21f6b62eb7e6ff2b748b25ac39341135460db2e6d

namespace Segment_aa013fb2c5322a8fc398462b494da6d4c553558530a90b1844a9fafafc7771d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_subject_to_infringement_notice (arg_is_strict_liability_offence arg_is_absolute_liability_offence arg_is_other_prescribed_offence arg_is_prescribed_civil_penalty_provision arg_is_civil_penalty_provision_of_approved_code arg_is_civil_penalty_provision_of_mandatory_code : Bool) : Bool :=
  (arg_is_strict_liability_offence && arg_is_absolute_liability_offence && arg_is_other_prescribed_offence && arg_is_prescribed_civil_penalty_provision && arg_is_civil_penalty_provision_of_approved_code && arg_is_civil_penalty_provision_of_mandatory_code)
theorem candidate_is_subject_to_infringement_notice_has_true_case : candidate_is_subject_to_infringement_notice true true true true true true = true := by decide
theorem candidate_is_subject_to_infringement_notice_has_false_case : candidate_is_subject_to_infringement_notice false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_subject_to_infringement_notice_truth_table :
    [candidate_is_subject_to_infringement_notice false false false false false false, candidate_is_subject_to_infringement_notice false false false false false true, candidate_is_subject_to_infringement_notice false false false false true false, candidate_is_subject_to_infringement_notice false false false false true true, candidate_is_subject_to_infringement_notice false false false true false false, candidate_is_subject_to_infringement_notice false false false true false true, candidate_is_subject_to_infringement_notice false false false true true false, candidate_is_subject_to_infringement_notice false false false true true true, candidate_is_subject_to_infringement_notice false false true false false false, candidate_is_subject_to_infringement_notice false false true false false true, candidate_is_subject_to_infringement_notice false false true false true false, candidate_is_subject_to_infringement_notice false false true false true true, candidate_is_subject_to_infringement_notice false false true true false false, candidate_is_subject_to_infringement_notice false false true true false true, candidate_is_subject_to_infringement_notice false false true true true false, candidate_is_subject_to_infringement_notice false false true true true true, candidate_is_subject_to_infringement_notice false true false false false false, candidate_is_subject_to_infringement_notice false true false false false true, candidate_is_subject_to_infringement_notice false true false false true false, candidate_is_subject_to_infringement_notice false true false false true true, candidate_is_subject_to_infringement_notice false true false true false false, candidate_is_subject_to_infringement_notice false true false true false true, candidate_is_subject_to_infringement_notice false true false true true false, candidate_is_subject_to_infringement_notice false true false true true true, candidate_is_subject_to_infringement_notice false true true false false false, candidate_is_subject_to_infringement_notice false true true false false true, candidate_is_subject_to_infringement_notice false true true false true false, candidate_is_subject_to_infringement_notice false true true false true true, candidate_is_subject_to_infringement_notice false true true true false false, candidate_is_subject_to_infringement_notice false true true true false true, candidate_is_subject_to_infringement_notice false true true true true false, candidate_is_subject_to_infringement_notice false true true true true true, candidate_is_subject_to_infringement_notice true false false false false false, candidate_is_subject_to_infringement_notice true false false false false true, candidate_is_subject_to_infringement_notice true false false false true false, candidate_is_subject_to_infringement_notice true false false false true true, candidate_is_subject_to_infringement_notice true false false true false false, candidate_is_subject_to_infringement_notice true false false true false true, candidate_is_subject_to_infringement_notice true false false true true false, candidate_is_subject_to_infringement_notice true false false true true true, candidate_is_subject_to_infringement_notice true false true false false false, candidate_is_subject_to_infringement_notice true false true false false true, candidate_is_subject_to_infringement_notice true false true false true false, candidate_is_subject_to_infringement_notice true false true false true true, candidate_is_subject_to_infringement_notice true false true true false false, candidate_is_subject_to_infringement_notice true false true true false true, candidate_is_subject_to_infringement_notice true false true true true false, candidate_is_subject_to_infringement_notice true false true true true true, candidate_is_subject_to_infringement_notice true true false false false false, candidate_is_subject_to_infringement_notice true true false false false true, candidate_is_subject_to_infringement_notice true true false false true false, candidate_is_subject_to_infringement_notice true true false false true true, candidate_is_subject_to_infringement_notice true true false true false false, candidate_is_subject_to_infringement_notice true true false true false true, candidate_is_subject_to_infringement_notice true true false true true false, candidate_is_subject_to_infringement_notice true true false true true true, candidate_is_subject_to_infringement_notice true true true false false false, candidate_is_subject_to_infringement_notice true true true false false true, candidate_is_subject_to_infringement_notice true true true false true false, candidate_is_subject_to_infringement_notice true true true false true true, candidate_is_subject_to_infringement_notice true true true true false false, candidate_is_subject_to_infringement_notice true true true true false true, candidate_is_subject_to_infringement_notice true true true true true false, candidate_is_subject_to_infringement_notice true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aa013fb2c5322a8fc398462b494da6d4c553558530a90b1844a9fafafc7771d3

namespace Segment_b44d4c11c5cee7c06860178223cd1d437695aa981f051e41d7722e7dcd6e6a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_period_not_extended (arg_notice_given arg_payment_period_28_days arg_no_extension_request : Bool) : Bool :=
  (arg_notice_given && arg_payment_period_28_days && arg_no_extension_request)
theorem candidate_payment_period_not_extended_has_true_case : candidate_payment_period_not_extended true true true = true := by decide
theorem candidate_payment_period_not_extended_has_false_case : candidate_payment_period_not_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_period_not_extended_truth_table :
    [candidate_payment_period_not_extended false false false, candidate_payment_period_not_extended false false true, candidate_payment_period_not_extended false true false, candidate_payment_period_not_extended false true true, candidate_payment_period_not_extended true false false, candidate_payment_period_not_extended true false true, candidate_payment_period_not_extended true true false, candidate_payment_period_not_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b44d4c11c5cee7c06860178223cd1d437695aa981f051e41d7722e7dcd6e6a33

namespace Segment_766d01f61197ffd5d8c89f0977d350e29f12bf0c073148e74c9826a08e158531

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extension_granted (arg_application_made arg_asic_decision_received : Bool) : Bool :=
  (arg_application_made && arg_asic_decision_received)
theorem candidate_extension_granted_has_true_case : candidate_extension_granted true true = true := by decide
theorem candidate_extension_granted_has_false_case : candidate_extension_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extension_granted_truth_table :
    [candidate_extension_granted false false, candidate_extension_granted false true, candidate_extension_granted true false, candidate_extension_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_766d01f61197ffd5d8c89f0977d350e29f12bf0c073148e74c9826a08e158531

namespace Segment_6eceda30aa64ed813d2c89a7a4f2d019ef4b2bce6bcb4094ec2ac35a4fb646e0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_apply_for_instalments (arg_notice_given arg_within_28_days : Bool) : Bool :=
  (arg_notice_given && arg_within_28_days)
theorem candidate_can_apply_for_instalments_has_true_case : candidate_can_apply_for_instalments true true = true := by decide
theorem candidate_can_apply_for_instalments_has_false_case : candidate_can_apply_for_instalments false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_apply_for_instalments_truth_table :
    [candidate_can_apply_for_instalments false false, candidate_can_apply_for_instalments false true, candidate_can_apply_for_instalments true false, candidate_can_apply_for_instalments true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6eceda30aa64ed813d2c89a7a4f2d019ef4b2bce6bcb4094ec2ac35a4fb646e0

namespace Segment_d2e0f17d94ed340ca302d0cb34efcdcf10735c38296265de80219cd842fd2aef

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

end Segment_d2e0f17d94ed340ca302d0cb34efcdcf10735c38296265de80219cd842fd2aef

namespace Segment_43195c3369c279851a3dfadfa41efde559c7a32e1279f39240b2f98f1cb4baf4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_before_end_of_period (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_payment_before_end_of_period_has_true_case : candidate_payment_before_end_of_period true = true := by decide
theorem candidate_payment_before_end_of_period_has_false_case : candidate_payment_before_end_of_period false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_before_end_of_period_truth_table :
    [candidate_payment_before_end_of_period false, candidate_payment_before_end_of_period true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_43195c3369c279851a3dfadfa41efde559c7a32e1279f39240b2f98f1cb4baf4

namespace Segment_a5f89b6b5c39f8153f34e9153a11686ee6c305253b6ad3e42febafc2cfd1af7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_infringement_notice_not_given (arg_infringement_notice_given : Bool) : Bool :=
  (!arg_infringement_notice_given)
theorem candidate_infringement_notice_not_given_has_true_case : candidate_infringement_notice_not_given false = true := by decide
theorem candidate_infringement_notice_not_given_has_false_case : candidate_infringement_notice_not_given true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_infringement_notice_not_given_truth_table :
    [candidate_infringement_notice_not_given false, candidate_infringement_notice_not_given true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a5f89b6b5c39f8153f34e9153a11686ee6c305253b6ad3e42febafc2cfd1af7e

namespace Segment_7505a020440bca29dbaa1bf58d9264f1ac84df066d5285e6c91f955e64f7ed8a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_contradiction (arg_court_satisfied_with_contradiction : Bool) : Bool :=
  arg_court_satisfied_with_contradiction
theorem candidate_court_satisfied_with_contradiction_has_true_case : candidate_court_satisfied_with_contradiction true = true := by decide
theorem candidate_court_satisfied_with_contradiction_has_false_case : candidate_court_satisfied_with_contradiction false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_contradiction_truth_table :
    [candidate_court_satisfied_with_contradiction false, candidate_court_satisfied_with_contradiction true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7505a020440bca29dbaa1bf58d9264f1ac84df066d5285e6c91f955e64f7ed8a

namespace Segment_e0f71120723b49671593bf04291501bc127154b972ab8a88d1d35865e6ef6ffd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1317e_failure_to_report (arg_reportable_situation_exists arg_licensee_responsibility arg_failure_to_report : Bool) : Bool :=
  (arg_reportable_situation_exists && arg_licensee_responsibility && arg_failure_to_report)
theorem candidate_gate_1317e_failure_to_report_has_true_case : candidate_gate_1317e_failure_to_report true true true = true := by decide
theorem candidate_gate_1317e_failure_to_report_has_false_case : candidate_gate_1317e_failure_to_report false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1317e_failure_to_report_truth_table :
    [candidate_gate_1317e_failure_to_report false false false, candidate_gate_1317e_failure_to_report false false true, candidate_gate_1317e_failure_to_report false true false, candidate_gate_1317e_failure_to_report false true true, candidate_gate_1317e_failure_to_report true false false, candidate_gate_1317e_failure_to_report true false true, candidate_gate_1317e_failure_to_report true true false, candidate_gate_1317e_failure_to_report true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0f71120723b49671593bf04291501bc127154b972ab8a88d1d35865e6ef6ffd

namespace Segment_3ad79cfb9477561a70effaee61fd6e53dc53fd5b1b7fd69f64ef625a4187c1e2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attempt_or_involvement_in_contra (arg_attempted_contra arg_involved_in_contra : Bool) : Bool :=
  (arg_attempted_contra && arg_involved_in_contra)
theorem candidate_attempt_or_involvement_in_contra_has_true_case : candidate_attempt_or_involvement_in_contra true true = true := by decide
theorem candidate_attempt_or_involvement_in_contra_has_false_case : candidate_attempt_or_involvement_in_contra false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attempt_or_involvement_in_contra_truth_table :
    [candidate_attempt_or_involvement_in_contra false false, candidate_attempt_or_involvement_in_contra false true, candidate_attempt_or_involvement_in_contra true false, candidate_attempt_or_involvement_in_contra true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3ad79cfb9477561a70effaee61fd6e53dc53fd5b1b7fd69f64ef625a4187c1e2

namespace Segment_656e2dc0bc291702332981062ac7a8102f02d200080a8eb340208a734c77dae1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_conclusive_evidence (arg_declaration_made arg_matters_referenced : Bool) : Bool :=
  (arg_declaration_made && arg_matters_referenced)
theorem candidate_declaration_conclusive_evidence_has_true_case : candidate_declaration_conclusive_evidence true true = true := by decide
theorem candidate_declaration_conclusive_evidence_has_false_case : candidate_declaration_conclusive_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_conclusive_evidence_truth_table :
    [candidate_declaration_conclusive_evidence false false, candidate_declaration_conclusive_evidence false true, candidate_declaration_conclusive_evidence true false, candidate_declaration_conclusive_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_656e2dc0bc291702332981062ac7a8102f02d200080a8eb340208a734c77dae1

namespace Segment_83ec64650fe24c27af73b86162538b93e2d8c027c0ba897871948febbdcf757d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pecuniary_penalty_order_allowed (arg_notice_given arg_court_has_jurisdiction : Bool) : Bool :=
  ((arg_notice_given && arg_court_has_jurisdiction) || (arg_notice_given && arg_court_has_jurisdiction))
theorem candidate_pecuniary_penalty_order_allowed_has_true_case : candidate_pecuniary_penalty_order_allowed true true = true := by decide
theorem candidate_pecuniary_penalty_order_allowed_has_false_case : candidate_pecuniary_penalty_order_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_pecuniary_penalty_order_allowed_truth_table :
    [candidate_pecuniary_penalty_order_allowed false false, candidate_pecuniary_penalty_order_allowed false true, candidate_pecuniary_penalty_order_allowed true false, candidate_pecuniary_penalty_order_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_83ec64650fe24c27af73b86162538b93e2d8c027c0ba897871948febbdcf757d

namespace Segment_66a93e02c40174ac4e743db7dd20c41d1f5c4430fffc5ac3b948292fa773f780

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_pecuniary_penalty_order (arg_pecuniary_penalty_order_exists arg_order_is_debt_due : Bool) : Bool :=
  (arg_pecuniary_penalty_order_exists && arg_order_is_debt_due)
theorem candidate_enforce_pecuniary_penalty_order_has_true_case : candidate_enforce_pecuniary_penalty_order true true = true := by decide
theorem candidate_enforce_pecuniary_penalty_order_has_false_case : candidate_enforce_pecuniary_penalty_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_pecuniary_penalty_order_truth_table :
    [candidate_enforce_pecuniary_penalty_order false false, candidate_enforce_pecuniary_penalty_order false true, candidate_enforce_pecuniary_penalty_order true false, candidate_enforce_pecuniary_penalty_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_66a93e02c40174ac4e743db7dd20c41d1f5c4430fffc5ac3b948292fa773f780

namespace Segment_40d5cd5dba31def3ecebebf963ec1786fbbe77ae065c88ff3c1fdfea9e4c8d44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_relinquishment_order_possible (arg_declaration_of_contravention_made arg_court_has_jurisdiction arg_application_by_asic_within_6_years : Bool) : Bool :=
  ((arg_declaration_of_contravention_made && arg_court_has_jurisdiction) || (arg_application_by_asic_within_6_years && arg_court_has_jurisdiction))
theorem candidate_relinquishment_order_possible_has_true_case : candidate_relinquishment_order_possible false true true = true := by decide
theorem candidate_relinquishment_order_possible_has_false_case : candidate_relinquishment_order_possible false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_relinquishment_order_possible_truth_table :
    [candidate_relinquishment_order_possible false false false, candidate_relinquishment_order_possible false false true, candidate_relinquishment_order_possible false true false, candidate_relinquishment_order_possible false true true, candidate_relinquishment_order_possible true false false, candidate_relinquishment_order_possible true false true, candidate_relinquishment_order_possible true true false, candidate_relinquishment_order_possible true true true] = [false, false, false, true, false, false, true, true] := by decide
end LeanAuLawCandidate

end Segment_40d5cd5dba31def3ecebebf963ec1786fbbe77ae065c88ff3c1fdfea9e4c8d44

namespace Segment_6ff02819bab1d50c7101d84c9a1661419f8f46afff1cd19a7197118a74b56d85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_enforce_relinquishment_order (arg_asic_enforces_order arg_commonwealth_enforces_order : Bool) : Bool :=
  (arg_asic_enforces_order && arg_commonwealth_enforces_order)
theorem candidate_enforce_relinquishment_order_has_true_case : candidate_enforce_relinquishment_order true true = true := by decide
theorem candidate_enforce_relinquishment_order_has_false_case : candidate_enforce_relinquishment_order false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_enforce_relinquishment_order_truth_table :
    [candidate_enforce_relinquishment_order false false, candidate_enforce_relinquishment_order false true, candidate_enforce_relinquishment_order true false, candidate_enforce_relinquishment_order true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ff02819bab1d50c7101d84c9a1661419f8f46afff1cd19a7197118a74b56d85

namespace Segment_e0186f743671d3b0befc88680efbb47e0373a025592fb3c0e41ac3092c39eae4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_derived (arg_contravention arg_reasonably_attributable : Bool) : Bool :=
  ((arg_contravention && arg_reasonably_attributable) || (arg_contravention && arg_reasonably_attributable))
theorem candidate_benefit_derived_has_true_case : candidate_benefit_derived true true = true := by decide
theorem candidate_benefit_derived_has_false_case : candidate_benefit_derived false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_derived_truth_table :
    [candidate_benefit_derived false false, candidate_benefit_derived false true, candidate_benefit_derived true false, candidate_benefit_derived true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0186f743671d3b0befc88680efbb47e0373a025592fb3c0e41ac3092c39eae4

namespace Segment_75a53a8f69c6a8d5bae90477cb80d646cd37343bb42c13921a98336a2ada1e4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_order_possible (arg_fee_recipient_contra arg_reasonableness : Bool) : Bool :=
  (arg_fee_recipient_contra && arg_reasonableness)
theorem candidate_refund_order_possible_has_true_case : candidate_refund_order_possible true true = true := by decide
theorem candidate_refund_order_possible_has_false_case : candidate_refund_order_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_order_possible_truth_table :
    [candidate_refund_order_possible false false, candidate_refund_order_possible false true, candidate_refund_order_possible true false, candidate_refund_order_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_75a53a8f69c6a8d5bae90477cb80d646cd37343bb42c13921a98336a2ada1e4a

namespace Segment_b19ecccd58d907b6e627dbb4eed8e3d0b0ba313d9579b2430b4c55d1a179e167

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_order_may_be_made (arg_court_satisfied arg_reasonable_in_circumstances : Bool) : Bool :=
  (arg_court_satisfied && arg_reasonable_in_circumstances)
theorem candidate_refund_order_may_be_made_has_true_case : candidate_refund_order_may_be_made true true = true := by decide
theorem candidate_refund_order_may_be_made_has_false_case : candidate_refund_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_order_may_be_made_truth_table :
    [candidate_refund_order_may_be_made false false, candidate_refund_order_may_be_made false true, candidate_refund_order_may_be_made true false, candidate_refund_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b19ecccd58d907b6e627dbb4eed8e3d0b0ba313d9579b2430b4c55d1a179e167

namespace Segment_12035cfb50bc5375f7d80a2b9db0903d7fef7b411cc800212722312130651d43

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_12035cfb50bc5375f7d80a2b9db0903d7fef7b411cc800212722312130651d43

namespace Segment_0678f09520eef7bb838d9fe376abf1139288a476ce8d64ca72447f1820aed6d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_liable_person_contravened_provision arg_damage_resulted_from_contra : Bool) : Bool :=
  ((arg_liable_person_contravened_provision && arg_damage_resulted_from_contra) || (arg_liable_person_contravened_provision && arg_damage_resulted_from_contra))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0678f09520eef7bb838d9fe376abf1139288a476ce8d64ca72447f1820aed6d3

namespace Segment_dcec87e009b4e1847c888f6dea126eb9a762763f02196b7fdecf11219a92625c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_notice_given arg_contravention_occurred : Bool) : Bool :=
  ((arg_notice_given && arg_contravention_occurred) || (arg_notice_given && arg_contravention_occurred))
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dcec87e009b4e1847c888f6dea126eb9a762763f02196b7fdecf11219a92625c

namespace Segment_deea948d6a6ca2bc259ad81dbe782966abf7004645b4e2cd02835ca9756fde8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_may_be_made (arg_contravention_of_908cf1 arg_damage_resulted_from_contradiction : Bool) : Bool :=
  (arg_contravention_of_908cf1 && arg_damage_resulted_from_contradiction)
theorem candidate_compensation_order_may_be_made_has_true_case : candidate_compensation_order_may_be_made true true = true := by decide
theorem candidate_compensation_order_may_be_made_has_false_case : candidate_compensation_order_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_compensation_order_may_be_made_truth_table :
    [candidate_compensation_order_may_be_made false false, candidate_compensation_order_may_be_made false true, candidate_compensation_order_may_be_made true false, candidate_compensation_order_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_deea948d6a6ca2bc259ad81dbe782966abf7004645b4e2cd02835ca9756fde8e
