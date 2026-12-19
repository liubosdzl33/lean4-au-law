-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_174845c2362b88d8eb4ea864b61a007b2e86b5e40fddbca5899c34548d6fc523

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_of_regulations (arg_name_of_regulations : Bool) : Bool :=
  arg_name_of_regulations
theorem candidate_name_of_regulations_has_true_case : candidate_name_of_regulations true = true := by decide
theorem candidate_name_of_regulations_has_false_case : candidate_name_of_regulations false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_of_regulations_truth_table :
    [candidate_name_of_regulations false, candidate_name_of_regulations true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_174845c2362b88d8eb4ea864b61a007b2e86b5e40fddbca5899c34548d6fc523

namespace Segment_3a3c9fd5e53d7590d230d83abd570fc68aec9cee432591d3affc03363c0f03c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_legal_right_mentioned (arg_legal_right_mentioned : Bool) : Bool :=
  arg_legal_right_mentioned
theorem candidate_legal_right_mentioned_has_true_case : candidate_legal_right_mentioned true = true := by decide
theorem candidate_legal_right_mentioned_has_false_case : candidate_legal_right_mentioned false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_legal_right_mentioned_truth_table :
    [candidate_legal_right_mentioned false, candidate_legal_right_mentioned true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3a3c9fd5e53d7590d230d83abd570fc68aec9cee432591d3affc03363c0f03c1

namespace Segment_6e9a3ebfc6e0080f4945e426c02014fee88ae3791c7cb3114cf7f8eb1ad36204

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

end Segment_6e9a3ebfc6e0080f4945e426c02014fee88ae3791c7cb3114cf7f8eb1ad36204

namespace Segment_04ed5787f4000ad21fc8aee5c60c6c0ba29c3e2e76bf7ff2130baad35d1d8130

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_prescribed_cs_facility (arg_is_astc : Bool) : Bool :=
  arg_is_astc
theorem candidate_is_prescribed_cs_facility_has_true_case : candidate_is_prescribed_cs_facility true = true := by decide
theorem candidate_is_prescribed_cs_facility_has_false_case : candidate_is_prescribed_cs_facility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_prescribed_cs_facility_truth_table :
    [candidate_is_prescribed_cs_facility false, candidate_is_prescribed_cs_facility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_04ed5787f4000ad21fc8aee5c60c6c0ba29c3e2e76bf7ff2130baad35d1d8130

namespace Segment_038e76f040fe9154b0dbd38949a35d5090be668474959b5907294766a7b61838

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_amount_50_million_prescribed : Bool) : Bool :=
  arg_amount_50_million_prescribed
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_038e76f040fe9154b0dbd38949a35d5090be668474959b5907294766a7b61838

namespace Segment_f27c9d45885e9caf69c4a0813d12577e0ecb2516b4da0a2a08585d0d92f69e84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_prescribed_by_regulations (arg_form_in_schedule_2 arg_item_in_column_4_of_schedule_1 : Bool) : Bool :=
  (arg_form_in_schedule_2 && arg_item_in_column_4_of_schedule_1)
theorem candidate_form_prescribed_by_regulations_has_true_case : candidate_form_prescribed_by_regulations true true = true := by decide
theorem candidate_form_prescribed_by_regulations_has_false_case : candidate_form_prescribed_by_regulations false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_prescribed_by_regulations_truth_table :
    [candidate_form_prescribed_by_regulations false false, candidate_form_prescribed_by_regulations false true, candidate_form_prescribed_by_regulations true false, candidate_form_prescribed_by_regulations true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f27c9d45885e9caf69c4a0813d12577e0ecb2516b4da0a2a08585d0d92f69e84

namespace Segment_a6d19f18855fe2d2e8a1dd64ea75c0661e57e1f349c9cb9488213625eb039eb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_in_prescribed_form (arg_document_lodged_under_act arg_prescribed_form_required : Bool) : Bool :=
  (arg_document_lodged_under_act && arg_prescribed_form_required)
theorem candidate_document_in_prescribed_form_has_true_case : candidate_document_in_prescribed_form true true = true := by decide
theorem candidate_document_in_prescribed_form_has_false_case : candidate_document_in_prescribed_form false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_in_prescribed_form_truth_table :
    [candidate_document_in_prescribed_form false false, candidate_document_in_prescribed_form false true, candidate_document_in_prescribed_form true false, candidate_document_in_prescribed_form true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a6d19f18855fe2d2e8a1dd64ea75c0661e57e1f349c9cb9488213625eb039eb1

namespace Segment_31d22f7de03b866922292788edc26c2f4000d2be512ec40507bfce9f51a31166

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_with_asic (arg_document_mentioned_in_item arg_provision_mentioned_in_item : Bool) : Bool :=
  (arg_document_mentioned_in_item && arg_provision_mentioned_in_item)
theorem candidate_must_lodge_with_asic_has_true_case : candidate_must_lodge_with_asic true true = true := by decide
theorem candidate_must_lodge_with_asic_has_false_case : candidate_must_lodge_with_asic false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_with_asic_truth_table :
    [candidate_must_lodge_with_asic false false, candidate_must_lodge_with_asic false true, candidate_must_lodge_with_asic true false, candidate_must_lodge_with_asic true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31d22f7de03b866922292788edc26c2f4000d2be512ec40507bfce9f51a31166

namespace Segment_1abf76541f5f42c56f2777bca69905b5372ba982af631189ba5da3afa5af47f0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_form_approved (arg_form_approved : Bool) : Bool :=
  arg_form_approved
theorem candidate_document_form_approved_has_true_case : candidate_document_form_approved true = true := by decide
theorem candidate_document_form_approved_has_false_case : candidate_document_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_form_approved_truth_table :
    [candidate_document_form_approved false, candidate_document_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1abf76541f5f42c56f2777bca69905b5372ba982af631189ba5da3afa5af47f0

namespace Segment_af700af5b5839452992f32cd350bb19f2ae26bc0c64d098d2412badd6d8c2f68

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_completed_according_to_directions (arg_form_completed_according_to_directions : Bool) : Bool :=
  arg_form_completed_according_to_directions
theorem candidate_form_completed_according_to_directions_has_true_case : candidate_form_completed_according_to_directions true = true := by decide
theorem candidate_form_completed_according_to_directions_has_false_case : candidate_form_completed_according_to_directions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_completed_according_to_directions_truth_table :
    [candidate_form_completed_according_to_directions false, candidate_form_completed_according_to_directions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_af700af5b5839452992f32cd350bb19f2ae26bc0c64d098d2412badd6d8c2f68

namespace Segment_222afe783e07e4aea393b0c73c4cbfd17cc44ac95703cfc283a54bd08567ea5f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_form_approved : Bool) : Bool :=
  arg_form_approved
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_222afe783e07e4aea393b0c73c4cbfd17cc44ac95703cfc283a54bd08567ea5f

namespace Segment_6f5a855df15e5e738bb4f7bf6eeea9ae9283766461c7b017e020293c5ce5fe5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_annexure_endorsed_with_required_words (arg_annexure_endorsed_with_required_words : Bool) : Bool :=
  arg_annexure_endorsed_with_required_words
theorem candidate_annexure_endorsed_with_required_words_has_true_case : candidate_annexure_endorsed_with_required_words true = true := by decide
theorem candidate_annexure_endorsed_with_required_words_has_false_case : candidate_annexure_endorsed_with_required_words false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_annexure_endorsed_with_required_words_truth_table :
    [candidate_annexure_endorsed_with_required_words false, candidate_annexure_endorsed_with_required_words true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6f5a855df15e5e738bb4f7bf6eeea9ae9283766461c7b017e020293c5ce5fe5c

namespace Segment_e81eba811bf78c8e28b1e52f52d50938226bec7d6b15942c0641a8d9d0987cda

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_meets_requirements (arg_paper_color_white_or_light_pastel arg_paper_size_a4 arg_paper_weight_medium arg_paper_quality_good arg_printing_color_black_or_dark_blue arg_printing_method_permanent arg_printing_reproducible_by_electronic_means arg_not_carbon_copy_or_spirit_duplication_copy : Bool) : Bool :=
  ((arg_paper_color_white_or_light_pastel && arg_paper_size_a4 && arg_paper_weight_medium && arg_paper_quality_good) || (arg_printing_color_black_or_dark_blue && arg_printing_method_permanent && arg_printing_reproducible_by_electronic_means) || arg_not_carbon_copy_or_spirit_duplication_copy)
theorem candidate_document_meets_requirements_has_true_case : candidate_document_meets_requirements false false false false false false false true = true := by decide
theorem candidate_document_meets_requirements_has_false_case : candidate_document_meets_requirements false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_meets_requirements_truth_table :
    [candidate_document_meets_requirements false false false false false false false false, candidate_document_meets_requirements false false false false false false false true, candidate_document_meets_requirements false false false false false false true false, candidate_document_meets_requirements false false false false false false true true, candidate_document_meets_requirements false false false false false true false false, candidate_document_meets_requirements false false false false false true false true, candidate_document_meets_requirements false false false false false true true false, candidate_document_meets_requirements false false false false false true true true, candidate_document_meets_requirements false false false false true false false false, candidate_document_meets_requirements false false false false true false false true, candidate_document_meets_requirements false false false false true false true false, candidate_document_meets_requirements false false false false true false true true, candidate_document_meets_requirements false false false false true true false false, candidate_document_meets_requirements false false false false true true false true, candidate_document_meets_requirements false false false false true true true false, candidate_document_meets_requirements false false false false true true true true, candidate_document_meets_requirements false false false true false false false false, candidate_document_meets_requirements false false false true false false false true, candidate_document_meets_requirements false false false true false false true false, candidate_document_meets_requirements false false false true false false true true, candidate_document_meets_requirements false false false true false true false false, candidate_document_meets_requirements false false false true false true false true, candidate_document_meets_requirements false false false true false true true false, candidate_document_meets_requirements false false false true false true true true, candidate_document_meets_requirements false false false true true false false false, candidate_document_meets_requirements false false false true true false false true, candidate_document_meets_requirements false false false true true false true false, candidate_document_meets_requirements false false false true true false true true, candidate_document_meets_requirements false false false true true true false false, candidate_document_meets_requirements false false false true true true false true, candidate_document_meets_requirements false false false true true true true false, candidate_document_meets_requirements false false false true true true true true, candidate_document_meets_requirements false false true false false false false false, candidate_document_meets_requirements false false true false false false false true, candidate_document_meets_requirements false false true false false false true false, candidate_document_meets_requirements false false true false false false true true, candidate_document_meets_requirements false false true false false true false false, candidate_document_meets_requirements false false true false false true false true, candidate_document_meets_requirements false false true false false true true false, candidate_document_meets_requirements false false true false false true true true, candidate_document_meets_requirements false false true false true false false false, candidate_document_meets_requirements false false true false true false false true, candidate_document_meets_requirements false false true false true false true false, candidate_document_meets_requirements false false true false true false true true, candidate_document_meets_requirements false false true false true true false false, candidate_document_meets_requirements false false true false true true false true, candidate_document_meets_requirements false false true false true true true false, candidate_document_meets_requirements false false true false true true true true, candidate_document_meets_requirements false false true true false false false false, candidate_document_meets_requirements false false true true false false false true, candidate_document_meets_requirements false false true true false false true false, candidate_document_meets_requirements false false true true false false true true, candidate_document_meets_requirements false false true true false true false false, candidate_document_meets_requirements false false true true false true false true, candidate_document_meets_requirements false false true true false true true false, candidate_document_meets_requirements false false true true false true true true, candidate_document_meets_requirements false false true true true false false false, candidate_document_meets_requirements false false true true true false false true, candidate_document_meets_requirements false false true true true false true false, candidate_document_meets_requirements false false true true true false true true, candidate_document_meets_requirements false false true true true true false false, candidate_document_meets_requirements false false true true true true false true, candidate_document_meets_requirements false false true true true true true false, candidate_document_meets_requirements false false true true true true true true, candidate_document_meets_requirements false true false false false false false false, candidate_document_meets_requirements false true false false false false false true, candidate_document_meets_requirements false true false false false false true false, candidate_document_meets_requirements false true false false false false true true, candidate_document_meets_requirements false true false false false true false false, candidate_document_meets_requirements false true false false false true false true, candidate_document_meets_requirements false true false false false true true false, candidate_document_meets_requirements false true false false false true true true, candidate_document_meets_requirements false true false false true false false false, candidate_document_meets_requirements false true false false true false false true, candidate_document_meets_requirements false true false false true false true false, candidate_document_meets_requirements false true false false true false true true, candidate_document_meets_requirements false true false false true true false false, candidate_document_meets_requirements false true false false true true false true, candidate_document_meets_requirements false true false false true true true false, candidate_document_meets_requirements false true false false true true true true, candidate_document_meets_requirements false true false true false false false false, candidate_document_meets_requirements false true false true false false false true, candidate_document_meets_requirements false true false true false false true false, candidate_document_meets_requirements false true false true false false true true, candidate_document_meets_requirements false true false true false true false false, candidate_document_meets_requirements false true false true false true false true, candidate_document_meets_requirements false true false true false true true false, candidate_document_meets_requirements false true false true false true true true, candidate_document_meets_requirements false true false true true false false false, candidate_document_meets_requirements false true false true true false false true, candidate_document_meets_requirements false true false true true false true false, candidate_document_meets_requirements false true false true true false true true, candidate_document_meets_requirements false true false true true true false false, candidate_document_meets_requirements false true false true true true false true, candidate_document_meets_requirements false true false true true true true false, candidate_document_meets_requirements false true false true true true true true, candidate_document_meets_requirements false true true false false false false false, candidate_document_meets_requirements false true true false false false false true, candidate_document_meets_requirements false true true false false false true false, candidate_document_meets_requirements false true true false false false true true, candidate_document_meets_requirements false true true false false true false false, candidate_document_meets_requirements false true true false false true false true, candidate_document_meets_requirements false true true false false true true false, candidate_document_meets_requirements false true true false false true true true, candidate_document_meets_requirements false true true false true false false false, candidate_document_meets_requirements false true true false true false false true, candidate_document_meets_requirements false true true false true false true false, candidate_document_meets_requirements false true true false true false true true, candidate_document_meets_requirements false true true false true true false false, candidate_document_meets_requirements false true true false true true false true, candidate_document_meets_requirements false true true false true true true false, candidate_document_meets_requirements false true true false true true true true, candidate_document_meets_requirements false true true true false false false false, candidate_document_meets_requirements false true true true false false false true, candidate_document_meets_requirements false true true true false false true false, candidate_document_meets_requirements false true true true false false true true, candidate_document_meets_requirements false true true true false true false false, candidate_document_meets_requirements false true true true false true false true, candidate_document_meets_requirements false true true true false true true false, candidate_document_meets_requirements false true true true false true true true, candidate_document_meets_requirements false true true true true false false false, candidate_document_meets_requirements false true true true true false false true, candidate_document_meets_requirements false true true true true false true false, candidate_document_meets_requirements false true true true true false true true, candidate_document_meets_requirements false true true true true true false false, candidate_document_meets_requirements false true true true true true false true, candidate_document_meets_requirements false true true true true true true false, candidate_document_meets_requirements false true true true true true true true, candidate_document_meets_requirements true false false false false false false false, candidate_document_meets_requirements true false false false false false false true, candidate_document_meets_requirements true false false false false false true false, candidate_document_meets_requirements true false false false false false true true, candidate_document_meets_requirements true false false false false true false false, candidate_document_meets_requirements true false false false false true false true, candidate_document_meets_requirements true false false false false true true false, candidate_document_meets_requirements true false false false false true true true, candidate_document_meets_requirements true false false false true false false false, candidate_document_meets_requirements true false false false true false false true, candidate_document_meets_requirements true false false false true false true false, candidate_document_meets_requirements true false false false true false true true, candidate_document_meets_requirements true false false false true true false false, candidate_document_meets_requirements true false false false true true false true, candidate_document_meets_requirements true false false false true true true false, candidate_document_meets_requirements true false false false true true true true, candidate_document_meets_requirements true false false true false false false false, candidate_document_meets_requirements true false false true false false false true, candidate_document_meets_requirements true false false true false false true false, candidate_document_meets_requirements true false false true false false true true, candidate_document_meets_requirements true false false true false true false false, candidate_document_meets_requirements true false false true false true false true, candidate_document_meets_requirements true false false true false true true false, candidate_document_meets_requirements true false false true false true true true, candidate_document_meets_requirements true false false true true false false false, candidate_document_meets_requirements true false false true true false false true, candidate_document_meets_requirements true false false true true false true false, candidate_document_meets_requirements true false false true true false true true, candidate_document_meets_requirements true false false true true true false false, candidate_document_meets_requirements true false false true true true false true, candidate_document_meets_requirements true false false true true true true false, candidate_document_meets_requirements true false false true true true true true, candidate_document_meets_requirements true false true false false false false false, candidate_document_meets_requirements true false true false false false false true, candidate_document_meets_requirements true false true false false false true false, candidate_document_meets_requirements true false true false false false true true, candidate_document_meets_requirements true false true false false true false false, candidate_document_meets_requirements true false true false false true false true, candidate_document_meets_requirements true false true false false true true false, candidate_document_meets_requirements true false true false false true true true, candidate_document_meets_requirements true false true false true false false false, candidate_document_meets_requirements true false true false true false false true, candidate_document_meets_requirements true false true false true false true false, candidate_document_meets_requirements true false true false true false true true, candidate_document_meets_requirements true false true false true true false false, candidate_document_meets_requirements true false true false true true false true, candidate_document_meets_requirements true false true false true true true false, candidate_document_meets_requirements true false true false true true true true, candidate_document_meets_requirements true false true true false false false false, candidate_document_meets_requirements true false true true false false false true, candidate_document_meets_requirements true false true true false false true false, candidate_document_meets_requirements true false true true false false true true, candidate_document_meets_requirements true false true true false true false false, candidate_document_meets_requirements true false true true false true false true, candidate_document_meets_requirements true false true true false true true false, candidate_document_meets_requirements true false true true false true true true, candidate_document_meets_requirements true false true true true false false false, candidate_document_meets_requirements true false true true true false false true, candidate_document_meets_requirements true false true true true false true false, candidate_document_meets_requirements true false true true true false true true, candidate_document_meets_requirements true false true true true true false false, candidate_document_meets_requirements true false true true true true false true, candidate_document_meets_requirements true false true true true true true false, candidate_document_meets_requirements true false true true true true true true, candidate_document_meets_requirements true true false false false false false false, candidate_document_meets_requirements true true false false false false false true, candidate_document_meets_requirements true true false false false false true false, candidate_document_meets_requirements true true false false false false true true, candidate_document_meets_requirements true true false false false true false false, candidate_document_meets_requirements true true false false false true false true, candidate_document_meets_requirements true true false false false true true false, candidate_document_meets_requirements true true false false false true true true, candidate_document_meets_requirements true true false false true false false false, candidate_document_meets_requirements true true false false true false false true, candidate_document_meets_requirements true true false false true false true false, candidate_document_meets_requirements true true false false true false true true, candidate_document_meets_requirements true true false false true true false false, candidate_document_meets_requirements true true false false true true false true, candidate_document_meets_requirements true true false false true true true false, candidate_document_meets_requirements true true false false true true true true, candidate_document_meets_requirements true true false true false false false false, candidate_document_meets_requirements true true false true false false false true, candidate_document_meets_requirements true true false true false false true false, candidate_document_meets_requirements true true false true false false true true, candidate_document_meets_requirements true true false true false true false false, candidate_document_meets_requirements true true false true false true false true, candidate_document_meets_requirements true true false true false true true false, candidate_document_meets_requirements true true false true false true true true, candidate_document_meets_requirements true true false true true false false false, candidate_document_meets_requirements true true false true true false false true, candidate_document_meets_requirements true true false true true false true false, candidate_document_meets_requirements true true false true true false true true, candidate_document_meets_requirements true true false true true true false false, candidate_document_meets_requirements true true false true true true false true, candidate_document_meets_requirements true true false true true true true false, candidate_document_meets_requirements true true false true true true true true, candidate_document_meets_requirements true true true false false false false false, candidate_document_meets_requirements true true true false false false false true, candidate_document_meets_requirements true true true false false false true false, candidate_document_meets_requirements true true true false false false true true, candidate_document_meets_requirements true true true false false true false false, candidate_document_meets_requirements true true true false false true false true, candidate_document_meets_requirements true true true false false true true false, candidate_document_meets_requirements true true true false false true true true, candidate_document_meets_requirements true true true false true false false false, candidate_document_meets_requirements true true true false true false false true, candidate_document_meets_requirements true true true false true false true false, candidate_document_meets_requirements true true true false true false true true, candidate_document_meets_requirements true true true false true true false false, candidate_document_meets_requirements true true true false true true false true, candidate_document_meets_requirements true true true false true true true false, candidate_document_meets_requirements true true true false true true true true, candidate_document_meets_requirements true true true true false false false false, candidate_document_meets_requirements true true true true false false false true, candidate_document_meets_requirements true true true true false false true false, candidate_document_meets_requirements true true true true false false true true, candidate_document_meets_requirements true true true true false true false false, candidate_document_meets_requirements true true true true false true false true, candidate_document_meets_requirements true true true true false true true false, candidate_document_meets_requirements true true true true false true true true, candidate_document_meets_requirements true true true true true false false false, candidate_document_meets_requirements true true true true true false false true, candidate_document_meets_requirements true true true true true false true false, candidate_document_meets_requirements true true true true true false true true, candidate_document_meets_requirements true true true true true true false false, candidate_document_meets_requirements true true true true true true false true, candidate_document_meets_requirements true true true true true true true false, candidate_document_meets_requirements true true true true true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e81eba811bf78c8e28b1e52f52d50938226bec7d6b15942c0641a8d9d0987cda

namespace Segment_dbd835c360216cf26c14b881e43a9dded65c93cd1c79ce4a6047617ecd82b54a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_disclosing_entity_is_registered_scheme : Bool) : Bool :=
  arg_disclosing_entity_is_registered_scheme
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dbd835c360216cf26c14b881e43a9dded65c93cd1c79ce4a6047617ecd82b54a

namespace Segment_7a560909343292ae7b486b32414dc37fcec2d79b2a27d5f8ab2d059211e379b7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_type_and_abn_condition (arg_entity_type_company_non_retail_cciv arg_abn_matches_acn_last_9_digits : Bool) : Bool :=
  (arg_entity_type_company_non_retail_cciv && arg_abn_matches_acn_last_9_digits)
theorem candidate_entity_type_and_abn_condition_has_true_case : candidate_entity_type_and_abn_condition true true = true := by decide
theorem candidate_entity_type_and_abn_condition_has_false_case : candidate_entity_type_and_abn_condition false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_type_and_abn_condition_truth_table :
    [candidate_entity_type_and_abn_condition false false, candidate_entity_type_and_abn_condition false true, candidate_entity_type_and_abn_condition true false, candidate_entity_type_and_abn_condition true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7a560909343292ae7b486b32414dc37fcec2d79b2a27d5f8ab2d059211e379b7

namespace Segment_778b8db51bc604377e0ab01fdaf5a339bc38ea432cdae10a79966bfd8b29b6e3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_disclosing_entity_is_body arg_abn_last_9_digits_match_acn_arbn_last_9_digits : Bool) : Bool :=
  (arg_disclosing_entity_is_body && arg_abn_last_9_digits_match_acn_arbn_last_9_digits)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_778b8db51bc604377e0ab01fdaf5a339bc38ea432cdae10a79966bfd8b29b6e3

namespace Segment_fd55d2d5fa865678bb86ccd4d34804e686b0d8ae55fd14b0fa3563bcb8ba2350

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_compliance (arg_resolution_copy_included arg_resolution_copy_annexed : Bool) : Bool :=
  (arg_resolution_copy_included && arg_resolution_copy_annexed)
theorem candidate_notice_form_compliance_has_true_case : candidate_notice_form_compliance true true = true := by decide
theorem candidate_notice_form_compliance_has_false_case : candidate_notice_form_compliance false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_compliance_truth_table :
    [candidate_notice_form_compliance false false, candidate_notice_form_compliance false true, candidate_notice_form_compliance true false, candidate_notice_form_compliance true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fd55d2d5fa865678bb86ccd4d34804e686b0d8ae55fd14b0fa3563bcb8ba2350

namespace Segment_21c7d040577aa49b43b9f3a43fd95e69e18aeba6e6af1595892b2319a2b73a5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_within_one_month (arg_paragraph_d_does_not_apply arg_document_must_be_lodged : Bool) : Bool :=
  (arg_paragraph_d_does_not_apply && arg_document_must_be_lodged)
theorem candidate_must_lodge_within_one_month_has_true_case : candidate_must_lodge_within_one_month true true = true := by decide
theorem candidate_must_lodge_within_one_month_has_false_case : candidate_must_lodge_within_one_month false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_within_one_month_truth_table :
    [candidate_must_lodge_within_one_month false false, candidate_must_lodge_within_one_month false true, candidate_must_lodge_within_one_month true false, candidate_must_lodge_within_one_month true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_21c7d040577aa49b43b9f3a43fd95e69e18aeba6e6af1595892b2319a2b73a5d

namespace Segment_f2280c3799dabbf5c088592248b38eb360acd467b522c18665884ed76705ac6f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_must_include_floor_number (arg_floor_number_applicable : Bool) : Bool :=
  arg_floor_number_applicable
theorem candidate_notice_must_include_floor_number_has_true_case : candidate_notice_must_include_floor_number true = true := by decide
theorem candidate_notice_must_include_floor_number_has_false_case : candidate_notice_must_include_floor_number false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_must_include_floor_number_truth_table :
    [candidate_notice_must_include_floor_number false, candidate_notice_must_include_floor_number true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f2280c3799dabbf5c088592248b38eb360acd467b522c18665884ed76705ac6f

namespace Segment_3dbc3fcd2216c6214d7615cc9d3096373aa7326ef691a950c98dfc65af75b8a2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_affidavit_sworn_by_director_or_secretary (arg_director_or_secretary_sworn : Bool) : Bool :=
  arg_director_or_secretary_sworn
theorem candidate_affidavit_sworn_by_director_or_secretary_has_true_case : candidate_affidavit_sworn_by_director_or_secretary true = true := by decide
theorem candidate_affidavit_sworn_by_director_or_secretary_has_false_case : candidate_affidavit_sworn_by_director_or_secretary false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_affidavit_sworn_by_director_or_secretary_truth_table :
    [candidate_affidavit_sworn_by_director_or_secretary false, candidate_affidavit_sworn_by_director_or_secretary true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_3dbc3fcd2216c6214d7615cc9d3096373aa7326ef691a950c98dfc65af75b8a2

namespace Segment_ff3961ea045bbdf0b8eabd63ba5c547d409a2292505db06d3a1d37979f9915d5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certified_by_approved_form_and_signed (arg_approved_form_used arg_residency_meets_requirement : Bool) : Bool :=
  (arg_approved_form_used && arg_residency_meets_requirement)
theorem candidate_certified_by_approved_form_and_signed_has_true_case : candidate_certified_by_approved_form_and_signed true true = true := by decide
theorem candidate_certified_by_approved_form_and_signed_has_false_case : candidate_certified_by_approved_form_and_signed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certified_by_approved_form_and_signed_truth_table :
    [candidate_certified_by_approved_form_and_signed false false, candidate_certified_by_approved_form_and_signed false true, candidate_certified_by_approved_form_and_signed true false, candidate_certified_by_approved_form_and_signed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ff3961ea045bbdf0b8eabd63ba5c547d409a2292505db06d3a1d37979f9915d5

namespace Segment_0dc7e65cba2f4ca72d3f92c96998584b862200fe4c4b751035b6c2a6b8d7aa72

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_signed_in_accord_with_rules_of_court (arg_signed_in_accord_with_rules_of_court : Bool) : Bool :=
  arg_signed_in_accord_with_rules_of_court
theorem candidate_document_signed_in_accord_with_rules_of_court_has_true_case : candidate_document_signed_in_accord_with_rules_of_court true = true := by decide
theorem candidate_document_signed_in_accord_with_rules_of_court_has_false_case : candidate_document_signed_in_accord_with_rules_of_court false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_signed_in_accord_with_rules_of_court_truth_table :
    [candidate_document_signed_in_accord_with_rules_of_court false, candidate_document_signed_in_accord_with_rules_of_court true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0dc7e65cba2f4ca72d3f92c96998584b862200fe4c4b751035b6c2a6b8d7aa72

namespace Segment_9e96ddc8b0e221d9fd72ad819f86bd1e5b62e0a5ba512c426a2d5c3d27b79451

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_prescribed_for_act_53 (arg_section_657a_prescribed arg_paragraphs_12_2_b_and_c_prescribed : Bool) : Bool :=
  (arg_section_657a_prescribed && arg_paragraphs_12_2_b_and_c_prescribed)
theorem candidate_provisions_prescribed_for_act_53_has_true_case : candidate_provisions_prescribed_for_act_53 true true = true := by decide
theorem candidate_provisions_prescribed_for_act_53_has_false_case : candidate_provisions_prescribed_for_act_53 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_prescribed_for_act_53_truth_table :
    [candidate_provisions_prescribed_for_act_53 false false, candidate_provisions_prescribed_for_act_53 false true, candidate_provisions_prescribed_for_act_53 true false, candidate_provisions_prescribed_for_act_53 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9e96ddc8b0e221d9fd72ad819f86bd1e5b62e0a5ba512c426a2d5c3d27b79451

namespace Segment_0b9f29cc4a6e733153c1ee1b9c0fccaae3bdbebd37e625b84f760a72b0648111

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_office_copy (arg_obtains_order_of_court arg_under_or_for_subsection_484_1 arg_paragraph_484_2_c arg_section_583 arg_section_585 arg_section_601nd arg_section_1322 : Bool) : Bool :=
  ((arg_obtains_order_of_court && arg_under_or_for_subsection_484_1) || (arg_obtains_order_of_court && arg_paragraph_484_2_c) || (arg_obtains_order_of_court && arg_section_583) || (arg_obtains_order_of_court && arg_section_585) || (arg_obtains_order_of_court && arg_section_601nd) || (arg_obtains_order_of_court && arg_section_1322))
theorem candidate_must_lodge_office_copy_has_true_case : candidate_must_lodge_office_copy true false false false false false true = true := by decide
theorem candidate_must_lodge_office_copy_has_false_case : candidate_must_lodge_office_copy false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_office_copy_truth_table :
    [candidate_must_lodge_office_copy false false false false false false false, candidate_must_lodge_office_copy false false false false false false true, candidate_must_lodge_office_copy false false false false false true false, candidate_must_lodge_office_copy false false false false false true true, candidate_must_lodge_office_copy false false false false true false false, candidate_must_lodge_office_copy false false false false true false true, candidate_must_lodge_office_copy false false false false true true false, candidate_must_lodge_office_copy false false false false true true true, candidate_must_lodge_office_copy false false false true false false false, candidate_must_lodge_office_copy false false false true false false true, candidate_must_lodge_office_copy false false false true false true false, candidate_must_lodge_office_copy false false false true false true true, candidate_must_lodge_office_copy false false false true true false false, candidate_must_lodge_office_copy false false false true true false true, candidate_must_lodge_office_copy false false false true true true false, candidate_must_lodge_office_copy false false false true true true true, candidate_must_lodge_office_copy false false true false false false false, candidate_must_lodge_office_copy false false true false false false true, candidate_must_lodge_office_copy false false true false false true false, candidate_must_lodge_office_copy false false true false false true true, candidate_must_lodge_office_copy false false true false true false false, candidate_must_lodge_office_copy false false true false true false true, candidate_must_lodge_office_copy false false true false true true false, candidate_must_lodge_office_copy false false true false true true true, candidate_must_lodge_office_copy false false true true false false false, candidate_must_lodge_office_copy false false true true false false true, candidate_must_lodge_office_copy false false true true false true false, candidate_must_lodge_office_copy false false true true false true true, candidate_must_lodge_office_copy false false true true true false false, candidate_must_lodge_office_copy false false true true true false true, candidate_must_lodge_office_copy false false true true true true false, candidate_must_lodge_office_copy false false true true true true true, candidate_must_lodge_office_copy false true false false false false false, candidate_must_lodge_office_copy false true false false false false true, candidate_must_lodge_office_copy false true false false false true false, candidate_must_lodge_office_copy false true false false false true true, candidate_must_lodge_office_copy false true false false true false false, candidate_must_lodge_office_copy false true false false true false true, candidate_must_lodge_office_copy false true false false true true false, candidate_must_lodge_office_copy false true false false true true true, candidate_must_lodge_office_copy false true false true false false false, candidate_must_lodge_office_copy false true false true false false true, candidate_must_lodge_office_copy false true false true false true false, candidate_must_lodge_office_copy false true false true false true true, candidate_must_lodge_office_copy false true false true true false false, candidate_must_lodge_office_copy false true false true true false true, candidate_must_lodge_office_copy false true false true true true false, candidate_must_lodge_office_copy false true false true true true true, candidate_must_lodge_office_copy false true true false false false false, candidate_must_lodge_office_copy false true true false false false true, candidate_must_lodge_office_copy false true true false false true false, candidate_must_lodge_office_copy false true true false false true true, candidate_must_lodge_office_copy false true true false true false false, candidate_must_lodge_office_copy false true true false true false true, candidate_must_lodge_office_copy false true true false true true false, candidate_must_lodge_office_copy false true true false true true true, candidate_must_lodge_office_copy false true true true false false false, candidate_must_lodge_office_copy false true true true false false true, candidate_must_lodge_office_copy false true true true false true false, candidate_must_lodge_office_copy false true true true false true true, candidate_must_lodge_office_copy false true true true true false false, candidate_must_lodge_office_copy false true true true true false true, candidate_must_lodge_office_copy false true true true true true false, candidate_must_lodge_office_copy false true true true true true true, candidate_must_lodge_office_copy true false false false false false false, candidate_must_lodge_office_copy true false false false false false true, candidate_must_lodge_office_copy true false false false false true false, candidate_must_lodge_office_copy true false false false false true true, candidate_must_lodge_office_copy true false false false true false false, candidate_must_lodge_office_copy true false false false true false true, candidate_must_lodge_office_copy true false false false true true false, candidate_must_lodge_office_copy true false false false true true true, candidate_must_lodge_office_copy true false false true false false false, candidate_must_lodge_office_copy true false false true false false true, candidate_must_lodge_office_copy true false false true false true false, candidate_must_lodge_office_copy true false false true false true true, candidate_must_lodge_office_copy true false false true true false false, candidate_must_lodge_office_copy true false false true true false true, candidate_must_lodge_office_copy true false false true true true false, candidate_must_lodge_office_copy true false false true true true true, candidate_must_lodge_office_copy true false true false false false false, candidate_must_lodge_office_copy true false true false false false true, candidate_must_lodge_office_copy true false true false false true false, candidate_must_lodge_office_copy true false true false false true true, candidate_must_lodge_office_copy true false true false true false false, candidate_must_lodge_office_copy true false true false true false true, candidate_must_lodge_office_copy true false true false true true false, candidate_must_lodge_office_copy true false true false true true true, candidate_must_lodge_office_copy true false true true false false false, candidate_must_lodge_office_copy true false true true false false true, candidate_must_lodge_office_copy true false true true false true false, candidate_must_lodge_office_copy true false true true false true true, candidate_must_lodge_office_copy true false true true true false false, candidate_must_lodge_office_copy true false true true true false true, candidate_must_lodge_office_copy true false true true true true false, candidate_must_lodge_office_copy true false true true true true true, candidate_must_lodge_office_copy true true false false false false false, candidate_must_lodge_office_copy true true false false false false true, candidate_must_lodge_office_copy true true false false false true false, candidate_must_lodge_office_copy true true false false false true true, candidate_must_lodge_office_copy true true false false true false false, candidate_must_lodge_office_copy true true false false true false true, candidate_must_lodge_office_copy true true false false true true false, candidate_must_lodge_office_copy true true false false true true true, candidate_must_lodge_office_copy true true false true false false false, candidate_must_lodge_office_copy true true false true false false true, candidate_must_lodge_office_copy true true false true false true false, candidate_must_lodge_office_copy true true false true false true true, candidate_must_lodge_office_copy true true false true true false false, candidate_must_lodge_office_copy true true false true true false true, candidate_must_lodge_office_copy true true false true true true false, candidate_must_lodge_office_copy true true false true true true true, candidate_must_lodge_office_copy true true true false false false false, candidate_must_lodge_office_copy true true true false false false true, candidate_must_lodge_office_copy true true true false false true false, candidate_must_lodge_office_copy true true true false false true true, candidate_must_lodge_office_copy true true true false true false false, candidate_must_lodge_office_copy true true true false true false true, candidate_must_lodge_office_copy true true true false true true false, candidate_must_lodge_office_copy true true true false true true true, candidate_must_lodge_office_copy true true true true false false false, candidate_must_lodge_office_copy true true true true false false true, candidate_must_lodge_office_copy true true true true false true false, candidate_must_lodge_office_copy true true true true false true true, candidate_must_lodge_office_copy true true true true true false false, candidate_must_lodge_office_copy true true true true true false true, candidate_must_lodge_office_copy true true true true true true false, candidate_must_lodge_office_copy true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0b9f29cc4a6e733153c1ee1b9c0fccaae3bdbebd37e625b84f760a72b0648111

namespace Segment_54b62c2521f2e860959df262d4f242753ce701822161812390c7e5e732c04f3c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cover_page_required (arg_order_lodged_with_asic : Bool) : Bool :=
  arg_order_lodged_with_asic
theorem candidate_cover_page_required_has_true_case : candidate_cover_page_required true = true := by decide
theorem candidate_cover_page_required_has_false_case : candidate_cover_page_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cover_page_required_truth_table :
    [candidate_cover_page_required false, candidate_cover_page_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_54b62c2521f2e860959df262d4f242753ce701822161812390c7e5e732c04f3c

namespace Segment_3147208ad3c800a04ab1d70666a82cf212815c3b2b222dbb2fa7c10231946cd5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_included_in_jurisdiction (arg_subsection_5_9_act arg_external_territory arg_chapter_7_act arg_not_parts_7_2_to_7_5_and_7_11 : Bool) : Bool :=
  (arg_subsection_5_9_act && arg_external_territory && arg_chapter_7_act && arg_not_parts_7_2_to_7_5_and_7_11)
theorem candidate_gate_included_in_jurisdiction_has_true_case : candidate_gate_included_in_jurisdiction true true true true = true := by decide
theorem candidate_gate_included_in_jurisdiction_has_false_case : candidate_gate_included_in_jurisdiction false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_included_in_jurisdiction_truth_table :
    [candidate_gate_included_in_jurisdiction false false false false, candidate_gate_included_in_jurisdiction false false false true, candidate_gate_included_in_jurisdiction false false true false, candidate_gate_included_in_jurisdiction false false true true, candidate_gate_included_in_jurisdiction false true false false, candidate_gate_included_in_jurisdiction false true false true, candidate_gate_included_in_jurisdiction false true true false, candidate_gate_included_in_jurisdiction false true true true, candidate_gate_included_in_jurisdiction true false false false, candidate_gate_included_in_jurisdiction true false false true, candidate_gate_included_in_jurisdiction true false true false, candidate_gate_included_in_jurisdiction true false true true, candidate_gate_included_in_jurisdiction true true false false, candidate_gate_included_in_jurisdiction true true false true, candidate_gate_included_in_jurisdiction true true true false, candidate_gate_included_in_jurisdiction true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3147208ad3c800a04ab1d70666a82cf212815c3b2b222dbb2fa7c10231946cd5

namespace Segment_c0706ada8a0b5552b5f801118ea08a87a8eef40b18febbf559ecbcf136df7570

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescribed_amounts (arg_schedule_4_column_3_amount arg_schedule_4_column_2_matter : Bool) : Bool :=
  (arg_schedule_4_column_3_amount && arg_schedule_4_column_2_matter)
theorem candidate_prescribed_amounts_has_true_case : candidate_prescribed_amounts true true = true := by decide
theorem candidate_prescribed_amounts_has_false_case : candidate_prescribed_amounts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescribed_amounts_truth_table :
    [candidate_prescribed_amounts false false, candidate_prescribed_amounts false true, candidate_prescribed_amounts true false, candidate_prescribed_amounts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c0706ada8a0b5552b5f801118ea08a87a8eef40b18febbf559ecbcf136df7570

namespace Segment_e7e2f07ac57e6d030ba5fa5547440d8dd7bf49a7d17e173b0c20dadda9c07a38

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_remuneration_recommendation (arg_is_employee_of_same_consolidated_entity arg_is_related_to_key_management_personnel arg_is_provided_in_relation_to_company : Bool) : Bool :=
  (arg_is_employee_of_same_consolidated_entity && arg_is_related_to_key_management_personnel && arg_is_provided_in_relation_to_company)
theorem candidate_is_not_remuneration_recommendation_has_true_case : candidate_is_not_remuneration_recommendation true true true = true := by decide
theorem candidate_is_not_remuneration_recommendation_has_false_case : candidate_is_not_remuneration_recommendation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_remuneration_recommendation_truth_table :
    [candidate_is_not_remuneration_recommendation false false false, candidate_is_not_remuneration_recommendation false false true, candidate_is_not_remuneration_recommendation false true false, candidate_is_not_remuneration_recommendation false true true, candidate_is_not_remuneration_recommendation true false false, candidate_is_not_remuneration_recommendation true false true, candidate_is_not_remuneration_recommendation true true false, candidate_is_not_remuneration_recommendation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e7e2f07ac57e6d030ba5fa5547440d8dd7bf49a7d17e173b0c20dadda9c07a38

namespace Segment_3bbb0dad233a974735a7b4efe55a96e03d37d30bf51cb274cf2bb07ea08af2a3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_excluded_ed_security (arg_is_exempt_foreign_entity arg_is_quoted_on_aust_bloodstock_exchange : Bool) : Bool :=
  (arg_is_exempt_foreign_entity && arg_is_quoted_on_aust_bloodstock_exchange)
theorem candidate_is_excluded_ed_security_has_true_case : candidate_is_excluded_ed_security true true = true := by decide
theorem candidate_is_excluded_ed_security_has_false_case : candidate_is_excluded_ed_security false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_excluded_ed_security_truth_table :
    [candidate_is_excluded_ed_security false false, candidate_is_excluded_ed_security false true, candidate_is_excluded_ed_security true false, candidate_is_excluded_ed_security true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bbb0dad233a974735a7b4efe55a96e03d37d30bf51cb274cf2bb07ea08af2a3

namespace Segment_d12c921ea69e96d4fac735ef2d9f35d6091517f04aaee5b517ee92910399ac7b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_complies_with_legislative_requirements (arg_approved_foreign_exchange arg_principal_approved_exchange : Bool) : Bool :=
  (arg_approved_foreign_exchange && arg_principal_approved_exchange)
theorem candidate_complies_with_legislative_requirements_has_true_case : candidate_complies_with_legislative_requirements true true = true := by decide
theorem candidate_complies_with_legislative_requirements_has_false_case : candidate_complies_with_legislative_requirements false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_complies_with_legislative_requirements_truth_table :
    [candidate_complies_with_legislative_requirements false false, candidate_complies_with_legislative_requirements false true, candidate_complies_with_legislative_requirements true false, candidate_complies_with_legislative_requirements true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d12c921ea69e96d4fac735ef2d9f35d6091517f04aaee5b517ee92910399ac7b

namespace Segment_ea70c66482cc1b7f528e5d25ee8cca03b55a38c871b84cccaddec27c33d8d2f8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_private_sector_participant (arg_revenue_source : Bool) : Bool :=
  arg_revenue_source
theorem candidate_is_private_sector_participant_has_true_case : candidate_is_private_sector_participant true = true := by decide
theorem candidate_is_private_sector_participant_has_false_case : candidate_is_private_sector_participant false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_private_sector_participant_truth_table :
    [candidate_is_private_sector_participant false, candidate_is_private_sector_participant true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ea70c66482cc1b7f528e5d25ee8cca03b55a38c871b84cccaddec27c33d8d2f8

namespace Segment_30281ce9022741787ff47521db699b81fba733f9de3bf5c5281679bc1ed15197

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resolution_passed (arg_resolution_passed : Bool) : Bool :=
  arg_resolution_passed
theorem candidate_resolution_passed_has_true_case : candidate_resolution_passed true = true := by decide
theorem candidate_resolution_passed_has_false_case : candidate_resolution_passed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_resolution_passed_truth_table :
    [candidate_resolution_passed false, candidate_resolution_passed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_30281ce9022741787ff47521db699b81fba733f9de3bf5c5281679bc1ed15197

namespace Segment_ea5471eaf887ca424cafdd1a5d2bde4827e5d2f0b9a21f8a1bea30b8305fde44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_may_be_granted (arg_court_satisfied_unfair_prejudice arg_applicant_or_applicants arg_change_state_or_territory : Bool) : Bool :=
  (arg_court_satisfied_unfair_prejudice && arg_applicant_or_applicants && arg_change_state_or_territory)
theorem candidate_court_order_may_be_granted_has_true_case : candidate_court_order_may_be_granted true true true = true := by decide
theorem candidate_court_order_may_be_granted_has_false_case : candidate_court_order_may_be_granted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_court_order_may_be_granted_truth_table :
    [candidate_court_order_may_be_granted false false false, candidate_court_order_may_be_granted false false true, candidate_court_order_may_be_granted false true false, candidate_court_order_may_be_granted false true true, candidate_court_order_may_be_granted true false false, candidate_court_order_may_be_granted true false true, candidate_court_order_may_be_granted true true false, candidate_court_order_may_be_granted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ea5471eaf887ca424cafdd1a5d2bde4827e5d2f0b9a21f8a1bea30b8305fde44

namespace Segment_ddbb56256165bf210266125f69619575fd88b165565a85a541ae1acabbe21beb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_apply_in_approved_form (arg_form_approved_by_asic : Bool) : Bool :=
  arg_form_approved_by_asic
theorem candidate_apply_in_approved_form_has_true_case : candidate_apply_in_approved_form true = true := by decide
theorem candidate_apply_in_approved_form_has_false_case : candidate_apply_in_approved_form false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_apply_in_approved_form_truth_table :
    [candidate_apply_in_approved_form false, candidate_apply_in_approved_form true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ddbb56256165bf210266125f69619575fd88b165565a85a541ae1acabbe21beb

namespace Segment_65a34256d4dcbd6650a4360b1925736f89b147cafccfa8327eebc64cb07ed83e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_change_allowed (arg_special_resolution_passed arg_court_order_not_settling arg_minister_approval_received arg_asic_not_aware_of_rejection_reason : Bool) : Bool :=
  (arg_special_resolution_passed && arg_court_order_not_settling && arg_minister_approval_received && arg_asic_not_aware_of_rejection_reason)
theorem candidate_change_allowed_has_true_case : candidate_change_allowed true true true true = true := by decide
theorem candidate_change_allowed_has_false_case : candidate_change_allowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_change_allowed_truth_table :
    [candidate_change_allowed false false false false, candidate_change_allowed false false false true, candidate_change_allowed false false true false, candidate_change_allowed false false true true, candidate_change_allowed false true false false, candidate_change_allowed false true false true, candidate_change_allowed false true true false, candidate_change_allowed false true true true, candidate_change_allowed true false false false, candidate_change_allowed true false false true, candidate_change_allowed true false true false, candidate_change_allowed true false true true, candidate_change_allowed true true false false, candidate_change_allowed true true false true, candidate_change_allowed true true true false, candidate_change_allowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_65a34256d4dcbd6650a4360b1925736f89b147cafccfa8327eebc64cb07ed83e

namespace Segment_dc21b70e011dd07da64a407ebbd3ae6e0cff38e6d6ebad5b23012dbe9a64087c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_name_unacceptable (arg_name_unacceptable_by_part2_schedule6 : Bool) : Bool :=
  arg_name_unacceptable_by_part2_schedule6
theorem candidate_name_unacceptable_has_true_case : candidate_name_unacceptable true = true := by decide
theorem candidate_name_unacceptable_has_false_case : candidate_name_unacceptable false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_name_unacceptable_truth_table :
    [candidate_name_unacceptable false, candidate_name_unacceptable true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_dc21b70e011dd07da64a407ebbd3ae6e0cff38e6d6ebad5b23012dbe9a64087c

namespace Segment_477589f6258711299b48a114dcce1744e97e8a1df6fc50dd251cfa8c15e0cdb1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_exemption_applies : Bool) : Bool :=
  arg_exemption_applies
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false, candidate_exemption_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_477589f6258711299b48a114dcce1744e97e8a1df6fc50dd251cfa8c15e0cdb1

namespace Segment_e8567d6a880425ee408f1f65bf9e5a4590d0de0338f7976b40dbcdd41b5c3687

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exemption_applies (arg_schedule_7_exemption arg_subsection_153_2_requirement : Bool) : Bool :=
  (arg_schedule_7_exemption && arg_subsection_153_2_requirement)
theorem candidate_exemption_applies_has_true_case : candidate_exemption_applies true true = true := by decide
theorem candidate_exemption_applies_has_false_case : candidate_exemption_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_exemption_applies_truth_table :
    [candidate_exemption_applies false false, candidate_exemption_applies false true, candidate_exemption_applies true false, candidate_exemption_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e8567d6a880425ee408f1f65bf9e5a4590d0de0338f7976b40dbcdd41b5c3687

namespace Segment_1372212dba16e2d2893ee1c9c8e57b2c1a62e0f3572fdabab98635bb01afe6e7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_form_approved (arg_form_approved_by_asic : Bool) : Bool :=
  arg_form_approved_by_asic
theorem candidate_notice_form_approved_has_true_case : candidate_notice_form_approved true = true := by decide
theorem candidate_notice_form_approved_has_false_case : candidate_notice_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_form_approved_truth_table :
    [candidate_notice_form_approved false, candidate_notice_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1372212dba16e2d2893ee1c9c8e57b2c1a62e0f3572fdabab98635bb01afe6e7

namespace Segment_f253ee3a651af5015af08c6fee22907be167d074b033151523f2e8cfcfba66b1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_on_cd_rom_or_usb (arg_copy_on_cd_rom_or_usb : Bool) : Bool :=
  arg_copy_on_cd_rom_or_usb
theorem candidate_copy_on_cd_rom_or_usb_has_true_case : candidate_copy_on_cd_rom_or_usb true = true := by decide
theorem candidate_copy_on_cd_rom_or_usb_has_false_case : candidate_copy_on_cd_rom_or_usb false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_on_cd_rom_or_usb_truth_table :
    [candidate_copy_on_cd_rom_or_usb false, candidate_copy_on_cd_rom_or_usb true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f253ee3a651af5015af08c6fee22907be167d074b033151523f2e8cfcfba66b1

namespace Segment_283fa9b36372bcbd4ca2be968f773cdfca6ff0bde649bdfe7589e6d172561b84

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_improper_purpose (arg_purpose_soliciting_donation arg_purpose_soliciting_member_stockbroker arg_purpose_gathering_wealth_info arg_purpose_making_offer_1019d arg_purpose_making_invitation_1019d : Bool) : Bool :=
  (arg_purpose_soliciting_donation && arg_purpose_soliciting_member_stockbroker && arg_purpose_gathering_wealth_info && arg_purpose_making_offer_1019d && arg_purpose_making_invitation_1019d)
theorem candidate_gate_improper_purpose_has_true_case : candidate_gate_improper_purpose true true true true true = true := by decide
theorem candidate_gate_improper_purpose_has_false_case : candidate_gate_improper_purpose false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_improper_purpose_truth_table :
    [candidate_gate_improper_purpose false false false false false, candidate_gate_improper_purpose false false false false true, candidate_gate_improper_purpose false false false true false, candidate_gate_improper_purpose false false false true true, candidate_gate_improper_purpose false false true false false, candidate_gate_improper_purpose false false true false true, candidate_gate_improper_purpose false false true true false, candidate_gate_improper_purpose false false true true true, candidate_gate_improper_purpose false true false false false, candidate_gate_improper_purpose false true false false true, candidate_gate_improper_purpose false true false true false, candidate_gate_improper_purpose false true false true true, candidate_gate_improper_purpose false true true false false, candidate_gate_improper_purpose false true true false true, candidate_gate_improper_purpose false true true true false, candidate_gate_improper_purpose false true true true true, candidate_gate_improper_purpose true false false false false, candidate_gate_improper_purpose true false false false true, candidate_gate_improper_purpose true false false true false, candidate_gate_improper_purpose true false false true true, candidate_gate_improper_purpose true false true false false, candidate_gate_improper_purpose true false true false true, candidate_gate_improper_purpose true false true true false, candidate_gate_improper_purpose true false true true true, candidate_gate_improper_purpose true true false false false, candidate_gate_improper_purpose true true false false true, candidate_gate_improper_purpose true true false true false, candidate_gate_improper_purpose true true false true true, candidate_gate_improper_purpose true true true false false, candidate_gate_improper_purpose true true true false true, candidate_gate_improper_purpose true true true true false, candidate_gate_improper_purpose true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_283fa9b36372bcbd4ca2be968f773cdfca6ff0bde649bdfe7589e6d172561b84

namespace Segment_ce174f04aff20292de6579b16a0e7fd5edd398520d03cbdd94c2fc5958a6ec76

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_purpose_stated (arg_purpose_stated : Bool) : Bool :=
  arg_purpose_stated
theorem candidate_purpose_stated_has_true_case : candidate_purpose_stated true = true := by decide
theorem candidate_purpose_stated_has_false_case : candidate_purpose_stated false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_purpose_stated_truth_table :
    [candidate_purpose_stated false, candidate_purpose_stated true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce174f04aff20292de6579b16a0e7fd5edd398520d03cbdd94c2fc5958a6ec76

namespace Segment_b98c6f4813ea5dc5fa88ad3998d9c2c7cccecd8a22dc30778f10dfa6b5d8fc5c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contact_arranged (arg_statutory_declaration_made arg_declaration_submitted arg_costs_paid : Bool) : Bool :=
  (arg_statutory_declaration_made && arg_declaration_submitted && arg_costs_paid)
theorem candidate_contact_arranged_has_true_case : candidate_contact_arranged true true true = true := by decide
theorem candidate_contact_arranged_has_false_case : candidate_contact_arranged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contact_arranged_truth_table :
    [candidate_contact_arranged false false false, candidate_contact_arranged false false true, candidate_contact_arranged false true false, candidate_contact_arranged false true true, candidate_contact_arranged true false false, candidate_contact_arranged true false true, candidate_contact_arranged true true false, candidate_contact_arranged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b98c6f4813ea5dc5fa88ad3998d9c2c7cccecd8a22dc30778f10dfa6b5d8fc5c

namespace Segment_361cace7653056b21bf80d8739359f6c720377963c2d32a9cfc2c3959370d08d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_not_dependent_on_performance_condition (arg_performance_condition_met : Bool) : Bool :=
  (!arg_performance_condition_met)
theorem candidate_is_not_dependent_on_performance_condition_has_true_case : candidate_is_not_dependent_on_performance_condition false = true := by decide
theorem candidate_is_not_dependent_on_performance_condition_has_false_case : candidate_is_not_dependent_on_performance_condition true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_not_dependent_on_performance_condition_truth_table :
    [candidate_is_not_dependent_on_performance_condition false, candidate_is_not_dependent_on_performance_condition true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_361cace7653056b21bf80d8739359f6c720377963c2d32a9cfc2c3959370d08d

namespace Segment_97cf463ce3929f3b09ad5beb99694d83677170e7da40892825a9fa328895d257

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_includes_pension (arg_pension : Bool) : Bool :=
  arg_pension
theorem candidate_benefit_includes_pension_has_true_case : candidate_benefit_includes_pension true = true := by decide
theorem candidate_benefit_includes_pension_has_false_case : candidate_benefit_includes_pension false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_includes_pension_truth_table :
    [candidate_benefit_includes_pension false, candidate_benefit_includes_pension true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_97cf463ce3929f3b09ad5beb99694d83677170e7da40892825a9fa328895d257

namespace Segment_718879e28e51633a250bf88138bafac1a2fb1d59470d430ea3c7571b7ce115c4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_benefit_given_in_connection_with_retirement (arg_regulations_specify_circumstances arg_benefit_given_for_retirement : Bool) : Bool :=
  (arg_regulations_specify_circumstances && arg_benefit_given_for_retirement)
theorem candidate_benefit_given_in_connection_with_retirement_has_true_case : candidate_benefit_given_in_connection_with_retirement true true = true := by decide
theorem candidate_benefit_given_in_connection_with_retirement_has_false_case : candidate_benefit_given_in_connection_with_retirement false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_benefit_given_in_connection_with_retirement_truth_table :
    [candidate_benefit_given_in_connection_with_retirement false false, candidate_benefit_given_in_connection_with_retirement false true, candidate_benefit_given_in_connection_with_retirement true false, candidate_benefit_given_in_connection_with_retirement true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_718879e28e51633a250bf88138bafac1a2fb1d59470d430ea3c7571b7ce115c4

namespace Segment_634192b4120165cc2cb099129bfb22c8b65b9fcee6c57d48400e6e711c58852c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_new_zealand_prescribed (arg_country_or_part_of_country : Bool) : Bool :=
  arg_country_or_part_of_country
theorem candidate_is_new_zealand_prescribed_has_true_case : candidate_is_new_zealand_prescribed true = true := by decide
theorem candidate_is_new_zealand_prescribed_has_false_case : candidate_is_new_zealand_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_new_zealand_prescribed_truth_table :
    [candidate_is_new_zealand_prescribed false, candidate_is_new_zealand_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_634192b4120165cc2cb099129bfb22c8b65b9fcee6c57d48400e6e711c58852c

namespace Segment_799bee64fdb7a97fd593073300bce9e5edca6f3c2dcb6bb1db2b0fdae0681aa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_hedging_arrangement_excluded (arg_item_number arg_arrangement_type : Bool) : Bool :=
  ((arg_item_number && arg_arrangement_type) || (arg_item_number && arg_arrangement_type) || (arg_item_number && arg_arrangement_type))
theorem candidate_is_hedging_arrangement_excluded_has_true_case : candidate_is_hedging_arrangement_excluded true true = true := by decide
theorem candidate_is_hedging_arrangement_excluded_has_false_case : candidate_is_hedging_arrangement_excluded false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_hedging_arrangement_excluded_truth_table :
    [candidate_is_hedging_arrangement_excluded false false, candidate_is_hedging_arrangement_excluded false true, candidate_is_hedging_arrangement_excluded true false, candidate_is_hedging_arrangement_excluded true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_799bee64fdb7a97fd593073300bce9e5edca6f3c2dcb6bb1db2b0fdae0681aa6

namespace Segment_845b8ca34e0ccd8e73c7ab087b150f4ed8625171718b1dbcb451ad8f02ccdce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amount_below_threshold (arg_amount : Bool) : Bool :=
  (!arg_amount)
theorem candidate_amount_below_threshold_has_true_case : candidate_amount_below_threshold false = true := by decide
theorem candidate_amount_below_threshold_has_false_case : candidate_amount_below_threshold true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_amount_below_threshold_truth_table :
    [candidate_amount_below_threshold false, candidate_amount_below_threshold true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_845b8ca34e0ccd8e73c7ab087b150f4ed8625171718b1dbcb451ad8f02ccdce6

namespace Segment_113f0c15ab50b39d90fcd85bb6e047f9311a12b8de496f3b07dbd5b5bbf713d7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proxy_authentication_complete (arg_method_of_identifying_member arg_indication_of_approval arg_personal_details_provided arg_security_protection_used : Bool) : Bool :=
  ((arg_method_of_identifying_member && arg_indication_of_approval) || (arg_personal_details_provided && arg_security_protection_used))
theorem candidate_proxy_authentication_complete_has_true_case : candidate_proxy_authentication_complete false false true true = true := by decide
theorem candidate_proxy_authentication_complete_has_false_case : candidate_proxy_authentication_complete false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proxy_authentication_complete_truth_table :
    [candidate_proxy_authentication_complete false false false false, candidate_proxy_authentication_complete false false false true, candidate_proxy_authentication_complete false false true false, candidate_proxy_authentication_complete false false true true, candidate_proxy_authentication_complete false true false false, candidate_proxy_authentication_complete false true false true, candidate_proxy_authentication_complete false true true false, candidate_proxy_authentication_complete false true true true, candidate_proxy_authentication_complete true false false false, candidate_proxy_authentication_complete true false false true, candidate_proxy_authentication_complete true false true false, candidate_proxy_authentication_complete true false true true, candidate_proxy_authentication_complete true true false false, candidate_proxy_authentication_complete true true false true, candidate_proxy_authentication_complete true true true false, candidate_proxy_authentication_complete true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_113f0c15ab50b39d90fcd85bb6e047f9311a12b8de496f3b07dbd5b5bbf713d7

namespace Segment_f06018ee001afbe02f2c17c28bf94e743edc5a722efb4483e4e9a0e46fda4591

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_prescribed_law_for_lien_or_charge (arg_state_or_territory arg_law_name arg_law_section_or_part : Bool) : Bool :=
  ((!arg_state_or_territory) && (!arg_law_name) && (!arg_law_section_or_part))
theorem candidate_prescribed_law_for_lien_or_charge_has_true_case : candidate_prescribed_law_for_lien_or_charge false false false = true := by decide
theorem candidate_prescribed_law_for_lien_or_charge_has_false_case : candidate_prescribed_law_for_lien_or_charge false false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_prescribed_law_for_lien_or_charge_truth_table :
    [candidate_prescribed_law_for_lien_or_charge false false false, candidate_prescribed_law_for_lien_or_charge false false true, candidate_prescribed_law_for_lien_or_charge false true false, candidate_prescribed_law_for_lien_or_charge false true true, candidate_prescribed_law_for_lien_or_charge true false false, candidate_prescribed_law_for_lien_or_charge true false true, candidate_prescribed_law_for_lien_or_charge true true false, candidate_prescribed_law_for_lien_or_charge true true true] = [true, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_f06018ee001afbe02f2c17c28bf94e743edc5a722efb4483e4e9a0e46fda4591

namespace Segment_5aa650166e9d5cc5b7ea638afd6bcc8e4caf1fc18ad7c4ce74bcdaeb914bda4e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_certificate_produced (arg_notice_lodged arg_certificate_produced : Bool) : Bool :=
  (arg_notice_lodged && arg_certificate_produced)
theorem candidate_certificate_produced_has_true_case : candidate_certificate_produced true true = true := by decide
theorem candidate_certificate_produced_has_false_case : candidate_certificate_produced false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_certificate_produced_truth_table :
    [candidate_certificate_produced false false, candidate_certificate_produced false true, candidate_certificate_produced true false, candidate_certificate_produced true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5aa650166e9d5cc5b7ea638afd6bcc8e4caf1fc18ad7c4ce74bcdaeb914bda4e

namespace Segment_561f3c7c553222026c68c9ccdfabba9409feaa103acc445bab2b1cc56a24a42e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_specified_law_for_new_south_wales (arg_law_is_273a_4_b arg_law_is_273b_3_b arg_law_is_273c_3_b arg_jurisdiction_is_new_south_wales : Bool) : Bool :=
  (arg_law_is_273a_4_b && arg_law_is_273b_3_b && arg_law_is_273c_3_b && arg_jurisdiction_is_new_south_wales)
theorem candidate_is_specified_law_for_new_south_wales_has_true_case : candidate_is_specified_law_for_new_south_wales true true true true = true := by decide
theorem candidate_is_specified_law_for_new_south_wales_has_false_case : candidate_is_specified_law_for_new_south_wales false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_specified_law_for_new_south_wales_truth_table :
    [candidate_is_specified_law_for_new_south_wales false false false false, candidate_is_specified_law_for_new_south_wales false false false true, candidate_is_specified_law_for_new_south_wales false false true false, candidate_is_specified_law_for_new_south_wales false false true true, candidate_is_specified_law_for_new_south_wales false true false false, candidate_is_specified_law_for_new_south_wales false true false true, candidate_is_specified_law_for_new_south_wales false true true false, candidate_is_specified_law_for_new_south_wales false true true true, candidate_is_specified_law_for_new_south_wales true false false false, candidate_is_specified_law_for_new_south_wales true false false true, candidate_is_specified_law_for_new_south_wales true false true false, candidate_is_specified_law_for_new_south_wales true false true true, candidate_is_specified_law_for_new_south_wales true true false false, candidate_is_specified_law_for_new_south_wales true true false true, candidate_is_specified_law_for_new_south_wales true true true false, candidate_is_specified_law_for_new_south_wales true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_561f3c7c553222026c68c9ccdfabba9409feaa103acc445bab2b1cc56a24a42e

namespace Segment_edba4c3746f7f4d45e5a6ba4fc6ab437e0b768c2c411c8846c3c9b39c0d40aae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_abn_provided (arg_trustee_abn_provided : Bool) : Bool :=
  arg_trustee_abn_provided
theorem candidate_trustee_abn_provided_has_true_case : candidate_trustee_abn_provided true = true := by decide
theorem candidate_trustee_abn_provided_has_false_case : candidate_trustee_abn_provided false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_abn_provided_truth_table :
    [candidate_trustee_abn_provided false, candidate_trustee_abn_provided true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_edba4c3746f7f4d45e5a6ba4fc6ab437e0b768c2c411c8846c3c9b39c0d40aae

namespace Segment_2e66bfc2f28540f2ff72bca307cd78b5662e263cd84925d72666a115420b80c1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_parent_entity_applies (arg_paragraph_295_2_b_applies : Bool) : Bool :=
  arg_paragraph_295_2_b_applies
theorem candidate_gate_parent_entity_applies_has_true_case : candidate_gate_parent_entity_applies true = true := by decide
theorem candidate_gate_parent_entity_applies_has_false_case : candidate_gate_parent_entity_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_parent_entity_applies_truth_table :
    [candidate_gate_parent_entity_applies false, candidate_gate_parent_entity_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_2e66bfc2f28540f2ff72bca307cd78b5662e263cd84925d72666a115420b80c1

namespace Segment_5f2565221941b0e80786d5da3a2d43a9e1c978c72fcf2f2c7c920fa6ca6f20ca

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_position_held (arg_item_2 arg_financial_year : Bool) : Bool :=
  (arg_item_2 && arg_financial_year)
theorem candidate_position_held_has_true_case : candidate_position_held true true = true := by decide
theorem candidate_position_held_has_false_case : candidate_position_held false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_position_held_truth_table :
    [candidate_position_held false false, candidate_position_held false true, candidate_position_held true false, candidate_position_held true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5f2565221941b0e80786d5da3a2d43a9e1c978c72fcf2f2c7c920fa6ca6f20ca

namespace Segment_28c8223e19b71a85b2efe7b55a778c9afbed265c36d30f0c7f875d569447298b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_options_rights_exercised (arg_number_of_options_rights_exercised arg_number_of_equity_instruments_disclosed : Bool) : Bool :=
  ((arg_number_of_options_rights_exercised && (!arg_number_of_equity_instruments_disclosed)) || ((!arg_number_of_options_rights_exercised) && arg_number_of_equity_instruments_disclosed))
theorem candidate_options_rights_exercised_has_true_case : candidate_options_rights_exercised false true = true := by decide
theorem candidate_options_rights_exercised_has_false_case : candidate_options_rights_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_options_rights_exercised_truth_table :
    [candidate_options_rights_exercised false false, candidate_options_rights_exercised false true, candidate_options_rights_exercised true false, candidate_options_rights_exercised true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_28c8223e19b71a85b2efe7b55a778c9afbed265c36d30f0c7f875d569447298b

namespace Segment_d770e3fa55e23de00ec5f6ec5a7892333c0f9d798a337ebada23822d7bf5bd06

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_position_changed : Bool) : Bool :=
  arg_position_changed
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d770e3fa55e23de00ec5f6ec5a7892333c0f9d798a337ebada23822d7bf5bd06

namespace Segment_81846e0131bf5314906085c8506dac8c48e6b54455444ed7d6a27762ddfd7c73

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_options_granted (arg_options_granted arg_rights_granted : Bool) : Bool :=
  (arg_options_granted && arg_rights_granted)
theorem candidate_options_granted_has_true_case : candidate_options_granted true true = true := by decide
theorem candidate_options_granted_has_false_case : candidate_options_granted false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_options_granted_truth_table :
    [candidate_options_granted false false, candidate_options_granted false true, candidate_options_granted true false, candidate_options_granted true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_81846e0131bf5314906085c8506dac8c48e6b54455444ed7d6a27762ddfd7c73

namespace Segment_6f1d3a289de7ea7f8fc6f00eea09da70f69412bc87c94cc83a1bcb80d9effa2a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_designation_matches_body (arg_designation arg_professional_accounting_body : Bool) : Bool :=
  (arg_designation && arg_professional_accounting_body)
theorem candidate_designation_matches_body_has_true_case : candidate_designation_matches_body true true = true := by decide
theorem candidate_designation_matches_body_has_false_case : candidate_designation_matches_body false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_designation_matches_body_truth_table :
    [candidate_designation_matches_body false false, candidate_designation_matches_body false true, candidate_designation_matches_body true false, candidate_designation_matches_body true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f1d3a289de7ea7f8fc6f00eea09da70f69412bc87c94cc83a1bcb80d9effa2a

namespace Segment_dee7714d1c9b31bdbe370d074f55c04752eba2fa42ccd248360f682292f2f55b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_on_time (arg_notice_lodged arg_time_within_14_days : Bool) : Bool :=
  (arg_notice_lodged && arg_time_within_14_days)
theorem candidate_notice_lodged_on_time_has_true_case : candidate_notice_lodged_on_time true true = true := by decide
theorem candidate_notice_lodged_on_time_has_false_case : candidate_notice_lodged_on_time false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_on_time_truth_table :
    [candidate_notice_lodged_on_time false false, candidate_notice_lodged_on_time false true, candidate_notice_lodged_on_time true false, candidate_notice_lodged_on_time true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dee7714d1c9b31bdbe370d074f55c04752eba2fa42ccd248360f682292f2f55b

namespace Segment_642fcfbca2fdf51b36821b56e0071e42d3f71bbb310d83e8e5722f98a29a0ab9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reporting_year_eligibility (arg_schedule_1_commences arg_later_reporting_year : Bool) : Bool :=
  (arg_schedule_1_commences && arg_later_reporting_year)
theorem candidate_reporting_year_eligibility_has_true_case : candidate_reporting_year_eligibility true true = true := by decide
theorem candidate_reporting_year_eligibility_has_false_case : candidate_reporting_year_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reporting_year_eligibility_truth_table :
    [candidate_reporting_year_eligibility false false, candidate_reporting_year_eligibility false true, candidate_reporting_year_eligibility true false, candidate_reporting_year_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_642fcfbca2fdf51b36821b56e0071e42d3f71bbb310d83e8e5722f98a29a0ab9

namespace Segment_4f935ac892ec64554c77d8af7f18d10e584d41f584e31b13d5aaac005a1ce99d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_report_published_by_audit_firm (arg_report_published_by_audit_firm : Bool) : Bool :=
  arg_report_published_by_audit_firm
theorem candidate_report_published_by_audit_firm_has_true_case : candidate_report_published_by_audit_firm true = true := by decide
theorem candidate_report_published_by_audit_firm_has_false_case : candidate_report_published_by_audit_firm false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_report_published_by_audit_firm_truth_table :
    [candidate_report_published_by_audit_firm false, candidate_report_published_by_audit_firm true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_4f935ac892ec64554c77d8af7f18d10e584d41f584e31b13d5aaac005a1ce99d

namespace Segment_fad9ff4cf1cda3ff86e37d3232c422e890a2300c65fba146ba026e948f5bd9a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_applies (arg_section_343_referenced arg_chapter_2m_operation_modified : Bool) : Bool :=
  (arg_section_343_referenced && arg_chapter_2m_operation_modified)
theorem candidate_gate_applies_has_true_case : candidate_gate_applies true true = true := by decide
theorem candidate_gate_applies_has_false_case : candidate_gate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_applies_truth_table :
    [candidate_gate_applies false false, candidate_gate_applies false true, candidate_gate_applies true false, candidate_gate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_fad9ff4cf1cda3ff86e37d3232c422e890a2300c65fba146ba026e948f5bd9a9

namespace Segment_cb7dee88860975fcfa557911aea96e6e1c6f9d404f761e537f069e1be88a37fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_condition (arg_schedule_5c_modified : Bool) : Bool :=
  arg_schedule_5c_modified
theorem candidate_gate_condition_has_true_case : candidate_gate_condition true = true := by decide
theorem candidate_gate_condition_has_false_case : candidate_gate_condition false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_condition_truth_table :
    [candidate_gate_condition false, candidate_gate_condition true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cb7dee88860975fcfa557911aea96e6e1c6f9d404f761e537f069e1be88a37fe

namespace Segment_d2685691f09b1f8a1ad0301ce08260b6e8becb096baa55f46cdae43d2d733d74

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_evidence : Bool) : Bool :=
  arg_evidence
theorem candidate_gate_has_true_case : candidate_gate true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false, candidate_gate true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_d2685691f09b1f8a1ad0301ce08260b6e8becb096baa55f46cdae43d2d733d74

namespace Segment_c7f31f729f981b831482c42639e4488dd7f29c4c46e3b259f4a424c9407816d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_director_evidence (arg_evidence_director : Bool) : Bool :=
  arg_evidence_director
theorem candidate_gate_director_evidence_has_true_case : candidate_gate_director_evidence true = true := by decide
theorem candidate_gate_director_evidence_has_false_case : candidate_gate_director_evidence false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_director_evidence_truth_table :
    [candidate_gate_director_evidence false, candidate_gate_director_evidence true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c7f31f729f981b831482c42639e4488dd7f29c4c46e3b259f4a424c9407816d8

namespace Segment_62876f28a45a9363e98903d352f79e55f5add48325591b7260f78ce4c197e0d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_review_period_defined (arg_review_period_defined : Bool) : Bool :=
  arg_review_period_defined
theorem candidate_review_period_defined_has_true_case : candidate_review_period_defined true = true := by decide
theorem candidate_review_period_defined_has_false_case : candidate_review_period_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_review_period_defined_truth_table :
    [candidate_review_period_defined false, candidate_review_period_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_62876f28a45a9363e98903d352f79e55f5add48325591b7260f78ce4c197e0d8

namespace Segment_5fcacf3e5878e1beaea988af652dd8a8fbb2793e6f88b2e35b0521822653de9a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_condition_for_part_4_schedule_8 (arg_reconstruction_of_corporation arg_amalgamation_of_two_or_more_corporations arg_transfer_of_undertaking_to_trustee arg_cancellation_of_shares_and_transfer_of_control : Bool) : Bool :=
  ((arg_reconstruction_of_corporation && arg_amalgamation_of_two_or_more_corporations) || (arg_transfer_of_undertaking_to_trustee && arg_cancellation_of_shares_and_transfer_of_control))
theorem candidate_condition_for_part_4_schedule_8_has_true_case : candidate_condition_for_part_4_schedule_8 false false true true = true := by decide
theorem candidate_condition_for_part_4_schedule_8_has_false_case : candidate_condition_for_part_4_schedule_8 false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_condition_for_part_4_schedule_8_truth_table :
    [candidate_condition_for_part_4_schedule_8 false false false false, candidate_condition_for_part_4_schedule_8 false false false true, candidate_condition_for_part_4_schedule_8 false false true false, candidate_condition_for_part_4_schedule_8 false false true true, candidate_condition_for_part_4_schedule_8 false true false false, candidate_condition_for_part_4_schedule_8 false true false true, candidate_condition_for_part_4_schedule_8 false true true false, candidate_condition_for_part_4_schedule_8 false true true true, candidate_condition_for_part_4_schedule_8 true false false false, candidate_condition_for_part_4_schedule_8 true false false true, candidate_condition_for_part_4_schedule_8 true false true false, candidate_condition_for_part_4_schedule_8 true false true true, candidate_condition_for_part_4_schedule_8 true true false false, candidate_condition_for_part_4_schedule_8 true true false true, candidate_condition_for_part_4_schedule_8 true true true false, candidate_condition_for_part_4_schedule_8 true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_5fcacf3e5878e1beaea988af652dd8a8fbb2793e6f88b2e35b0521822653de9a

namespace Segment_515f0b0283ad269f4d5081b5e5ce174b9dd51ec48e69e365620dcd579ae9c28a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_prescribed (arg_contract_referenced : Bool) : Bool :=
  arg_contract_referenced
theorem candidate_contract_prescribed_has_true_case : candidate_contract_prescribed true = true := by decide
theorem candidate_contract_prescribed_has_false_case : candidate_contract_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_prescribed_truth_table :
    [candidate_contract_prescribed false, candidate_contract_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_515f0b0283ad269f4d5081b5e5ce174b9dd51ec48e69e365620dcd579ae9c28a

namespace Segment_0dbc3e63f39883e007da187c48ff5c30f1794879cd5bbc1b36aa32f4beadc702

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_personal_delivery arg_prepaid_post arg_usual_place_residence arg_usual_place_business arg_last_known_residence arg_last_known_business : Bool) : Bool :=
  ((arg_personal_delivery && arg_prepaid_post) || (arg_usual_place_residence && arg_usual_place_business) || (arg_last_known_residence && arg_last_known_business))
theorem candidate_notice_given_has_true_case : candidate_notice_given false false false false true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false false false false, candidate_notice_given false false false false false true, candidate_notice_given false false false false true false, candidate_notice_given false false false false true true, candidate_notice_given false false false true false false, candidate_notice_given false false false true false true, candidate_notice_given false false false true true false, candidate_notice_given false false false true true true, candidate_notice_given false false true false false false, candidate_notice_given false false true false false true, candidate_notice_given false false true false true false, candidate_notice_given false false true false true true, candidate_notice_given false false true true false false, candidate_notice_given false false true true false true, candidate_notice_given false false true true true false, candidate_notice_given false false true true true true, candidate_notice_given false true false false false false, candidate_notice_given false true false false false true, candidate_notice_given false true false false true false, candidate_notice_given false true false false true true, candidate_notice_given false true false true false false, candidate_notice_given false true false true false true, candidate_notice_given false true false true true false, candidate_notice_given false true false true true true, candidate_notice_given false true true false false false, candidate_notice_given false true true false false true, candidate_notice_given false true true false true false, candidate_notice_given false true true false true true, candidate_notice_given false true true true false false, candidate_notice_given false true true true false true, candidate_notice_given false true true true true false, candidate_notice_given false true true true true true, candidate_notice_given true false false false false false, candidate_notice_given true false false false false true, candidate_notice_given true false false false true false, candidate_notice_given true false false false true true, candidate_notice_given true false false true false false, candidate_notice_given true false false true false true, candidate_notice_given true false false true true false, candidate_notice_given true false false true true true, candidate_notice_given true false true false false false, candidate_notice_given true false true false false true, candidate_notice_given true false true false true false, candidate_notice_given true false true false true true, candidate_notice_given true false true true false false, candidate_notice_given true false true true false true, candidate_notice_given true false true true true false, candidate_notice_given true false true true true true, candidate_notice_given true true false false false false, candidate_notice_given true true false false false true, candidate_notice_given true true false false true false, candidate_notice_given true true false false true true, candidate_notice_given true true false true false false, candidate_notice_given true true false true false true, candidate_notice_given true true false true true false, candidate_notice_given true true false true true true, candidate_notice_given true true true false false false, candidate_notice_given true true true false false true, candidate_notice_given true true true false true false, candidate_notice_given true true true false true true, candidate_notice_given true true true true false false, candidate_notice_given true true true true false true, candidate_notice_given true true true true true false, candidate_notice_given true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0dbc3e63f39883e007da187c48ff5c30f1794879cd5bbc1b36aa32f4beadc702

namespace Segment_6c2f63bb6e53d1683c35d98ecbb841246c2212e9c4b590b6cad0f9947da613f2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_copy_certified_by_controller (arg_copy_lodged_for_paragraph_429_2_c arg_certified_in_writing : Bool) : Bool :=
  (arg_copy_lodged_for_paragraph_429_2_c && arg_certified_in_writing)
theorem candidate_copy_certified_by_controller_has_true_case : candidate_copy_certified_by_controller true true = true := by decide
theorem candidate_copy_certified_by_controller_has_false_case : candidate_copy_certified_by_controller false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_copy_certified_by_controller_truth_table :
    [candidate_copy_certified_by_controller false false, candidate_copy_certified_by_controller false true, candidate_copy_certified_by_controller true false, candidate_copy_certified_by_controller true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c2f63bb6e53d1683c35d98ecbb841246c2212e9c4b590b6cad0f9947da613f2

namespace Segment_bc73582e92cab76bee160e1af2f5b15e503e411cea45f146c07aa4d4613cff45

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_of_first_meeting_of_creditors (arg_notice_given arg_meeting_details_provided arg_administrator_details_provided arg_appointment_date_provided arg_appointment_section_provided : Bool) : Bool :=
  (arg_notice_given && arg_meeting_details_provided && arg_administrator_details_provided && arg_appointment_date_provided && arg_appointment_section_provided)
theorem candidate_notice_of_first_meeting_of_creditors_has_true_case : candidate_notice_of_first_meeting_of_creditors true true true true true = true := by decide
theorem candidate_notice_of_first_meeting_of_creditors_has_false_case : candidate_notice_of_first_meeting_of_creditors false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_of_first_meeting_of_creditors_truth_table :
    [candidate_notice_of_first_meeting_of_creditors false false false false false, candidate_notice_of_first_meeting_of_creditors false false false false true, candidate_notice_of_first_meeting_of_creditors false false false true false, candidate_notice_of_first_meeting_of_creditors false false false true true, candidate_notice_of_first_meeting_of_creditors false false true false false, candidate_notice_of_first_meeting_of_creditors false false true false true, candidate_notice_of_first_meeting_of_creditors false false true true false, candidate_notice_of_first_meeting_of_creditors false false true true true, candidate_notice_of_first_meeting_of_creditors false true false false false, candidate_notice_of_first_meeting_of_creditors false true false false true, candidate_notice_of_first_meeting_of_creditors false true false true false, candidate_notice_of_first_meeting_of_creditors false true false true true, candidate_notice_of_first_meeting_of_creditors false true true false false, candidate_notice_of_first_meeting_of_creditors false true true false true, candidate_notice_of_first_meeting_of_creditors false true true true false, candidate_notice_of_first_meeting_of_creditors false true true true true, candidate_notice_of_first_meeting_of_creditors true false false false false, candidate_notice_of_first_meeting_of_creditors true false false false true, candidate_notice_of_first_meeting_of_creditors true false false true false, candidate_notice_of_first_meeting_of_creditors true false false true true, candidate_notice_of_first_meeting_of_creditors true false true false false, candidate_notice_of_first_meeting_of_creditors true false true false true, candidate_notice_of_first_meeting_of_creditors true false true true false, candidate_notice_of_first_meeting_of_creditors true false true true true, candidate_notice_of_first_meeting_of_creditors true true false false false, candidate_notice_of_first_meeting_of_creditors true true false false true, candidate_notice_of_first_meeting_of_creditors true true false true false, candidate_notice_of_first_meeting_of_creditors true true false true true, candidate_notice_of_first_meeting_of_creditors true true true false false, candidate_notice_of_first_meeting_of_creditors true true true false true, candidate_notice_of_first_meeting_of_creditors true true true true false, candidate_notice_of_first_meeting_of_creditors true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc73582e92cab76bee160e1af2f5b15e503e411cea45f146c07aa4d4613cff45

namespace Segment_ab02db3fe19154033cbbcfeac710019870f46c2873617f0586782407da4a0a34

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

end Segment_ab02db3fe19154033cbbcfeac710019870f46c2873617f0586782407da4a0a34

namespace Segment_776b6e310785ab2eb003d65e179e0ce7c39ce59ee870ddce45f55217781a697c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_provisions_included (arg_schedule_8a_provisions_set_out : Bool) : Bool :=
  arg_schedule_8a_provisions_set_out
theorem candidate_provisions_included_has_true_case : candidate_provisions_included true = true := by decide
theorem candidate_provisions_included_has_false_case : candidate_provisions_included false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_provisions_included_truth_table :
    [candidate_provisions_included false, candidate_provisions_included true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_776b6e310785ab2eb003d65e179e0ce7c39ce59ee870ddce45f55217781a697c

namespace Segment_8f8a9dacb3af77eeac3c5b0ce26fa2e8902c6e4eabeb7459856367bec4811528

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_published (arg_liquidator_appointed arg_business_day_passed : Bool) : Bool :=
  (arg_liquidator_appointed && arg_business_day_passed)
theorem candidate_notice_published_has_true_case : candidate_notice_published true true = true := by decide
theorem candidate_notice_published_has_false_case : candidate_notice_published false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_published_truth_table :
    [candidate_notice_published false false, candidate_notice_published false true, candidate_notice_published true false, candidate_notice_published true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8f8a9dacb3af77eeac3c5b0ce26fa2e8902c6e4eabeb7459856367bec4811528

namespace Segment_6d5e19bda7b45cd3c24fb99986f3154a92dd99318180e6b637db563a1ef262d1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_administrator_appointed (arg_administrator_appointed : Bool) : Bool :=
  arg_administrator_appointed
theorem candidate_administrator_appointed_has_true_case : candidate_administrator_appointed true = true := by decide
theorem candidate_administrator_appointed_has_false_case : candidate_administrator_appointed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_administrator_appointed_truth_table :
    [candidate_administrator_appointed false, candidate_administrator_appointed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6d5e19bda7b45cd3c24fb99986f3154a92dd99318180e6b637db563a1ef262d1

namespace Segment_7b607b58db1e64b5928224e8ce2aa8bf32acea2ccce05a57f330e94602c7742e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_1 (arg_is_prescribed_kind : Bool) : Bool :=
  arg_is_prescribed_kind
theorem candidate_gate_1_has_true_case : candidate_gate_1 true = true := by decide
theorem candidate_gate_1_has_false_case : candidate_gate_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_1_truth_table :
    [candidate_gate_1 false, candidate_gate_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7b607b58db1e64b5928224e8ce2aa8bf32acea2ccce05a57f330e94602c7742e

namespace Segment_33f40825f16861b9e8c9bd691f66cbc61a6485c81b9b5dc3ee5535b9fd62de69

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_approved_rtgs_system_operator (arg_operator_of_approved_rtgs_system : Bool) : Bool :=
  arg_operator_of_approved_rtgs_system
theorem candidate_is_approved_rtgs_system_operator_has_true_case : candidate_is_approved_rtgs_system_operator true = true := by decide
theorem candidate_is_approved_rtgs_system_operator_has_false_case : candidate_is_approved_rtgs_system_operator false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_approved_rtgs_system_operator_truth_table :
    [candidate_is_approved_rtgs_system_operator false, candidate_is_approved_rtgs_system_operator true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_33f40825f16861b9e8c9bd691f66cbc61a6485c81b9b5dc3ee5535b9fd62de69

namespace Segment_5ae28af9fd827a88bc334bdf8233f0e60ea846848affccaa07eb096876ca5bbb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_ends (arg_declaration_made arg_proposal_period_expired arg_plan_lapses arg_practitioner_terminates arg_court_orders_ending arg_administrator_appointed arg_liquidator_appointed arg_restructuring_plan_made : Bool) : Bool :=
  (arg_declaration_made && arg_proposal_period_expired && arg_plan_lapses && arg_practitioner_terminates && arg_court_orders_ending && arg_administrator_appointed && arg_liquidator_appointed && arg_restructuring_plan_made)
theorem candidate_restructuring_ends_has_true_case : candidate_restructuring_ends true true true true true true true true = true := by decide
theorem candidate_restructuring_ends_has_false_case : candidate_restructuring_ends false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_ends_truth_table :
    [candidate_restructuring_ends false false false false false false false false, candidate_restructuring_ends false false false false false false false true, candidate_restructuring_ends false false false false false false true false, candidate_restructuring_ends false false false false false false true true, candidate_restructuring_ends false false false false false true false false, candidate_restructuring_ends false false false false false true false true, candidate_restructuring_ends false false false false false true true false, candidate_restructuring_ends false false false false false true true true, candidate_restructuring_ends false false false false true false false false, candidate_restructuring_ends false false false false true false false true, candidate_restructuring_ends false false false false true false true false, candidate_restructuring_ends false false false false true false true true, candidate_restructuring_ends false false false false true true false false, candidate_restructuring_ends false false false false true true false true, candidate_restructuring_ends false false false false true true true false, candidate_restructuring_ends false false false false true true true true, candidate_restructuring_ends false false false true false false false false, candidate_restructuring_ends false false false true false false false true, candidate_restructuring_ends false false false true false false true false, candidate_restructuring_ends false false false true false false true true, candidate_restructuring_ends false false false true false true false false, candidate_restructuring_ends false false false true false true false true, candidate_restructuring_ends false false false true false true true false, candidate_restructuring_ends false false false true false true true true, candidate_restructuring_ends false false false true true false false false, candidate_restructuring_ends false false false true true false false true, candidate_restructuring_ends false false false true true false true false, candidate_restructuring_ends false false false true true false true true, candidate_restructuring_ends false false false true true true false false, candidate_restructuring_ends false false false true true true false true, candidate_restructuring_ends false false false true true true true false, candidate_restructuring_ends false false false true true true true true, candidate_restructuring_ends false false true false false false false false, candidate_restructuring_ends false false true false false false false true, candidate_restructuring_ends false false true false false false true false, candidate_restructuring_ends false false true false false false true true, candidate_restructuring_ends false false true false false true false false, candidate_restructuring_ends false false true false false true false true, candidate_restructuring_ends false false true false false true true false, candidate_restructuring_ends false false true false false true true true, candidate_restructuring_ends false false true false true false false false, candidate_restructuring_ends false false true false true false false true, candidate_restructuring_ends false false true false true false true false, candidate_restructuring_ends false false true false true false true true, candidate_restructuring_ends false false true false true true false false, candidate_restructuring_ends false false true false true true false true, candidate_restructuring_ends false false true false true true true false, candidate_restructuring_ends false false true false true true true true, candidate_restructuring_ends false false true true false false false false, candidate_restructuring_ends false false true true false false false true, candidate_restructuring_ends false false true true false false true false, candidate_restructuring_ends false false true true false false true true, candidate_restructuring_ends false false true true false true false false, candidate_restructuring_ends false false true true false true false true, candidate_restructuring_ends false false true true false true true false, candidate_restructuring_ends false false true true false true true true, candidate_restructuring_ends false false true true true false false false, candidate_restructuring_ends false false true true true false false true, candidate_restructuring_ends false false true true true false true false, candidate_restructuring_ends false false true true true false true true, candidate_restructuring_ends false false true true true true false false, candidate_restructuring_ends false false true true true true false true, candidate_restructuring_ends false false true true true true true false, candidate_restructuring_ends false false true true true true true true, candidate_restructuring_ends false true false false false false false false, candidate_restructuring_ends false true false false false false false true, candidate_restructuring_ends false true false false false false true false, candidate_restructuring_ends false true false false false false true true, candidate_restructuring_ends false true false false false true false false, candidate_restructuring_ends false true false false false true false true, candidate_restructuring_ends false true false false false true true false, candidate_restructuring_ends false true false false false true true true, candidate_restructuring_ends false true false false true false false false, candidate_restructuring_ends false true false false true false false true, candidate_restructuring_ends false true false false true false true false, candidate_restructuring_ends false true false false true false true true, candidate_restructuring_ends false true false false true true false false, candidate_restructuring_ends false true false false true true false true, candidate_restructuring_ends false true false false true true true false, candidate_restructuring_ends false true false false true true true true, candidate_restructuring_ends false true false true false false false false, candidate_restructuring_ends false true false true false false false true, candidate_restructuring_ends false true false true false false true false, candidate_restructuring_ends false true false true false false true true, candidate_restructuring_ends false true false true false true false false, candidate_restructuring_ends false true false true false true false true, candidate_restructuring_ends false true false true false true true false, candidate_restructuring_ends false true false true false true true true, candidate_restructuring_ends false true false true true false false false, candidate_restructuring_ends false true false true true false false true, candidate_restructuring_ends false true false true true false true false, candidate_restructuring_ends false true false true true false true true, candidate_restructuring_ends false true false true true true false false, candidate_restructuring_ends false true false true true true false true, candidate_restructuring_ends false true false true true true true false, candidate_restructuring_ends false true false true true true true true, candidate_restructuring_ends false true true false false false false false, candidate_restructuring_ends false true true false false false false true, candidate_restructuring_ends false true true false false false true false, candidate_restructuring_ends false true true false false false true true, candidate_restructuring_ends false true true false false true false false, candidate_restructuring_ends false true true false false true false true, candidate_restructuring_ends false true true false false true true false, candidate_restructuring_ends false true true false false true true true, candidate_restructuring_ends false true true false true false false false, candidate_restructuring_ends false true true false true false false true, candidate_restructuring_ends false true true false true false true false, candidate_restructuring_ends false true true false true false true true, candidate_restructuring_ends false true true false true true false false, candidate_restructuring_ends false true true false true true false true, candidate_restructuring_ends false true true false true true true false, candidate_restructuring_ends false true true false true true true true, candidate_restructuring_ends false true true true false false false false, candidate_restructuring_ends false true true true false false false true, candidate_restructuring_ends false true true true false false true false, candidate_restructuring_ends false true true true false false true true, candidate_restructuring_ends false true true true false true false false, candidate_restructuring_ends false true true true false true false true, candidate_restructuring_ends false true true true false true true false, candidate_restructuring_ends false true true true false true true true, candidate_restructuring_ends false true true true true false false false, candidate_restructuring_ends false true true true true false false true, candidate_restructuring_ends false true true true true false true false, candidate_restructuring_ends false true true true true false true true, candidate_restructuring_ends false true true true true true false false, candidate_restructuring_ends false true true true true true false true, candidate_restructuring_ends false true true true true true true false, candidate_restructuring_ends false true true true true true true true, candidate_restructuring_ends true false false false false false false false, candidate_restructuring_ends true false false false false false false true, candidate_restructuring_ends true false false false false false true false, candidate_restructuring_ends true false false false false false true true, candidate_restructuring_ends true false false false false true false false, candidate_restructuring_ends true false false false false true false true, candidate_restructuring_ends true false false false false true true false, candidate_restructuring_ends true false false false false true true true, candidate_restructuring_ends true false false false true false false false, candidate_restructuring_ends true false false false true false false true, candidate_restructuring_ends true false false false true false true false, candidate_restructuring_ends true false false false true false true true, candidate_restructuring_ends true false false false true true false false, candidate_restructuring_ends true false false false true true false true, candidate_restructuring_ends true false false false true true true false, candidate_restructuring_ends true false false false true true true true, candidate_restructuring_ends true false false true false false false false, candidate_restructuring_ends true false false true false false false true, candidate_restructuring_ends true false false true false false true false, candidate_restructuring_ends true false false true false false true true, candidate_restructuring_ends true false false true false true false false, candidate_restructuring_ends true false false true false true false true, candidate_restructuring_ends true false false true false true true false, candidate_restructuring_ends true false false true false true true true, candidate_restructuring_ends true false false true true false false false, candidate_restructuring_ends true false false true true false false true, candidate_restructuring_ends true false false true true false true false, candidate_restructuring_ends true false false true true false true true, candidate_restructuring_ends true false false true true true false false, candidate_restructuring_ends true false false true true true false true, candidate_restructuring_ends true false false true true true true false, candidate_restructuring_ends true false false true true true true true, candidate_restructuring_ends true false true false false false false false, candidate_restructuring_ends true false true false false false false true, candidate_restructuring_ends true false true false false false true false, candidate_restructuring_ends true false true false false false true true, candidate_restructuring_ends true false true false false true false false, candidate_restructuring_ends true false true false false true false true, candidate_restructuring_ends true false true false false true true false, candidate_restructuring_ends true false true false false true true true, candidate_restructuring_ends true false true false true false false false, candidate_restructuring_ends true false true false true false false true, candidate_restructuring_ends true false true false true false true false, candidate_restructuring_ends true false true false true false true true, candidate_restructuring_ends true false true false true true false false, candidate_restructuring_ends true false true false true true false true, candidate_restructuring_ends true false true false true true true false, candidate_restructuring_ends true false true false true true true true, candidate_restructuring_ends true false true true false false false false, candidate_restructuring_ends true false true true false false false true, candidate_restructuring_ends true false true true false false true false, candidate_restructuring_ends true false true true false false true true, candidate_restructuring_ends true false true true false true false false, candidate_restructuring_ends true false true true false true false true, candidate_restructuring_ends true false true true false true true false, candidate_restructuring_ends true false true true false true true true, candidate_restructuring_ends true false true true true false false false, candidate_restructuring_ends true false true true true false false true, candidate_restructuring_ends true false true true true false true false, candidate_restructuring_ends true false true true true false true true, candidate_restructuring_ends true false true true true true false false, candidate_restructuring_ends true false true true true true false true, candidate_restructuring_ends true false true true true true true false, candidate_restructuring_ends true false true true true true true true, candidate_restructuring_ends true true false false false false false false, candidate_restructuring_ends true true false false false false false true, candidate_restructuring_ends true true false false false false true false, candidate_restructuring_ends true true false false false false true true, candidate_restructuring_ends true true false false false true false false, candidate_restructuring_ends true true false false false true false true, candidate_restructuring_ends true true false false false true true false, candidate_restructuring_ends true true false false false true true true, candidate_restructuring_ends true true false false true false false false, candidate_restructuring_ends true true false false true false false true, candidate_restructuring_ends true true false false true false true false, candidate_restructuring_ends true true false false true false true true, candidate_restructuring_ends true true false false true true false false, candidate_restructuring_ends true true false false true true false true, candidate_restructuring_ends true true false false true true true false, candidate_restructuring_ends true true false false true true true true, candidate_restructuring_ends true true false true false false false false, candidate_restructuring_ends true true false true false false false true, candidate_restructuring_ends true true false true false false true false, candidate_restructuring_ends true true false true false false true true, candidate_restructuring_ends true true false true false true false false, candidate_restructuring_ends true true false true false true false true, candidate_restructuring_ends true true false true false true true false, candidate_restructuring_ends true true false true false true true true, candidate_restructuring_ends true true false true true false false false, candidate_restructuring_ends true true false true true false false true, candidate_restructuring_ends true true false true true false true false, candidate_restructuring_ends true true false true true false true true, candidate_restructuring_ends true true false true true true false false, candidate_restructuring_ends true true false true true true false true, candidate_restructuring_ends true true false true true true true false, candidate_restructuring_ends true true false true true true true true, candidate_restructuring_ends true true true false false false false false, candidate_restructuring_ends true true true false false false false true, candidate_restructuring_ends true true true false false false true false, candidate_restructuring_ends true true true false false false true true, candidate_restructuring_ends true true true false false true false false, candidate_restructuring_ends true true true false false true false true, candidate_restructuring_ends true true true false false true true false, candidate_restructuring_ends true true true false false true true true, candidate_restructuring_ends true true true false true false false false, candidate_restructuring_ends true true true false true false false true, candidate_restructuring_ends true true true false true false true false, candidate_restructuring_ends true true true false true false true true, candidate_restructuring_ends true true true false true true false false, candidate_restructuring_ends true true true false true true false true, candidate_restructuring_ends true true true false true true true false, candidate_restructuring_ends true true true false true true true true, candidate_restructuring_ends true true true true false false false false, candidate_restructuring_ends true true true true false false false true, candidate_restructuring_ends true true true true false false true false, candidate_restructuring_ends true true true true false false true true, candidate_restructuring_ends true true true true false true false false, candidate_restructuring_ends true true true true false true false true, candidate_restructuring_ends true true true true false true true false, candidate_restructuring_ends true true true true false true true true, candidate_restructuring_ends true true true true true false false false, candidate_restructuring_ends true true true true true false false true, candidate_restructuring_ends true true true true true false true false, candidate_restructuring_ends true true true true true false true true, candidate_restructuring_ends true true true true true true false false, candidate_restructuring_ends true true true true true true false true, candidate_restructuring_ends true true true true true true true false, candidate_restructuring_ends true true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ae28af9fd827a88bc334bdf8233f0e60ea846848affccaa07eb096876ca5bbb

namespace Segment_0f1c78aa60b5add03f48ed6e41a5402447afffd306fa5a2647f7d4e90c3df69c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_eligibility (arg_total_liabilities_exceed_1m : Bool) : Bool :=
  (!arg_total_liabilities_exceed_1m)
theorem candidate_restructuring_eligibility_has_true_case : candidate_restructuring_eligibility false = true := by decide
theorem candidate_restructuring_eligibility_has_false_case : candidate_restructuring_eligibility true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_eligibility_truth_table :
    [candidate_restructuring_eligibility false, candidate_restructuring_eligibility true] = [true, false] := by decide
end LeanAuLawCandidate

end Segment_0f1c78aa60b5add03f48ed6e41a5402447afffd306fa5a2647f7d4e90c3df69c

namespace Segment_e2bfde17ba7cdbb0501daa5047b2ed900ba04d588475c579612297bc5064a686

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_not_in_ordinary_course (arg_admissible_debt arg_business_transfer arg_dividend_payment : Bool) : Bool :=
  ((arg_admissible_debt && arg_business_transfer) || (arg_business_transfer && arg_dividend_payment) || (arg_admissible_debt && arg_dividend_payment))
theorem candidate_not_in_ordinary_course_has_true_case : candidate_not_in_ordinary_course false true true = true := by decide
theorem candidate_not_in_ordinary_course_has_false_case : candidate_not_in_ordinary_course false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_not_in_ordinary_course_truth_table :
    [candidate_not_in_ordinary_course false false false, candidate_not_in_ordinary_course false false true, candidate_not_in_ordinary_course false true false, candidate_not_in_ordinary_course false true true, candidate_not_in_ordinary_course true false false, candidate_not_in_ordinary_course true false true, candidate_not_in_ordinary_course true true false, candidate_not_in_ordinary_course true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_e2bfde17ba7cdbb0501daa5047b2ed900ba04d588475c579612297bc5064a686

namespace Segment_a5ee4632436eb708c3adfad863227a452c0eab57be702211b0c311c60186569a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_consent_given_orally (arg_restructuring_practitioner_satisfied arg_delay_not_in_best_interests : Bool) : Bool :=
  ((arg_restructuring_practitioner_satisfied && arg_delay_not_in_best_interests) || (arg_restructuring_practitioner_satisfied && arg_delay_not_in_best_interests))
theorem candidate_consent_given_orally_has_true_case : candidate_consent_given_orally true true = true := by decide
theorem candidate_consent_given_orally_has_false_case : candidate_consent_given_orally false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_consent_given_orally_truth_table :
    [candidate_consent_given_orally false false, candidate_consent_given_orally false true, candidate_consent_given_orally true false, candidate_consent_given_orally true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a5ee4632436eb708c3adfad863227a452c0eab57be702211b0c311c60186569a

namespace Segment_b246ae75ed97d918ad617462fad7c7aa48f63647ce6650710bdff57309fcbced

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_reason_valid (arg_reason_for_terminating_restructuring : Bool) : Bool :=
  arg_reason_for_terminating_restructuring
theorem candidate_termination_reason_valid_has_true_case : candidate_termination_reason_valid true = true := by decide
theorem candidate_termination_reason_valid_has_false_case : candidate_termination_reason_valid false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_termination_reason_valid_truth_table :
    [candidate_termination_reason_valid false, candidate_termination_reason_valid true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_b246ae75ed97d918ad617462fad7c7aa48f63647ce6650710bdff57309fcbced

namespace Segment_8803beed46c79942ba8b52117fc9d3341971b76c39483d0cb86a367736d95b56

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_authority (arg_subdivision_made_for_purpose arg_subsection_453e_2_referenced : Bool) : Bool :=
  (arg_subdivision_made_for_purpose && arg_subsection_453e_2_referenced)
theorem candidate_restructuring_practitioner_authority_has_true_case : candidate_restructuring_practitioner_authority true true = true := by decide
theorem candidate_restructuring_practitioner_authority_has_false_case : candidate_restructuring_practitioner_authority false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_authority_truth_table :
    [candidate_restructuring_practitioner_authority false false, candidate_restructuring_practitioner_authority false true, candidate_restructuring_practitioner_authority true false, candidate_restructuring_practitioner_authority true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8803beed46c79942ba8b52117fc9d3341971b76c39483d0cb86a367736d95b56

namespace Segment_891dcf263dd2018299aa17a3a202d679229d05fee8ea99ccb8e2b5cda8757508

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_investigate_company (arg_has_restructuring_practitioner_role : Bool) : Bool :=
  arg_has_restructuring_practitioner_role
theorem candidate_can_investigate_company_has_true_case : candidate_can_investigate_company true = true := by decide
theorem candidate_can_investigate_company_has_false_case : candidate_can_investigate_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_investigate_company_truth_table :
    [candidate_can_investigate_company false, candidate_can_investigate_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_891dcf263dd2018299aa17a3a202d679229d05fee8ea99ccb8e2b5cda8757508

namespace Segment_6c768b495fd7e153c0321f483d94d4b3b144e9bfd68cf7cc928b29da86b9d059

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_give_notice (arg_notice_given arg_former_practitioner_not_notified : Bool) : Bool :=
  (arg_notice_given && arg_former_practitioner_not_notified)
theorem candidate_must_give_notice_has_true_case : candidate_must_give_notice true true = true := by decide
theorem candidate_must_give_notice_has_false_case : candidate_must_give_notice false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_give_notice_truth_table :
    [candidate_must_give_notice false false, candidate_must_give_notice false true, candidate_must_give_notice true false, candidate_must_give_notice true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6c768b495fd7e153c0321f483d94d4b3b144e9bfd68cf7cc928b29da86b9d059

namespace Segment_eff141580e1adcab3ef5259650a4c746cfa292c06fab173f670e42791bd73ca1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_liability_exempt (arg_good_faith arg_no_negligence arg_action_or_omission arg_powers_functions_duties : Bool) : Bool :=
  (arg_good_faith && arg_no_negligence && arg_action_or_omission && arg_powers_functions_duties)
theorem candidate_restructuring_practitioner_liability_exempt_has_true_case : candidate_restructuring_practitioner_liability_exempt true true true true = true := by decide
theorem candidate_restructuring_practitioner_liability_exempt_has_false_case : candidate_restructuring_practitioner_liability_exempt false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_liability_exempt_truth_table :
    [candidate_restructuring_practitioner_liability_exempt false false false false, candidate_restructuring_practitioner_liability_exempt false false false true, candidate_restructuring_practitioner_liability_exempt false false true false, candidate_restructuring_practitioner_liability_exempt false false true true, candidate_restructuring_practitioner_liability_exempt false true false false, candidate_restructuring_practitioner_liability_exempt false true false true, candidate_restructuring_practitioner_liability_exempt false true true false, candidate_restructuring_practitioner_liability_exempt false true true true, candidate_restructuring_practitioner_liability_exempt true false false false, candidate_restructuring_practitioner_liability_exempt true false false true, candidate_restructuring_practitioner_liability_exempt true false true false, candidate_restructuring_practitioner_liability_exempt true false true true, candidate_restructuring_practitioner_liability_exempt true true false false, candidate_restructuring_practitioner_liability_exempt true true false true, candidate_restructuring_practitioner_liability_exempt true true true false, candidate_restructuring_practitioner_liability_exempt true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_eff141580e1adcab3ef5259650a4c746cfa292c06fab173f670e42791bd73ca1

namespace Segment_6ca1033471cf2ac8487a71f71901c5e8f538b3f157cb1f525c1837c8ee433ee1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_contract_prescribed (arg_contract_type : Bool) : Bool :=
  arg_contract_type
theorem candidate_contract_prescribed_has_true_case : candidate_contract_prescribed true = true := by decide
theorem candidate_contract_prescribed_has_false_case : candidate_contract_prescribed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_contract_prescribed_truth_table :
    [candidate_contract_prescribed false, candidate_contract_prescribed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_6ca1033471cf2ac8487a71f71901c5e8f538b3f157cb1f525c1837c8ee433ee1

namespace Segment_ccda14f20a763a5728335e2dd5e9f2304f3719d6c86375ca06a4f1f632fafc17

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_exercised (arg_section_455b_applicable arg_division_made_under_section_455b : Bool) : Bool :=
  (arg_section_455b_applicable && arg_division_made_under_section_455b)
theorem candidate_authority_exercised_has_true_case : candidate_authority_exercised true true = true := by decide
theorem candidate_authority_exercised_has_false_case : candidate_authority_exercised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_exercised_truth_table :
    [candidate_authority_exercised false false, candidate_authority_exercised false true, candidate_authority_exercised true false, candidate_authority_exercised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ccda14f20a763a5728335e2dd5e9f2304f3719d6c86375ca06a4f1f632fafc17

namespace Segment_1cb9944d7d87954c86f6c08a5efd22ae0660b93529a093310478066361e8c318

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_must_include_property_dealt_with (arg_property_dealt_with_identified : Bool) : Bool :=
  arg_property_dealt_with_identified
theorem candidate_plan_must_include_property_dealt_with_has_true_case : candidate_plan_must_include_property_dealt_with true = true := by decide
theorem candidate_plan_must_include_property_dealt_with_has_false_case : candidate_plan_must_include_property_dealt_with false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_must_include_property_dealt_with_truth_table :
    [candidate_plan_must_include_property_dealt_with false, candidate_plan_must_include_property_dealt_with true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1cb9944d7d87954c86f6c08a5efd22ae0660b93529a093310478066361e8c318

namespace Segment_5e73915c328a0b0a02a4d9b86069163805a0ca48439055111c565c968a2ea9f3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_form_approved (arg_form_approved : Bool) : Bool :=
  arg_form_approved
theorem candidate_form_approved_has_true_case : candidate_form_approved true = true := by decide
theorem candidate_form_approved_has_false_case : candidate_form_approved false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_form_approved_truth_table :
    [candidate_form_approved false, candidate_form_approved true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5e73915c328a0b0a02a4d9b86069163805a0ca48439055111c565c968a2ea9f3

namespace Segment_40062b551a7c685a6951be781a64653d13ff1af3a4e8febabc5c8fbefad50609

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_proposal_period_extended (arg_extension_granted arg_extension_reasons_reasonable arg_extension_not_exceeded : Bool) : Bool :=
  (arg_extension_granted && arg_extension_reasons_reasonable && arg_extension_not_exceeded)
theorem candidate_proposal_period_extended_has_true_case : candidate_proposal_period_extended true true true = true := by decide
theorem candidate_proposal_period_extended_has_false_case : candidate_proposal_period_extended false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_proposal_period_extended_truth_table :
    [candidate_proposal_period_extended false false false, candidate_proposal_period_extended false false true, candidate_proposal_period_extended false true false, candidate_proposal_period_extended false true true, candidate_proposal_period_extended true false false, candidate_proposal_period_extended true false true, candidate_proposal_period_extended true true false, candidate_proposal_period_extended true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_40062b551a7c685a6951be781a64653d13ff1af3a4e8febabc5c8fbefad50609

namespace Segment_bf3e4f523ec1a6c5cddd7cc7bcd898fa888c065850405f1d5a7ef3f84d5a9f29

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_declaration_must_be_signed (arg_declaration_must_be_signed : Bool) : Bool :=
  arg_declaration_must_be_signed
theorem candidate_declaration_must_be_signed_has_true_case : candidate_declaration_must_be_signed true = true := by decide
theorem candidate_declaration_must_be_signed_has_false_case : candidate_declaration_must_be_signed false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_declaration_must_be_signed_truth_table :
    [candidate_declaration_must_be_signed false, candidate_declaration_must_be_signed true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bf3e4f523ec1a6c5cddd7cc7bcd898fa888c065850405f1d5a7ef3f84d5a9f29

namespace Segment_ac24244e67e5ea807713a447a4583ba92c0c3770a6204dd67890aebb37926912

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notify_defect (arg_aware_defect arg_reasonable_grounds arg_notify_company arg_opportunity_address : Bool) : Bool :=
  (arg_aware_defect && arg_reasonable_grounds && arg_notify_company && arg_opportunity_address)
theorem candidate_notify_defect_has_true_case : candidate_notify_defect true true true true = true := by decide
theorem candidate_notify_defect_has_false_case : candidate_notify_defect false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notify_defect_truth_table :
    [candidate_notify_defect false false false false, candidate_notify_defect false false false true, candidate_notify_defect false false true false, candidate_notify_defect false false true true, candidate_notify_defect false true false false, candidate_notify_defect false true false true, candidate_notify_defect false true true false, candidate_notify_defect false true true true, candidate_notify_defect true false false false, candidate_notify_defect true false false true, candidate_notify_defect true false true false, candidate_notify_defect true false true true, candidate_notify_defect true true false false, candidate_notify_defect true true false true, candidate_notify_defect true true true false, candidate_notify_defect true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac24244e67e5ea807713a447a4583ba92c0c3770a6204dd67890aebb37926912

namespace Segment_2bcc081a65f4c36d61515b91b3f1f5dc18972ae2cac56313b12b5e0df89eee35

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_plan_lapses (arg_restructuring_plan_not_accepted arg_practitioner_cancels_proposal : Bool) : Bool :=
  (arg_restructuring_plan_not_accepted || arg_practitioner_cancels_proposal)
theorem candidate_restructuring_plan_lapses_has_true_case : candidate_restructuring_plan_lapses false true = true := by decide
theorem candidate_restructuring_plan_lapses_has_false_case : candidate_restructuring_plan_lapses false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_plan_lapses_truth_table :
    [candidate_restructuring_plan_lapses false false, candidate_restructuring_plan_lapses false true, candidate_restructuring_plan_lapses true false, candidate_restructuring_plan_lapses true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_2bcc081a65f4c36d61515b91b3f1f5dc18972ae2cac56313b12b5e0df89eee35

namespace Segment_ead43c6fd31de452304e231cb0706b8aa91655830ff89255401e6f432b122544

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_acceptance_statement_required (arg_creditor_affected arg_acceptance_period_active : Bool) : Bool :=
  (arg_creditor_affected && arg_acceptance_period_active)
theorem candidate_creditor_acceptance_statement_required_has_true_case : candidate_creditor_acceptance_statement_required true true = true := by decide
theorem candidate_creditor_acceptance_statement_required_has_false_case : candidate_creditor_acceptance_statement_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_acceptance_statement_required_truth_table :
    [candidate_creditor_acceptance_statement_required false false, candidate_creditor_acceptance_statement_required false true, candidate_creditor_acceptance_statement_required true false, candidate_creditor_acceptance_statement_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ead43c6fd31de452304e231cb0706b8aa91655830ff89255401e6f432b122544

namespace Segment_64154742b3f00fc589872253a4443f659342b7db2c4c6a04e4b3c9c4316ca41a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disagreement_with_schedule (arg_person_is_creditor arg_plan_has_not_been_made arg_disagreement_reason : Bool) : Bool :=
  (arg_person_is_creditor && arg_plan_has_not_been_made && arg_disagreement_reason)
theorem candidate_disagreement_with_schedule_has_true_case : candidate_disagreement_with_schedule true true true = true := by decide
theorem candidate_disagreement_with_schedule_has_false_case : candidate_disagreement_with_schedule false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disagreement_with_schedule_truth_table :
    [candidate_disagreement_with_schedule false false false, candidate_disagreement_with_schedule false false true, candidate_disagreement_with_schedule false true false, candidate_disagreement_with_schedule false true true, candidate_disagreement_with_schedule true false false, candidate_disagreement_with_schedule true false true, candidate_disagreement_with_schedule true true false, candidate_disagreement_with_schedule true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_64154742b3f00fc589872253a4443f659342b7db2c4c6a04e4b3c9c4316ca41a

namespace Segment_1da2d562718fb7a7ac3c0312e86271e96ec303a5d2ac854357bd53229588d26b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditors_may_change_vote (arg_statement_given arg_acceptance_period_not_ended : Bool) : Bool :=
  (arg_statement_given && arg_acceptance_period_not_ended)
theorem candidate_creditors_may_change_vote_has_true_case : candidate_creditors_may_change_vote true true = true := by decide
theorem candidate_creditors_may_change_vote_has_false_case : candidate_creditors_may_change_vote false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditors_may_change_vote_truth_table :
    [candidate_creditors_may_change_vote false false, candidate_creditors_may_change_vote false true, candidate_creditors_may_change_vote true false, candidate_creditors_may_change_vote true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1da2d562718fb7a7ac3c0312e86271e96ec303a5d2ac854357bd53229588d26b

namespace Segment_64ef0c481bb99c1120a9332108ece9d1cb872e005c17ae6e9a9f3e88eb80a1e9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_do_certain_things (arg_paid_entitlements arg_given_returns_notices arg_substantially_complying : Bool) : Bool :=
  ((arg_paid_entitlements && arg_given_returns_notices) || arg_substantially_complying)
theorem candidate_must_do_certain_things_has_true_case : candidate_must_do_certain_things false false true = true := by decide
theorem candidate_must_do_certain_things_has_false_case : candidate_must_do_certain_things false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_do_certain_things_truth_table :
    [candidate_must_do_certain_things false false false, candidate_must_do_certain_things false false true, candidate_must_do_certain_things false true false, candidate_must_do_certain_things false true true, candidate_must_do_certain_things true false false, candidate_must_do_certain_things true false true, candidate_must_do_certain_things true true false, candidate_must_do_certain_things true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_64ef0c481bb99c1120a9332108ece9d1cb872e005c17ae6e9a9f3e88eb80a1e9

namespace Segment_7ba856fbccf750aad79937f7fa2bf3dbccd6459c883487d28d07035c4904fbfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_plan_accepted (arg_creditors_statements_received arg_majority_in_value arg_statements_indicate_acceptance : Bool) : Bool :=
  (arg_creditors_statements_received && arg_majority_in_value && arg_statements_indicate_acceptance)
theorem candidate_restructuring_plan_accepted_has_true_case : candidate_restructuring_plan_accepted true true true = true := by decide
theorem candidate_restructuring_plan_accepted_has_false_case : candidate_restructuring_plan_accepted false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_plan_accepted_truth_table :
    [candidate_restructuring_plan_accepted false false false, candidate_restructuring_plan_accepted false false true, candidate_restructuring_plan_accepted false true false, candidate_restructuring_plan_accepted false true true, candidate_restructuring_plan_accepted true false false, candidate_restructuring_plan_accepted true false true, candidate_restructuring_plan_accepted true true false, candidate_restructuring_plan_accepted true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7ba856fbccf750aad79937f7fa2bf3dbccd6459c883487d28d07035c4904fbfe

namespace Segment_c0ef86abcfe3f212722c56965fdacd6f7134b9392cfe613990260e7fbf2191e4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_made (arg_event_occurs arg_period_ends arg_acceptance_period_ends : Bool) : Bool :=
  ((arg_event_occurs && arg_period_ends) || arg_acceptance_period_ends)
theorem candidate_plan_made_has_true_case : candidate_plan_made false false true = true := by decide
theorem candidate_plan_made_has_false_case : candidate_plan_made false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_made_truth_table :
    [candidate_plan_made false false false, candidate_plan_made false false true, candidate_plan_made false true false, candidate_plan_made false true true, candidate_plan_made true false false, candidate_plan_made true false true, candidate_plan_made true true false, candidate_plan_made true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_c0ef86abcfe3f212722c56965fdacd6f7134b9392cfe613990260e7fbf2191e4

namespace Segment_19d701f660d4dd6142eedcd8264e982248b227262723459838aec490a2779452

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_creditor_entitled_to_more_than_debt (arg_creditor_entitled_to_more_than_debt : Bool) : Bool :=
  arg_creditor_entitled_to_more_than_debt
theorem candidate_creditor_entitled_to_more_than_debt_has_true_case : candidate_creditor_entitled_to_more_than_debt true = true := by decide
theorem candidate_creditor_entitled_to_more_than_debt_has_false_case : candidate_creditor_entitled_to_more_than_debt false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_creditor_entitled_to_more_than_debt_truth_table :
    [candidate_creditor_entitled_to_more_than_debt false, candidate_creditor_entitled_to_more_than_debt true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_19d701f660d4dd6142eedcd8264e982248b227262723459838aec490a2779452

namespace Segment_009f18a613884e98bcb267807c0aa9510508c4bf05a06381ebb8e0355039f5ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_party_to_restructuring_plan (arg_company_to_plan_relates arg_person_with_admissible_debt_or_claim : Bool) : Bool :=
  (arg_company_to_plan_relates || arg_person_with_admissible_debt_or_claim)
theorem candidate_party_to_restructuring_plan_has_true_case : candidate_party_to_restructuring_plan false true = true := by decide
theorem candidate_party_to_restructuring_plan_has_false_case : candidate_party_to_restructuring_plan false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_party_to_restructuring_plan_truth_table :
    [candidate_party_to_restructuring_plan false false, candidate_party_to_restructuring_plan false true, candidate_party_to_restructuring_plan true false, candidate_party_to_restructuring_plan true true] = [false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_009f18a613884e98bcb267807c0aa9510508c4bf05a06381ebb8e0355039f5ae

namespace Segment_0f24e72417dbf6cace76525b487fd87c1cb5c1aec8554f850eef3e29ca680077

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_is_binding_on_credential (arg_creditor_has_admissible_debt arg_secured_credential arg_value_of_security_interest_less_than_debt arg_creditor_consents : Bool) : Bool :=
  ((arg_creditor_has_admissible_debt && arg_secured_credential && arg_value_of_security_interest_less_than_debt) || (arg_creditor_has_admissible_debt && arg_secured_credential && arg_creditor_consents))
theorem candidate_plan_is_binding_on_credential_has_true_case : candidate_plan_is_binding_on_credential true true false true = true := by decide
theorem candidate_plan_is_binding_on_credential_has_false_case : candidate_plan_is_binding_on_credential false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_is_binding_on_credential_truth_table :
    [candidate_plan_is_binding_on_credential false false false false, candidate_plan_is_binding_on_credential false false false true, candidate_plan_is_binding_on_credential false false true false, candidate_plan_is_binding_on_credential false false true true, candidate_plan_is_binding_on_credential false true false false, candidate_plan_is_binding_on_credential false true false true, candidate_plan_is_binding_on_credential false true true false, candidate_plan_is_binding_on_credential false true true true, candidate_plan_is_binding_on_credential true false false false, candidate_plan_is_binding_on_credential true false false true, candidate_plan_is_binding_on_credential true false true false, candidate_plan_is_binding_on_credential true false true true, candidate_plan_is_binding_on_credential true true false false, candidate_plan_is_binding_on_credential true true false true, candidate_plan_is_binding_on_credential true true true false, candidate_plan_is_binding_on_credential true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_0f24e72417dbf6cace76525b487fd87c1cb5c1aec8554f850eef3e29ca680077

namespace Segment_9af35c1818bfd7bcdc68f15e2bcbdbb38c33e1f86b238f5c0054026f14b8f48d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_not_proceed_with_enforcement (arg_enforcement_process_started arg_property_of_company arg_admissible_debt_or_claim : Bool) : Bool :=
  (arg_enforcement_process_started && arg_property_of_company && arg_admissible_debt_or_claim)
theorem candidate_can_not_proceed_with_enforcement_has_true_case : candidate_can_not_proceed_with_enforcement true true true = true := by decide
theorem candidate_can_not_proceed_with_enforcement_has_false_case : candidate_can_not_proceed_with_enforcement false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_not_proceed_with_enforcement_truth_table :
    [candidate_can_not_proceed_with_enforcement false false false, candidate_can_not_proceed_with_enforcement false false true, candidate_can_not_proceed_with_enforcement false true false, candidate_can_not_proceed_with_enforcement false true true, candidate_can_not_proceed_with_enforcement true false false, candidate_can_not_proceed_with_enforcement true false true, candidate_can_not_proceed_with_enforcement true true false, candidate_can_not_proceed_with_enforcement true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9af35c1818bfd7bcdc68f15e2bcbdbb38c33e1f86b238f5c0054026f14b8f48d

namespace Segment_7732e0c89ab984aca6c3b41b0a5ad5fce5d0828285b27703bb4ce5f8940b100f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_terminates_by_event (arg_event_specified_in_plan arg_period_not_exceeded : Bool) : Bool :=
  (arg_event_specified_in_plan && arg_period_not_exceeded)
theorem candidate_plan_terminates_by_event_has_true_case : candidate_plan_terminates_by_event true true = true := by decide
theorem candidate_plan_terminates_by_event_has_false_case : candidate_plan_terminates_by_event false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_terminates_by_event_truth_table :
    [candidate_plan_terminates_by_event false false, candidate_plan_terminates_by_event false true, candidate_plan_terminates_by_event true false, candidate_plan_terminates_by_event true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7732e0c89ab984aca6c3b41b0a5ad5fce5d0828285b27703bb4ce5f8940b100f

namespace Segment_74c061d95266f0e5ad1b92e3c2d97f5a01b5be2789a3b32a1437c3011392a2fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_plan_validity_after_termination (arg_notice_given arg_good_faith_action : Bool) : Bool :=
  ((!arg_notice_given) && arg_good_faith_action)
theorem candidate_plan_validity_after_termination_has_true_case : candidate_plan_validity_after_termination false true = true := by decide
theorem candidate_plan_validity_after_termination_has_false_case : candidate_plan_validity_after_termination false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_plan_validity_after_termination_truth_table :
    [candidate_plan_validity_after_termination false false, candidate_plan_validity_after_termination false true, candidate_plan_validity_after_termination true false, candidate_plan_validity_after_termination true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_74c061d95266f0e5ad1b92e3c2d97f5a01b5be2789a3b32a1437c3011392a2fc

namespace Segment_4a780be212cea186486b463bf71241e2893ea376c9226e8101e045b0cb6ef7b6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_appointed_by_board (arg_company_under_restructuring arg_restructuring_plan_exists arg_board_resolution_appointed_practitioner : Bool) : Bool :=
  (arg_company_under_restructuring && arg_restructuring_plan_exists && arg_board_resolution_appointed_practitioner)
theorem candidate_restructuring_practitioner_appointed_by_board_has_true_case : candidate_restructuring_practitioner_appointed_by_board true true true = true := by decide
theorem candidate_restructuring_practitioner_appointed_by_board_has_false_case : candidate_restructuring_practitioner_appointed_by_board false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_appointed_by_board_truth_table :
    [candidate_restructuring_practitioner_appointed_by_board false false false, candidate_restructuring_practitioner_appointed_by_board false false true, candidate_restructuring_practitioner_appointed_by_board false true false, candidate_restructuring_practitioner_appointed_by_board false true true, candidate_restructuring_practitioner_appointed_by_board true false false, candidate_restructuring_practitioner_appointed_by_board true false true, candidate_restructuring_practitioner_appointed_by_board true true false, candidate_restructuring_practitioner_appointed_by_board true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4a780be212cea186486b463bf71241e2893ea376c9226e8101e045b0cb6ef7b6

namespace Segment_3fead2c5d248768650ffdeef345d83f0116cc0a69c7cdaa00837d8b67accd425

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_restructuring_practitioner_vacancy (arg_restructuring_practitioner_dies arg_restructuring_practitioner_prohibited arg_restructuring_practitioner_resigns_with_notice : Bool) : Bool :=
  (arg_restructuring_practitioner_dies && arg_restructuring_practitioner_prohibited && arg_restructuring_practitioner_resigns_with_notice)
theorem candidate_restructuring_practitioner_vacancy_has_true_case : candidate_restructuring_practitioner_vacancy true true true = true := by decide
theorem candidate_restructuring_practitioner_vacancy_has_false_case : candidate_restructuring_practitioner_vacancy false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_restructuring_practitioner_vacancy_truth_table :
    [candidate_restructuring_practitioner_vacancy false false false, candidate_restructuring_practitioner_vacancy false false true, candidate_restructuring_practitioner_vacancy false true false, candidate_restructuring_practitioner_vacancy false true true, candidate_restructuring_practitioner_vacancy true false false, candidate_restructuring_practitioner_vacancy true false true, candidate_restructuring_practitioner_vacancy true true false, candidate_restructuring_practitioner_vacancy true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3fead2c5d248768650ffdeef345d83f0116cc0a69c7cdaa00837d8b67accd425

namespace Segment_ed9864ae9076d60f0ebd2d32dc6fc3cd5c58b0b8b671372777b2e59a03f374ee

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_declare_relevant_relationships (arg_person_appointed_as_practitioner arg_must_make_declaration : Bool) : Bool :=
  (arg_person_appointed_as_practitioner && arg_must_make_declaration)
theorem candidate_must_declare_relevant_relationships_has_true_case : candidate_must_declare_relevant_relationships true true = true := by decide
theorem candidate_must_declare_relevant_relationships_has_false_case : candidate_must_declare_relevant_relationships false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_declare_relevant_relationships_truth_table :
    [candidate_must_declare_relevant_relationships false false, candidate_must_declare_relevant_relationships false true, candidate_must_declare_relevant_relationships true false, candidate_must_declare_relevant_relationships true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ed9864ae9076d60f0ebd2d32dc6fc3cd5c58b0b8b671372777b2e59a03f374ee

namespace Segment_60424e7ae2a40a9f92e7556887540982ea16df9a7664e37ed8fca0436f0bcb4a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_make_replacement_declaration (arg_declaration_out_of_date arg_practitioner_aware_of_error : Bool) : Bool :=
  (arg_declaration_out_of_date && arg_practitioner_aware_of_error)
theorem candidate_must_make_replacement_declaration_has_true_case : candidate_must_make_replacement_declaration true true = true := by decide
theorem candidate_must_make_replacement_declaration_has_false_case : candidate_must_make_replacement_declaration false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_make_replacement_declaration_truth_table :
    [candidate_must_make_replacement_declaration false false, candidate_must_make_replacement_declaration false true, candidate_must_make_replacement_declaration true false, candidate_must_make_replacement_declaration true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_60424e7ae2a40a9f92e7556887540982ea16df9a7664e37ed8fca0436f0bcb4a

namespace Segment_29c4603d76e5499ed1d7b7e44df236d3b2c31b1d224185caa229b91e61d69ce6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_directors_request_realisation (arg_directors_request_realisation : Bool) : Bool :=
  arg_directors_request_realisation
theorem candidate_gate_directors_request_realisation_has_true_case : candidate_gate_directors_request_realisation true = true := by decide
theorem candidate_gate_directors_request_realisation_has_false_case : candidate_gate_directors_request_realisation false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_directors_request_realisation_truth_table :
    [candidate_gate_directors_request_realisation false, candidate_gate_directors_request_realisation true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_29c4603d76e5499ed1d7b7e44df236d3b2c31b1d224185caa229b91e61d69ce6

namespace Segment_3bb4e3a0495a21f4dd72b7093b2cf8757a696e65dff3fe18d6f44665a0677a33

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_lodge_outstanding_notices (arg_notice_given arg_thing_not_done arg_replacement_practitioner_appointed arg_requirement_arose_from_notice : Bool) : Bool :=
  (arg_notice_given && arg_thing_not_done && arg_replacement_practitioner_appointed && arg_requirement_arose_from_notice)
theorem candidate_must_lodge_outstanding_notices_has_true_case : candidate_must_lodge_outstanding_notices true true true true = true := by decide
theorem candidate_must_lodge_outstanding_notices_has_false_case : candidate_must_lodge_outstanding_notices false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_lodge_outstanding_notices_truth_table :
    [candidate_must_lodge_outstanding_notices false false false false, candidate_must_lodge_outstanding_notices false false false true, candidate_must_lodge_outstanding_notices false false true false, candidate_must_lodge_outstanding_notices false false true true, candidate_must_lodge_outstanding_notices false true false false, candidate_must_lodge_outstanding_notices false true false true, candidate_must_lodge_outstanding_notices false true true false, candidate_must_lodge_outstanding_notices false true true true, candidate_must_lodge_outstanding_notices true false false false, candidate_must_lodge_outstanding_notices true false false true, candidate_must_lodge_outstanding_notices true false true false, candidate_must_lodge_outstanding_notices true false true true, candidate_must_lodge_outstanding_notices true true false false, candidate_must_lodge_outstanding_notices true true false true, candidate_must_lodge_outstanding_notices true true true false, candidate_must_lodge_outstanding_notices true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3bb4e3a0495a21f4dd72b7093b2cf8757a696e65dff3fe18d6f44665a0677a33

namespace Segment_83d1ab3d62a09430324af2ae6e7af82ac7f7bfc98dbe8503888653ee097b8b0f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_dispose_in_course_of_business (arg_disposal_in_course_of_business : Bool) : Bool :=
  arg_disposal_in_course_of_business
theorem candidate_can_dispose_in_course_of_business_has_true_case : candidate_can_dispose_in_course_of_business true = true := by decide
theorem candidate_can_dispose_in_course_of_business_has_false_case : candidate_can_dispose_in_course_of_business false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_dispose_in_course_of_business_truth_table :
    [candidate_can_dispose_in_course_of_business false, candidate_can_dispose_in_course_of_business true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_83d1ab3d62a09430324af2ae6e7af82ac7f7bfc98dbe8503888653ee097b8b0f

namespace Segment_412055265881993d45cb35cf7a3e63da4c62ec2ba2ada2186e066e40215b6a71

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_from_liability (arg_good_faith arg_no_negligence arg_exercise_of_powers arg_performance_of_functions arg_duties_under_act arg_duties_under_regulations : Bool) : Bool :=
  (arg_good_faith && arg_no_negligence && arg_exercise_of_powers && arg_performance_of_functions && arg_duties_under_act && arg_duties_under_regulations)
theorem candidate_protection_from_liability_has_true_case : candidate_protection_from_liability true true true true true true = true := by decide
theorem candidate_protection_from_liability_has_false_case : candidate_protection_from_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_protection_from_liability_truth_table :
    [candidate_protection_from_liability false false false false false false, candidate_protection_from_liability false false false false false true, candidate_protection_from_liability false false false false true false, candidate_protection_from_liability false false false false true true, candidate_protection_from_liability false false false true false false, candidate_protection_from_liability false false false true false true, candidate_protection_from_liability false false false true true false, candidate_protection_from_liability false false false true true true, candidate_protection_from_liability false false true false false false, candidate_protection_from_liability false false true false false true, candidate_protection_from_liability false false true false true false, candidate_protection_from_liability false false true false true true, candidate_protection_from_liability false false true true false false, candidate_protection_from_liability false false true true false true, candidate_protection_from_liability false false true true true false, candidate_protection_from_liability false false true true true true, candidate_protection_from_liability false true false false false false, candidate_protection_from_liability false true false false false true, candidate_protection_from_liability false true false false true false, candidate_protection_from_liability false true false false true true, candidate_protection_from_liability false true false true false false, candidate_protection_from_liability false true false true false true, candidate_protection_from_liability false true false true true false, candidate_protection_from_liability false true false true true true, candidate_protection_from_liability false true true false false false, candidate_protection_from_liability false true true false false true, candidate_protection_from_liability false true true false true false, candidate_protection_from_liability false true true false true true, candidate_protection_from_liability false true true true false false, candidate_protection_from_liability false true true true false true, candidate_protection_from_liability false true true true true false, candidate_protection_from_liability false true true true true true, candidate_protection_from_liability true false false false false false, candidate_protection_from_liability true false false false false true, candidate_protection_from_liability true false false false true false, candidate_protection_from_liability true false false false true true, candidate_protection_from_liability true false false true false false, candidate_protection_from_liability true false false true false true, candidate_protection_from_liability true false false true true false, candidate_protection_from_liability true false false true true true, candidate_protection_from_liability true false true false false false, candidate_protection_from_liability true false true false false true, candidate_protection_from_liability true false true false true false, candidate_protection_from_liability true false true false true true, candidate_protection_from_liability true false true true false false, candidate_protection_from_liability true false true true false true, candidate_protection_from_liability true false true true true false, candidate_protection_from_liability true false true true true true, candidate_protection_from_liability true true false false false false, candidate_protection_from_liability true true false false false true, candidate_protection_from_liability true true false false true false, candidate_protection_from_liability true true false false true true, candidate_protection_from_liability true true false true false false, candidate_protection_from_liability true true false true false true, candidate_protection_from_liability true true false true true false, candidate_protection_from_liability true true false true true true, candidate_protection_from_liability true true true false false false, candidate_protection_from_liability true true true false false true, candidate_protection_from_liability true true true false true false, candidate_protection_from_liability true true true false true true, candidate_protection_from_liability true true true true false false, candidate_protection_from_liability true true true true false true, candidate_protection_from_liability true true true true true false, candidate_protection_from_liability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_412055265881993d45cb35cf7a3e63da4c62ec2ba2ada2186e066e40215b6a71

namespace Segment_1347058808ba45c4f5b70a489a531c56ffb2d3366b40826a47fa9050ee9a6a24

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_eligibility (arg_restructuring_practitioner_status arg_property_type arg_liability_cause arg_remuneration_eligibility : Bool) : Bool :=
  ((arg_restructuring_practitioner_status && arg_property_type && arg_liability_cause) || arg_remuneration_eligibility)
theorem candidate_indemnity_eligibility_has_true_case : candidate_indemnity_eligibility false false false true = true := by decide
theorem candidate_indemnity_eligibility_has_false_case : candidate_indemnity_eligibility false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_eligibility_truth_table :
    [candidate_indemnity_eligibility false false false false, candidate_indemnity_eligibility false false false true, candidate_indemnity_eligibility false false true false, candidate_indemnity_eligibility false false true true, candidate_indemnity_eligibility false true false false, candidate_indemnity_eligibility false true false true, candidate_indemnity_eligibility false true true false, candidate_indemnity_eligibility false true true true, candidate_indemnity_eligibility true false false false, candidate_indemnity_eligibility true false false true, candidate_indemnity_eligibility true false true false, candidate_indemnity_eligibility true false true true, candidate_indemnity_eligibility true true false false, candidate_indemnity_eligibility true true false true, candidate_indemnity_eligibility true true true false, candidate_indemnity_eligibility true true true true] = [false, true, false, true, false, true, false, true, false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_1347058808ba45c4f5b70a489a531c56ffb2d3366b40826a47fa9050ee9a6a24

namespace Segment_f0a50dc23b2f00143857e017e075d2c095dac4eedcc8dbee4abc29eccbd27da6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indemnity_priority_over_unsecured_debts (arg_indemnity_exists arg_restructuring_began : Bool) : Bool :=
  (arg_indemnity_exists && arg_restructuring_began)
theorem candidate_indemnity_priority_over_unsecured_debts_has_true_case : candidate_indemnity_priority_over_unsecured_debts true true = true := by decide
theorem candidate_indemnity_priority_over_unsecured_debts_has_false_case : candidate_indemnity_priority_over_unsecured_debts false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indemnity_priority_over_unsecured_debts_truth_table :
    [candidate_indemnity_priority_over_unsecured_debts false false, candidate_indemnity_priority_over_unsecured_debts false true, candidate_indemnity_priority_over_unsecured_debts true false, candidate_indemnity_priority_over_unsecured_debts true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f0a50dc23b2f00143857e017e075d2c095dac4eedcc8dbee4abc29eccbd27da6

namespace Segment_7be6a24d9214501517379f2c299811c1d50ec6f10385e6dcbd8cdb15fdf4fbf7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lien_priority_over_other_security_interest (arg_right_of_indemnity_exists arg_other_security_interest_exists : Bool) : Bool :=
  (arg_right_of_indemnity_exists && arg_other_security_interest_exists)
theorem candidate_lien_priority_over_other_security_interest_has_true_case : candidate_lien_priority_over_other_security_interest true true = true := by decide
theorem candidate_lien_priority_over_other_security_interest_has_false_case : candidate_lien_priority_over_other_security_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_lien_priority_over_other_security_interest_truth_table :
    [candidate_lien_priority_over_other_security_interest false false, candidate_lien_priority_over_other_security_interest false true, candidate_lien_priority_over_other_security_interest true false, candidate_lien_priority_over_other_security_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7be6a24d9214501517379f2c299811c1d50ec6f10385e6dcbd8cdb15fdf4fbf7

namespace Segment_f7ca7627d35bec98f48936ed1332c4477f27c5cc4ad7d0011e245b9d33044966

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_exists (arg_purpose_subsection_456g1 : Bool) : Bool :=
  arg_purpose_subsection_456g1
theorem candidate_authority_exists_has_true_case : candidate_authority_exists true = true := by decide
theorem candidate_authority_exists_has_false_case : candidate_authority_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_exists_truth_table :
    [candidate_authority_exists false, candidate_authority_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7ca7627d35bec98f48936ed1332c4477f27c5cc4ad7d0011e245b9d33044966

namespace Segment_8ef6dcd6460ce3fe748c27461d2020dfadc617cfbd20505e9556966cb626a366

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_event_occurred arg_time_limit_met : Bool) : Bool :=
  (arg_event_occurred && arg_time_limit_met)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false, candidate_notice_given false true, candidate_notice_given true false, candidate_notice_given true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ef6dcd6460ce3fe748c27461d2020dfadc617cfbd20505e9556966cb626a366

namespace Segment_74d52e8d79cadc18dead3add47786cfc12aaa6cc55ae437653834cf86a033ecc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_authority_exists (arg_purpose_set : Bool) : Bool :=
  arg_purpose_set
theorem candidate_authority_exists_has_true_case : candidate_authority_exists true = true := by decide
theorem candidate_authority_exists_has_false_case : candidate_authority_exists false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_authority_exists_truth_table :
    [candidate_authority_exists false, candidate_authority_exists true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_74d52e8d79cadc18dead3add47786cfc12aaa6cc55ae437653834cf86a033ecc

namespace Segment_5ec02e20ffad5e49e32b56aad2eae960c677d18c342628b1c8270df1c22eba8e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_director_opinion_on_eligibility (arg_director_opinion_on_eligibility : Bool) : Bool :=
  arg_director_opinion_on_eligibility
theorem candidate_director_opinion_on_eligibility_has_true_case : candidate_director_opinion_on_eligibility true = true := by decide
theorem candidate_director_opinion_on_eligibility_has_false_case : candidate_director_opinion_on_eligibility false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_director_opinion_on_eligibility_truth_table :
    [candidate_director_opinion_on_eligibility false, candidate_director_opinion_on_eligibility true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_5ec02e20ffad5e49e32b56aad2eae960c677d18c342628b1c8270df1c22eba8e

namespace Segment_5fae7efab9086ba43b90ea3518432f1f649e553bdfd7a6aa2961e19525e5f5e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_prescribed_form_used arg_subregulation_5_6_75_4_followed : Bool) : Bool :=
  (arg_prescribed_form_used && arg_subregulation_5_6_75_4_followed)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false, candidate_notice_lodged false true, candidate_notice_lodged true false, candidate_notice_lodged true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5fae7efab9086ba43b90ea3518432f1f649e553bdfd7a6aa2961e19525e5f5e1

namespace Segment_803f362b8d06109762e97e32edc11e3453e5e3631bed95cb8e11d7da1f9e97cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged_by_company (arg_termination_by_death arg_notice_lodged_by_company : Bool) : Bool :=
  (arg_termination_by_death && arg_notice_lodged_by_company)
theorem candidate_notice_lodged_by_company_has_true_case : candidate_notice_lodged_by_company true true = true := by decide
theorem candidate_notice_lodged_by_company_has_false_case : candidate_notice_lodged_by_company false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_by_company_truth_table :
    [candidate_notice_lodged_by_company false false, candidate_notice_lodged_by_company false true, candidate_notice_lodged_by_company true false, candidate_notice_lodged_by_company true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_803f362b8d06109762e97e32edc11e3453e5e3631bed95cb8e11d7da1f9e97cc

namespace Segment_f839c80eef13c5dc8ae9d1eee1da4ee4de4d0f2329f9d5c5d517f8871920dffc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_given (arg_plan_submitted arg_proposal_statement_submitted arg_declaration_submitted : Bool) : Bool :=
  (arg_plan_submitted && arg_proposal_statement_submitted && arg_declaration_submitted)
theorem candidate_notice_given_has_true_case : candidate_notice_given true true true = true := by decide
theorem candidate_notice_given_has_false_case : candidate_notice_given false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_given_truth_table :
    [candidate_notice_given false false false, candidate_notice_given false false true, candidate_notice_given false true false, candidate_notice_given false true true, candidate_notice_given true false false, candidate_notice_given true false true, candidate_notice_given true true false, candidate_notice_given true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f839c80eef13c5dc8ae9d1eee1da4ee4de4d0f2329f9d5c5d517f8871920dffc

namespace Segment_61a32e6513109a12fc1493955c25e879cf2bff617a571faf0df8314300362783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_event_occurred arg_practitioner_identified arg_notice_form_prescribed arg_notice_lodged_within_deadline : Bool) : Bool :=
  (arg_event_occurred && arg_practitioner_identified && arg_notice_form_prescribed && arg_notice_lodged_within_deadline)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false false, candidate_notice_lodged false false false true, candidate_notice_lodged false false true false, candidate_notice_lodged false false true true, candidate_notice_lodged false true false false, candidate_notice_lodged false true false true, candidate_notice_lodged false true true false, candidate_notice_lodged false true true true, candidate_notice_lodged true false false false, candidate_notice_lodged true false false true, candidate_notice_lodged true false true false, candidate_notice_lodged true false true true, candidate_notice_lodged true true false false, candidate_notice_lodged true true false true, candidate_notice_lodged true true true false, candidate_notice_lodged true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_61a32e6513109a12fc1493955c25e879cf2bff617a571faf0df8314300362783

namespace Segment_d7bae0122613e3bddd7c9e25a999cef4e00513af39e22f15a0dd0e60af34400b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_notice_lodged (arg_form_prescribed arg_subregulation_complied arg_time_limit_met : Bool) : Bool :=
  (arg_form_prescribed && arg_subregulation_complied && arg_time_limit_met)
theorem candidate_notice_lodged_has_true_case : candidate_notice_lodged true true true = true := by decide
theorem candidate_notice_lodged_has_false_case : candidate_notice_lodged false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_notice_lodged_truth_table :
    [candidate_notice_lodged false false false, candidate_notice_lodged false false true, candidate_notice_lodged false true false, candidate_notice_lodged false true true, candidate_notice_lodged true false false, candidate_notice_lodged true false true, candidate_notice_lodged true true false, candidate_notice_lodged true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d7bae0122613e3bddd7c9e25a999cef4e00513af39e22f15a0dd0e60af34400b
