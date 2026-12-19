-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_6b8f024928d4b87d94cfb688879f1fc6ebb2020e91d434950bb413a8da7f1d91

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_must_require_wear_device (arg_court_imposes_condition arg_extended_supervision_order arg_interim_supervision_order : Bool) : Bool :=
  ((arg_court_imposes_condition && arg_extended_supervision_order && arg_interim_supervision_order) || (arg_court_imposes_condition && arg_extended_supervision_order && arg_interim_supervision_order) || (arg_court_imposes_condition && arg_extended_supervision_order && arg_interim_supervision_order))
theorem candidate_condition_must_require_wear_device_has_true_case : candidate_condition_must_require_wear_device true true true = true := by decide
theorem candidate_condition_must_require_wear_device_has_false_case : candidate_condition_must_require_wear_device false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_must_require_wear_device_truth_table :
    [candidate_condition_must_require_wear_device false false false, candidate_condition_must_require_wear_device false false true, candidate_condition_must_require_wear_device false true false, candidate_condition_must_require_wear_device false true true, candidate_condition_must_require_wear_device true false false, candidate_condition_must_require_wear_device true false true, candidate_condition_must_require_wear_device true true false, candidate_condition_must_require_wear_device true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6b8f024928d4b87d94cfb688879f1fc6ebb2020e91d434950bb413a8da7f1d91

namespace Segment_8a22cd144004234764b0c522d6ef050d6e63afc08b84efedd39e1792f83450f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_copy_given (arg_lawyer_requested arg_order_exists : Bool) : Bool :=
  (arg_lawyer_requested && arg_order_exists)
theorem candidate_order_copy_given_has_true_case : candidate_order_copy_given true true = true := by decide
theorem candidate_order_copy_given_has_false_case : candidate_order_copy_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_copy_given_truth_table :
    [candidate_order_copy_given false false, candidate_order_copy_given false true, candidate_order_copy_given true false, candidate_order_copy_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8a22cd144004234764b0c522d6ef050d6e63afc08b84efedd39e1792f83450f2

namespace Segment_35f39eab9e1897240b6b2423479f80c6fb6be044f572b2798eaf2b20cd747b00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_with_reasonable_grounds (arg_court_satisfied_with_reasonable_grounds : Bool) : Bool :=
  arg_court_satisfied_with_reasonable_grounds
theorem candidate_court_satisfied_with_reasonable_grounds_has_true_case : candidate_court_satisfied_with_reasonable_grounds true = true := by decide
theorem candidate_court_satisfied_with_reasonable_grounds_has_false_case : candidate_court_satisfied_with_reasonable_grounds false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_with_reasonable_grounds_truth_table :
    [candidate_court_satisfied_with_reasonable_grounds false, candidate_court_satisfied_with_reasonable_grounds true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_35f39eab9e1897240b6b2423479f80c6fb6be044f572b2798eaf2b20cd747b00

namespace Segment_48e5c375008bd148c38ead3e3415b5bd4a0eb8909f4a99dcac6e5a7016361e88

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied_conditions (arg_court_satisfied_reasonably_necessary arg_court_satisfied_reasonably_appropriate_adapted : Bool) : Bool :=
  (arg_court_satisfied_reasonably_necessary && arg_court_satisfied_reasonably_appropriate_adapted)
theorem candidate_court_satisfied_conditions_has_true_case : candidate_court_satisfied_conditions true true = true := by decide
theorem candidate_court_satisfied_conditions_has_false_case : candidate_court_satisfied_conditions false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_conditions_truth_table :
    [candidate_court_satisfied_conditions false false, candidate_court_satisfied_conditions false true, candidate_court_satisfied_conditions true false, candidate_court_satisfied_conditions true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48e5c375008bd148c38ead3e3415b5bd4a0eb8909f4a99dcac6e5a7016361e88

namespace Segment_133c1cd519ea650a7a67e6109174446164fdd30c74696e65976e25c1a01fff7e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_added_or_varied_reasonably_necessary (arg_condition_added_or_varied arg_reasonably_necessary arg_reasonably_appropriate_and_adapted arg_protecting_community arg_unacceptable_risk arg_serious_part_5_3_or_5_3a_offence : Bool) : Bool :=
  (arg_condition_added_or_varied && arg_reasonably_necessary && arg_reasonably_appropriate_and_adapted && arg_protecting_community && arg_unacceptable_risk && arg_serious_part_5_3_or_5_3a_offence)
theorem candidate_condition_added_or_varied_reasonably_necessary_has_true_case : candidate_condition_added_or_varied_reasonably_necessary true true true true true true = true := by decide
theorem candidate_condition_added_or_varied_reasonably_necessary_has_false_case : candidate_condition_added_or_varied_reasonably_necessary false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_added_or_varied_reasonably_necessary_truth_table :
    [candidate_condition_added_or_varied_reasonably_necessary false false false false false false, candidate_condition_added_or_varied_reasonably_necessary false false false false false true, candidate_condition_added_or_varied_reasonably_necessary false false false false true false, candidate_condition_added_or_varied_reasonably_necessary false false false false true true, candidate_condition_added_or_varied_reasonably_necessary false false false true false false, candidate_condition_added_or_varied_reasonably_necessary false false false true false true, candidate_condition_added_or_varied_reasonably_necessary false false false true true false, candidate_condition_added_or_varied_reasonably_necessary false false false true true true, candidate_condition_added_or_varied_reasonably_necessary false false true false false false, candidate_condition_added_or_varied_reasonably_necessary false false true false false true, candidate_condition_added_or_varied_reasonably_necessary false false true false true false, candidate_condition_added_or_varied_reasonably_necessary false false true false true true, candidate_condition_added_or_varied_reasonably_necessary false false true true false false, candidate_condition_added_or_varied_reasonably_necessary false false true true false true, candidate_condition_added_or_varied_reasonably_necessary false false true true true false, candidate_condition_added_or_varied_reasonably_necessary false false true true true true, candidate_condition_added_or_varied_reasonably_necessary false true false false false false, candidate_condition_added_or_varied_reasonably_necessary false true false false false true, candidate_condition_added_or_varied_reasonably_necessary false true false false true false, candidate_condition_added_or_varied_reasonably_necessary false true false false true true, candidate_condition_added_or_varied_reasonably_necessary false true false true false false, candidate_condition_added_or_varied_reasonably_necessary false true false true false true, candidate_condition_added_or_varied_reasonably_necessary false true false true true false, candidate_condition_added_or_varied_reasonably_necessary false true false true true true, candidate_condition_added_or_varied_reasonably_necessary false true true false false false, candidate_condition_added_or_varied_reasonably_necessary false true true false false true, candidate_condition_added_or_varied_reasonably_necessary false true true false true false, candidate_condition_added_or_varied_reasonably_necessary false true true false true true, candidate_condition_added_or_varied_reasonably_necessary false true true true false false, candidate_condition_added_or_varied_reasonably_necessary false true true true false true, candidate_condition_added_or_varied_reasonably_necessary false true true true true false, candidate_condition_added_or_varied_reasonably_necessary false true true true true true, candidate_condition_added_or_varied_reasonably_necessary true false false false false false, candidate_condition_added_or_varied_reasonably_necessary true false false false false true, candidate_condition_added_or_varied_reasonably_necessary true false false false true false, candidate_condition_added_or_varied_reasonably_necessary true false false false true true, candidate_condition_added_or_varied_reasonably_necessary true false false true false false, candidate_condition_added_or_varied_reasonably_necessary true false false true false true, candidate_condition_added_or_varied_reasonably_necessary true false false true true false, candidate_condition_added_or_varied_reasonably_necessary true false false true true true, candidate_condition_added_or_varied_reasonably_necessary true false true false false false, candidate_condition_added_or_varied_reasonably_necessary true false true false false true, candidate_condition_added_or_varied_reasonably_necessary true false true false true false, candidate_condition_added_or_varied_reasonably_necessary true false true false true true, candidate_condition_added_or_varied_reasonably_necessary true false true true false false, candidate_condition_added_or_varied_reasonably_necessary true false true true false true, candidate_condition_added_or_varied_reasonably_necessary true false true true true false, candidate_condition_added_or_varied_reasonably_necessary true false true true true true, candidate_condition_added_or_varied_reasonably_necessary true true false false false false, candidate_condition_added_or_varied_reasonably_necessary true true false false false true, candidate_condition_added_or_varied_reasonably_necessary true true false false true false, candidate_condition_added_or_varied_reasonably_necessary true true false false true true, candidate_condition_added_or_varied_reasonably_necessary true true false true false false, candidate_condition_added_or_varied_reasonably_necessary true true false true false true, candidate_condition_added_or_varied_reasonably_necessary true true false true true false, candidate_condition_added_or_varied_reasonably_necessary true true false true true true, candidate_condition_added_or_varied_reasonably_necessary true true true false false false, candidate_condition_added_or_varied_reasonably_necessary true true true false false true, candidate_condition_added_or_varied_reasonably_necessary true true true false true false, candidate_condition_added_or_varied_reasonably_necessary true true true false true true, candidate_condition_added_or_varied_reasonably_necessary true true true true false false, candidate_condition_added_or_varied_reasonably_necessary true true true true false true, candidate_condition_added_or_varied_reasonably_necessary true true true true true false, candidate_condition_added_or_varied_reasonably_necessary true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_133c1cd519ea650a7a67e6109174446164fdd30c74696e65976e25c1a01fff7e

namespace Segment_b48b2c0cba8850841d5986ead59dca931c6ec3ecad7b1c8519c60fe6e61b793c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_by_offender (arg_applicant_is_afp_minister arg_consent_from_offender : Bool) : Bool :=
  (arg_applicant_is_afp_minister && arg_consent_from_offender)
theorem candidate_consent_given_by_offender_has_true_case : candidate_consent_given_by_offender true true = true := by decide
theorem candidate_consent_given_by_offender_has_false_case : candidate_consent_given_by_offender false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_by_offender_truth_table :
    [candidate_consent_given_by_offender false false, candidate_consent_given_by_offender false true, candidate_consent_given_by_offender true false, candidate_consent_given_by_offender true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b48b2c0cba8850841d5986ead59dca931c6ec3ecad7b1c8519c60fe6e61b793c

namespace Segment_a1547adb633c381c28e0a6e273d7b91145f626cd9b4a7264b8f2d7eeb3090bae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_satisfied (arg_subsection_105a_9c_1 arg_subsection_105a_9d_3 arg_subsection_105a_12a_1 arg_subsection_105a_12a_3 arg_subsection_105a_12a_4 : Bool) : Bool :=
  ((arg_subsection_105a_9c_1 && arg_subsection_105a_9d_3) || (arg_subsection_105a_12a_1 && arg_subsection_105a_12a_3 && arg_subsection_105a_12a_4))
theorem candidate_court_satisfied_has_true_case : candidate_court_satisfied false false true true true = true := by decide
theorem candidate_court_satisfied_has_false_case : candidate_court_satisfied false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_satisfied_truth_table :
    [candidate_court_satisfied false false false false false, candidate_court_satisfied false false false false true, candidate_court_satisfied false false false true false, candidate_court_satisfied false false false true true, candidate_court_satisfied false false true false false, candidate_court_satisfied false false true false true, candidate_court_satisfied false false true true false, candidate_court_satisfied false false true true true, candidate_court_satisfied false true false false false, candidate_court_satisfied false true false false true, candidate_court_satisfied false true false true false, candidate_court_satisfied false true false true true, candidate_court_satisfied false true true false false, candidate_court_satisfied false true true false true, candidate_court_satisfied false true true true false, candidate_court_satisfied false true true true true, candidate_court_satisfied true false false false false, candidate_court_satisfied true false false false true, candidate_court_satisfied true false false true false, candidate_court_satisfied true false false true true, candidate_court_satisfied true false true false false, candidate_court_satisfied true false true false true, candidate_court_satisfied true false true true false, candidate_court_satisfied true false true true true, candidate_court_satisfied true true false false false, candidate_court_satisfied true true false false true, candidate_court_satisfied true true false true false, candidate_court_satisfied true true false true true, candidate_court_satisfied true true true false false, candidate_court_satisfied true true true false true, candidate_court_satisfied true true true true false, candidate_court_satisfied true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a1547adb633c381c28e0a6e273d7b91145f626cd9b4a7264b8f2d7eeb3090bae

namespace Segment_805faba4e93a732823140e7e30c9c1feb2fec442b3dd40450295019c5c5cd864

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_made (arg_afp_minister_applies arg_application_before_12_months arg_application_after_review arg_application_during_suspension arg_no_new_detention_order : Bool) : Bool :=
  ((arg_afp_minister_applies && arg_application_before_12_months && arg_application_after_review && arg_application_during_suspension) || arg_no_new_detention_order)
theorem candidate_application_must_be_made_has_true_case : candidate_application_must_be_made false false false false true = true := by decide
theorem candidate_application_must_be_made_has_false_case : candidate_application_must_be_made false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_made_truth_table :
    [candidate_application_must_be_made false false false false false, candidate_application_must_be_made false false false false true, candidate_application_must_be_made false false false true false, candidate_application_must_be_made false false false true true, candidate_application_must_be_made false false true false false, candidate_application_must_be_made false false true false true, candidate_application_must_be_made false false true true false, candidate_application_must_be_made false false true true true, candidate_application_must_be_made false true false false false, candidate_application_must_be_made false true false false true, candidate_application_must_be_made false true false true false, candidate_application_must_be_made false true false true true, candidate_application_must_be_made false true true false false, candidate_application_must_be_made false true true false true, candidate_application_must_be_made false true true true false, candidate_application_must_be_made false true true true true, candidate_application_must_be_made true false false false false, candidate_application_must_be_made true false false false true, candidate_application_must_be_made true false false true false, candidate_application_must_be_made true false false true true, candidate_application_must_be_made true false true false false, candidate_application_must_be_made true false true false true, candidate_application_must_be_made true false true true false, candidate_application_must_be_made true false true true true, candidate_application_must_be_made true true false false false, candidate_application_must_be_made true true false false true, candidate_application_must_be_made true true false true false, candidate_application_must_be_made true true false true true, candidate_application_must_be_made true true true false false, candidate_application_must_be_made true true true false true, candidate_application_must_be_made true true true true false, candidate_application_must_be_made true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_805faba4e93a732823140e7e30c9c1feb2fec442b3dd40450295019c5c5cd864

namespace Segment_ca82ee8c9e6e97275bb1ac6cdd69b43a49b72285935b692a056aafd98095245e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_may_be_made (arg_order_type arg_offender_location : Bool) : Bool :=
  (((!arg_order_type) && arg_offender_location) || (arg_order_type && (!arg_offender_location)))
theorem candidate_application_may_be_made_has_true_case : candidate_application_may_be_made false true = true := by decide
theorem candidate_application_may_be_made_has_false_case : candidate_application_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_may_be_made_truth_table :
    [candidate_application_may_be_made false false, candidate_application_may_be_made false true, candidate_application_may_be_made true false, candidate_application_may_be_made true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_ca82ee8c9e6e97275bb1ac6cdd69b43a49b72285935b692a056aafd98095245e

namespace Segment_f65a100ec027320a3b903e0ccbb7afbff1eb0d291597294adf2a29dbfcbb3ea6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_received (arg_court_has_power arg_evidence_type_compliance arg_evidence_type_convictions : Bool) : Bool :=
  (arg_court_has_power && arg_evidence_type_compliance && arg_evidence_type_convictions)
theorem candidate_evidence_received_has_true_case : candidate_evidence_received true true true = true := by decide
theorem candidate_evidence_received_has_false_case : candidate_evidence_received false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_received_truth_table :
    [candidate_evidence_received false false false, candidate_evidence_received false false true, candidate_evidence_received false true false, candidate_evidence_received false true true, candidate_evidence_received true false false, candidate_evidence_received true false true, candidate_evidence_received true true false, candidate_evidence_received true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f65a100ec027320a3b903e0ccbb7afbff1eb0d291597294adf2a29dbfcbb3ea6

namespace Segment_7338674a5f0c36ff04cb62d36f2956b616957336e067fd6210ed74d5620c0833

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_adduced (arg_party_participates arg_court_receives : Bool) : Bool :=
  ((arg_party_participates && arg_court_receives) || (arg_party_participates && arg_court_receives))
theorem candidate_evidence_adduced_has_true_case : candidate_evidence_adduced true true = true := by decide
theorem candidate_evidence_adduced_has_false_case : candidate_evidence_adduced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_adduced_truth_table :
    [candidate_evidence_adduced false false, candidate_evidence_adduced false true, candidate_evidence_adduced true false, candidate_evidence_adduced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7338674a5f0c36ff04cb62d36f2956b616957336e067fd6210ed74d5620c0833

namespace Segment_8f17ae9406ce4016b9cc475888400c97a49a813c3777da69307181878fa842d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_given_to_offender (arg_application_made arg_subject_to_14b_to_14d : Bool) : Bool :=
  (arg_application_made && arg_subject_to_14b_to_14d)
theorem candidate_application_must_be_given_to_offender_has_true_case : candidate_application_must_be_given_to_offender true true = true := by decide
theorem candidate_application_must_be_given_to_offender_has_false_case : candidate_application_must_be_given_to_offender false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_given_to_offender_truth_table :
    [candidate_application_must_be_given_to_offender false false, candidate_application_must_be_given_to_offender false true, candidate_application_must_be_given_to_offender true false, candidate_application_must_be_given_to_offender true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f17ae9406ce4016b9cc475888400c97a49a813c3777da69307181878fa842d3

namespace Segment_1a5d10a36f5a1dac3a5721b6f7cf4f9ef51f20d36693aa65f1f5c3e81bd25c40

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_copy (arg_decision_maker_decides_not_to_take_actions arg_minister_gives_certificate arg_court_makes_order : Bool) : Bool :=
  ((arg_decision_maker_decides_not_to_take_actions && arg_minister_gives_certificate) || arg_court_makes_order)
theorem candidate_must_give_copy_has_true_case : candidate_must_give_copy false false true = true := by decide
theorem candidate_must_give_copy_has_false_case : candidate_must_give_copy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_copy_truth_table :
    [candidate_must_give_copy false false false, candidate_must_give_copy false false true, candidate_must_give_copy false true false, candidate_must_give_copy false true true, candidate_must_give_copy true false false, candidate_must_give_copy true false true, candidate_must_give_copy true true false, candidate_must_give_copy true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1a5d10a36f5a1dac3a5721b6f7cf4f9ef51f20d36693aa65f1f5c3e81bd25c40

namespace Segment_419b057829460ae7b1293b55cb6c3fbb42f55e4181e175987d6df48ddac5dc3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_public_interest_immunity_applies (arg_applicant_gives_copy arg_information_excluded_on_public_interest_basis : Bool) : Bool :=
  (arg_applicant_gives_copy && arg_information_excluded_on_public_interest_basis)
theorem candidate_public_interest_immunity_applies_has_true_case : candidate_public_interest_immunity_applies true true = true := by decide
theorem candidate_public_interest_immunity_applies_has_false_case : candidate_public_interest_immunity_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_public_interest_immunity_applies_truth_table :
    [candidate_public_interest_immunity_applies false false, candidate_public_interest_immunity_applies false true, candidate_public_interest_immunity_applies true false, candidate_public_interest_immunity_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_419b057829460ae7b1293b55cb6c3fbb42f55e4181e175987d6df48ddac5dc3c

namespace Segment_d29e0b76f74c7dfa895b8f7d321fb87c9989849423348f80465996f7c070b5f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_terrorism_material_present (arg_applicant_required_to_provide_material arg_material_contains_terrorism_material : Bool) : Bool :=
  (arg_applicant_required_to_provide_material && arg_material_contains_terrorism_material)
theorem candidate_terrorism_material_present_has_true_case : candidate_terrorism_material_present true true = true := by decide
theorem candidate_terrorism_material_present_has_false_case : candidate_terrorism_material_present false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_terrorism_material_present_truth_table :
    [candidate_terrorism_material_present false false, candidate_terrorism_material_present false true, candidate_terrorism_material_present true false, candidate_terrorism_material_present true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d29e0b76f74c7dfa895b8f7d321fb87c9989849423348f80465996f7c070b5f0

namespace Segment_e750fb59dad51842c40be2cea2f6e102a49779d6d0aa4f8a426d77a62f92381a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_given_to_offender (arg_recipient_gave_document_to_offender : Bool) : Bool :=
  arg_recipient_gave_document_to_offender
theorem candidate_document_given_to_offender_has_true_case : candidate_document_given_to_offender true = true := by decide
theorem candidate_document_given_to_offender_has_false_case : candidate_document_given_to_offender false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_given_to_offender_truth_table :
    [candidate_document_given_to_offender false, candidate_document_given_to_offender true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_e750fb59dad51842c40be2cea2f6e102a49779d6d0aa4f8a426d77a62f92381a

namespace Segment_00cb9103659dc956a41d9acadbc079decd1a13ad13f8ad62bb6aaab3012e8f75

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unable_to_engage_legal_representative (arg_circumstances_beyond_offenders_control : Bool) : Bool :=
  (arg_circumstances_beyond_offenders_control || arg_circumstances_beyond_offenders_control)
theorem candidate_unable_to_engage_legal_representative_has_true_case : candidate_unable_to_engage_legal_representative true = true := by decide
theorem candidate_unable_to_engage_legal_representative_has_false_case : candidate_unable_to_engage_legal_representative false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_unable_to_engage_legal_representative_truth_table :
    [candidate_unable_to_engage_legal_representative false, candidate_unable_to_engage_legal_representative true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_00cb9103659dc956a41d9acadbc079decd1a13ad13f8ad62bb6aaab3012e8f75

namespace Segment_1976dbec29dd7b4e1280e4e157640f43a24a8fcef296cfab64a9b042169d947a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasons_stated (arg_court_makes_decision arg_reasons_stated : Bool) : Bool :=
  ((arg_court_makes_decision && arg_reasons_stated) || (arg_court_makes_decision && arg_reasons_stated))
theorem candidate_reasons_stated_has_true_case : candidate_reasons_stated true true = true := by decide
theorem candidate_reasons_stated_has_false_case : candidate_reasons_stated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasons_stated_truth_table :
    [candidate_reasons_stated false false, candidate_reasons_stated false true, candidate_reasons_stated true false, candidate_reasons_stated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1976dbec29dd7b4e1280e4e157640f43a24a8fcef296cfab64a9b042169d947a

namespace Segment_4507e84d4b97b4834e459f062e13f6c9f98f3fe75a992f37fcc67bb9bc601bcc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appeal_lies_to_court_of_appeal (arg_notice_given arg_jurisdiction_exists : Bool) : Bool :=
  ((arg_notice_given && arg_jurisdiction_exists) || (arg_notice_given && arg_jurisdiction_exists))
theorem candidate_appeal_lies_to_court_of_appeal_has_true_case : candidate_appeal_lies_to_court_of_appeal true true = true := by decide
theorem candidate_appeal_lies_to_court_of_appeal_has_false_case : candidate_appeal_lies_to_court_of_appeal false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appeal_lies_to_court_of_appeal_truth_table :
    [candidate_appeal_lies_to_court_of_appeal false false, candidate_appeal_lies_to_court_of_appeal false true, candidate_appeal_lies_to_court_of_appeal true false, candidate_appeal_lies_to_court_of_appeal true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4507e84d4b97b4834e459f062e13f6c9f98f3fe75a992f37fcc67bb9bc601bcc

namespace Segment_aaa7760d29913bddb608ddfa9ef04ea9e1bde2a2944f0777bbd5fcfe7ad4107a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_ceasing_to_be_in_force (arg_post_sentence_order_in_force arg_interim_post_sentence_order_in_force : Bool) : Bool :=
  ((!arg_post_sentence_order_in_force) && (!arg_interim_post_sentence_order_in_force))
theorem candidate_order_ceasing_to_be_in_force_has_true_case : candidate_order_ceasing_to_be_in_force false false = true := by decide
theorem candidate_order_ceasing_to_be_in_force_has_false_case : candidate_order_ceasing_to_be_in_force false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_ceasing_to_be_in_force_truth_table :
    [candidate_order_ceasing_to_be_in_force false false, candidate_order_ceasing_to_be_in_force false true, candidate_order_ceasing_to_be_in_force true false, candidate_order_ceasing_to_be_in_force true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_aaa7760d29913bddb608ddfa9ef04ea9e1bde2a2944f0777bbd5fcfe7ad4107a

namespace Segment_da260dae1a166fdd3fc8e3e4e9119155212d873ce9854b2ada901475afdf214a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_in_community_for_part (arg_detained_in_non_prison_custody : Bool) : Bool :=
  arg_detained_in_non_prison_custody
theorem candidate_in_community_for_part_has_true_case : candidate_in_community_for_part true = true := by decide
theorem candidate_in_community_for_part_has_false_case : candidate_in_community_for_part false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_in_community_for_part_truth_table :
    [candidate_in_community_for_part false, candidate_in_community_for_part true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_da260dae1a166fdd3fc8e3e4e9119155212d873ce9854b2ada901475afdf214a

namespace Segment_6a83d4f8f4d01065fb08050a08147b97b9015313aba1bbabb4e5cfe92305cd73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_imposed_and_not_suspended (arg_order_in_force arg_not_suspended : Bool) : Bool :=
  ((arg_order_in_force && arg_not_suspended) || (arg_order_in_force && arg_not_suspended))
theorem candidate_condition_imposed_and_not_suspended_has_true_case : candidate_condition_imposed_and_not_suspended true true = true := by decide
theorem candidate_condition_imposed_and_not_suspended_has_false_case : candidate_condition_imposed_and_not_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_imposed_and_not_suspended_truth_table :
    [candidate_condition_imposed_and_not_suspended false false, candidate_condition_imposed_and_not_suspended false true, candidate_condition_imposed_and_not_suspended true false, candidate_condition_imposed_and_not_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6a83d4f8f4d01065fb08050a08147b97b9015313aba1bbabb4e5cfe92305cd73

namespace Segment_79fb76c154c21137c08be281119acf5999cb8e3430a13eb442d9413e4e23cb11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_in_force_and_not_suspended (arg_order_in_force arg_not_suspended : Bool) : Bool :=
  ((arg_order_in_force && arg_not_suspended) || (arg_order_in_force && arg_not_suspended))
theorem candidate_order_in_force_and_not_suspended_has_true_case : candidate_order_in_force_and_not_suspended true true = true := by decide
theorem candidate_order_in_force_and_not_suspended_has_false_case : candidate_order_in_force_and_not_suspended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_in_force_and_not_suspended_truth_table :
    [candidate_order_in_force_and_not_suspended false false, candidate_order_in_force_and_not_suspended false true, candidate_order_in_force_and_not_suspended true false, candidate_order_in_force_and_not_suspended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_79fb76c154c21137c08be281119acf5999cb8e3430a13eb442d9413e4e23cb11

namespace Segment_9f7161a46dcbaa5f9860f1ee6be068d8b58d875ff2c8aaea4f4d369e79567336

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_order_suspended_during_prison_detention (arg_detained_in_custody_in_prison arg_order_suspended : Bool) : Bool :=
  ((arg_detained_in_custody_in_prison && arg_order_suspended) || (arg_detained_in_custody_in_prison && arg_order_suspended))
theorem candidate_order_suspended_during_prison_detention_has_true_case : candidate_order_suspended_during_prison_detention true true = true := by decide
theorem candidate_order_suspended_during_prison_detention_has_false_case : candidate_order_suspended_during_prison_detention false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_order_suspended_during_prison_detention_truth_table :
    [candidate_order_suspended_during_prison_detention false false, candidate_order_suspended_during_prison_detention false true, candidate_order_suspended_during_prison_detention true false, candidate_order_suspended_during_prison_detention true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f7161a46dcbaa5f9860f1ee6be068d8b58d875ff2c8aaea4f4d369e79567336

namespace Segment_aef4bb512d8af18dcdaae48a93b7a09ec2f0230a88e5346db6a43f1f5a7bc767

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assessment_required (arg_minister_directed_assessment arg_offender_is_terrorist : Bool) : Bool :=
  (arg_minister_directed_assessment && arg_offender_is_terrorist)
theorem candidate_assessment_required_has_true_case : candidate_assessment_required true true = true := by decide
theorem candidate_assessment_required_has_false_case : candidate_assessment_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_assessment_required_truth_table :
    [candidate_assessment_required false false, candidate_assessment_required false true, candidate_assessment_required true false, candidate_assessment_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aef4bb512d8af18dcdaae48a93b7a09ec2f0230a88e5346db6a43f1f5a7bc767

namespace Segment_af417b4e2cc2881b32bf7d1ff00dc2d07b7c5eeff5a00104d363f7607bf17d54

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_may_be_requested (arg_reasonably_believes_relevant : Bool) : Bool :=
  arg_reasonably_believes_relevant
theorem candidate_information_may_be_requested_has_true_case : candidate_information_may_be_requested true = true := by decide
theorem candidate_information_may_be_requested_has_false_case : candidate_information_may_be_requested false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_may_be_requested_truth_table :
    [candidate_information_may_be_requested false, candidate_information_may_be_requested true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af417b4e2cc2881b32bf7d1ff00dc2d07b7c5eeff5a00104d363f7607bf17d54

namespace Segment_f60fbcc68081c615df415bbea338382a80f27ccda05a7cf8ce441e6ea207c48f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_authorised_disclosure (arg_arrangement_authorised arg_first_person_reasonably_believes : Bool) : Bool :=
  (arg_arrangement_authorised && arg_first_person_reasonably_believes)
theorem candidate_gate_authorised_disclosure_has_true_case : candidate_gate_authorised_disclosure true true = true := by decide
theorem candidate_gate_authorised_disclosure_has_false_case : candidate_gate_authorised_disclosure false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_authorised_disclosure_truth_table :
    [candidate_gate_authorised_disclosure false false, candidate_gate_authorised_disclosure false true, candidate_gate_authorised_disclosure true false, candidate_gate_authorised_disclosure true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f60fbcc68081c615df415bbea338382a80f27ccda05a7cf8ce441e6ea207c48f

namespace Segment_ff2cbc8ba77524efab2df0faf17b43fe98eb2c2b10e9a9bd5851420e34ce37f9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegation_possible (arg_afp_minister_exists arg_section_105a19_defined : Bool) : Bool :=
  (arg_afp_minister_exists && arg_section_105a19_defined)
theorem candidate_delegation_possible_has_true_case : candidate_delegation_possible true true = true := by decide
theorem candidate_delegation_possible_has_false_case : candidate_delegation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_delegation_possible_truth_table :
    [candidate_delegation_possible false false, candidate_delegation_possible false true, candidate_delegation_possible true false, candidate_delegation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff2cbc8ba77524efab2df0faf17b43fe98eb2c2b10e9a9bd5851420e34ce37f9

namespace Segment_f2e34c4fb1492834bf2ef8c453577a6e3f3d039cc80389dda775fd409b952922

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrangement_made (arg_order_in_force arg_minister_authority : Bool) : Bool :=
  (arg_order_in_force && arg_minister_authority)
theorem candidate_arrangement_made_has_true_case : candidate_arrangement_made true true = true := by decide
theorem candidate_arrangement_made_has_false_case : candidate_arrangement_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_arrangement_made_truth_table :
    [candidate_arrangement_made false false, candidate_arrangement_made false true, candidate_arrangement_made true false, candidate_arrangement_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f2e34c4fb1492834bf2ef8c453577a6e3f3d039cc80389dda775fd409b952922

namespace Segment_93631c454be2126bc433a6cb3d8f8bded4612b87e0758d84ec10c494d34f4946

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_authorise_disclosure (arg_arrangement_made arg_person_employed_or_engaged arg_information_disclosed : Bool) : Bool :=
  (arg_arrangement_made && arg_person_employed_or_engaged && arg_information_disclosed)
theorem candidate_can_authorise_disclosure_has_true_case : candidate_can_authorise_disclosure true true true = true := by decide
theorem candidate_can_authorise_disclosure_has_false_case : candidate_can_authorise_disclosure false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_authorise_disclosure_truth_table :
    [candidate_can_authorise_disclosure false false false, candidate_can_authorise_disclosure false false true, candidate_can_authorise_disclosure false true false, candidate_can_authorise_disclosure false true true, candidate_can_authorise_disclosure true false false, candidate_can_authorise_disclosure true false true, candidate_can_authorise_disclosure true true false, candidate_can_authorise_disclosure true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93631c454be2126bc433a6cb3d8f8bded4612b87e0758d84ec10c494d34f4946

namespace Segment_0c9cad2d53122e9b673efed1237eb0386e323feecac6f12dd8d544d2389366ed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_included (arg_information_to_be_included arg_detention_arrangements arg_rehabilitation_programs arg_funding_administration : Bool) : Bool :=
  (arg_information_to_be_included && arg_detention_arrangements && arg_rehabilitation_programs && arg_funding_administration)
theorem candidate_report_included_has_true_case : candidate_report_included true true true true = true := by decide
theorem candidate_report_included_has_false_case : candidate_report_included false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_included_truth_table :
    [candidate_report_included false false false false, candidate_report_included false false false true, candidate_report_included false false true false, candidate_report_included false false true true, candidate_report_included false true false false, candidate_report_included false true false true, candidate_report_included false true true false, candidate_report_included false true true true, candidate_report_included true false false false, candidate_report_included true false false true, candidate_report_included true false true false, candidate_report_included true false true true, candidate_report_included true true false false, candidate_report_included true true false true, candidate_report_included true true true false, candidate_report_included true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0c9cad2d53122e9b673efed1237eb0386e323feecac6f12dd8d544d2389366ed

namespace Segment_7fb8d8fcb91bdef987b358d976b5ceaff06c4499a6ff2a5fb469cd8244ab0831

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bail_eligibility_blocked (arg_continuing_detention_order_in_force arg_bail_eligibility_blocked : Bool) : Bool :=
  (arg_continuing_detention_order_in_force && arg_bail_eligibility_blocked)
theorem candidate_bail_eligibility_blocked_has_true_case : candidate_bail_eligibility_blocked true true = true := by decide
theorem candidate_bail_eligibility_blocked_has_false_case : candidate_bail_eligibility_blocked false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_bail_eligibility_blocked_truth_table :
    [candidate_bail_eligibility_blocked false false, candidate_bail_eligibility_blocked false true, candidate_bail_eligibility_blocked true false, candidate_bail_eligibility_blocked true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7fb8d8fcb91bdef987b358d976b5ceaff06c4499a6ff2a5fb469cd8244ab0831

namespace Segment_a05aca45384110bd75e873995242a3d27842fd47685ed40ea6b9ac675bc33493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_order_be_applied (arg_date_after_2029_12_07 : Bool) : Bool :=
  (!arg_date_after_2029_12_07)
theorem candidate_can_order_be_applied_has_true_case : candidate_can_order_be_applied false = true := by decide
theorem candidate_can_order_be_applied_has_false_case : candidate_can_order_be_applied true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_order_be_applied_truth_table :
    [candidate_can_order_be_applied false, candidate_can_order_be_applied true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_a05aca45384110bd75e873995242a3d27842fd47685ed40ea6b9ac675bc33493

namespace Segment_0d03cc0bd28cbed3900b20a6575a72ef18f2dfed0a7c1a64c6d972061d6dbb25

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_have_effect_after_commencement (arg_regulations_made_before_commencement arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_regulations_made_before_commencement && arg_regulations_in_force_before_commencement)
theorem candidate_regulations_have_effect_after_commencement_has_true_case : candidate_regulations_have_effect_after_commencement true true = true := by decide
theorem candidate_regulations_have_effect_after_commencement_has_false_case : candidate_regulations_have_effect_after_commencement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_have_effect_after_commencement_truth_table :
    [candidate_regulations_have_effect_after_commencement false false, candidate_regulations_have_effect_after_commencement false true, candidate_regulations_have_effect_after_commencement true false, candidate_regulations_have_effect_after_commencement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d03cc0bd28cbed3900b20a6575a72ef18f2dfed0a7c1a64c6d972061d6dbb25

namespace Segment_9c4bbdb8a621d58c350ba23853468fd86f0dd04be9954fe7c04e7050ea0367d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_continue_to_have_effect (arg_regulations_made_before_commencement arg_regulations_in_force_before_commencement : Bool) : Bool :=
  (arg_regulations_made_before_commencement && arg_regulations_in_force_before_commencement)
theorem candidate_regulations_continue_to_have_effect_has_true_case : candidate_regulations_continue_to_have_effect true true = true := by decide
theorem candidate_regulations_continue_to_have_effect_has_false_case : candidate_regulations_continue_to_have_effect false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_continue_to_have_effect_truth_table :
    [candidate_regulations_continue_to_have_effect false false, candidate_regulations_continue_to_have_effect false true, candidate_regulations_continue_to_have_effect true false, candidate_regulations_continue_to_have_effect true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9c4bbdb8a621d58c350ba23853468fd86f0dd04be9954fe7c04e7050ea0367d3

namespace Segment_22700c7bc1c90174945b33c31bc276ce827710f20704a834292d8db5b7d7d5fd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appointment_continues (arg_appointment_in_force_before_start arg_judge_federal_circuit_court_australia : Bool) : Bool :=
  (arg_appointment_in_force_before_start && arg_judge_federal_circuit_court_australia)
theorem candidate_appointment_continues_has_true_case : candidate_appointment_continues true true = true := by decide
theorem candidate_appointment_continues_has_false_case : candidate_appointment_continues false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appointment_continues_truth_table :
    [candidate_appointment_continues false false, candidate_appointment_continues false true, candidate_appointment_continues true false, candidate_appointment_continues true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22700c7bc1c90174945b33c31bc276ce827710f20704a834292d8db5b7d7d5fd

namespace Segment_164e83337f3de090fbccc51dd7f7d1308ecf2775e716a99623126250baf7709d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies_to_requests_after_commencement (arg_request_made_after_commencement : Bool) : Bool :=
  arg_request_made_after_commencement
theorem candidate_gate_applies_to_requests_after_commencement_has_true_case : candidate_gate_applies_to_requests_after_commencement true = true := by decide
theorem candidate_gate_applies_to_requests_after_commencement_has_false_case : candidate_gate_applies_to_requests_after_commencement false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_to_requests_after_commencement_truth_table :
    [candidate_gate_applies_to_requests_after_commencement false, candidate_gate_applies_to_requests_after_commencement true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_164e83337f3de090fbccc51dd7f7d1308ecf2775e716a99623126250baf7709d

namespace Segment_a85e6ffb5c1fd1eb1362cf848f20050d765f8984500a8126c5d28983041cc031

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_control_order_amended_after_start (arg_order_varied_after_start : Bool) : Bool :=
  arg_order_varied_after_start
theorem candidate_control_order_amended_after_start_has_true_case : candidate_control_order_amended_after_start true = true := by decide
theorem candidate_control_order_amended_after_start_has_false_case : candidate_control_order_amended_after_start false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_control_order_amended_after_start_truth_table :
    [candidate_control_order_amended_after_start false, candidate_control_order_amended_after_start true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a85e6ffb5c1fd1eb1362cf848f20050d765f8984500a8126c5d28983041cc031

namespace Segment_54dc5bc8f05fcae646afa606cb53e3bd63e1d7d7672954b5f48dee3e05206f5a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_detained_person (arg_notice_given arg_detained_on_day_section_commences : Bool) : Bool :=
  ((arg_detained_on_day_section_commences && arg_notice_given) || (arg_detained_on_day_section_commences && arg_notice_given))
theorem candidate_amendments_apply_to_detained_person_has_true_case : candidate_amendments_apply_to_detained_person true true = true := by decide
theorem candidate_amendments_apply_to_detained_person_has_false_case : candidate_amendments_apply_to_detained_person false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_detained_person_truth_table :
    [candidate_amendments_apply_to_detained_person false false, candidate_amendments_apply_to_detained_person false true, candidate_amendments_apply_to_detained_person true false, candidate_amendments_apply_to_detained_person true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_54dc5bc8f05fcae646afa606cb53e3bd63e1d7d7672954b5f48dee3e05206f5a

namespace Segment_8281d6a4815a2fd5c24b1ac9bef318f15050a89c2e411172231d11e482a1dc53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_interim_control_orders (arg_notice_given arg_amendment_made : Bool) : Bool :=
  ((arg_notice_given && arg_amendment_made) || (arg_notice_given && arg_amendment_made))
theorem candidate_amendments_apply_to_interim_control_orders_has_true_case : candidate_amendments_apply_to_interim_control_orders true true = true := by decide
theorem candidate_amendments_apply_to_interim_control_orders_has_false_case : candidate_amendments_apply_to_interim_control_orders false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_interim_control_orders_truth_table :
    [candidate_amendments_apply_to_interim_control_orders false false, candidate_amendments_apply_to_interim_control_orders false true, candidate_amendments_apply_to_interim_control_orders true false, candidate_amendments_apply_to_interim_control_orders true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8281d6a4815a2fd5c24b1ac9bef318f15050a89c2e411172231d11e482a1dc53

namespace Segment_db16fff9291e1182a4db93b124f32d115125110555611659e7702a00e9b05e00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendments_apply_to_regulations (arg_regulations_made_before_commencement arg_not_repealed_before_commencement arg_did_not_cease_to_have_effect_before_commencement : Bool) : Bool :=
  (arg_regulations_made_before_commencement && arg_not_repealed_before_commencement && arg_did_not_cease_to_have_effect_before_commencement)
theorem candidate_amendments_apply_to_regulations_has_true_case : candidate_amendments_apply_to_regulations true true true = true := by decide
theorem candidate_amendments_apply_to_regulations_has_false_case : candidate_amendments_apply_to_regulations false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendments_apply_to_regulations_truth_table :
    [candidate_amendments_apply_to_regulations false false false, candidate_amendments_apply_to_regulations false false true, candidate_amendments_apply_to_regulations false true false, candidate_amendments_apply_to_regulations false true true, candidate_amendments_apply_to_regulations true false false, candidate_amendments_apply_to_regulations true false true, candidate_amendments_apply_to_regulations true true false, candidate_amendments_apply_to_regulations true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_db16fff9291e1182a4db93b124f32d115125110555611659e7702a00e9b05e00

namespace Segment_d85e3279088fd3673385d6f0ae08c821eb0304ffe6e71ce7fc92f108b5d4643e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amendment_does_not_apply_to_interim_order (arg_notice_given arg_amendment_applies : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_amendment_applies)) || ((!arg_notice_given) && (!arg_amendment_applies)) || ((!arg_notice_given) && (!arg_amendment_applies)))
theorem candidate_amendment_does_not_apply_to_interim_order_has_true_case : candidate_amendment_does_not_apply_to_interim_order false false = true := by decide
theorem candidate_amendment_does_not_apply_to_interim_order_has_false_case : candidate_amendment_does_not_apply_to_interim_order false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amendment_does_not_apply_to_interim_order_truth_table :
    [candidate_amendment_does_not_apply_to_interim_order false false, candidate_amendment_does_not_apply_to_interim_order false true, candidate_amendment_does_not_apply_to_interim_order true false, candidate_amendment_does_not_apply_to_interim_order true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_d85e3279088fd3673385d6f0ae08c821eb0304ffe6e71ce7fc92f108b5d4643e

namespace Segment_4cf5958a2b88041c3fb7a60d683d4faed56228d754594debf50d4c00343b3f87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_targeted_at_australia (arg_targeted_at_australia : Bool) : Bool :=
  arg_targeted_at_australia
theorem candidate_targeted_at_australia_has_true_case : candidate_targeted_at_australia true = true := by decide
theorem candidate_targeted_at_australia_has_false_case : candidate_targeted_at_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_targeted_at_australia_truth_table :
    [candidate_targeted_at_australia false, candidate_targeted_at_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4cf5958a2b88041c3fb7a60d683d4faed56228d754594debf50d4c00343b3f87

namespace Segment_9342f97698df2068bfcf4392bb861363c6d49e84479fab7ca2ffb8f9417add29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_targeted_terrorist_act (arg_action_done_in_australia arg_threat_of_action_in_australia : Bool) : Bool :=
  (arg_action_done_in_australia && arg_threat_of_action_in_australia)
theorem candidate_targeted_terrorist_act_has_true_case : candidate_targeted_terrorist_act true true = true := by decide
theorem candidate_targeted_terrorist_act_has_false_case : candidate_targeted_terrorist_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_targeted_terrorist_act_truth_table :
    [candidate_targeted_terrorist_act false false, candidate_targeted_terrorist_act false true, candidate_targeted_terrorist_act true false, candidate_targeted_terrorist_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9342f97698df2068bfcf4392bb861363c6d49e84479fab7ca2ffb8f9417add29

namespace Segment_ad919b89263e94ad44ebf59a901e37db08c4764327bc52581d24b3a2d5acfb61

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_is_foreign_state_entity (arg_entity_is_foreign_state_entity : Bool) : Bool :=
  arg_entity_is_foreign_state_entity
theorem candidate_entity_is_foreign_state_entity_has_true_case : candidate_entity_is_foreign_state_entity true = true := by decide
theorem candidate_entity_is_foreign_state_entity_has_false_case : candidate_entity_is_foreign_state_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_is_foreign_state_entity_truth_table :
    [candidate_entity_is_foreign_state_entity false, candidate_entity_is_foreign_state_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ad919b89263e94ad44ebf59a901e37db08c4764327bc52581d24b3a2d5acfb61

namespace Segment_02faca1175aef73feb65c94a3e3622fa371f573b323c4fb9a94cb1913e9a998b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_specified_in_regulations (arg_entity_specified_in_regulations : Bool) : Bool :=
  arg_entity_specified_in_regulations
theorem candidate_entity_specified_in_regulations_has_true_case : candidate_entity_specified_in_regulations true = true := by decide
theorem candidate_entity_specified_in_regulations_has_false_case : candidate_entity_specified_in_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_specified_in_regulations_truth_table :
    [candidate_entity_specified_in_regulations false, candidate_entity_specified_in_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_02faca1175aef73feb65c94a3e3622fa371f573b323c4fb9a94cb1913e9a998b

namespace Segment_833f4d53c797ed6d1beaab7bc1f42f85960a33587334f82cee10ce61a8cf90aa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_entity_specified_by_regulations arg_afp_minister_satisfied_not_appropriate : Bool) : Bool :=
  (arg_entity_specified_by_regulations && arg_afp_minister_satisfied_not_appropriate)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_833f4d53c797ed6d1beaab7bc1f42f85960a33587334f82cee10ce61a8cf90aa

namespace Segment_28dc3f8eb568d6feca911fe695c870727fcb10a4dc47c50f9a4c56e6896ae545

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_application_must_be_in_writing (arg_application_must_be_in_writing : Bool) : Bool :=
  arg_application_must_be_in_writing
theorem candidate_application_must_be_in_writing_has_true_case : candidate_application_must_be_in_writing true = true := by decide
theorem candidate_application_must_be_in_writing_has_false_case : candidate_application_must_be_in_writing false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_application_must_be_in_writing_truth_table :
    [candidate_application_must_be_in_writing false, candidate_application_must_be_in_writing true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_28dc3f8eb568d6feca911fe695c870727fcb10a4dc47c50f9a4c56e6896ae545

namespace Segment_d099e331ed1b7c52196b6d91652d7cb9da5e18c05962f4f39292742e559e7238

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_report_tabled (arg_committee_report_tabled : Bool) : Bool :=
  arg_committee_report_tabled
theorem candidate_committee_report_tabled_has_true_case : candidate_committee_report_tabled true = true := by decide
theorem candidate_committee_report_tabled_has_false_case : candidate_committee_report_tabled false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_report_tabled_truth_table :
    [candidate_committee_report_tabled false, candidate_committee_report_tabled true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d099e331ed1b7c52196b6d91652d7cb9da5e18c05962f4f39292742e559e7238

namespace Segment_f491993abb7a68c9192c6783f003383293499439f58a1f6923aeceb10de0fcdf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_concurrent_operation_allowed (arg_law_of_state_or_territory arg_offence_against_part : Bool) : Bool :=
  (arg_law_of_state_or_territory && arg_offence_against_part)
theorem candidate_concurrent_operation_allowed_has_true_case : candidate_concurrent_operation_allowed true true = true := by decide
theorem candidate_concurrent_operation_allowed_has_false_case : candidate_concurrent_operation_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_concurrent_operation_allowed_truth_table :
    [candidate_concurrent_operation_allowed false false, candidate_concurrent_operation_allowed false true, candidate_concurrent_operation_allowed true false, candidate_concurrent_operation_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f491993abb7a68c9192c6783f003383293499439f58a1f6923aeceb10de0fcdf

namespace Segment_effbf05c80befe7406a43e05f9d3a5c6cb982dd0e84e4f2310ef421ca8b6a032

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_may_modify_operation (arg_regulations_exist : Bool) : Bool :=
  arg_regulations_exist
theorem candidate_regulations_may_modify_operation_has_true_case : candidate_regulations_may_modify_operation true = true := by decide
theorem candidate_regulations_may_modify_operation_has_false_case : candidate_regulations_may_modify_operation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_may_modify_operation_truth_table :
    [candidate_regulations_may_modify_operation false, candidate_regulations_may_modify_operation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_effbf05c80befe7406a43e05f9d3a5c6cb982dd0e84e4f2310ef421ca8b6a032

namespace Segment_63a62c6c530dfff6c4d271048acc9151915faed00bfba61602f1335d07090db4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_state_terrorist_act (arg_state_sponsor_of_terrorism arg_member_of_state_sponsor_of_terrorism : Bool) : Bool :=
  (arg_state_sponsor_of_terrorism || arg_member_of_state_sponsor_of_terrorism)
theorem candidate_state_terrorist_act_has_true_case : candidate_state_terrorist_act false true = true := by decide
theorem candidate_state_terrorist_act_has_false_case : candidate_state_terrorist_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_state_terrorist_act_truth_table :
    [candidate_state_terrorist_act false false, candidate_state_terrorist_act false true, candidate_state_terrorist_act true false, candidate_state_terrorist_act true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_63a62c6c530dfff6c4d271048acc9151915faed00bfba61602f1335d07090db4

namespace Segment_52e96cad4a7e15d9bb2aeaf96938db4beba51fca45c24684b5f9b591ec22554b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_offence_committed (arg_engages_in_state_terrorist_act arg_is_australian_citizen_or_resident arg_terrorist_act_targeted_at_australia arg_is_foreign_state_entity_or_member arg_entity_is_state_sponsor_of_terrorism : Bool) : Bool :=
  (arg_engages_in_state_terrorist_act && arg_is_australian_citizen_or_resident && arg_terrorist_act_targeted_at_australia && arg_is_foreign_state_entity_or_member && arg_entity_is_state_sponsor_of_terrorism)
theorem candidate_offence_committed_has_true_case : candidate_offence_committed true true true true true = true := by decide
theorem candidate_offence_committed_has_false_case : candidate_offence_committed false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_offence_committed_truth_table :
    [candidate_offence_committed false false false false false, candidate_offence_committed false false false false true, candidate_offence_committed false false false true false, candidate_offence_committed false false false true true, candidate_offence_committed false false true false false, candidate_offence_committed false false true false true, candidate_offence_committed false false true true false, candidate_offence_committed false false true true true, candidate_offence_committed false true false false false, candidate_offence_committed false true false false true, candidate_offence_committed false true false true false, candidate_offence_committed false true false true true, candidate_offence_committed false true true false false, candidate_offence_committed false true true false true, candidate_offence_committed false true true true false, candidate_offence_committed false true true true true, candidate_offence_committed true false false false false, candidate_offence_committed true false false false true, candidate_offence_committed true false false true false, candidate_offence_committed true false false true true, candidate_offence_committed true false true false false, candidate_offence_committed true false true false true, candidate_offence_committed true false true true false, candidate_offence_committed true false true true true, candidate_offence_committed true true false false false, candidate_offence_committed true true false false true, candidate_offence_committed true true false true false, candidate_offence_committed true true false true true, candidate_offence_committed true true true false false, candidate_offence_committed true true true false true, candidate_offence_committed true true true true false, candidate_offence_committed true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_52e96cad4a7e15d9bb2aeaf96938db4beba51fca45c24684b5f9b591ec22554b

namespace Segment_48ca56f7463a00e30f6f07dccfe9bf95ccfdaaee8c7be5bdedfe44b7c7af0e85

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_connected_with_state_terrorist_act (arg_training arg_connected_with_state_terrorist_act : Bool) : Bool :=
  (arg_training && arg_connected_with_state_terrorist_act)
theorem candidate_training_connected_with_state_terrorist_act_has_true_case : candidate_training_connected_with_state_terrorist_act true true = true := by decide
theorem candidate_training_connected_with_state_terrorist_act_has_false_case : candidate_training_connected_with_state_terrorist_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_connected_with_state_terrorist_act_truth_table :
    [candidate_training_connected_with_state_terrorist_act false false, candidate_training_connected_with_state_terrorist_act false true, candidate_training_connected_with_state_terrorist_act true false, candidate_training_connected_with_state_terrorist_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_48ca56f7463a00e30f6f07dccfe9bf95ccfdaaee8c7be5bdedfe44b7c7af0e85

namespace Segment_c1764f098e7e728b1a42151a6af20d975547bc41194008963caf3bbc25b86c87

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_knows_connection (arg_knows_connection : Bool) : Bool :=
  arg_knows_connection
theorem candidate_knows_connection_has_true_case : candidate_knows_connection true = true := by decide
theorem candidate_knows_connection_has_false_case : candidate_knows_connection false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_knows_connection_truth_table :
    [candidate_knows_connection false, candidate_knows_connection true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c1764f098e7e728b1a42151a6af20d975547bc41194008963caf3bbc25b86c87

namespace Segment_02e2c1959f701665d693008bb4908d44cd203c414fc242c2df8cab392735ddf8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_intention_to_facilitate (arg_intention_to_facilitate : Bool) : Bool :=
  (!arg_intention_to_facilitate)
theorem candidate_gate_intention_to_facilitate_has_true_case : candidate_gate_intention_to_facilitate false = true := by decide
theorem candidate_gate_intention_to_facilitate_has_false_case : candidate_gate_intention_to_facilitate true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_intention_to_facilitate_truth_table :
    [candidate_gate_intention_to_facilitate false, candidate_gate_intention_to_facilitate true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_02e2c1959f701665d693008bb4908d44cd203c414fc242c2df8cab392735ddf8

namespace Segment_a72113e77b65fad5f3bfd140046cd2eb6394055905d28048d6a48efb0d5d26bc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_eligible_for_offence (arg_act_in_preparation_or_planning arg_is_australian_citizen_or_resident arg_terrorist_act_targeted_at_australia arg_is_foreign_state_entity_or_member arg_entity_is_state_sponsor_of_terrorism : Bool) : Bool :=
  ((arg_act_in_preparation_or_planning && arg_is_australian_citizen_or_resident) || (arg_act_in_preparation_or_planning && arg_terrorist_act_targeted_at_australia) || (arg_act_in_preparation_or_planning && arg_is_foreign_state_entity_or_member && arg_entity_is_state_sponsor_of_terrorism))
theorem candidate_is_eligible_for_offence_has_true_case : candidate_is_eligible_for_offence true false false true true = true := by decide
theorem candidate_is_eligible_for_offence_has_false_case : candidate_is_eligible_for_offence false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_eligible_for_offence_truth_table :
    [candidate_is_eligible_for_offence false false false false false, candidate_is_eligible_for_offence false false false false true, candidate_is_eligible_for_offence false false false true false, candidate_is_eligible_for_offence false false false true true, candidate_is_eligible_for_offence false false true false false, candidate_is_eligible_for_offence false false true false true, candidate_is_eligible_for_offence false false true true false, candidate_is_eligible_for_offence false false true true true, candidate_is_eligible_for_offence false true false false false, candidate_is_eligible_for_offence false true false false true, candidate_is_eligible_for_offence false true false true false, candidate_is_eligible_for_offence false true false true true, candidate_is_eligible_for_offence false true true false false, candidate_is_eligible_for_offence false true true false true, candidate_is_eligible_for_offence false true true true false, candidate_is_eligible_for_offence false true true true true, candidate_is_eligible_for_offence true false false false false, candidate_is_eligible_for_offence true false false false true, candidate_is_eligible_for_offence true false false true false, candidate_is_eligible_for_offence true false false true true, candidate_is_eligible_for_offence true false true false false, candidate_is_eligible_for_offence true false true false true, candidate_is_eligible_for_offence true false true true false, candidate_is_eligible_for_offence true false true true true, candidate_is_eligible_for_offence true true false false false, candidate_is_eligible_for_offence true true false false true, candidate_is_eligible_for_offence true true false true false, candidate_is_eligible_for_offence true true false true true, candidate_is_eligible_for_offence true true true false false, candidate_is_eligible_for_offence true true true false true, candidate_is_eligible_for_offence true true true true false, candidate_is_eligible_for_offence true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a72113e77b65fad5f3bfd140046cd2eb6394055905d28048d6a48efb0d5d26bc

namespace Segment_a810a57a0ac4ab5430dffc7347c40d39d676e107ef9b0a670e0918571d56ff8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_provided_or_received (arg_training_provided_or_received : Bool) : Bool :=
  arg_training_provided_or_received
theorem candidate_training_provided_or_received_has_true_case : candidate_training_provided_or_received true = true := by decide
theorem candidate_training_provided_or_received_has_false_case : candidate_training_provided_or_received false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_provided_or_received_truth_table :
    [candidate_training_provided_or_received false, candidate_training_provided_or_received true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a810a57a0ac4ab5430dffc7347c40d39d676e107ef9b0a670e0918571d56ff8f

namespace Segment_90a4b4c529eb1e65f2862e3c07e7001b799d16bfb7107e852922eea8f25e49bf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_state_sponsor_or_member (arg_is_state_sponsor_of_terrorism arg_is_member_of_state_sponsor_of_terrorism : Bool) : Bool :=
  (arg_is_state_sponsor_of_terrorism && arg_is_member_of_state_sponsor_of_terrorism)
theorem candidate_is_state_sponsor_or_member_has_true_case : candidate_is_state_sponsor_or_member true true = true := by decide
theorem candidate_is_state_sponsor_or_member_has_false_case : candidate_is_state_sponsor_or_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_state_sponsor_or_member_truth_table :
    [candidate_is_state_sponsor_or_member false false, candidate_is_state_sponsor_or_member false true, candidate_is_state_sponsor_or_member true false, candidate_is_state_sponsor_or_member true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_90a4b4c529eb1e65f2862e3c07e7001b799d16bfb7107e852922eea8f25e49bf

namespace Segment_7a1d6e44bf3c47e247a187f38552b6423c804a13b0ce8bf4a45cf8fc7a9543c2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_state_sponsor_or_member (arg_is_state_sponsor_of_terrorism arg_is_member_of_state_sponsor : Bool) : Bool :=
  (arg_is_state_sponsor_of_terrorism || arg_is_member_of_state_sponsor)
theorem candidate_is_state_sponsor_or_member_has_true_case : candidate_is_state_sponsor_or_member false true = true := by decide
theorem candidate_is_state_sponsor_or_member_has_false_case : candidate_is_state_sponsor_or_member false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_state_sponsor_or_member_truth_table :
    [candidate_is_state_sponsor_or_member false false, candidate_is_state_sponsor_or_member false true, candidate_is_state_sponsor_or_member true false, candidate_is_state_sponsor_or_member true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_7a1d6e44bf3c47e247a187f38552b6423c804a13b0ce8bf4a45cf8fc7a9543c2

namespace Segment_b50fb32904a650eeb51cbe68bcc405133e0c02a79db6a28f18ad64979b9119ea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directing_activities_and_knowing_state_sponsor (arg_directing_activities arg_knowing_state_sponsor : Bool) : Bool :=
  (arg_directing_activities && arg_knowing_state_sponsor)
theorem candidate_directing_activities_and_knowing_state_sponsor_has_true_case : candidate_directing_activities_and_knowing_state_sponsor true true = true := by decide
theorem candidate_directing_activities_and_knowing_state_sponsor_has_false_case : candidate_directing_activities_and_knowing_state_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directing_activities_and_knowing_state_sponsor_truth_table :
    [candidate_directing_activities_and_knowing_state_sponsor false false, candidate_directing_activities_and_knowing_state_sponsor false true, candidate_directing_activities_and_knowing_state_sponsor true false, candidate_directing_activities_and_knowing_state_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b50fb32904a650eeb51cbe68bcc405133e0c02a79db6a28f18ad64979b9119ea

namespace Segment_eef5e4957a4d214e39722b99c2ef04f1daf759842efa6618677369a9d7d06ee9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_and_knows_entity_is_state_sponsor (arg_is_member_of_foreign_state_entity arg_knows_entity_is_state_sponsor_of_terrorism : Bool) : Bool :=
  (arg_is_member_of_foreign_state_entity && arg_knows_entity_is_state_sponsor_of_terrorism)
theorem candidate_is_member_and_knows_entity_is_state_sponsor_has_true_case : candidate_is_member_and_knows_entity_is_state_sponsor true true = true := by decide
theorem candidate_is_member_and_knows_entity_is_state_sponsor_has_false_case : candidate_is_member_and_knows_entity_is_state_sponsor false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_and_knows_entity_is_state_sponsor_truth_table :
    [candidate_is_member_and_knows_entity_is_state_sponsor false false, candidate_is_member_and_knows_entity_is_state_sponsor false true, candidate_is_member_and_knows_entity_is_state_sponsor true false, candidate_is_member_and_knows_entity_is_state_sponsor true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eef5e4957a4d214e39722b99c2ef04f1daf759842efa6618677369a9d7d06ee9

namespace Segment_0d5c42532c055b2a49ac2900d8276f5d0c651217a419f8fccfad07c009d42b42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_recruit_know_state_sponsor (arg_recruit_intentionally arg_entity_state_sponsor arg_person_knows_state_sponsor : Bool) : Bool :=
  (arg_recruit_intentionally && arg_entity_state_sponsor && arg_person_knows_state_sponsor)
theorem candidate_gate_recruit_know_state_sponsor_has_true_case : candidate_gate_recruit_know_state_sponsor true true true = true := by decide
theorem candidate_gate_recruit_know_state_sponsor_has_false_case : candidate_gate_recruit_know_state_sponsor false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_recruit_know_state_sponsor_truth_table :
    [candidate_gate_recruit_know_state_sponsor false false false, candidate_gate_recruit_know_state_sponsor false false true, candidate_gate_recruit_know_state_sponsor false true false, candidate_gate_recruit_know_state_sponsor false true true, candidate_gate_recruit_know_state_sponsor true false false, candidate_gate_recruit_know_state_sponsor true false true, candidate_gate_recruit_know_state_sponsor true true false, candidate_gate_recruit_know_state_sponsor true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0d5c42532c055b2a49ac2900d8276f5d0c651217a419f8fccfad07c009d42b42

namespace Segment_d7dd2cfd025e268a8914e8af8018098f56390cbf25c6a4cb773c4acd51ebb174

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_training_provided (arg_training_provided : Bool) : Bool :=
  arg_training_provided
theorem candidate_training_provided_has_true_case : candidate_training_provided true = true := by decide
theorem candidate_training_provided_has_false_case : candidate_training_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_training_provided_truth_table :
    [candidate_training_provided false, candidate_training_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d7dd2cfd025e268a8914e8af8018098f56390cbf25c6a4cb773c4acd51ebb174

namespace Segment_971dab3a0f32a934f4ac0aef8c3230085f691506832785567e073977422d790f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funds_made_available_to_entity (arg_funds_made_available_to_entity : Bool) : Bool :=
  arg_funds_made_available_to_entity
theorem candidate_funds_made_available_to_entity_has_true_case : candidate_funds_made_available_to_entity true = true := by decide
theorem candidate_funds_made_available_to_entity_has_false_case : candidate_funds_made_available_to_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funds_made_available_to_entity_truth_table :
    [candidate_funds_made_available_to_entity false, candidate_funds_made_available_to_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_971dab3a0f32a934f4ac0aef8c3230085f691506832785567e073977422d790f

namespace Segment_af2e0a1abfe6a3dea88ea965f5408f98791da121e37656f9a9f8d0b656ab6f53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_provided (arg_support_provided : Bool) : Bool :=
  arg_support_provided
theorem candidate_support_provided_has_true_case : candidate_support_provided true = true := by decide
theorem candidate_support_provided_has_false_case : candidate_support_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_provided_truth_table :
    [candidate_support_provided false, candidate_support_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af2e0a1abfe6a3dea88ea965f5408f98791da121e37656f9a9f8d0b656ab6f53

namespace Segment_a034b893a7990e6c7efdaf05bd855f36a74c4ea6458312ee379a6e34c6f59b41

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_support_entity (arg_intention_to_support_entity : Bool) : Bool :=
  arg_intention_to_support_entity
theorem candidate_intention_to_support_entity_has_true_case : candidate_intention_to_support_entity true = true := by decide
theorem candidate_intention_to_support_entity_has_false_case : candidate_intention_to_support_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_support_entity_truth_table :
    [candidate_intention_to_support_entity false, candidate_intention_to_support_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_a034b893a7990e6c7efdaf05bd855f36a74c4ea6458312ee379a6e34c6f59b41

namespace Segment_c1af87e76e6d850663801ebe1bed461405be56602eef84209749b301f7b4f566

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_comply_with_foreign_law_requirement (arg_requirement_kind arg_foreign_country_status : Bool) : Bool :=
  (arg_requirement_kind && arg_foreign_country_status)
theorem candidate_comply_with_foreign_law_requirement_has_true_case : candidate_comply_with_foreign_law_requirement true true = true := by decide
theorem candidate_comply_with_foreign_law_requirement_has_false_case : candidate_comply_with_foreign_law_requirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_comply_with_foreign_law_requirement_truth_table :
    [candidate_comply_with_foreign_law_requirement false false, candidate_comply_with_foreign_law_requirement false true, candidate_comply_with_foreign_law_requirement true false, candidate_comply_with_foreign_law_requirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c1af87e76e6d850663801ebe1bed461405be56602eef84209749b301f7b4f566

namespace Segment_681a6f7e8558434966530a47205ccfc9995abcdf9d6e2c113c157262096b5e16

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reckless_about_funds_use (arg_recklessness arg_funds_use_for_terror_act : Bool) : Bool :=
  ((arg_recklessness && arg_funds_use_for_terror_act) || (arg_recklessness && (!arg_funds_use_for_terror_act)) || ((!arg_recklessness) && arg_funds_use_for_terror_act))
theorem candidate_is_reckless_about_funds_use_has_true_case : candidate_is_reckless_about_funds_use false true = true := by decide
theorem candidate_is_reckless_about_funds_use_has_false_case : candidate_is_reckless_about_funds_use false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reckless_about_funds_use_truth_table :
    [candidate_is_reckless_about_funds_use false false, candidate_is_reckless_about_funds_use false true, candidate_is_reckless_about_funds_use true false, candidate_is_reckless_about_funds_use true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_681a6f7e8558434966530a47205ccfc9995abcdf9d6e2c113c157262096b5e16

namespace Segment_7d30b49330a7ac569d9c6f6fbb4f84282351f8c03905d84ad71671d79765cad1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_reckless_and_foreign_state_entity (arg_is_reckless arg_is_foreign_state_entity : Bool) : Bool :=
  (arg_is_reckless && arg_is_foreign_state_entity)
theorem candidate_is_reckless_and_foreign_state_entity_has_true_case : candidate_is_reckless_and_foreign_state_entity true true = true := by decide
theorem candidate_is_reckless_and_foreign_state_entity_has_false_case : candidate_is_reckless_and_foreign_state_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_reckless_and_foreign_state_entity_truth_table :
    [candidate_is_reckless_and_foreign_state_entity false false, candidate_is_reckless_and_foreign_state_entity false true, candidate_is_reckless_and_foreign_state_entity true false, candidate_is_reckless_and_foreign_state_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7d30b49330a7ac569d9c6f6fbb4f84282351f8c03905d84ad71671d79765cad1

namespace Segment_81d79305e41effd46e98d6af34e0caae3133674388628aa0bd5312da3c7af015

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_evidence_required arg_evidence_provided : Bool) : Bool :=
  ((arg_evidence_required && (!arg_evidence_provided)) || ((!arg_evidence_required) && arg_evidence_provided))
theorem candidate_evidence_required_has_true_case : candidate_evidence_required false true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false false, candidate_evidence_required false true, candidate_evidence_required true false, candidate_evidence_required true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_81d79305e41effd46e98d6af34e0caae3133674388628aa0bd5312da3c7af015

namespace Segment_9f27b2c194416259783b102922ba6cfc5a660dfd225769b4ea008457bb4946f1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_jurisdiction_applies (arg_offence_against_division_111 arg_offence_against_division_112 arg_offence_against_division_113 : Bool) : Bool :=
  (arg_offence_against_division_111 && arg_offence_against_division_112 && arg_offence_against_division_113)
theorem candidate_extended_geographical_jurisdiction_applies_has_true_case : candidate_extended_geographical_jurisdiction_applies true true true = true := by decide
theorem candidate_extended_geographical_jurisdiction_applies_has_false_case : candidate_extended_geographical_jurisdiction_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_jurisdiction_applies_truth_table :
    [candidate_extended_geographical_jurisdiction_applies false false false, candidate_extended_geographical_jurisdiction_applies false false true, candidate_extended_geographical_jurisdiction_applies false true false, candidate_extended_geographical_jurisdiction_applies false true true, candidate_extended_geographical_jurisdiction_applies true false false, candidate_extended_geographical_jurisdiction_applies true false true, candidate_extended_geographical_jurisdiction_applies true true false, candidate_extended_geographical_jurisdiction_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f27b2c194416259783b102922ba6cfc5a660dfd225769b4ea008457bb4946f1

namespace Segment_e338ad00002b62371478ce3198d09d264d3b32017806a54d0e5f6d50a6ca6ddc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecuted_offence_alternative_offence (arg_trier_of_fact_not_satisfied_prosecuted_offence arg_trier_of_fact_satisfied_alternative_offence : Bool) : Bool :=
  (arg_trier_of_fact_not_satisfied_prosecuted_offence && arg_trier_of_fact_satisfied_alternative_offence)
theorem candidate_prosecuted_offence_alternative_offence_has_true_case : candidate_prosecuted_offence_alternative_offence true true = true := by decide
theorem candidate_prosecuted_offence_alternative_offence_has_false_case : candidate_prosecuted_offence_alternative_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecuted_offence_alternative_offence_truth_table :
    [candidate_prosecuted_offence_alternative_offence false false, candidate_prosecuted_offence_alternative_offence false true, candidate_prosecuted_offence_alternative_offence true false, candidate_prosecuted_offence_alternative_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e338ad00002b62371478ce3198d09d264d3b32017806a54d0e5f6d50a6ca6ddc

namespace Segment_41d54d9e8e4089bfe687dc7ca9c25219c748e120831b298b3d0c84d0fa075493

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_proceedings_against_division_111_112_113 arg_attorney_general_consent_not_given : Bool) : Bool :=
  (arg_proceedings_against_division_111_112_113 && arg_attorney_general_consent_not_given)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent true true = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false false, candidate_proceedings_without_attorney_general_consent false true, candidate_proceedings_without_attorney_general_consent true false, candidate_proceedings_without_attorney_general_consent true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_41d54d9e8e4089bfe687dc7ca9c25219c748e120831b298b3d0c84d0fa075493

namespace Segment_07a1dba7da2798c7ecf3ff42602dffecdefee3829c29db827a35c9d5a0e07e02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibit_hate_organisation (arg_community_protection arg_hate_crime_conduct : Bool) : Bool :=
  (arg_community_protection && arg_hate_crime_conduct)
theorem candidate_prohibit_hate_organisation_has_true_case : candidate_prohibit_hate_organisation true true = true := by decide
theorem candidate_prohibit_hate_organisation_has_false_case : candidate_prohibit_hate_organisation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibit_hate_organisation_truth_table :
    [candidate_prohibit_hate_organisation false false, candidate_prohibit_hate_organisation false true, candidate_prohibit_hate_organisation true false, candidate_prohibit_hate_organisation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_07a1dba7da2798c7ecf3ff42602dffecdefee3829c29db827a35c9d5a0e07e02

namespace Segment_e0247846b36144765a0b5c760276848744240e963e68368a38659e635329115c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_organisation_advocates_hate_crime (arg_organisation arg_counsels_promotes_encourages_urges_hate_crime arg_provides_instruction_hate_crime : Bool) : Bool :=
  (arg_organisation && arg_counsels_promotes_encourages_urges_hate_crime && arg_provides_instruction_hate_crime)
theorem candidate_organisation_advocates_hate_crime_has_true_case : candidate_organisation_advocates_hate_crime true true true = true := by decide
theorem candidate_organisation_advocates_hate_crime_has_false_case : candidate_organisation_advocates_hate_crime false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_organisation_advocates_hate_crime_truth_table :
    [candidate_organisation_advocates_hate_crime false false false, candidate_organisation_advocates_hate_crime false false true, candidate_organisation_advocates_hate_crime false true false, candidate_organisation_advocates_hate_crime false true true, candidate_organisation_advocates_hate_crime true false false, candidate_organisation_advocates_hate_crime true false true, candidate_organisation_advocates_hate_crime true true false, candidate_organisation_advocates_hate_crime true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e0247846b36144765a0b5c760276848744240e963e68368a38659e635329115c

namespace Segment_8d69cb3c91954b46126d574738f488028c763470c44ca67397dbba840908aaff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prohibited_hate_group_regulation_possible (arg_notice_given arg_reasonable_grounds : Bool) : Bool :=
  ((arg_notice_given && arg_reasonable_grounds) || (arg_notice_given && arg_reasonable_grounds))
theorem candidate_prohibited_hate_group_regulation_possible_has_true_case : candidate_prohibited_hate_group_regulation_possible true true = true := by decide
theorem candidate_prohibited_hate_group_regulation_possible_has_false_case : candidate_prohibited_hate_group_regulation_possible false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prohibited_hate_group_regulation_possible_truth_table :
    [candidate_prohibited_hate_group_regulation_possible false false, candidate_prohibited_hate_group_regulation_possible false true, candidate_prohibited_hate_group_regulation_possible true false, candidate_prohibited_hate_group_regulation_possible true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d69cb3c91954b46126d574738f488028c763470c44ca67397dbba840908aaff

namespace Segment_1e4a52138ccd66eb0d3d0f2cb96133f5e56a3def2cead66f9bec2c95ae5d2d27

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_agreement_obtained (arg_attorney_general_agreement arg_organisation_specified : Bool) : Bool :=
  (arg_attorney_general_agreement && arg_organisation_specified)
theorem candidate_agreement_obtained_has_true_case : candidate_agreement_obtained true true = true := by decide
theorem candidate_agreement_obtained_has_false_case : candidate_agreement_obtained false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_agreement_obtained_truth_table :
    [candidate_agreement_obtained false false, candidate_agreement_obtained false true, candidate_agreement_obtained true false, candidate_agreement_obtained true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1e4a52138ccd66eb0d3d0f2cb96133f5e56a3def2cead66f9bec2c95ae5d2d27

namespace Segment_8595d2f681d1797c367966d4da4464bc0394bb57d6d927c7af1bb4d746b36d7f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_alias_included (arg_minister_satisfied arg_organisation_specified arg_alias_exists : Bool) : Bool :=
  (arg_minister_satisfied && arg_organisation_specified && arg_alias_exists)
theorem candidate_gate_alias_included_has_true_case : candidate_gate_alias_included true true true = true := by decide
theorem candidate_gate_alias_included_has_false_case : candidate_gate_alias_included false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_alias_included_truth_table :
    [candidate_gate_alias_included false false false, candidate_gate_alias_included false false true, candidate_gate_alias_included false true false, candidate_gate_alias_included false true true, candidate_gate_alias_included true false false, candidate_gate_alias_included true false true, candidate_gate_alias_included true true false, candidate_gate_alias_included true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8595d2f681d1797c367966d4da4464bc0394bb57d6d927c7af1bb4d746b36d7f

namespace Segment_1108d83e2e2998b2e8ee9b4b7ffd8db21b45a84e14ee35d507d79631e0ac9736

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deletion_condition (arg_afp_minister_satisfaction arg_community_protection : Bool) : Bool :=
  (((!arg_afp_minister_satisfaction) && arg_community_protection) || (arg_afp_minister_satisfaction && (!arg_community_protection)))
theorem candidate_deletion_condition_has_true_case : candidate_deletion_condition false true = true := by decide
theorem candidate_deletion_condition_has_false_case : candidate_deletion_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deletion_condition_truth_table :
    [candidate_deletion_condition false false, candidate_deletion_condition false true, candidate_deletion_condition true false, candidate_deletion_condition true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_1108d83e2e2998b2e8ee9b4b7ffd8db21b45a84e14ee35d507d79631e0ac9736

namespace Segment_2912fd8972acfd22deaf422995e0c84e3849210ca5601f94d23b262986149f8f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_committee_can_review (arg_legislative_instrument_type : Bool) : Bool :=
  arg_legislative_instrument_type
theorem candidate_committee_can_review_has_true_case : candidate_committee_can_review true = true := by decide
theorem candidate_committee_can_review_has_false_case : candidate_committee_can_review false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_committee_can_review_truth_table :
    [candidate_committee_can_review false, candidate_committee_can_review true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2912fd8972acfd22deaf422995e0c84e3849210ca5601f94d23b262986149f8f

namespace Segment_17434d0fd7b962a25ec672cb5a28105057daacd277e491b1d14c38096415ba0c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_directs_activities_and_knows_prohibited_group (arg_directs_activities arg_knows_prohibited_group : Bool) : Bool :=
  (arg_directs_activities && arg_knows_prohibited_group)
theorem candidate_directs_activities_and_knows_prohibited_group_has_true_case : candidate_directs_activities_and_knows_prohibited_group true true = true := by decide
theorem candidate_directs_activities_and_knows_prohibited_group_has_false_case : candidate_directs_activities_and_knows_prohibited_group false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_directs_activities_and_knows_prohibited_group_truth_table :
    [candidate_directs_activities_and_knows_prohibited_group false false, candidate_directs_activities_and_knows_prohibited_group false true, candidate_directs_activities_and_knows_prohibited_group true false, candidate_directs_activities_and_knows_prohibited_group true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_17434d0fd7b962a25ec672cb5a28105057daacd277e491b1d14c38096415ba0c

namespace Segment_a46edec21868fbe82facb9c98e1da092000371df12e4d7b6edc6db4db21b0337

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_possible (arg_steps_proven arg_reasonableness_proven arg_promptness_proven : Bool) : Bool :=
  ((!arg_steps_proven) && (!arg_reasonableness_proven) && (!arg_promptness_proven))
theorem candidate_prosecution_possible_has_true_case : candidate_prosecution_possible false false false = true := by decide
theorem candidate_prosecution_possible_has_false_case : candidate_prosecution_possible false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_possible_truth_table :
    [candidate_prosecution_possible false false false, candidate_prosecution_possible false false true, candidate_prosecution_possible false true false, candidate_prosecution_possible false true true, candidate_prosecution_possible true false false, candidate_prosecution_possible true false true, candidate_prosecution_possible true true false, candidate_prosecution_possible true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_a46edec21868fbe82facb9c98e1da092000371df12e4d7b6edc6db4db21b0337

namespace Segment_df24f315d2b2222fb483342a5ea94bfde1c101ecdb32b23a298f8daad7be6342

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recruits_to_prohibited_hate_group (arg_intentionally_recruits arg_organisation arg_prohibited_hate_group : Bool) : Bool :=
  (arg_intentionally_recruits && arg_organisation && arg_prohibited_hate_group)
theorem candidate_recruits_to_prohibited_hate_group_has_true_case : candidate_recruits_to_prohibited_hate_group true true true = true := by decide
theorem candidate_recruits_to_prohibited_hate_group_has_false_case : candidate_recruits_to_prohibited_hate_group false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recruits_to_prohibited_hate_group_truth_table :
    [candidate_recruits_to_prohibited_hate_group false false false, candidate_recruits_to_prohibited_hate_group false false true, candidate_recruits_to_prohibited_hate_group false true false, candidate_recruits_to_prohibited_hate_group false true true, candidate_recruits_to_prohibited_hate_group true false false, candidate_recruits_to_prohibited_hate_group true false true, candidate_recruits_to_prohibited_hate_group true true false, candidate_recruits_to_prohibited_hate_group true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df24f315d2b2222fb483342a5ea94bfde1c101ecdb32b23a298f8daad7be6342

namespace Segment_a7ddff8a19616b6cef6a799c39e0e666d29f7d2b224fa8c461d5f186d632dd32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_funds_received_for_prohibited_hate_group (arg_funds_received arg_intention_to_assist_conduct arg_organisation arg_assisting_conduct_described : Bool) : Bool :=
  (arg_funds_received && arg_intention_to_assist_conduct && arg_organisation && arg_assisting_conduct_described)
theorem candidate_funds_received_for_prohibited_hate_group_has_true_case : candidate_funds_received_for_prohibited_hate_group true true true true = true := by decide
theorem candidate_funds_received_for_prohibited_hate_group_has_false_case : candidate_funds_received_for_prohibited_hate_group false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_funds_received_for_prohibited_hate_group_truth_table :
    [candidate_funds_received_for_prohibited_hate_group false false false false, candidate_funds_received_for_prohibited_hate_group false false false true, candidate_funds_received_for_prohibited_hate_group false false true false, candidate_funds_received_for_prohibited_hate_group false false true true, candidate_funds_received_for_prohibited_hate_group false true false false, candidate_funds_received_for_prohibited_hate_group false true false true, candidate_funds_received_for_prohibited_hate_group false true true false, candidate_funds_received_for_prohibited_hate_group false true true true, candidate_funds_received_for_prohibited_hate_group true false false false, candidate_funds_received_for_prohibited_hate_group true false false true, candidate_funds_received_for_prohibited_hate_group true false true false, candidate_funds_received_for_prohibited_hate_group true false true true, candidate_funds_received_for_prohibited_hate_group true true false false, candidate_funds_received_for_prohibited_hate_group true true false true, candidate_funds_received_for_prohibited_hate_group true true true false, candidate_funds_received_for_prohibited_hate_group true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a7ddff8a19616b6cef6a799c39e0e666d29f7d2b224fa8c461d5f186d632dd32

namespace Segment_c093167ab50cdcf278e01bcc1a8980e1d6cafbdf40572c4c65128a31c6e313ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_support_intended_to_assist_expansion (arg_support_or_resources_provided arg_intention_to_assist_expansion : Bool) : Bool :=
  (arg_support_or_resources_provided && arg_intention_to_assist_expansion)
theorem candidate_support_intended_to_assist_expansion_has_true_case : candidate_support_intended_to_assist_expansion true true = true := by decide
theorem candidate_support_intended_to_assist_expansion_has_false_case : candidate_support_intended_to_assist_expansion false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_support_intended_to_assist_expansion_truth_table :
    [candidate_support_intended_to_assist_expansion false false, candidate_support_intended_to_assist_expansion false true, candidate_support_intended_to_assist_expansion true false, candidate_support_intended_to_assist_expansion true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c093167ab50cdcf278e01bcc1a8980e1d6cafbdf40572c4c65128a31c6e313ca

namespace Segment_dc4dcaba7719207e1736729abb3a9425e951d5d341bed7b85ac60b2931d25014

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_applies (arg_arrangement_commonwealth arg_official_duty_commonwealth_state_territory : Bool) : Bool :=
  (arg_arrangement_commonwealth || arg_official_duty_commonwealth_state_territory)
theorem candidate_defence_applies_has_true_case : candidate_defence_applies false true = true := by decide
theorem candidate_defence_applies_has_false_case : candidate_defence_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_applies_truth_table :
    [candidate_defence_applies false false, candidate_defence_applies false true, candidate_defence_applies true false, candidate_defence_applies true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_dc4dcaba7719207e1736729abb3a9425e951d5d341bed7b85ac60b2931d25014

namespace Segment_acaeb7f11b20cd6a7c383892e39f08024c70ca88a8c76a80e62d0ab0883f0ad9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_jurisdiction_applies (arg_offence_against_this_part : Bool) : Bool :=
  arg_offence_against_this_part
theorem candidate_extended_geographical_jurisdiction_applies_has_true_case : candidate_extended_geographical_jurisdiction_applies true = true := by decide
theorem candidate_extended_geographical_jurisdiction_applies_has_false_case : candidate_extended_geographical_jurisdiction_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_jurisdiction_applies_truth_table :
    [candidate_extended_geographical_jurisdiction_applies false, candidate_extended_geographical_jurisdiction_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_acaeb7f11b20cd6a7c383892e39f08024c70ca88a8c76a80e62d0ab0883f0ad9

namespace Segment_976b75ec9a68f319ae10bb5e7b3e658edf41210f0825915b1012e9a280549ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_outside_australia (arg_conduct_outside_australia : Bool) : Bool :=
  arg_conduct_outside_australia
theorem candidate_conduct_outside_australia_has_true_case : candidate_conduct_outside_australia true = true := by decide
theorem candidate_conduct_outside_australia_has_false_case : candidate_conduct_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_outside_australia_truth_table :
    [candidate_conduct_outside_australia false, candidate_conduct_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_976b75ec9a68f319ae10bb5e7b3e658edf41210f0825915b1012e9a280549ed5

namespace Segment_fce81a0fa850e7cbb0dbc102777feb49b8a39900b00c98f2a6e869640368ff23

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_conduct_outside_australia (arg_conduct_outside_australia : Bool) : Bool :=
  arg_conduct_outside_australia
theorem candidate_conduct_outside_australia_has_true_case : candidate_conduct_outside_australia true = true := by decide
theorem candidate_conduct_outside_australia_has_false_case : candidate_conduct_outside_australia false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_conduct_outside_australia_truth_table :
    [candidate_conduct_outside_australia false, candidate_conduct_outside_australia true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fce81a0fa850e7cbb0dbc102777feb49b8a39900b00c98f2a6e869640368ff23

namespace Segment_6e7094aac5f75bbc0ce91176a471cbd830e522d9ba8c9a0f43a499abe52ea3ff

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_intention_to_cause_serious_harm (arg_conduct_causes_serious_harm arg_other_person_is_australian_citizen_or_resident arg_person_intends_to_cause_serious_harm : Bool) : Bool :=
  (arg_conduct_causes_serious_harm && arg_other_person_is_australian_citizen_or_resident && arg_person_intends_to_cause_serious_harm)
theorem candidate_intention_to_cause_serious_harm_has_true_case : candidate_intention_to_cause_serious_harm true true true = true := by decide
theorem candidate_intention_to_cause_serious_harm_has_false_case : candidate_intention_to_cause_serious_harm false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_intention_to_cause_serious_harm_truth_table :
    [candidate_intention_to_cause_serious_harm false false false, candidate_intention_to_cause_serious_harm false false true, candidate_intention_to_cause_serious_harm false true false, candidate_intention_to_cause_serious_harm false true true, candidate_intention_to_cause_serious_harm true false false, candidate_intention_to_cause_serious_harm true false true, candidate_intention_to_cause_serious_harm true true false, candidate_intention_to_cause_serious_harm true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e7094aac5f75bbc0ce91176a471cbd830e522d9ba8c9a0f43a499abe52ea3ff

namespace Segment_b7b699a9da9076c86c4e98ae3e51b1b025abbdd66916448343dda01a6866604e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recklessness_as_to_causation (arg_conduct_causes_serious_harm arg_other_person_is_australian_citizen_or_resident arg_person_is_reckless_as_to_causation : Bool) : Bool :=
  (arg_conduct_causes_serious_harm && arg_other_person_is_australian_citizen_or_resident && arg_person_is_reckless_as_to_causation)
theorem candidate_recklessness_as_to_causation_has_true_case : candidate_recklessness_as_to_causation true true true = true := by decide
theorem candidate_recklessness_as_to_causation_has_false_case : candidate_recklessness_as_to_causation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recklessness_as_to_causation_truth_table :
    [candidate_recklessness_as_to_causation false false false, candidate_recklessness_as_to_causation false false true, candidate_recklessness_as_to_causation false true false, candidate_recklessness_as_to_causation false true true, candidate_recklessness_as_to_causation true false false, candidate_recklessness_as_to_causation true false true, candidate_recklessness_as_to_causation true true false, candidate_recklessness_as_to_causation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b7b699a9da9076c86c4e98ae3e51b1b025abbdd66916448343dda01a6866604e

namespace Segment_7f867a19264a4897b0d8c06dccb11c0963c9e8b2a17f87873768964acd33d3b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_other_laws_remain_in_force (arg_law_of_commonwealth arg_law_of_state arg_law_of_territory : Bool) : Bool :=
  (arg_law_of_commonwealth && arg_law_of_state && arg_law_of_territory)
theorem candidate_other_laws_remain_in_force_has_true_case : candidate_other_laws_remain_in_force true true true = true := by decide
theorem candidate_other_laws_remain_in_force_has_false_case : candidate_other_laws_remain_in_force false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_other_laws_remain_in_force_truth_table :
    [candidate_other_laws_remain_in_force false false false, candidate_other_laws_remain_in_force false false true, candidate_other_laws_remain_in_force false true false, candidate_other_laws_remain_in_force false true true, candidate_other_laws_remain_in_force true false false, candidate_other_laws_remain_in_force true false true, candidate_other_laws_remain_in_force true true false, candidate_other_laws_remain_in_force true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f867a19264a4897b0d8c06dccb11c0963c9e8b2a17f87873768964acd33d3b5

namespace Segment_fc6debe5233182b5b08dbef02478c36a7b864a4da491305b590cf18aad62534e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proceedings_without_attorney_general_consent (arg_attorney_general_consent_given : Bool) : Bool :=
  (!arg_attorney_general_consent_given)
theorem candidate_proceedings_without_attorney_general_consent_has_true_case : candidate_proceedings_without_attorney_general_consent false = true := by decide
theorem candidate_proceedings_without_attorney_general_consent_has_false_case : candidate_proceedings_without_attorney_general_consent true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proceedings_without_attorney_general_consent_truth_table :
    [candidate_proceedings_without_attorney_general_consent false, candidate_proceedings_without_attorney_general_consent true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_fc6debe5233182b5b08dbef02478c36a7b864a4da491305b590cf18aad62534e

namespace Segment_44a6141ef9ee3d44403da09cca7ed71604ca04454abb3579c20e2c892977d692

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_can_issue_certificate (arg_minister_administers_act : Bool) : Bool :=
  arg_minister_administers_act
theorem candidate_minister_can_issue_certificate_has_true_case : candidate_minister_can_issue_certificate true = true := by decide
theorem candidate_minister_can_issue_certificate_has_false_case : candidate_minister_can_issue_certificate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_can_issue_certificate_truth_table :
    [candidate_minister_can_issue_certificate false, candidate_minister_can_issue_certificate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_44a6141ef9ee3d44403da09cca7ed71604ca04454abb3579c20e2c892977d692

namespace Segment_043ba54346d0083d28ff51183f4191827f6a5cd88f521017daa263f7bb5aa8e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ancillary_offence_conduct_location (arg_ancillary_offence_conduct_location : Bool) : Bool :=
  arg_ancillary_offence_conduct_location
theorem candidate_ancillary_offence_conduct_location_has_true_case : candidate_ancillary_offence_conduct_location true = true := by decide
theorem candidate_ancillary_offence_conduct_location_has_false_case : candidate_ancillary_offence_conduct_location false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_ancillary_offence_conduct_location_truth_table :
    [candidate_ancillary_offence_conduct_location false, candidate_ancillary_offence_conduct_location true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_043ba54346d0083d28ff51183f4191827f6a5cd88f521017daa263f7bb5aa8e1

namespace Segment_aeb8d1cc87b58442dfca34f44e67caaade705c9c56c9607b08275af3887e5b34

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_causes_death_or_harm (arg_conduct arg_substantially_contributes : Bool) : Bool :=
  (arg_conduct && arg_substantially_contributes)
theorem candidate_causes_death_or_harm_has_true_case : candidate_causes_death_or_harm true true = true := by decide
theorem candidate_causes_death_or_harm_has_false_case : candidate_causes_death_or_harm false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_causes_death_or_harm_truth_table :
    [candidate_causes_death_or_harm false false, candidate_causes_death_or_harm false true, candidate_causes_death_or_harm true false, candidate_causes_death_or_harm true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_aeb8d1cc87b58442dfca34f44e67caaade705c9c56c9607b08275af3887e5b34

namespace Segment_22fa12d26eb5d56cbafc9184ab77863904d4b6dbe2f8cc3587732fd03bedf215

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_engage_in_hostile_activity (arg_objective_overthrow_government arg_objective_engagement_action arg_objective_intimidate_public arg_objective_cause_death_injury_head_of_state arg_objective_unlawful_damage_property : Bool) : Bool :=
  (arg_objective_overthrow_government && arg_objective_engagement_action && arg_objective_intimidate_public && arg_objective_cause_death_injury_head_of_state && arg_objective_unlawful_damage_property)
theorem candidate_engage_in_hostile_activity_has_true_case : candidate_engage_in_hostile_activity true true true true true = true := by decide
theorem candidate_engage_in_hostile_activity_has_false_case : candidate_engage_in_hostile_activity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_engage_in_hostile_activity_truth_table :
    [candidate_engage_in_hostile_activity false false false false false, candidate_engage_in_hostile_activity false false false false true, candidate_engage_in_hostile_activity false false false true false, candidate_engage_in_hostile_activity false false false true true, candidate_engage_in_hostile_activity false false true false false, candidate_engage_in_hostile_activity false false true false true, candidate_engage_in_hostile_activity false false true true false, candidate_engage_in_hostile_activity false false true true true, candidate_engage_in_hostile_activity false true false false false, candidate_engage_in_hostile_activity false true false false true, candidate_engage_in_hostile_activity false true false true false, candidate_engage_in_hostile_activity false true false true true, candidate_engage_in_hostile_activity false true true false false, candidate_engage_in_hostile_activity false true true false true, candidate_engage_in_hostile_activity false true true true false, candidate_engage_in_hostile_activity false true true true true, candidate_engage_in_hostile_activity true false false false false, candidate_engage_in_hostile_activity true false false false true, candidate_engage_in_hostile_activity true false false true false, candidate_engage_in_hostile_activity true false false true true, candidate_engage_in_hostile_activity true false true false false, candidate_engage_in_hostile_activity true false true false true, candidate_engage_in_hostile_activity true false true true false, candidate_engage_in_hostile_activity true false true true true, candidate_engage_in_hostile_activity true true false false false, candidate_engage_in_hostile_activity true true false false true, candidate_engage_in_hostile_activity true true false true false, candidate_engage_in_hostile_activity true true false true true, candidate_engage_in_hostile_activity true true true false false, candidate_engage_in_hostile_activity true true true false true, candidate_engage_in_hostile_activity true true true true false, candidate_engage_in_hostile_activity true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_22fa12d26eb5d56cbafc9184ab77863904d4b6dbe2f8cc3587732fd03bedf215

namespace Segment_df0e759334ac28759b8e3db02fbf7a3f4515490224ca45b0ebfe6d81e5e09211

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_extended_geographical_jurisdiction_applies (arg_section_15_4_applies arg_offence_against_this_part : Bool) : Bool :=
  (arg_section_15_4_applies && arg_offence_against_this_part)
theorem candidate_extended_geographical_jurisdiction_applies_has_true_case : candidate_extended_geographical_jurisdiction_applies true true = true := by decide
theorem candidate_extended_geographical_jurisdiction_applies_has_false_case : candidate_extended_geographical_jurisdiction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_extended_geographical_jurisdiction_applies_truth_table :
    [candidate_extended_geographical_jurisdiction_applies false false, candidate_extended_geographical_jurisdiction_applies false true, candidate_extended_geographical_jurisdiction_applies true false, candidate_extended_geographical_jurisdiction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_df0e759334ac28759b8e3db02fbf7a3f4515490224ca45b0ebfe6d81e5e09211

namespace Segment_83cc8e851f713f2ea61e11189812ccd494e669f5aa09d4e86d480fbae6ee3537

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_area_declared (arg_area_declared : Bool) : Bool :=
  arg_area_declared
theorem candidate_area_declared_has_true_case : candidate_area_declared true = true := by decide
theorem candidate_area_declared_has_false_case : candidate_area_declared false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_area_declared_truth_table :
    [candidate_area_declared false, candidate_area_declared true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83cc8e851f713f2ea61e11189812ccd494e669f5aa09d4e86d480fbae6ee3537

namespace Segment_2f8e137dcc1049d20f2376e821a62d9ca0baf873f54121f878809520e4ebb12c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_foreign_affairs_minister_satisfied arg_listed_terrorist_organisation arg_hostile_activity : Bool) : Bool :=
  (arg_foreign_affairs_minister_satisfied && arg_listed_terrorist_organisation && arg_hostile_activity)
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false false, candidate_declaration_may_be_made false false true, candidate_declaration_may_be_made false true false, candidate_declaration_may_be_made false true true, candidate_declaration_may_be_made true false false, candidate_declaration_may_be_made true false true, candidate_declaration_may_be_made true true false, candidate_declaration_may_be_made true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2f8e137dcc1049d20f2376e821a62d9ca0baf873f54121f878809520e4ebb12c

namespace Segment_5407e7e89bfed8cd1423de6e295bb8a51775bf3092da5c04ac3043a9b0576019

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permitting_meeting_for_offence (arg_permitting_meeting arg_intending_offence : Bool) : Bool :=
  ((arg_permitting_meeting && arg_intending_offence) || (arg_permitting_meeting && arg_intending_offence))
theorem candidate_permitting_meeting_for_offence_has_true_case : candidate_permitting_meeting_for_offence true true = true := by decide
theorem candidate_permitting_meeting_for_offence_has_false_case : candidate_permitting_meeting_for_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permitting_meeting_for_offence_truth_table :
    [candidate_permitting_meeting_for_offence false false, candidate_permitting_meeting_for_offence false true, candidate_permitting_meeting_for_offence true false, candidate_permitting_meeting_for_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5407e7e89bfed8cd1423de6e295bb8a51775bf3092da5c04ac3043a9b0576019

namespace Segment_26545b6d8d301e3de7a6e4193643a63e6cd3e433f9a1ddbcc4c1ce00e6ff6aaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recruit_for_hostile_activity (arg_recruit_in_australia arg_objectives_include_hostile_activity : Bool) : Bool :=
  (arg_recruit_in_australia && arg_objectives_include_hostile_activity)
theorem candidate_recruit_for_hostile_activity_has_true_case : candidate_recruit_for_hostile_activity true true = true := by decide
theorem candidate_recruit_for_hostile_activity_has_false_case : candidate_recruit_for_hostile_activity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recruit_for_hostile_activity_truth_table :
    [candidate_recruit_for_hostile_activity false false, candidate_recruit_for_hostile_activity false true, candidate_recruit_for_hostile_activity true false, candidate_recruit_for_hostile_activity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_26545b6d8d301e3de7a6e4193643a63e6cd3e433f9a1ddbcc4c1ce00e6ff6aaf

namespace Segment_9f1d28666a52289e5373be2ed93c5e95b5b52be40f87c47ecfc86b0c2da7da2d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_recruit_in_australia (arg_recruit arg_in_australia : Bool) : Bool :=
  (arg_recruit && arg_in_australia)
theorem candidate_recruit_in_australia_has_true_case : candidate_recruit_in_australia true true = true := by decide
theorem candidate_recruit_in_australia_has_false_case : candidate_recruit_in_australia false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_recruit_in_australia_truth_table :
    [candidate_recruit_in_australia false false, candidate_recruit_in_australia false true, candidate_recruit_in_australia true false, candidate_recruit_in_australia true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9f1d28666a52289e5373be2ed93c5e95b5b52be40f87c47ecfc86b0c2da7da2d

namespace Segment_3c0cbd41390c827c1b692b7d15c8caeea6dbeee32f05292db53867cac047bd6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permit_service_in_foreign_army (arg_minister_satisfied arg_interests_defence arg_interests_international_relations : Bool) : Bool :=
  (arg_minister_satisfied && arg_interests_defence && arg_interests_international_relations)
theorem candidate_permit_service_in_foreign_army_has_true_case : candidate_permit_service_in_foreign_army true true true = true := by decide
theorem candidate_permit_service_in_foreign_army_has_false_case : candidate_permit_service_in_foreign_army false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permit_service_in_foreign_army_truth_table :
    [candidate_permit_service_in_foreign_army false false false, candidate_permit_service_in_foreign_army false false true, candidate_permit_service_in_foreign_army false true false, candidate_permit_service_in_foreign_army false true true, candidate_permit_service_in_foreign_army true false false, candidate_permit_service_in_foreign_army true false true, candidate_permit_service_in_foreign_army true true false, candidate_permit_service_in_foreign_army true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3c0cbd41390c827c1b692b7d15c8caeea6dbeee32f05292db53867cac047bd6f

namespace Segment_5ceb1646589436fa36d521bb9db512cfbf950cc6f32998224194f555feb7e954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_burden_shifted (arg_defendant_bears_evidential_burden : Bool) : Bool :=
  arg_defendant_bears_evidential_burden
theorem candidate_evidence_burden_shifted_has_true_case : candidate_evidence_burden_shifted true = true := by decide
theorem candidate_evidence_burden_shifted_has_false_case : candidate_evidence_burden_shifted false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_burden_shifted_truth_table :
    [candidate_evidence_burden_shifted false, candidate_evidence_burden_shifted true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ceb1646589436fa36d521bb9db512cfbf950cc6f32998224194f555feb7e954

namespace Segment_21d74fbcfa0d69c1d71e8e757a52c6543122ea1ad5c9431629b5c39730231968

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_on_indictment (arg_offence_against_division arg_offence_against_section_6_crimes_act_1914 arg_ancillary_offence : Bool) : Bool :=
  (arg_offence_against_division || (arg_offence_against_section_6_crimes_act_1914 && arg_ancillary_offence))
theorem candidate_prosecution_on_indictment_has_true_case : candidate_prosecution_on_indictment false true true = true := by decide
theorem candidate_prosecution_on_indictment_has_false_case : candidate_prosecution_on_indictment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_on_indictment_truth_table :
    [candidate_prosecution_on_indictment false false false, candidate_prosecution_on_indictment false false true, candidate_prosecution_on_indictment false true false, candidate_prosecution_on_indictment false true true, candidate_prosecution_on_indictment true false false, candidate_prosecution_on_indictment true false true, candidate_prosecution_on_indictment true true false, candidate_prosecution_on_indictment true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_21d74fbcfa0d69c1d71e8e757a52c6543122ea1ad5c9431629b5c39730231968

namespace Segment_a5ed257505c5eebed9e28554b43459fd86696b7da8b802021c888ed69008a3a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prosecution_without_attorney_general_consent (arg_prosecution_instituted arg_offence_against_division arg_offence_against_crimes_act_1914 arg_written_consent_attorney_general : Bool) : Bool :=
  (arg_prosecution_instituted && arg_offence_against_division && arg_offence_against_crimes_act_1914 && (!arg_written_consent_attorney_general))
theorem candidate_prosecution_without_attorney_general_consent_has_true_case : candidate_prosecution_without_attorney_general_consent true true true false = true := by decide
theorem candidate_prosecution_without_attorney_general_consent_has_false_case : candidate_prosecution_without_attorney_general_consent false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prosecution_without_attorney_general_consent_truth_table :
    [candidate_prosecution_without_attorney_general_consent false false false false, candidate_prosecution_without_attorney_general_consent false false false true, candidate_prosecution_without_attorney_general_consent false false true false, candidate_prosecution_without_attorney_general_consent false false true true, candidate_prosecution_without_attorney_general_consent false true false false, candidate_prosecution_without_attorney_general_consent false true false true, candidate_prosecution_without_attorney_general_consent false true true false, candidate_prosecution_without_attorney_general_consent false true true true, candidate_prosecution_without_attorney_general_consent true false false false, candidate_prosecution_without_attorney_general_consent true false false true, candidate_prosecution_without_attorney_general_consent true false true false, candidate_prosecution_without_attorney_general_consent true false true true, candidate_prosecution_without_attorney_general_consent true true false false, candidate_prosecution_without_attorney_general_consent true true false true, candidate_prosecution_without_attorney_general_consent true true true false, candidate_prosecution_without_attorney_general_consent true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_a5ed257505c5eebed9e28554b43459fd86696b7da8b802021c888ed69008a3a9

namespace Segment_2ac42b7cf339b5832c02a936096ce0697b299a90bc1dadf020f2ba924e319fea

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_may_be_made (arg_foreign_affairs_minister_declares arg_defence_minister_declares : Bool) : Bool :=
  ((arg_foreign_affairs_minister_declares && arg_defence_minister_declares) || (arg_foreign_affairs_minister_declares && arg_defence_minister_declares) || (arg_foreign_affairs_minister_declares && arg_defence_minister_declares))
theorem candidate_declaration_may_be_made_has_true_case : candidate_declaration_may_be_made true true = true := by decide
theorem candidate_declaration_may_be_made_has_false_case : candidate_declaration_may_be_made false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_may_be_made_truth_table :
    [candidate_declaration_may_be_made false false, candidate_declaration_may_be_made false true, candidate_declaration_may_be_made true false, candidate_declaration_may_be_made true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2ac42b7cf339b5832c02a936096ce0697b299a90bc1dadf020f2ba924e319fea

namespace Segment_bf706fec708de72fdf494c9900a0f31f419b70bd7cd79144541caa142eabe94f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_harm_to_australia_interests (arg_interfere_with_prevention_of_criminal_offence arg_interfere_with_afp_functions arg_harm_international_relations arg_harm_health_safety_public arg_harm_security_defence : Bool) : Bool :=
  ((arg_interfere_with_prevention_of_criminal_offence && arg_interfere_with_afp_functions) || (arg_harm_international_relations && arg_harm_health_safety_public && arg_harm_security_defence))
theorem candidate_harm_to_australia_interests_has_true_case : candidate_harm_to_australia_interests false false true true true = true := by decide
theorem candidate_harm_to_australia_interests_has_false_case : candidate_harm_to_australia_interests false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_harm_to_australia_interests_truth_table :
    [candidate_harm_to_australia_interests false false false false false, candidate_harm_to_australia_interests false false false false true, candidate_harm_to_australia_interests false false false true false, candidate_harm_to_australia_interests false false false true true, candidate_harm_to_australia_interests false false true false false, candidate_harm_to_australia_interests false false true false true, candidate_harm_to_australia_interests false false true true false, candidate_harm_to_australia_interests false false true true true, candidate_harm_to_australia_interests false true false false false, candidate_harm_to_australia_interests false true false false true, candidate_harm_to_australia_interests false true false true false, candidate_harm_to_australia_interests false true false true true, candidate_harm_to_australia_interests false true true false false, candidate_harm_to_australia_interests false true true false true, candidate_harm_to_australia_interests false true true true false, candidate_harm_to_australia_interests false true true true true, candidate_harm_to_australia_interests true false false false false, candidate_harm_to_australia_interests true false false false true, candidate_harm_to_australia_interests true false false true false, candidate_harm_to_australia_interests true false false true true, candidate_harm_to_australia_interests true false true false false, candidate_harm_to_australia_interests true false true false true, candidate_harm_to_australia_interests true false true true false, candidate_harm_to_australia_interests true false true true true, candidate_harm_to_australia_interests true true false false false, candidate_harm_to_australia_interests true true false false true, candidate_harm_to_australia_interests true true false true false, candidate_harm_to_australia_interests true true false true true, candidate_harm_to_australia_interests true true true false false, candidate_harm_to_australia_interests true true true false true, candidate_harm_to_australia_interests true true true true false, candidate_harm_to_australia_interests true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_bf706fec708de72fdf494c9900a0f31f419b70bd7cd79144541caa142eabe94f

namespace Segment_f1b3fae8caff640e0982a2e0a63e8600f4e34628f9bc4b6f87cd706b5a567fd4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_regulations_define_proper_place (arg_regulations_define_proper_place : Bool) : Bool :=
  arg_regulations_define_proper_place
theorem candidate_regulations_define_proper_place_has_true_case : candidate_regulations_define_proper_place true = true := by decide
theorem candidate_regulations_define_proper_place_has_false_case : candidate_regulations_define_proper_place false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_regulations_define_proper_place_truth_table :
    [candidate_regulations_define_proper_place false, candidate_regulations_define_proper_place true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f1b3fae8caff640e0982a2e0a63e8600f4e34628f9bc4b6f87cd706b5a567fd4

namespace Segment_a3f88921154772366fa5087b8240b957b4a1ffeb9bf378b25e6f89013d34d612

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_aggravated_offence (arg_underlying_offence arg_circumstance_exists : Bool) : Bool :=
  (arg_underlying_offence && arg_circumstance_exists)
theorem candidate_aggravated_offence_has_true_case : candidate_aggravated_offence true true = true := by decide
theorem candidate_aggravated_offence_has_false_case : candidate_aggravated_offence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_aggravated_offence_truth_table :
    [candidate_aggravated_offence false false, candidate_aggravated_offence false true, candidate_aggravated_offence true false, candidate_aggravated_offence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3f88921154772366fa5087b8240b957b4a1ffeb9bf378b25e6f89013d34d612

namespace Segment_708c5ddb2d5a647628de65de53bc6e9afee4be8aa9a00ef47d0c5d154b29da11

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disclosure_offence (arg_communicates_information arg_obtained_by_status arg_under_duty_not_disclose arg_duty_arises_under_commonwealth_law : Bool) : Bool :=
  (arg_communicates_information && arg_obtained_by_status && arg_under_duty_not_disclose && arg_duty_arises_under_commonwealth_law)
theorem candidate_gate_disclosure_offence_has_true_case : candidate_gate_disclosure_offence true true true true = true := by decide
theorem candidate_gate_disclosure_offence_has_false_case : candidate_gate_disclosure_offence false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disclosure_offence_truth_table :
    [candidate_gate_disclosure_offence false false false false, candidate_gate_disclosure_offence false false false true, candidate_gate_disclosure_offence false false true false, candidate_gate_disclosure_offence false false true true, candidate_gate_disclosure_offence false true false false, candidate_gate_disclosure_offence false true false true, candidate_gate_disclosure_offence false true true false, candidate_gate_disclosure_offence false true true true, candidate_gate_disclosure_offence true false false false, candidate_gate_disclosure_offence true false false true, candidate_gate_disclosure_offence true false true false, candidate_gate_disclosure_offence true false true true, candidate_gate_disclosure_offence true true false false, candidate_gate_disclosure_offence true true false true, candidate_gate_disclosure_offence true true true false, candidate_gate_disclosure_offence true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_708c5ddb2d5a647628de65de53bc6e9afee4be8aa9a00ef47d0c5d154b29da11

namespace Segment_a0b7d45cf193918562e1e787a27d19b231c01a5c70f4833acceb1f10e8ba7f3a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_information_secret_or_top_secret (arg_information_security_classification_secret arg_information_security_classification_top_secret : Bool) : Bool :=
  (arg_information_security_classification_secret && arg_information_security_classification_top_secret)
theorem candidate_information_secret_or_top_secret_has_true_case : candidate_information_secret_or_top_secret true true = true := by decide
theorem candidate_information_secret_or_top_secret_has_false_case : candidate_information_secret_or_top_secret false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_information_secret_or_top_secret_truth_table :
    [candidate_information_secret_or_top_secret false false, candidate_information_secret_or_top_secret false true, candidate_information_secret_or_top_secret true false, candidate_information_secret_or_top_secret true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a0b7d45cf193918562e1e787a27d19b231c01a5c70f4833acceb1f10e8ba7f3a

namespace Segment_7aaef8ed1042159a8b28b221e36ed7b23783faded826daf4e2264d984e29fbe6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defence_limitation_applies (arg_defence_in_section : Bool) : Bool :=
  arg_defence_in_section
theorem candidate_defence_limitation_applies_has_true_case : candidate_defence_limitation_applies true = true := by decide
theorem candidate_defence_limitation_applies_has_false_case : candidate_defence_limitation_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_defence_limitation_applies_truth_table :
    [candidate_defence_limitation_applies false, candidate_defence_limitation_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7aaef8ed1042159a8b28b221e36ed7b23783faded826daf4e2264d984e29fbe6

namespace Segment_b073708a42594617e08b34e0760d022468b109271efd56de40158778b5a02c39

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_minister_is_authorised_person (arg_minister : Bool) : Bool :=
  arg_minister
theorem candidate_minister_is_authorised_person_has_true_case : candidate_minister_is_authorised_person true = true := by decide
theorem candidate_minister_is_authorised_person_has_false_case : candidate_minister_is_authorised_person false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_minister_is_authorised_person_truth_table :
    [candidate_minister_is_authorised_person false, candidate_minister_is_authorised_person true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b073708a42594617e08b34e0760d022468b109271efd56de40158778b5a02c39

namespace Segment_e66e5ce9c652b548adb6dc0e9160e969b3bc7b5b5c2ff3b0456c26b41e0cc737

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_forfeiture_applies (arg_contravention_occurred arg_item_type_is_sketch_or_article_or_record : Bool) : Bool :=
  (arg_contravention_occurred && arg_item_type_is_sketch_or_article_or_record)
theorem candidate_forfeiture_applies_has_true_case : candidate_forfeiture_applies true true = true := by decide
theorem candidate_forfeiture_applies_has_false_case : candidate_forfeiture_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_forfeiture_applies_truth_table :
    [candidate_forfeiture_applies false false, candidate_forfeiture_applies false true, candidate_forfeiture_applies true false, candidate_forfeiture_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e66e5ce9c652b548adb6dc0e9160e969b3bc7b5b5c2ff3b0456c26b41e0cc737

namespace Segment_560f18513ecdcf6dc2f4b2eff5395d0db32e67fe4986d143ebf84ee7d3bc0489

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_15_4_applies (arg_section_15_4_exists arg_offence_against_this_part : Bool) : Bool :=
  (arg_section_15_4_exists && arg_offence_against_this_part)
theorem candidate_section_15_4_applies_has_true_case : candidate_section_15_4_applies true true = true := by decide
theorem candidate_section_15_4_applies_has_false_case : candidate_section_15_4_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_section_15_4_applies_truth_table :
    [candidate_section_15_4_applies false false, candidate_section_15_4_applies false true, candidate_section_15_4_applies true false, candidate_section_15_4_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_560f18513ecdcf6dc2f4b2eff5395d0db32e67fe4986d143ebf84ee7d3bc0489

namespace Segment_2ec5d9627fcefed8e1d84238d47a8d4db703e120f7c4a199b992a671afb34edd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_no_limitation_on_other_rights (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_gate_no_limitation_on_other_rights_has_true_case : candidate_gate_no_limitation_on_other_rights true = true := by decide
theorem candidate_gate_no_limitation_on_other_rights_has_false_case : candidate_gate_no_limitation_on_other_rights false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_no_limitation_on_other_rights_truth_table :
    [candidate_gate_no_limitation_on_other_rights false, candidate_gate_no_limitation_on_other_rights true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2ec5d9627fcefed8e1d84238d47a8d4db703e120f7c4a199b992a671afb34edd

namespace Segment_ed6316c2c727dd46c4121ad505ac9b599a3833ef902acd9eeaff429ed18ede18

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_attorney_general_consent_required (arg_attorney_general_consent : Bool) : Bool :=
  arg_attorney_general_consent
theorem candidate_attorney_general_consent_required_has_true_case : candidate_attorney_general_consent_required true = true := by decide
theorem candidate_attorney_general_consent_required_has_false_case : candidate_attorney_general_consent_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_attorney_general_consent_required_truth_table :
    [candidate_attorney_general_consent_required false, candidate_attorney_general_consent_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ed6316c2c727dd46c4121ad505ac9b599a3833ef902acd9eeaff429ed18ede18

namespace Segment_b66bd5bf82fb430afd25305faaa9669daaa16dc94e521ec10d063087c2f07501

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_commonwealth_public_official (arg_is_conferrred_as_commonwealth_public_official arg_holds_out_as_commonwealth_public_official : Bool) : Bool :=
  (arg_is_conferrred_as_commonwealth_public_official && arg_holds_out_as_commonwealth_public_official)
theorem candidate_is_commonwealth_public_official_has_true_case : candidate_is_commonwealth_public_official true true = true := by decide
theorem candidate_is_commonwealth_public_official_has_false_case : candidate_is_commonwealth_public_official false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_commonwealth_public_official_truth_table :
    [candidate_is_commonwealth_public_official false false, candidate_is_commonwealth_public_official false true, candidate_is_commonwealth_public_official true false, candidate_is_commonwealth_public_official true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b66bd5bf82fb430afd25305faaa9669daaa16dc94e521ec10d063087c2f07501

namespace Segment_39302102108e5e491dfabf4f78ee3ba51bfaa40396f483bc246134292cc3b270

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_property_belongs_to_person (arg_possession_or_control arg_proprietary_right_or_interest arg_equitable_interest_from_agreement_to_transfer arg_equitable_interest_from_agreement_to_grant arg_constructive_trust : Bool) : Bool :=
  (arg_possession_or_control || (arg_proprietary_right_or_interest && (!arg_equitable_interest_from_agreement_to_transfer) && (!arg_equitable_interest_from_agreement_to_grant) && (!arg_constructive_trust)))
theorem candidate_property_belongs_to_person_has_true_case : candidate_property_belongs_to_person false true false false false = true := by decide
theorem candidate_property_belongs_to_person_has_false_case : candidate_property_belongs_to_person false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_property_belongs_to_person_truth_table :
    [candidate_property_belongs_to_person false false false false false, candidate_property_belongs_to_person false false false false true, candidate_property_belongs_to_person false false false true false, candidate_property_belongs_to_person false false false true true, candidate_property_belongs_to_person false false true false false, candidate_property_belongs_to_person false false true false true, candidate_property_belongs_to_person false false true true false, candidate_property_belongs_to_person false false true true true, candidate_property_belongs_to_person false true false false false, candidate_property_belongs_to_person false true false false true, candidate_property_belongs_to_person false true false true false, candidate_property_belongs_to_person false true false true true, candidate_property_belongs_to_person false true true false false, candidate_property_belongs_to_person false true true false true, candidate_property_belongs_to_person false true true true false, candidate_property_belongs_to_person false true true true true, candidate_property_belongs_to_person true false false false false, candidate_property_belongs_to_person true false false false true, candidate_property_belongs_to_person true false false true false, candidate_property_belongs_to_person true false false true true, candidate_property_belongs_to_person true false true false false, candidate_property_belongs_to_person true false true false true, candidate_property_belongs_to_person true false true true false, candidate_property_belongs_to_person true false true true true, candidate_property_belongs_to_person true true false false false, candidate_property_belongs_to_person true true false false true, candidate_property_belongs_to_person true true false true false, candidate_property_belongs_to_person true true false true true, candidate_property_belongs_to_person true true true false false, candidate_property_belongs_to_person true true true false true, candidate_property_belongs_to_person true true true true false, candidate_property_belongs_to_person true true true true true] = [false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_39302102108e5e491dfabf4f78ee3ba51bfaa40396f483bc246134292cc3b270

namespace Segment_daf5d8a2289db5622c600fc093d538d765644e4513a7c0d1789f15463142eb55

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dishonesty_defined (arg_known_by_defendant_to_be_dishonest arg_standards_of_ordinary_people : Bool) : Bool :=
  (arg_known_by_defendant_to_be_dishonest && arg_standards_of_ordinary_people)
theorem candidate_dishonesty_defined_has_true_case : candidate_dishonesty_defined true true = true := by decide
theorem candidate_dishonesty_defined_has_false_case : candidate_dishonesty_defined false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dishonesty_defined_truth_table :
    [candidate_dishonesty_defined false false, candidate_dishonesty_defined false true, candidate_dishonesty_defined true false, candidate_dishonesty_defined true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_daf5d8a2289db5622c600fc093d538d765644e4513a7c0d1789f15463142eb55

namespace Segment_cc44c235880e72af40400de30e31edf06b9d49933e931a0a7fb11db2938b5dd7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_dishonesty_determined_by_trier_of_fact (arg_prosecution_for_offence_against_chapter : Bool) : Bool :=
  arg_prosecution_for_offence_against_chapter
theorem candidate_is_dishonesty_determined_by_trier_of_fact_has_true_case : candidate_is_dishonesty_determined_by_trier_of_fact true = true := by decide
theorem candidate_is_dishonesty_determined_by_trier_of_fact_has_false_case : candidate_is_dishonesty_determined_by_trier_of_fact false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_dishonesty_determined_by_trier_of_fact_truth_table :
    [candidate_is_dishonesty_determined_by_trier_of_fact false, candidate_is_dishonesty_determined_by_trier_of_fact true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cc44c235880e72af40400de30e31edf06b9d49933e931a0a7fb11db2938b5dd7

namespace Segment_904466a2b1ee1d644fae01056e6c4b52ee5d6553c5c668fd216538c4805f96c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_theft_offence (arg_dishonesty arg_intention_to_permanently_deprive arg_property_belongs_to_commonwealth_entity : Bool) : Bool :=
  (arg_dishonesty && arg_intention_to_permanently_deprive && arg_property_belongs_to_commonwealth_entity)
theorem candidate_theft_offence_has_true_case : candidate_theft_offence true true true = true := by decide
theorem candidate_theft_offence_has_false_case : candidate_theft_offence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_theft_offence_truth_table :
    [candidate_theft_offence false false false, candidate_theft_offence false false true, candidate_theft_offence false true false, candidate_theft_offence false true true, candidate_theft_offence true false false, candidate_theft_offence true false true, candidate_theft_offence true true false, candidate_theft_offence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_904466a2b1ee1d644fae01056e6c4b52ee5d6553c5c668fd216538c4805f96c6

namespace Segment_100b85db3d94cc369ad8efc64591b93bc9c9860e4e35a3175e989f64b60e0434

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_appropriation_not_dishonest (arg_belief_owner_undiscoverable arg_reasonable_steps_taken : Bool) : Bool :=
  (arg_belief_owner_undiscoverable && arg_reasonable_steps_taken)
theorem candidate_is_appropriation_not_dishonest_has_true_case : candidate_is_appropriation_not_dishonest true true = true := by decide
theorem candidate_is_appropriation_not_dishonest_has_false_case : candidate_is_appropriation_not_dishonest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_appropriation_not_dishonest_truth_table :
    [candidate_is_appropriation_not_dishonest false false, candidate_is_appropriation_not_dishonest false true, candidate_is_appropriation_not_dishonest true false, candidate_is_appropriation_not_dishonest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_100b85db3d94cc369ad8efc64591b93bc9c9860e4e35a3175e989f64b60e0434

namespace Segment_277b68fcf5e8b2fe6900acda5db77348e83be88867a7fb7125683afb0782a36c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_appropriation_of_property (arg_notice_given arg_consent_received arg_property_stolen : Bool) : Bool :=
  (((!arg_notice_given) && (!arg_consent_received) && arg_property_stolen) || (arg_notice_given && (!arg_consent_received) && (!arg_property_stolen)))
theorem candidate_appropriation_of_property_has_true_case : candidate_appropriation_of_property false false true = true := by decide
theorem candidate_appropriation_of_property_has_false_case : candidate_appropriation_of_property false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_appropriation_of_property_truth_table :
    [candidate_appropriation_of_property false false false, candidate_appropriation_of_property false false true, candidate_appropriation_of_property false true false, candidate_appropriation_of_property false true true, candidate_appropriation_of_property true false false, candidate_appropriation_of_property true false true, candidate_appropriation_of_property true true false, candidate_appropriation_of_property true true true] = [false, true, false, false, true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_277b68fcf5e8b2fe6900acda5db77348e83be88867a7fb7125683afb0782a36c

namespace Segment_7e83f262c42f64c486d4206fa98d42c7e21321030968e97025cdf1292bdde7b4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_commit_theft_of_land (arg_trustee_or_personal_representative arg_authorized_to_sell_or_dispose arg_breach_of_confidence : Bool) : Bool :=
  (arg_trustee_or_personal_representative && arg_authorized_to_sell_or_dispose && arg_breach_of_confidence)
theorem candidate_can_commit_theft_of_land_has_true_case : candidate_can_commit_theft_of_land true true true = true := by decide
theorem candidate_can_commit_theft_of_land_has_false_case : candidate_can_commit_theft_of_land false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_commit_theft_of_land_truth_table :
    [candidate_can_commit_theft_of_land false false false, candidate_can_commit_theft_of_land false false true, candidate_can_commit_theft_of_land false true false, candidate_can_commit_theft_of_land false true true, candidate_can_commit_theft_of_land true false false, candidate_can_commit_theft_of_land true false true, candidate_can_commit_theft_of_land true true false, candidate_can_commit_theft_of_land true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7e83f262c42f64c486d4206fa98d42c7e21321030968e97025cdf1292bdde7b4
