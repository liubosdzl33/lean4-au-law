-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_2123ba68a1fe167a1d8d0e101ebd96cfe78a5835f2e4a97aef0f8f9907e3b580

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deducting_hybrid_mismatch (arg_deducting_hybrid arg_hybrid_financial_instrument_mismatch arg_hybrid_payer_mismatch arg_reverse_hybrid_mismatch arg_branch_hybrid_mismatch : Bool) : Bool :=
  (arg_deducting_hybrid && (!arg_hybrid_financial_instrument_mismatch) && (!arg_hybrid_payer_mismatch) && (!arg_reverse_hybrid_mismatch) && (!arg_branch_hybrid_mismatch))
theorem candidate_deducting_hybrid_mismatch_has_true_case : candidate_deducting_hybrid_mismatch true false false false false = true := by decide
theorem candidate_deducting_hybrid_mismatch_has_false_case : candidate_deducting_hybrid_mismatch false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deducting_hybrid_mismatch_truth_table :
    [candidate_deducting_hybrid_mismatch false false false false false, candidate_deducting_hybrid_mismatch false false false false true, candidate_deducting_hybrid_mismatch false false false true false, candidate_deducting_hybrid_mismatch false false false true true, candidate_deducting_hybrid_mismatch false false true false false, candidate_deducting_hybrid_mismatch false false true false true, candidate_deducting_hybrid_mismatch false false true true false, candidate_deducting_hybrid_mismatch false false true true true, candidate_deducting_hybrid_mismatch false true false false false, candidate_deducting_hybrid_mismatch false true false false true, candidate_deducting_hybrid_mismatch false true false true false, candidate_deducting_hybrid_mismatch false true false true true, candidate_deducting_hybrid_mismatch false true true false false, candidate_deducting_hybrid_mismatch false true true false true, candidate_deducting_hybrid_mismatch false true true true false, candidate_deducting_hybrid_mismatch false true true true true, candidate_deducting_hybrid_mismatch true false false false false, candidate_deducting_hybrid_mismatch true false false false true, candidate_deducting_hybrid_mismatch true false false true false, candidate_deducting_hybrid_mismatch true false false true true, candidate_deducting_hybrid_mismatch true false true false false, candidate_deducting_hybrid_mismatch true false true false true, candidate_deducting_hybrid_mismatch true false true true false, candidate_deducting_hybrid_mismatch true false true true true, candidate_deducting_hybrid_mismatch true true false false false, candidate_deducting_hybrid_mismatch true true false false true, candidate_deducting_hybrid_mismatch true true false true false, candidate_deducting_hybrid_mismatch true true false true true, candidate_deducting_hybrid_mismatch true true true false false, candidate_deducting_hybrid_mismatch true true true false true, candidate_deducting_hybrid_mismatch true true true true false, candidate_deducting_hybrid_mismatch true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_2123ba68a1fe167a1d8d0e101ebd96cfe78a5835f2e4a97aef0f8f9907e3b580

namespace Segment_a3eda8e6122e88d4d2019604234b5473fdf817c17d0febb45998434c6b888ddd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_secondary_response_country (arg_deducting_country arg_liable_entity arg_residency_test_satisfied : Bool) : Bool :=
  ((arg_deducting_country && arg_liable_entity && arg_residency_test_satisfied) || (arg_deducting_country && arg_liable_entity && arg_residency_test_satisfied) || (arg_deducting_country && arg_liable_entity && arg_residency_test_satisfied) || (arg_deducting_country && arg_liable_entity && arg_residency_test_satisfied) || (arg_deducting_country && arg_liable_entity && arg_residency_test_satisfied))
theorem candidate_is_secondary_response_country_has_true_case : candidate_is_secondary_response_country true true true = true := by decide
theorem candidate_is_secondary_response_country_has_false_case : candidate_is_secondary_response_country false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_secondary_response_country_truth_table :
    [candidate_is_secondary_response_country false false false, candidate_is_secondary_response_country false false true, candidate_is_secondary_response_country false true false, candidate_is_secondary_response_country false true true, candidate_is_secondary_response_country true false false, candidate_is_secondary_response_country true false true, candidate_is_secondary_response_country true true false, candidate_is_secondary_response_country true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a3eda8e6122e88d4d2019604234b5473fdf817c17d0febb45998434c6b888ddd

namespace Segment_b0cdb1f82f90fcf9592cead04cffc72a6b2d49821bfc4d5e0256667be589c03c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_inclusion_income_available (arg_deducting_hybrid_eligible arg_subject_to_australian_income_tax arg_subject_to_foreign_income_tax : Bool) : Bool :=
  (arg_deducting_hybrid_eligible && arg_subject_to_australian_income_tax && arg_subject_to_foreign_income_tax)
theorem candidate_dual_inclusion_income_available_has_true_case : candidate_dual_inclusion_income_available true true true = true := by decide
theorem candidate_dual_inclusion_income_available_has_false_case : candidate_dual_inclusion_income_available false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_inclusion_income_available_truth_table :
    [candidate_dual_inclusion_income_available false false false, candidate_dual_inclusion_income_available false false true, candidate_dual_inclusion_income_available false true false, candidate_dual_inclusion_income_available false true true, candidate_dual_inclusion_income_available true false false, candidate_dual_inclusion_income_available true false true, candidate_dual_inclusion_income_available true true false, candidate_dual_inclusion_income_available true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b0cdb1f82f90fcf9592cead04cffc72a6b2d49821bfc4d5e0256667be589c03c

namespace Segment_9a99584a1348df13fa4cbfa8d3452f107985892132cee496846937346a12f7b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_in_adjustment_year (arg_dual_inclusion_income_available arg_dual_inclusion_income_subject_to_australian_tax arg_dual_inclusion_income_subject_to_foreign_tax arg_not_allowable_as_deduction arg_not_related_to_payment arg_not_disregarded_by_subsection_530_2 : Bool) : Bool :=
  (arg_dual_inclusion_income_available && arg_dual_inclusion_income_subject_to_australian_tax && arg_dual_inclusion_income_subject_to_foreign_tax && arg_not_allowable_as_deduction && arg_not_related_to_payment && arg_not_disregarded_by_subsection_530_2)
theorem candidate_can_deduct_in_adjustment_year_has_true_case : candidate_can_deduct_in_adjustment_year true true true true true true = true := by decide
theorem candidate_can_deduct_in_adjustment_year_has_false_case : candidate_can_deduct_in_adjustment_year false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_in_adjustment_year_truth_table :
    [candidate_can_deduct_in_adjustment_year false false false false false false, candidate_can_deduct_in_adjustment_year false false false false false true, candidate_can_deduct_in_adjustment_year false false false false true false, candidate_can_deduct_in_adjustment_year false false false false true true, candidate_can_deduct_in_adjustment_year false false false true false false, candidate_can_deduct_in_adjustment_year false false false true false true, candidate_can_deduct_in_adjustment_year false false false true true false, candidate_can_deduct_in_adjustment_year false false false true true true, candidate_can_deduct_in_adjustment_year false false true false false false, candidate_can_deduct_in_adjustment_year false false true false false true, candidate_can_deduct_in_adjustment_year false false true false true false, candidate_can_deduct_in_adjustment_year false false true false true true, candidate_can_deduct_in_adjustment_year false false true true false false, candidate_can_deduct_in_adjustment_year false false true true false true, candidate_can_deduct_in_adjustment_year false false true true true false, candidate_can_deduct_in_adjustment_year false false true true true true, candidate_can_deduct_in_adjustment_year false true false false false false, candidate_can_deduct_in_adjustment_year false true false false false true, candidate_can_deduct_in_adjustment_year false true false false true false, candidate_can_deduct_in_adjustment_year false true false false true true, candidate_can_deduct_in_adjustment_year false true false true false false, candidate_can_deduct_in_adjustment_year false true false true false true, candidate_can_deduct_in_adjustment_year false true false true true false, candidate_can_deduct_in_adjustment_year false true false true true true, candidate_can_deduct_in_adjustment_year false true true false false false, candidate_can_deduct_in_adjustment_year false true true false false true, candidate_can_deduct_in_adjustment_year false true true false true false, candidate_can_deduct_in_adjustment_year false true true false true true, candidate_can_deduct_in_adjustment_year false true true true false false, candidate_can_deduct_in_adjustment_year false true true true false true, candidate_can_deduct_in_adjustment_year false true true true true false, candidate_can_deduct_in_adjustment_year false true true true true true, candidate_can_deduct_in_adjustment_year true false false false false false, candidate_can_deduct_in_adjustment_year true false false false false true, candidate_can_deduct_in_adjustment_year true false false false true false, candidate_can_deduct_in_adjustment_year true false false false true true, candidate_can_deduct_in_adjustment_year true false false true false false, candidate_can_deduct_in_adjustment_year true false false true false true, candidate_can_deduct_in_adjustment_year true false false true true false, candidate_can_deduct_in_adjustment_year true false false true true true, candidate_can_deduct_in_adjustment_year true false true false false false, candidate_can_deduct_in_adjustment_year true false true false false true, candidate_can_deduct_in_adjustment_year true false true false true false, candidate_can_deduct_in_adjustment_year true false true false true true, candidate_can_deduct_in_adjustment_year true false true true false false, candidate_can_deduct_in_adjustment_year true false true true false true, candidate_can_deduct_in_adjustment_year true false true true true false, candidate_can_deduct_in_adjustment_year true false true true true true, candidate_can_deduct_in_adjustment_year true true false false false false, candidate_can_deduct_in_adjustment_year true true false false false true, candidate_can_deduct_in_adjustment_year true true false false true false, candidate_can_deduct_in_adjustment_year true true false false true true, candidate_can_deduct_in_adjustment_year true true false true false false, candidate_can_deduct_in_adjustment_year true true false true false true, candidate_can_deduct_in_adjustment_year true true false true true false, candidate_can_deduct_in_adjustment_year true true false true true true, candidate_can_deduct_in_adjustment_year true true true false false false, candidate_can_deduct_in_adjustment_year true true true false false true, candidate_can_deduct_in_adjustment_year true true true false true false, candidate_can_deduct_in_adjustment_year true true true false true true, candidate_can_deduct_in_adjustment_year true true true true false false, candidate_can_deduct_in_adjustment_year true true true true false true, candidate_can_deduct_in_adjustment_year true true true true true false, candidate_can_deduct_in_adjustment_year true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9a99584a1348df13fa4cbfa8d3452f107985892132cee496846937346a12f7b8

namespace Segment_9610308441ddf680db0fffb47b561d241d262b87d70e85a64a6f3bab50503070

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imported_hybrid_mismatch (arg_deduction_given arg_foreign_country_involvement : Bool) : Bool :=
  (arg_deduction_given && arg_foreign_country_involvement)
theorem candidate_imported_hybrid_mismatch_has_true_case : candidate_imported_hybrid_mismatch true true = true := by decide
theorem candidate_imported_hybrid_mismatch_has_false_case : candidate_imported_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imported_hybrid_mismatch_truth_table :
    [candidate_imported_hybrid_mismatch false false, candidate_imported_hybrid_mismatch false true, candidate_imported_hybrid_mismatch true false, candidate_imported_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9610308441ddf680db0fffb47b561d241d262b87d70e85a64a6f3bab50503070

namespace Segment_82fc41d3569cd657bbe4c625d42677877d72cae1a077f6621168ef69c86b9993

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imported_hybrid_mismatch_deduction_forbidden (arg_imported_hybrid_mismatch_exists arg_deduction_entitled_without_this_section : Bool) : Bool :=
  (arg_imported_hybrid_mismatch_exists && arg_deduction_entitled_without_this_section)
theorem candidate_imported_hybrid_mismatch_deduction_forbidden_has_true_case : candidate_imported_hybrid_mismatch_deduction_forbidden true true = true := by decide
theorem candidate_imported_hybrid_mismatch_deduction_forbidden_has_false_case : candidate_imported_hybrid_mismatch_deduction_forbidden false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imported_hybrid_mismatch_deduction_forbidden_truth_table :
    [candidate_imported_hybrid_mismatch_deduction_forbidden false false, candidate_imported_hybrid_mismatch_deduction_forbidden false true, candidate_imported_hybrid_mismatch_deduction_forbidden true false, candidate_imported_hybrid_mismatch_deduction_forbidden true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82fc41d3569cd657bbe4c625d42677877d72cae1a077f6621168ef69c86b9993

namespace Segment_4b61987b0a6556181c880958f1a7863ef6aa8197ee5f099fdb1febc48d635e6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imported_hybrid_mismatch (arg_hybrid_mismatch_under_832_620 arg_item_in_table_applies : Bool) : Bool :=
  (arg_hybrid_mismatch_under_832_620 && arg_item_in_table_applies)
theorem candidate_imported_hybrid_mismatch_has_true_case : candidate_imported_hybrid_mismatch true true = true := by decide
theorem candidate_imported_hybrid_mismatch_has_false_case : candidate_imported_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imported_hybrid_mismatch_truth_table :
    [candidate_imported_hybrid_mismatch false false, candidate_imported_hybrid_mismatch false true, candidate_imported_hybrid_mismatch true false, candidate_imported_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4b61987b0a6556181c880958f1a7863ef6aa8197ee5f099fdb1febc48d635e6c

namespace Segment_34c2f47d9eb2a36172751ec87ac63678f34431f8412ca797ed5ba31f9dd750fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_gives_rise_to_hybrid_mismatch (arg_payment_is_importing_payment arg_offshore_hybrid_mismatch_exists : Bool) : Bool :=
  (arg_payment_is_importing_payment && arg_offshore_hybrid_mismatch_exists)
theorem candidate_payment_gives_rise_to_hybrid_mismatch_has_true_case : candidate_payment_gives_rise_to_hybrid_mismatch true true = true := by decide
theorem candidate_payment_gives_rise_to_hybrid_mismatch_has_false_case : candidate_payment_gives_rise_to_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_gives_rise_to_hybrid_mismatch_truth_table :
    [candidate_payment_gives_rise_to_hybrid_mismatch false false, candidate_payment_gives_rise_to_hybrid_mismatch false true, candidate_payment_gives_rise_to_hybrid_mismatch true false, candidate_payment_gives_rise_to_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34c2f47d9eb2a36172751ec87ac63678f34431f8412ca797ed5ba31f9dd750fc

namespace Segment_c4228b8041cf4f2c3f69ae45693d2f3fb329b79e400367f32e069d54b32a6a82

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_original_mismatch_neutralised (arg_original_mismatch arg_neutralised_by_subdivision : Bool) : Bool :=
  (arg_original_mismatch && arg_neutralised_by_subdivision)
theorem candidate_original_mismatch_neutralised_has_true_case : candidate_original_mismatch_neutralised true true = true := by decide
theorem candidate_original_mismatch_neutralised_has_false_case : candidate_original_mismatch_neutralised false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_original_mismatch_neutralised_truth_table :
    [candidate_original_mismatch_neutralised false false, candidate_original_mismatch_neutralised false true, candidate_original_mismatch_neutralised true false, candidate_original_mismatch_neutralised true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4228b8041cf4f2c3f69ae45693d2f3fb329b79e400367f32e069d54b32a6a82

namespace Segment_59979688119136dc21f5b02d65158f9e11a597788abf209853f78e637261fb22

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_inclusion_income_eligibility (arg_entity_is_eligible arg_dual_inclusion_income_applies : Bool) : Bool :=
  (arg_entity_is_eligible && arg_dual_inclusion_income_applies)
theorem candidate_dual_inclusion_income_eligibility_has_true_case : candidate_dual_inclusion_income_eligibility true true = true := by decide
theorem candidate_dual_inclusion_income_eligibility_has_false_case : candidate_dual_inclusion_income_eligibility false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_inclusion_income_eligibility_truth_table :
    [candidate_dual_inclusion_income_eligibility false false, candidate_dual_inclusion_income_eligibility false true, candidate_dual_inclusion_income_eligibility true false, candidate_dual_inclusion_income_eligibility true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_59979688119136dc21f5b02d65158f9e11a597788abf209853f78e637261fb22

namespace Segment_b9d60b364326453dbabcd47937191926a410b08dfc700bff5f69e7c8fcced20a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dual_inclusion_income (arg_subject_to_australian_income_tax arg_subject_to_foreign_income_tax_in_foreign_country arg_subject_to_foreign_income_tax_in_other_country : Bool) : Bool :=
  ((arg_subject_to_australian_income_tax && arg_subject_to_foreign_income_tax_in_foreign_country && arg_subject_to_foreign_income_tax_in_other_country) || (arg_subject_to_australian_income_tax && arg_subject_to_foreign_income_tax_in_foreign_country) || (arg_subject_to_australian_income_tax && arg_subject_to_foreign_income_tax_in_other_country) || (arg_subject_to_foreign_income_tax_in_foreign_country && arg_subject_to_foreign_income_tax_in_other_country))
theorem candidate_dual_inclusion_income_has_true_case : candidate_dual_inclusion_income false true true = true := by decide
theorem candidate_dual_inclusion_income_has_false_case : candidate_dual_inclusion_income false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dual_inclusion_income_truth_table :
    [candidate_dual_inclusion_income false false false, candidate_dual_inclusion_income false false true, candidate_dual_inclusion_income false true false, candidate_dual_inclusion_income false true true, candidate_dual_inclusion_income true false false, candidate_dual_inclusion_income true false true, candidate_dual_inclusion_income true true false, candidate_dual_inclusion_income true true true] = [false, false, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b9d60b364326453dbabcd47937191926a410b08dfc700bff5f69e7c8fcced20a

namespace Segment_3917b3b48bcb8001c471ff508b2944a903a9d90301732c279d2aa7f405b97771

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_disallowed (arg_scheme_in_same_control_group arg_payment_not_subject_to_australian_tax arg_foreign_tax_rate_10_or_less arg_reasonable_conclusion_for_deduction_and_tax_rate : Bool) : Bool :=
  ((arg_scheme_in_same_control_group && arg_payment_not_subject_to_australian_tax && arg_foreign_tax_rate_10_or_less && arg_reasonable_conclusion_for_deduction_and_tax_rate) || (arg_scheme_in_same_control_group && arg_payment_not_subject_to_australian_tax && arg_foreign_tax_rate_10_or_less && arg_reasonable_conclusion_for_deduction_and_tax_rate) || (arg_scheme_in_same_control_group && arg_payment_not_subject_to_australian_tax && arg_foreign_tax_rate_10_or_less && arg_reasonable_conclusion_for_deduction_and_tax_rate) || (arg_scheme_in_same_control_group && arg_payment_not_subject_to_australian_tax && arg_foreign_tax_rate_10_or_less && arg_reasonable_conclusion_for_deduction_and_tax_rate))
theorem candidate_deduction_disallowed_has_true_case : candidate_deduction_disallowed true true true true = true := by decide
theorem candidate_deduction_disallowed_has_false_case : candidate_deduction_disallowed false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_disallowed_truth_table :
    [candidate_deduction_disallowed false false false false, candidate_deduction_disallowed false false false true, candidate_deduction_disallowed false false true false, candidate_deduction_disallowed false false true true, candidate_deduction_disallowed false true false false, candidate_deduction_disallowed false true false true, candidate_deduction_disallowed false true true false, candidate_deduction_disallowed false true true true, candidate_deduction_disallowed true false false false, candidate_deduction_disallowed true false false true, candidate_deduction_disallowed true false true false, candidate_deduction_disallowed true false true true, candidate_deduction_disallowed true true false false, candidate_deduction_disallowed true true false true, candidate_deduction_disallowed true true true false, candidate_deduction_disallowed true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3917b3b48bcb8001c471ff508b2944a903a9d90301732c279d2aa7f405b97771

namespace Segment_ac7c1dc2d23f17e5abe407483006c3f928368f8fa78f899047f4ca960300b578

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_made_to_foreign_entity (arg_payment_kind_matches arg_payment_to_foreign_entity arg_arrangement_equivalent_back_to_back : Bool) : Bool :=
  ((arg_payment_kind_matches && arg_payment_to_foreign_entity && arg_arrangement_equivalent_back_to_back) || (arg_payment_kind_matches && arg_payment_to_foreign_entity && arg_arrangement_equivalent_back_to_back))
theorem candidate_payment_made_to_foreign_entity_has_true_case : candidate_payment_made_to_foreign_entity true true true = true := by decide
theorem candidate_payment_made_to_foreign_entity_has_false_case : candidate_payment_made_to_foreign_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_payment_made_to_foreign_entity_truth_table :
    [candidate_payment_made_to_foreign_entity false false false, candidate_payment_made_to_foreign_entity false false true, candidate_payment_made_to_foreign_entity false true false, candidate_payment_made_to_foreign_entity false true true, candidate_payment_made_to_foreign_entity true false false, candidate_payment_made_to_foreign_entity true false true, candidate_payment_made_to_foreign_entity true true false, candidate_payment_made_to_foreign_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ac7c1dc2d23f17e5abe407483006c3f928368f8fa78f899047f4ca960300b578

namespace Segment_5d0215fa5a57b7ebc07bf2a245c3d8a10d4b3bb86d066ab5ff122776ef74a46b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_determination_specifies_scheme_kind (arg_determination_made_for_purpose_of_2a arg_specifies_kind_of_scheme : Bool) : Bool :=
  (arg_determination_made_for_purpose_of_2a && arg_specifies_kind_of_scheme)
theorem candidate_determination_specifies_scheme_kind_has_true_case : candidate_determination_specifies_scheme_kind true true = true := by decide
theorem candidate_determination_specifies_scheme_kind_has_false_case : candidate_determination_specifies_scheme_kind false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_determination_specifies_scheme_kind_truth_table :
    [candidate_determination_specifies_scheme_kind false false, candidate_determination_specifies_scheme_kind false true, candidate_determination_specifies_scheme_kind true false, candidate_determination_specifies_scheme_kind true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5d0215fa5a57b7ebc07bf2a245c3d8a10d4b3bb86d066ab5ff122776ef74a46b

namespace Segment_85a144162dbee949c7316a4eb10c1f57d69657c4a9466ff924b25f99300560dd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_loss_modification_applies (arg_section_832_780_applies arg_division_230_loss_exists arg_financial_arrangement_involved : Bool) : Bool :=
  (arg_section_832_780_applies && arg_division_230_loss_exists && arg_financial_arrangement_involved)
theorem candidate_gain_loss_modification_applies_has_true_case : candidate_gain_loss_modification_applies true true true = true := by decide
theorem candidate_gain_loss_modification_applies_has_false_case : candidate_gain_loss_modification_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_loss_modification_applies_truth_table :
    [candidate_gain_loss_modification_applies false false false, candidate_gain_loss_modification_applies false false true, candidate_gain_loss_modification_applies false true false, candidate_gain_loss_modification_applies false true true, candidate_gain_loss_modification_applies true false false, candidate_gain_loss_modification_applies true false true, candidate_gain_loss_modification_applies true true false, candidate_gain_loss_modification_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_85a144162dbee949c7316a4eb10c1f57d69657c4a9466ff924b25f99300560dd

namespace Segment_cfd8a4d6f72753cd5707d3ba71e00a73c68c8d9c23fedbe2bbff76554762e62c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_included_in_832_20 (arg_loss_from_division_230 arg_treated_as_separate_loss : Bool) : Bool :=
  ((arg_loss_from_division_230 && arg_treated_as_separate_loss) || (arg_loss_from_division_230 && arg_treated_as_separate_loss))
theorem candidate_loss_included_in_832_20_has_true_case : candidate_loss_included_in_832_20 true true = true := by decide
theorem candidate_loss_included_in_832_20_has_false_case : candidate_loss_included_in_832_20 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_included_in_832_20_truth_table :
    [candidate_loss_included_in_832_20 false false, candidate_loss_included_in_832_20 false true, candidate_loss_included_in_832_20 true false, candidate_loss_included_in_832_20 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_cfd8a4d6f72753cd5707d3ba71e00a73c68c8d9c23fedbe2bbff76554762e62c

namespace Segment_6bf4d06df001f1b1152b07cc66201fe43eab9f26b8d4c93ad4c5122f90048ae1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disallowing_provision_applies (arg_loss_from_division_230_financial_arrangement arg_amount_treated_as_separate_loss : Bool) : Bool :=
  ((arg_loss_from_division_230_financial_arrangement && arg_amount_treated_as_separate_loss) || (arg_loss_from_division_230_financial_arrangement && arg_amount_treated_as_separate_loss))
theorem candidate_disallowing_provision_applies_has_true_case : candidate_disallowing_provision_applies true true = true := by decide
theorem candidate_disallowing_provision_applies_has_false_case : candidate_disallowing_provision_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disallowing_provision_applies_truth_table :
    [candidate_disallowing_provision_applies false false, candidate_disallowing_provision_applies false true, candidate_disallowing_provision_applies true false, candidate_disallowing_provision_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6bf4d06df001f1b1152b07cc66201fe43eab9f26b8d4c93ad4c5122f90048ae1

namespace Segment_d287aab4de80a7f6f5436698c3c8f4368a69b94bbc62f41dc0173a117ce4ac5b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_is_non_currency (arg_gain_is_currency_effect arg_gain_is_from_financial_arrangement : Bool) : Bool :=
  ((!arg_gain_is_currency_effect) && arg_gain_is_from_financial_arrangement)
theorem candidate_gain_is_non_currency_has_true_case : candidate_gain_is_non_currency false true = true := by decide
theorem candidate_gain_is_non_currency_has_false_case : candidate_gain_is_non_currency false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_is_non_currency_truth_table :
    [candidate_gain_is_non_currency false false, candidate_gain_is_non_currency false true, candidate_gain_is_non_currency true false, candidate_gain_is_non_currency true true] = [false, true, false, false] := by decide
end LeanAuLawCandidate

end Segment_d287aab4de80a7f6f5436698c3c8f4368a69b94bbc62f41dc0173a117ce4ac5b

namespace Segment_b81bc6333594e5373ca7fbb6ebd5c3e001ed61f406f7cf601dd49d7e9a5e8d03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_tax_liability (arg_foreign_resident arg_non_assessable_non_exempt_income : Bool) : Bool :=
  (arg_foreign_resident && arg_non_assessable_non_exempt_income)
theorem candidate_withholding_tax_liability_has_true_case : candidate_withholding_tax_liability true true = true := by decide
theorem candidate_withholding_tax_liability_has_false_case : candidate_withholding_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_tax_liability_truth_table :
    [candidate_withholding_tax_liability false false, candidate_withholding_tax_liability false true, candidate_withholding_tax_liability true false, candidate_withholding_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b81bc6333594e5373ca7fbb6ebd5c3e001ed61f406f7cf601dd49d7e9a5e8d03

namespace Segment_2016ed907d2480d694ef7fa5ba8801b9845aa6be7d5484026ce0f1ce9a598321

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_resident_and_not_beneficiary_of_trust (arg_is_foreign_resident arg_is_not_beneficiary_of_trust : Bool) : Bool :=
  (arg_is_foreign_resident && arg_is_not_beneficiary_of_trust)
theorem candidate_is_foreign_resident_and_not_beneficiary_of_trust_has_true_case : candidate_is_foreign_resident_and_not_beneficiary_of_trust true true = true := by decide
theorem candidate_is_foreign_resident_and_not_beneficiary_of_trust_has_false_case : candidate_is_foreign_resident_and_not_beneficiary_of_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_foreign_resident_and_not_beneficiary_of_trust_truth_table :
    [candidate_is_foreign_resident_and_not_beneficiary_of_trust false false, candidate_is_foreign_resident_and_not_beneficiary_of_trust false true, candidate_is_foreign_resident_and_not_beneficiary_of_trust true false, candidate_is_foreign_resident_and_not_beneficiary_of_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2016ed907d2480d694ef7fa5ba8801b9845aa6be7d5484026ce0f1ce9a598321

namespace Segment_93efb97041725d4e736a56286943b6732c4752b22dd46d6a77d9e14374a7a18b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability_applies (arg_trustee_liability arg_beneficiary_entitled : Bool) : Bool :=
  (arg_trustee_liability && arg_beneficiary_entitled)
theorem candidate_tax_liability_applies_has_true_case : candidate_tax_liability_applies true true = true := by decide
theorem candidate_tax_liability_applies_has_false_case : candidate_tax_liability_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_applies_truth_table :
    [candidate_tax_liability_applies false false, candidate_tax_liability_applies false true, candidate_tax_liability_applies true false, candidate_tax_liability_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_93efb97041725d4e736a56286943b6732c4752b22dd46d6a77d9e14374a7a18b

namespace Segment_33608b1f1b21c3e5a8d751aaf982350a82c38950a392fa85516f45f58d403631

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withholding_tax_due (arg_subsection_840_805_2_or_3_applies arg_fund_payment_part_paid arg_subsection_840_805_4_applies arg_entitlement_time_occurs : Bool) : Bool :=
  ((arg_subsection_840_805_2_or_3_applies && arg_fund_payment_part_paid) || (arg_subsection_840_805_4_applies && arg_entitlement_time_occurs))
theorem candidate_withholding_tax_due_has_true_case : candidate_withholding_tax_due false false true true = true := by decide
theorem candidate_withholding_tax_due_has_false_case : candidate_withholding_tax_due false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_withholding_tax_due_truth_table :
    [candidate_withholding_tax_due false false false false, candidate_withholding_tax_due false false false true, candidate_withholding_tax_due false false true false, candidate_withholding_tax_due false false true true, candidate_withholding_tax_due false true false false, candidate_withholding_tax_due false true false true, candidate_withholding_tax_due false true true false, candidate_withholding_tax_due false true true true, candidate_withholding_tax_due true false false false, candidate_withholding_tax_due true false false true, candidate_withholding_tax_due true false true false, candidate_withholding_tax_due true false true true, candidate_withholding_tax_due true true false false, candidate_withholding_tax_due true true false true, candidate_withholding_tax_due true true true false, candidate_withholding_tax_due true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_33608b1f1b21c3e5a8d751aaf982350a82c38950a392fa85516f45f58d403631

namespace Segment_e2fbe78048d234263a9e41cd81db5dcc269980345750dd764e0a832ff24619a4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_managed_investment_trust_withholding_tax_payable arg_not_applicable_to_australian_resident : Bool) : Bool :=
  (arg_managed_investment_trust_withholding_tax_payable && arg_not_applicable_to_australian_resident)
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_non_assessable_non_exempt_income_truth_table :
    [candidate_is_non_assessable_non_exempt_income false false, candidate_is_non_assessable_non_exempt_income false true, candidate_is_non_assessable_non_exempt_income true false, candidate_is_non_assessable_non_exempt_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e2fbe78048d234263a9e41cd81db5dcc269980345750dd764e0a832ff24619a4

namespace Segment_0f357c36f86ea0cc635a0fc5560da5b64d3ebcf4b3ee49fdb0cf9c33a44e717c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_custodian_is_agent (arg_custodian_is_agent : Bool) : Bool :=
  arg_custodian_is_agent
theorem candidate_custodian_is_agent_has_true_case : candidate_custodian_is_agent true = true := by decide
theorem candidate_custodian_is_agent_has_false_case : candidate_custodian_is_agent false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_custodian_is_agent_truth_table :
    [candidate_custodian_is_agent false, candidate_custodian_is_agent true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_0f357c36f86ea0cc635a0fc5560da5b64d3ebcf4b3ee49fdb0cf9c33a44e717c

namespace Segment_91899f485370d890e65a637131526fff58bace3fcfa3b0be68c1a86cfcd86d9d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_foreign_resident_employed (arg_foreign_resident arg_employed_under_labour_mobility_program : Bool) : Bool :=
  ((arg_foreign_resident && arg_employed_under_labour_mobility_program) || (arg_foreign_resident && arg_employed_under_labour_mobility_program))
theorem candidate_foreign_resident_employed_has_true_case : candidate_foreign_resident_employed true true = true := by decide
theorem candidate_foreign_resident_employed_has_false_case : candidate_foreign_resident_employed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_foreign_resident_employed_truth_table :
    [candidate_foreign_resident_employed false false, candidate_foreign_resident_employed false true, candidate_foreign_resident_employed true false, candidate_foreign_resident_employed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91899f485370d890e65a637131526fff58bace3fcfa3b0be68c1a86cfcd86d9d

namespace Segment_a7554db6be13bcccfbbcf2083feddb9a7e46389451d37e1ec4ddca53df54fad5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_liability (arg_is_employee_of_approved_employer arg_is_foreign_resident arg_holds_temporary_work_visa_403 arg_holds_temporary_activity_visa_408 arg_has_previous_temporary_work_visa_403 arg_holds_prescribed_visa : Bool) : Bool :=
  ((arg_is_employee_of_approved_employer && arg_is_foreign_resident && arg_holds_temporary_work_visa_403) || (arg_is_employee_of_approved_employer && arg_is_foreign_resident && arg_holds_temporary_activity_visa_408 && arg_has_previous_temporary_work_visa_403) || (arg_is_employee_of_approved_employer && arg_is_foreign_resident && arg_holds_prescribed_visa))
theorem candidate_tax_liability_has_true_case : candidate_tax_liability true true false false false true = true := by decide
theorem candidate_tax_liability_has_false_case : candidate_tax_liability false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_liability_truth_table :
    [candidate_tax_liability false false false false false false, candidate_tax_liability false false false false false true, candidate_tax_liability false false false false true false, candidate_tax_liability false false false false true true, candidate_tax_liability false false false true false false, candidate_tax_liability false false false true false true, candidate_tax_liability false false false true true false, candidate_tax_liability false false false true true true, candidate_tax_liability false false true false false false, candidate_tax_liability false false true false false true, candidate_tax_liability false false true false true false, candidate_tax_liability false false true false true true, candidate_tax_liability false false true true false false, candidate_tax_liability false false true true false true, candidate_tax_liability false false true true true false, candidate_tax_liability false false true true true true, candidate_tax_liability false true false false false false, candidate_tax_liability false true false false false true, candidate_tax_liability false true false false true false, candidate_tax_liability false true false false true true, candidate_tax_liability false true false true false false, candidate_tax_liability false true false true false true, candidate_tax_liability false true false true true false, candidate_tax_liability false true false true true true, candidate_tax_liability false true true false false false, candidate_tax_liability false true true false false true, candidate_tax_liability false true true false true false, candidate_tax_liability false true true false true true, candidate_tax_liability false true true true false false, candidate_tax_liability false true true true false true, candidate_tax_liability false true true true true false, candidate_tax_liability false true true true true true, candidate_tax_liability true false false false false false, candidate_tax_liability true false false false false true, candidate_tax_liability true false false false true false, candidate_tax_liability true false false false true true, candidate_tax_liability true false false true false false, candidate_tax_liability true false false true false true, candidate_tax_liability true false false true true false, candidate_tax_liability true false false true true true, candidate_tax_liability true false true false false false, candidate_tax_liability true false true false false true, candidate_tax_liability true false true false true false, candidate_tax_liability true false true false true true, candidate_tax_liability true false true true false false, candidate_tax_liability true false true true false true, candidate_tax_liability true false true true true false, candidate_tax_liability true false true true true true, candidate_tax_liability true true false false false false, candidate_tax_liability true true false false false true, candidate_tax_liability true true false false true false, candidate_tax_liability true true false false true true, candidate_tax_liability true true false true false false, candidate_tax_liability true true false true false true, candidate_tax_liability true true false true true false, candidate_tax_liability true true false true true true, candidate_tax_liability true true true false false false, candidate_tax_liability true true true false false true, candidate_tax_liability true true true false true false, candidate_tax_liability true true true false true true, candidate_tax_liability true true true true false false, candidate_tax_liability true true true true false true, candidate_tax_liability true true true true true false, candidate_tax_liability true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, true, false, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_a7554db6be13bcccfbbcf2083feddb9a7e46389451d37e1ec4ddca53df54fad5

namespace Segment_844f58fa3e69c272828271415c59009b24dcd3bb6be2e065b0e7a445c4ed954f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_covered_labour_mobility_program (arg_program_name arg_program_type : Bool) : Bool :=
  (arg_program_name && arg_program_type)
theorem candidate_covered_labour_mobility_program_has_true_case : candidate_covered_labour_mobility_program true true = true := by decide
theorem candidate_covered_labour_mobility_program_has_false_case : candidate_covered_labour_mobility_program false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_covered_labour_mobility_program_truth_table :
    [candidate_covered_labour_mobility_program false false, candidate_covered_labour_mobility_program false true, candidate_covered_labour_mobility_program true false, candidate_covered_labour_mobility_program true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_844f58fa3e69c272828271415c59009b24dcd3bb6be2e065b0e7a445c4ed954f

namespace Segment_82b15e3689ac741b735cf8a0ff0a9c4319344fef53c3f6d1c6bfa715b5847a42

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_due (arg_income_year_ended arg_income_derived : Bool) : Bool :=
  (arg_income_year_ended && arg_income_derived)
theorem candidate_tax_due_has_true_case : candidate_tax_due true true = true := by decide
theorem candidate_tax_due_has_false_case : candidate_tax_due false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_due_truth_table :
    [candidate_tax_due false false, candidate_tax_due false true, candidate_tax_due true false, candidate_tax_due true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82b15e3689ac741b735cf8a0ff0a9c4319344fef53c3f6d1c6bfa715b5847a42

namespace Segment_1ef81599bdfdb7f1c7c9e641426f47bd54733cb42e930770e5dc9e024b050957

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_withholding_applies (arg_tax_withholding_applies : Bool) : Bool :=
  arg_tax_withholding_applies
theorem candidate_tax_withholding_applies_has_true_case : candidate_tax_withholding_applies true = true := by decide
theorem candidate_tax_withholding_applies_has_false_case : candidate_tax_withholding_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_withholding_applies_truth_table :
    [candidate_tax_withholding_applies false, candidate_tax_withholding_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1ef81599bdfdb7f1c7c9e641426f47bd54733cb42e930770e5dc9e024b050957

namespace Segment_523e237ab0df2a27c040e89eb2e1cdb6b7a395c859ed76476b373b5993faac6e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refund_required (arg_labour_mobility_program_withholding_tax_overpaid : Bool) : Bool :=
  arg_labour_mobility_program_withholding_tax_overpaid
theorem candidate_refund_required_has_true_case : candidate_refund_required true = true := by decide
theorem candidate_refund_required_has_false_case : candidate_refund_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_refund_required_truth_table :
    [candidate_refund_required false, candidate_refund_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_523e237ab0df2a27c040e89eb2e1cdb6b7a395c859ed76476b373b5993faac6e

namespace Segment_1478d2bf61af32a61d8ff989220f7006d12f376b46930d11972ce1d367c33f4b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_exempt_income (arg_foreign_resident arg_evidence_line_id : Bool) : Bool :=
  ((arg_foreign_resident && (!arg_evidence_line_id)) || (arg_foreign_resident && (!arg_evidence_line_id)))
theorem candidate_is_exempt_income_has_true_case : candidate_is_exempt_income true false = true := by decide
theorem candidate_is_exempt_income_has_false_case : candidate_is_exempt_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_exempt_income_truth_table :
    [candidate_is_exempt_income false false, candidate_is_exempt_income false true, candidate_is_exempt_income true false, candidate_is_exempt_income true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_1478d2bf61af32a61d8ff989220f7006d12f376b46930d11972ce1d367c33f4b

namespace Segment_666da5ba2c4acee9582f57a778b4fa6c6719c3a3149d17fedbb86749161eeeaa

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imr_concessions_apply (arg_imr_entity arg_foreign_resident : Bool) : Bool :=
  (arg_imr_entity && arg_foreign_resident)
theorem candidate_imr_concessions_apply_has_true_case : candidate_imr_concessions_apply true true = true := by decide
theorem candidate_imr_concessions_apply_has_false_case : candidate_imr_concessions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imr_concessions_apply_truth_table :
    [candidate_imr_concessions_apply false false, candidate_imr_concessions_apply false true, candidate_imr_concessions_apply true false, candidate_imr_concessions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_666da5ba2c4acee9582f57a778b4fa6c6719c3a3149d17fedbb86749161eeeaa

namespace Segment_620c61a4487b2ab1adcf5fa29c7a02be1f7d996eef6401cac6235d28e6e31568

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_encourages_investment (arg_foreign_resident arg_wide_membership arg_uses_australian_fund_managers : Bool) : Bool :=
  (arg_foreign_resident && arg_wide_membership && arg_uses_australian_fund_managers)
theorem candidate_encourages_investment_has_true_case : candidate_encourages_investment true true true = true := by decide
theorem candidate_encourages_investment_has_false_case : candidate_encourages_investment false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_encourages_investment_truth_table :
    [candidate_encourages_investment false false false, candidate_encourages_investment false false true, candidate_encourages_investment false true false, candidate_encourages_investment false true true, candidate_encourages_investment true false false, candidate_encourages_investment true false true, candidate_encourages_investment true true false, candidate_encourages_investment true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_620c61a4487b2ab1adcf5fa29c7a02be1f7d996eef6401cac6235d28e6e31568

namespace Segment_98b816c4387493177130237ac97b00ccb24329143baeb015cab785668226a976

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imr_concessions_apply (arg_is_foreign_resident arg_is_not_trust_or_partnership : Bool) : Bool :=
  (arg_is_foreign_resident && arg_is_not_trust_or_partnership)
theorem candidate_imr_concessions_apply_has_true_case : candidate_imr_concessions_apply true true = true := by decide
theorem candidate_imr_concessions_apply_has_false_case : candidate_imr_concessions_apply false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imr_concessions_apply_truth_table :
    [candidate_imr_concessions_apply false false, candidate_imr_concessions_apply false true, candidate_imr_concessions_apply true false, candidate_imr_concessions_apply true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_98b816c4387493177130237ac97b00ccb24329143baeb015cab785668226a976

namespace Segment_f53d7930d4866ed29a4bc4d2882ff0214ea16daae44a7cfea22fec2968ef59ae

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_imr_entity (arg_is_not_australian_resident arg_is_not_resident_trust_for_cgt_purposes : Bool) : Bool :=
  (arg_is_not_australian_resident && arg_is_not_resident_trust_for_cgt_purposes)
theorem candidate_is_imr_entity_has_true_case : candidate_is_imr_entity true true = true := by decide
theorem candidate_is_imr_entity_has_false_case : candidate_is_imr_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_imr_entity_truth_table :
    [candidate_is_imr_entity false false, candidate_is_imr_entity false true, candidate_is_imr_entity true false, candidate_is_imr_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f53d7930d4866ed29a4bc4d2882ff0214ea16daae44a7cfea22fec2968ef59ae

namespace Segment_7abe296bf89cec7fa98c06b57fadf5123146e726750af459e687e20101a3a3f5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imr_financial_arrangement (arg_financial_arrangement arg_cg_t_asset arg_taxable_australian_real_property arg_indirect_australian_real_property_interest arg_imr_entity arg_sub_underwriting_arrangement : Bool) : Bool :=
  ((arg_financial_arrangement && (!arg_cg_t_asset) && arg_taxable_australian_real_property && arg_indirect_australian_real_property_interest) || (arg_sub_underwriting_arrangement && arg_imr_entity && arg_financial_arrangement))
theorem candidate_imr_financial_arrangement_has_true_case : candidate_imr_financial_arrangement true false false false true true = true := by decide
theorem candidate_imr_financial_arrangement_has_false_case : candidate_imr_financial_arrangement false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imr_financial_arrangement_truth_table :
    [candidate_imr_financial_arrangement false false false false false false, candidate_imr_financial_arrangement false false false false false true, candidate_imr_financial_arrangement false false false false true false, candidate_imr_financial_arrangement false false false false true true, candidate_imr_financial_arrangement false false false true false false, candidate_imr_financial_arrangement false false false true false true, candidate_imr_financial_arrangement false false false true true false, candidate_imr_financial_arrangement false false false true true true, candidate_imr_financial_arrangement false false true false false false, candidate_imr_financial_arrangement false false true false false true, candidate_imr_financial_arrangement false false true false true false, candidate_imr_financial_arrangement false false true false true true, candidate_imr_financial_arrangement false false true true false false, candidate_imr_financial_arrangement false false true true false true, candidate_imr_financial_arrangement false false true true true false, candidate_imr_financial_arrangement false false true true true true, candidate_imr_financial_arrangement false true false false false false, candidate_imr_financial_arrangement false true false false false true, candidate_imr_financial_arrangement false true false false true false, candidate_imr_financial_arrangement false true false false true true, candidate_imr_financial_arrangement false true false true false false, candidate_imr_financial_arrangement false true false true false true, candidate_imr_financial_arrangement false true false true true false, candidate_imr_financial_arrangement false true false true true true, candidate_imr_financial_arrangement false true true false false false, candidate_imr_financial_arrangement false true true false false true, candidate_imr_financial_arrangement false true true false true false, candidate_imr_financial_arrangement false true true false true true, candidate_imr_financial_arrangement false true true true false false, candidate_imr_financial_arrangement false true true true false true, candidate_imr_financial_arrangement false true true true true false, candidate_imr_financial_arrangement false true true true true true, candidate_imr_financial_arrangement true false false false false false, candidate_imr_financial_arrangement true false false false false true, candidate_imr_financial_arrangement true false false false true false, candidate_imr_financial_arrangement true false false false true true, candidate_imr_financial_arrangement true false false true false false, candidate_imr_financial_arrangement true false false true false true, candidate_imr_financial_arrangement true false false true true false, candidate_imr_financial_arrangement true false false true true true, candidate_imr_financial_arrangement true false true false false false, candidate_imr_financial_arrangement true false true false false true, candidate_imr_financial_arrangement true false true false true false, candidate_imr_financial_arrangement true false true false true true, candidate_imr_financial_arrangement true false true true false false, candidate_imr_financial_arrangement true false true true false true, candidate_imr_financial_arrangement true false true true true false, candidate_imr_financial_arrangement true false true true true true, candidate_imr_financial_arrangement true true false false false false, candidate_imr_financial_arrangement true true false false false true, candidate_imr_financial_arrangement true true false false true false, candidate_imr_financial_arrangement true true false false true true, candidate_imr_financial_arrangement true true false true false false, candidate_imr_financial_arrangement true true false true false true, candidate_imr_financial_arrangement true true false true true false, candidate_imr_financial_arrangement true true false true true true, candidate_imr_financial_arrangement true true true false false false, candidate_imr_financial_arrangement true true true false false true, candidate_imr_financial_arrangement true true true false true false, candidate_imr_financial_arrangement true true true false true true, candidate_imr_financial_arrangement true true true true false false, candidate_imr_financial_arrangement true true true true false true, candidate_imr_financial_arrangement true true true true true false, candidate_imr_financial_arrangement true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7abe296bf89cec7fa98c06b57fadf5123146e726750af459e687e20101a3a3f5

namespace Segment_41ccbd84868d069e2cd8fb4026c7df92597ee1c710f011de70b7732ad4d15dce

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_widely_held_entity (arg_no_entity_has_20_percent_interest arg_not_five_entities_with_50_percent_interest arg_never_met_requirements_but_marketed arg_failure_due_to_winding_down : Bool) : Bool :=
  ((arg_no_entity_has_20_percent_interest && arg_not_five_entities_with_50_percent_interest) || arg_never_met_requirements_but_marketed || arg_failure_due_to_winding_down)
theorem candidate_is_widely_held_entity_has_true_case : candidate_is_widely_held_entity false false false true = true := by decide
theorem candidate_is_widely_held_entity_has_false_case : candidate_is_widely_held_entity false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_widely_held_entity_truth_table :
    [candidate_is_widely_held_entity false false false false, candidate_is_widely_held_entity false false false true, candidate_is_widely_held_entity false false true false, candidate_is_widely_held_entity false false true true, candidate_is_widely_held_entity false true false false, candidate_is_widely_held_entity false true false true, candidate_is_widely_held_entity false true true false, candidate_is_widely_held_entity false true true true, candidate_is_widely_held_entity true false false false, candidate_is_widely_held_entity true false false true, candidate_is_widely_held_entity true false true false, candidate_is_widely_held_entity true false true true, candidate_is_widely_held_entity true true false false, candidate_is_widely_held_entity true true false true, candidate_is_widely_held_entity true true true false, candidate_is_widely_held_entity true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_41ccbd84868d069e2cd8fb4026c7df92597ee1c710f011de70b7732ad4d15dce

namespace Segment_fd24896c8f8823e97bdd08db7ec8aaf8511cbfae35e9f65ac3286c65711f0b1e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_nominee_interests_treated_as_other_entity (arg_nominee_interests_treated_as_other_entity : Bool) : Bool :=
  arg_nominee_interests_treated_as_other_entity
theorem candidate_nominee_interests_treated_as_other_entity_has_true_case : candidate_nominee_interests_treated_as_other_entity true = true := by decide
theorem candidate_nominee_interests_treated_as_other_entity_has_false_case : candidate_nominee_interests_treated_as_other_entity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_nominee_interests_treated_as_other_entity_truth_table :
    [candidate_nominee_interests_treated_as_other_entity false, candidate_nominee_interests_treated_as_other_entity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_fd24896c8f8823e97bdd08db7ec8aaf8511cbfae35e9f65ac3286c65711f0b1e

namespace Segment_157a64879a8392559db5244d9ddf20f18954dae062280556d050af860589bddf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_temporary_circumstance_outside_control (arg_is_circumstance_temporary arg_is_circumstance_outside_entity_control : Bool) : Bool :=
  (arg_is_circumstance_temporary && arg_is_circumstance_outside_entity_control)
theorem candidate_is_temporary_circumstance_outside_control_has_true_case : candidate_is_temporary_circumstance_outside_control true true = true := by decide
theorem candidate_is_temporary_circumstance_outside_control_has_false_case : candidate_is_temporary_circumstance_outside_control false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_temporary_circumstance_outside_control_truth_table :
    [candidate_is_temporary_circumstance_outside_control false false, candidate_is_temporary_circumstance_outside_control false true, candidate_is_temporary_circumstance_outside_control true false, candidate_is_temporary_circumstance_outside_control true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_157a64879a8392559db5244d9ddf20f18954dae062280556d050af860589bddf

namespace Segment_5823f918500230cecf641e547f5f042db23cb089d67ecfd51db9b960d0cfda53

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reduction_in_imr_concessions (arg_independent_australian_fund_manager arg_connected_entity_right_to_receive_profit arg_sum_exceeds_20_percent arg_requirements_not_met : Bool) : Bool :=
  (arg_independent_australian_fund_manager && arg_connected_entity_right_to_receive_profit && arg_sum_exceeds_20_percent && arg_requirements_not_met)
theorem candidate_reduction_in_imr_concessions_has_true_case : candidate_reduction_in_imr_concessions true true true true = true := by decide
theorem candidate_reduction_in_imr_concessions_has_false_case : candidate_reduction_in_imr_concessions false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reduction_in_imr_concessions_truth_table :
    [candidate_reduction_in_imr_concessions false false false false, candidate_reduction_in_imr_concessions false false false true, candidate_reduction_in_imr_concessions false false true false, candidate_reduction_in_imr_concessions false false true true, candidate_reduction_in_imr_concessions false true false false, candidate_reduction_in_imr_concessions false true false true, candidate_reduction_in_imr_concessions false true true false, candidate_reduction_in_imr_concessions false true true true, candidate_reduction_in_imr_concessions true false false false, candidate_reduction_in_imr_concessions true false false true, candidate_reduction_in_imr_concessions true false true false, candidate_reduction_in_imr_concessions true false true true, candidate_reduction_in_imr_concessions true true false false, candidate_reduction_in_imr_concessions true true false true, candidate_reduction_in_imr_concessions true true true false, candidate_reduction_in_imr_concessions true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5823f918500230cecf641e547f5f042db23cb089d67ecfd51db9b960d0cfda53

namespace Segment_6ddbeeecea17b6ddf325fa5d3faa003c1b5dc62aab4f6dc41f0c2f410da0d147

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_imr_concession_reduction_applies (arg_remuneration_subject_to_income_tax arg_remuneration_subject_to_foreign_tax : Bool) : Bool :=
  (arg_remuneration_subject_to_income_tax && arg_remuneration_subject_to_foreign_tax)
theorem candidate_imr_concession_reduction_applies_has_true_case : candidate_imr_concession_reduction_applies true true = true := by decide
theorem candidate_imr_concession_reduction_applies_has_false_case : candidate_imr_concession_reduction_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_imr_concession_reduction_applies_truth_table :
    [candidate_imr_concession_reduction_applies false false, candidate_imr_concession_reduction_applies false true, candidate_imr_concession_reduction_applies true false, candidate_imr_concession_reduction_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6ddbeeecea17b6ddf325fa5d3faa003c1b5dc62aab4f6dc41f0c2f410da0d147

namespace Segment_7a585be16096edf2d0606ee71287e1da0ee5262f1f5ca4bd71ab92f927174b1b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_align_with_international_practice (arg_align_with_international_practice : Bool) : Bool :=
  arg_align_with_international_practice
theorem candidate_align_with_international_practice_has_true_case : candidate_align_with_international_practice true = true := by decide
theorem candidate_align_with_international_practice_has_false_case : candidate_align_with_international_practice false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_align_with_international_practice_truth_table :
    [candidate_align_with_international_practice false, candidate_align_with_international_practice true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7a585be16096edf2d0606ee71287e1da0ee5262f1f5ca4bd71ab92f927174b1b

namespace Segment_4780ae37e85cb8455d13a14c62a83160ad73a93e713292b90b3829628db6131c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_disregard_capital_gain_or_loss (arg_foreign_resident arg_trustee_of_foreign_trust arg_cg_event_happens arg_cg_asset_not_taxable_australian_property : Bool) : Bool :=
  ((arg_foreign_resident && arg_trustee_of_foreign_trust) || (arg_cg_event_happens && arg_cg_asset_not_taxable_australian_property))
theorem candidate_disregard_capital_gain_or_loss_has_true_case : candidate_disregard_capital_gain_or_loss false false true true = true := by decide
theorem candidate_disregard_capital_gain_or_loss_has_false_case : candidate_disregard_capital_gain_or_loss false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_disregard_capital_gain_or_loss_truth_table :
    [candidate_disregard_capital_gain_or_loss false false false false, candidate_disregard_capital_gain_or_loss false false false true, candidate_disregard_capital_gain_or_loss false false true false, candidate_disregard_capital_gain_or_loss false false true true, candidate_disregard_capital_gain_or_loss false true false false, candidate_disregard_capital_gain_or_loss false true false true, candidate_disregard_capital_gain_or_loss false true true false, candidate_disregard_capital_gain_or_loss false true true true, candidate_disregard_capital_gain_or_loss true false false false, candidate_disregard_capital_gain_or_loss true false false true, candidate_disregard_capital_gain_or_loss true false true false, candidate_disregard_capital_gain_or_loss true false true true, candidate_disregard_capital_gain_or_loss true true false false, candidate_disregard_capital_gain_or_loss true true false true, candidate_disregard_capital_gain_or_loss true true true false, candidate_disregard_capital_gain_or_loss true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4780ae37e85cb8455d13a14c62a83160ad73a93e713292b90b3829628db6131c

namespace Segment_835a0adbf35b18521ffed061c38bfffcaf9ae5f31bad4acf71a2c7d1bede44d3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_establishment_article (arg_is_article_5_uk_convention arg_is_corresponding_provision : Bool) : Bool :=
  (arg_is_article_5_uk_convention && arg_is_corresponding_provision)
theorem candidate_permanent_establishment_article_has_true_case : candidate_permanent_establishment_article true true = true := by decide
theorem candidate_permanent_establishment_article_has_false_case : candidate_permanent_establishment_article false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_permanent_establishment_article_truth_table :
    [candidate_permanent_establishment_article false false, candidate_permanent_establishment_article false true, candidate_permanent_establishment_article true false, candidate_permanent_establishment_article true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_835a0adbf35b18521ffed061c38bfffcaf9ae5f31bad4acf71a2c7d1bede44d3

namespace Segment_b504d7cb11693c60344b0bde2543c19d724ebc9f268ff067e4661077992a9be4

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_principal_asset_test (arg_sum_tarp_assets arg_sum_non_tarp_assets : Bool) : Bool :=
  (arg_sum_tarp_assets && (!arg_sum_non_tarp_assets))
theorem candidate_passes_principal_asset_test_has_true_case : candidate_passes_principal_asset_test true false = true := by decide
theorem candidate_passes_principal_asset_test_has_false_case : candidate_passes_principal_asset_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_principal_asset_test_truth_table :
    [candidate_passes_principal_asset_test false false, candidate_passes_principal_asset_test false true, candidate_passes_principal_asset_test true false, candidate_passes_principal_asset_test true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_b504d7cb11693c60344b0bde2543c19d724ebc9f268ff067e4661077992a9be4

namespace Segment_72a5cfd65d226ac8243cb923bbbc4d52b9026de026ec56fef15abfea86e77407

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_disregard_market_value (arg_test_entity_is_other_party arg_other_party_is_test_entity : Bool) : Bool :=
  (arg_test_entity_is_other_party && arg_other_party_is_test_entity)
theorem candidate_gate_disregard_market_value_has_true_case : candidate_gate_disregard_market_value true true = true := by decide
theorem candidate_gate_disregard_market_value_has_false_case : candidate_gate_disregard_market_value false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_disregard_market_value_truth_table :
    [candidate_gate_disregard_market_value false false, candidate_gate_disregard_market_value false true, candidate_gate_disregard_market_value true false, candidate_gate_disregard_market_value true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_72a5cfd65d226ac8243cb923bbbc4d52b9026de026ec56fef15abfea86e77407

namespace Segment_b35874abcb97f29710feaed5b10d1818f2b47d03dbb55733859347358af11446

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_used_in_australia arg_acquired_to_cgt_event arg_cg_event : Bool) : Bool :=
  (arg_used_in_australia && arg_acquired_to_cgt_event && arg_cg_event)
theorem candidate_gate_has_true_case : candidate_gate true true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false false, candidate_gate false false true, candidate_gate false true false, candidate_gate false true true, candidate_gate true false false, candidate_gate true false true, candidate_gate true true false, candidate_gate true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b35874abcb97f29710feaed5b10d1818f2b47d03dbb55733859347358af11446

namespace Segment_cef28ea8e2e946ca6c4914f22433838c7cc38e4ce847a7d9ccd8ceaa79ec04c7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_became_australian_resident (arg_became_australian_resident : Bool) : Bool :=
  arg_became_australian_resident
theorem candidate_became_australian_resident_has_true_case : candidate_became_australian_resident true = true := by decide
theorem candidate_became_australian_resident_has_false_case : candidate_became_australian_resident false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_became_australian_resident_truth_table :
    [candidate_became_australian_resident false, candidate_became_australian_resident true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_cef28ea8e2e946ca6c4914f22433838c7cc38e4ce847a7d9ccd8ceaa79ec04c7

namespace Segment_28e3c8d2da39f54dac95255dda3f67ac4bf3e78e6f58f6ba989e22d30fe15368

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trust_becomes_resident_for_cgt_purposes (arg_trust_is_resident_for_cgt_purposes arg_asset_is_taxable_australian_property arg_trust_acquired_asset_before_20_september_1985 : Bool) : Bool :=
  (arg_trust_is_resident_for_cgt_purposes || (arg_asset_is_taxable_australian_property && arg_trust_acquired_asset_before_20_september_1985))
theorem candidate_trust_becomes_resident_for_cgt_purposes_has_true_case : candidate_trust_becomes_resident_for_cgt_purposes false true true = true := by decide
theorem candidate_trust_becomes_resident_for_cgt_purposes_has_false_case : candidate_trust_becomes_resident_for_cgt_purposes false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trust_becomes_resident_for_cgt_purposes_truth_table :
    [candidate_trust_becomes_resident_for_cgt_purposes false false false, candidate_trust_becomes_resident_for_cgt_purposes false false true, candidate_trust_becomes_resident_for_cgt_purposes false true false, candidate_trust_becomes_resident_for_cgt_purposes false true true, candidate_trust_becomes_resident_for_cgt_purposes true false false, candidate_trust_becomes_resident_for_cgt_purposes true false true, candidate_trust_becomes_resident_for_cgt_purposes true true false, candidate_trust_becomes_resident_for_cgt_purposes true true true] = [false, false, false, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_28e3c8d2da39f54dac95255dda3f67ac4bf3e78e6f58f6ba989e22d30fe15368

namespace Segment_6e2107409554ccb8a117c80ad43b9eefde4d582a0d97c3d9d087ee493f265039

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_cfc_becomes_australian_resident (arg_cfc_was_resident_of_listed_or_unlisted_country arg_residence_change_time_occurred arg_cfc_is_now_australian_resident : Bool) : Bool :=
  (arg_cfc_was_resident_of_listed_or_unlisted_country && arg_residence_change_time_occurred && arg_cfc_is_now_australian_resident)
theorem candidate_cfc_becomes_australian_resident_has_true_case : candidate_cfc_becomes_australian_resident true true true = true := by decide
theorem candidate_cfc_becomes_australian_resident_has_false_case : candidate_cfc_becomes_australian_resident false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_cfc_becomes_australian_resident_truth_table :
    [candidate_cfc_becomes_australian_resident false false false, candidate_cfc_becomes_australian_resident false false true, candidate_cfc_becomes_australian_resident false true false, candidate_cfc_becomes_australian_resident false true true, candidate_cfc_becomes_australian_resident true false false, candidate_cfc_becomes_australian_resident true false true, candidate_cfc_becomes_australian_resident true true false, candidate_cfc_becomes_australian_resident true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6e2107409554ccb8a117c80ad43b9eefde4d582a0d97c3d9d087ee493f265039

namespace Segment_ce452455cbd61ed7779067c30faf1f294babc0014ef895e7132abc33cc46b53c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sovereign_entity_defined (arg_section_880_15 : Bool) : Bool :=
  arg_section_880_15
theorem candidate_sovereign_entity_defined_has_true_case : candidate_sovereign_entity_defined true = true := by decide
theorem candidate_sovereign_entity_defined_has_false_case : candidate_sovereign_entity_defined false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sovereign_entity_defined_truth_table :
    [candidate_sovereign_entity_defined false, candidate_sovereign_entity_defined true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ce452455cbd61ed7779067c30faf1f294babc0014ef895e7132abc33cc46b53c

namespace Segment_275c0794eb0efe6ac0539d3650d5470e4b4d61b5515e908a0f0798ba078952a9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_sovereign_entity (arg_is_body_politic_or_part arg_is_foreign_government_agency arg_is_entity_with_total_participation_interest arg_is_not_australian_resident arg_is_not_resident_trust_estate : Bool) : Bool :=
  ((arg_is_body_politic_or_part && arg_is_foreign_government_agency) || (arg_is_entity_with_total_participation_interest && arg_is_not_australian_resident && arg_is_not_resident_trust_estate))
theorem candidate_is_sovereign_entity_has_true_case : candidate_is_sovereign_entity false false true true true = true := by decide
theorem candidate_is_sovereign_entity_has_false_case : candidate_is_sovereign_entity false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_sovereign_entity_truth_table :
    [candidate_is_sovereign_entity false false false false false, candidate_is_sovereign_entity false false false false true, candidate_is_sovereign_entity false false false true false, candidate_is_sovereign_entity false false false true true, candidate_is_sovereign_entity false false true false false, candidate_is_sovereign_entity false false true false true, candidate_is_sovereign_entity false false true true false, candidate_is_sovereign_entity false false true true true, candidate_is_sovereign_entity false true false false false, candidate_is_sovereign_entity false true false false true, candidate_is_sovereign_entity false true false true false, candidate_is_sovereign_entity false true false true true, candidate_is_sovereign_entity false true true false false, candidate_is_sovereign_entity false true true false true, candidate_is_sovereign_entity false true true true false, candidate_is_sovereign_entity false true true true true, candidate_is_sovereign_entity true false false false false, candidate_is_sovereign_entity true false false false true, candidate_is_sovereign_entity true false false true false, candidate_is_sovereign_entity true false false true true, candidate_is_sovereign_entity true false true false false, candidate_is_sovereign_entity true false true false true, candidate_is_sovereign_entity true false true true false, candidate_is_sovereign_entity true false true true true, candidate_is_sovereign_entity true true false false false, candidate_is_sovereign_entity true true false false true, candidate_is_sovereign_entity true true false true false, candidate_is_sovereign_entity true true false true true, candidate_is_sovereign_entity true true true false false, candidate_is_sovereign_entity true true true false true, candidate_is_sovereign_entity true true true true false, candidate_is_sovereign_entity true true true true true] = [false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_275c0794eb0efe6ac0539d3650d5470e4b4d61b5515e908a0f0798ba078952a9

namespace Segment_1d9ee03da341cc0902f0df2e4d8cb7562e9b041632f0d1ce08544f2d43253dc6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sovereign_entity_tax_liability (arg_sovereign_entity arg_tax_liability : Bool) : Bool :=
  (arg_sovereign_entity && arg_tax_liability)
theorem candidate_sovereign_entity_tax_liability_has_true_case : candidate_sovereign_entity_tax_liability true true = true := by decide
theorem candidate_sovereign_entity_tax_liability_has_false_case : candidate_sovereign_entity_tax_liability false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sovereign_entity_tax_liability_truth_table :
    [candidate_sovereign_entity_tax_liability false false, candidate_sovereign_entity_tax_liability false true, candidate_sovereign_entity_tax_liability true false, candidate_sovereign_entity_tax_liability true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d9ee03da341cc0902f0df2e4d8cb7562e9b041632f0d1ce08544f2d43253dc6

namespace Segment_82060f56bb11e2a7d92f4cd647d8d28c7ea742ae7e6e4775420484c95aaf4587

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sovereign_entity_liable_to_pay_tax (arg_tax_payable arg_evidence : Bool) : Bool :=
  (arg_tax_payable && arg_evidence)
theorem candidate_sovereign_entity_liable_to_pay_tax_has_true_case : candidate_sovereign_entity_liable_to_pay_tax true true = true := by decide
theorem candidate_sovereign_entity_liable_to_pay_tax_has_false_case : candidate_sovereign_entity_liable_to_pay_tax false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sovereign_entity_liable_to_pay_tax_truth_table :
    [candidate_sovereign_entity_liable_to_pay_tax false false, candidate_sovereign_entity_liable_to_pay_tax false true, candidate_sovereign_entity_liable_to_pay_tax true false, candidate_sovereign_entity_liable_to_pay_tax true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_82060f56bb11e2a7d92f4cd647d8d28c7ea742ae7e6e4775420484c95aaf4587

namespace Segment_8d2146234868b5769b0d793b7528a97dde9a3726e23359359bc65d88e68d24b8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_treated_as_foreign_resident (arg_is_body_politic_of_foreign_country arg_is_foreign_government_agency : Bool) : Bool :=
  ((arg_is_body_politic_of_foreign_country && (!arg_is_foreign_government_agency)) || ((!arg_is_body_politic_of_foreign_country) && arg_is_foreign_government_agency))
theorem candidate_is_treated_as_foreign_resident_has_true_case : candidate_is_treated_as_foreign_resident false true = true := by decide
theorem candidate_is_treated_as_foreign_resident_has_false_case : candidate_is_treated_as_foreign_resident false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_treated_as_foreign_resident_truth_table :
    [candidate_is_treated_as_foreign_resident false false, candidate_is_treated_as_foreign_resident false true, candidate_is_treated_as_foreign_resident true false, candidate_is_treated_as_foreign_resident true true] = [false, true, true, false] := by decide
end LeanAuLawCandidate

end Segment_8d2146234868b5769b0d793b7528a97dde9a3726e23359359bc65d88e68d24b8

namespace Segment_57c1b923d85e8b811283aaef28f4665436cb2321f8f8f3c2170d31be8f8ee8e1

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sovereign_entity_income_non_assessable (arg_sovereign_entity_covered_880_125 arg_amount_return_on_interest arg_test_entity_company_resident arg_test_entity_managed_investment_trust arg_sovereign_entity_group_portfolio_interest_test arg_sovereign_entity_group_no_influence : Bool) : Bool :=
  (arg_sovereign_entity_covered_880_125 && arg_amount_return_on_interest && arg_test_entity_company_resident && arg_test_entity_managed_investment_trust && arg_sovereign_entity_group_portfolio_interest_test && arg_sovereign_entity_group_no_influence)
theorem candidate_sovereign_entity_income_non_assessable_has_true_case : candidate_sovereign_entity_income_non_assessable true true true true true true = true := by decide
theorem candidate_sovereign_entity_income_non_assessable_has_false_case : candidate_sovereign_entity_income_non_assessable false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sovereign_entity_income_non_assessable_truth_table :
    [candidate_sovereign_entity_income_non_assessable false false false false false false, candidate_sovereign_entity_income_non_assessable false false false false false true, candidate_sovereign_entity_income_non_assessable false false false false true false, candidate_sovereign_entity_income_non_assessable false false false false true true, candidate_sovereign_entity_income_non_assessable false false false true false false, candidate_sovereign_entity_income_non_assessable false false false true false true, candidate_sovereign_entity_income_non_assessable false false false true true false, candidate_sovereign_entity_income_non_assessable false false false true true true, candidate_sovereign_entity_income_non_assessable false false true false false false, candidate_sovereign_entity_income_non_assessable false false true false false true, candidate_sovereign_entity_income_non_assessable false false true false true false, candidate_sovereign_entity_income_non_assessable false false true false true true, candidate_sovereign_entity_income_non_assessable false false true true false false, candidate_sovereign_entity_income_non_assessable false false true true false true, candidate_sovereign_entity_income_non_assessable false false true true true false, candidate_sovereign_entity_income_non_assessable false false true true true true, candidate_sovereign_entity_income_non_assessable false true false false false false, candidate_sovereign_entity_income_non_assessable false true false false false true, candidate_sovereign_entity_income_non_assessable false true false false true false, candidate_sovereign_entity_income_non_assessable false true false false true true, candidate_sovereign_entity_income_non_assessable false true false true false false, candidate_sovereign_entity_income_non_assessable false true false true false true, candidate_sovereign_entity_income_non_assessable false true false true true false, candidate_sovereign_entity_income_non_assessable false true false true true true, candidate_sovereign_entity_income_non_assessable false true true false false false, candidate_sovereign_entity_income_non_assessable false true true false false true, candidate_sovereign_entity_income_non_assessable false true true false true false, candidate_sovereign_entity_income_non_assessable false true true false true true, candidate_sovereign_entity_income_non_assessable false true true true false false, candidate_sovereign_entity_income_non_assessable false true true true false true, candidate_sovereign_entity_income_non_assessable false true true true true false, candidate_sovereign_entity_income_non_assessable false true true true true true, candidate_sovereign_entity_income_non_assessable true false false false false false, candidate_sovereign_entity_income_non_assessable true false false false false true, candidate_sovereign_entity_income_non_assessable true false false false true false, candidate_sovereign_entity_income_non_assessable true false false false true true, candidate_sovereign_entity_income_non_assessable true false false true false false, candidate_sovereign_entity_income_non_assessable true false false true false true, candidate_sovereign_entity_income_non_assessable true false false true true false, candidate_sovereign_entity_income_non_assessable true false false true true true, candidate_sovereign_entity_income_non_assessable true false true false false false, candidate_sovereign_entity_income_non_assessable true false true false false true, candidate_sovereign_entity_income_non_assessable true false true false true false, candidate_sovereign_entity_income_non_assessable true false true false true true, candidate_sovereign_entity_income_non_assessable true false true true false false, candidate_sovereign_entity_income_non_assessable true false true true false true, candidate_sovereign_entity_income_non_assessable true false true true true false, candidate_sovereign_entity_income_non_assessable true false true true true true, candidate_sovereign_entity_income_non_assessable true true false false false false, candidate_sovereign_entity_income_non_assessable true true false false false true, candidate_sovereign_entity_income_non_assessable true true false false true false, candidate_sovereign_entity_income_non_assessable true true false false true true, candidate_sovereign_entity_income_non_assessable true true false true false false, candidate_sovereign_entity_income_non_assessable true true false true false true, candidate_sovereign_entity_income_non_assessable true true false true true false, candidate_sovereign_entity_income_non_assessable true true false true true true, candidate_sovereign_entity_income_non_assessable true true true false false false, candidate_sovereign_entity_income_non_assessable true true true false false true, candidate_sovereign_entity_income_non_assessable true true true false true false, candidate_sovereign_entity_income_non_assessable true true true false true true, candidate_sovereign_entity_income_non_assessable true true true true false false, candidate_sovereign_entity_income_non_assessable true true true true false true, candidate_sovereign_entity_income_non_assessable true true true true true false, candidate_sovereign_entity_income_non_assessable true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_57c1b923d85e8b811283aaef28f4665436cb2321f8f8f3c2170d31be8f8ee8e1

namespace Segment_0505df6db94ca853463e585ff6889a9cadcef5814ac1e0ea63973d55fae33c58

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gain_disregarded (arg_sovereign_entity_covered arg_cgt_asset_type arg_requirements_satisfied : Bool) : Bool :=
  (arg_sovereign_entity_covered && arg_cgt_asset_type && arg_requirements_satisfied)
theorem candidate_gain_disregarded_has_true_case : candidate_gain_disregarded true true true = true := by decide
theorem candidate_gain_disregarded_has_false_case : candidate_gain_disregarded false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gain_disregarded_truth_table :
    [candidate_gain_disregarded false false false, candidate_gain_disregarded false false true, candidate_gain_disregarded false true false, candidate_gain_disregarded false true true, candidate_gain_disregarded true false false, candidate_gain_disregarded true false true, candidate_gain_disregarded true true false, candidate_gain_disregarded true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0505df6db94ca853463e585ff6889a9cadcef5814ac1e0ea63973d55fae33c58

namespace Segment_d6f83cbf904ea517a0a0d958dd9b328f20ff0d7b9794f94da4492bab922b3f21

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_loss_disregarded (arg_loss_is_capital_loss arg_sovereign_entity arg_cg_event_happens_at_time arg_loss_would_be_gain_disregarded : Bool) : Bool :=
  (arg_loss_is_capital_loss && arg_sovereign_entity && arg_cg_event_happens_at_time && arg_loss_would_be_gain_disregarded)
theorem candidate_loss_disregarded_has_true_case : candidate_loss_disregarded true true true true = true := by decide
theorem candidate_loss_disregarded_has_false_case : candidate_loss_disregarded false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_loss_disregarded_truth_table :
    [candidate_loss_disregarded false false false false, candidate_loss_disregarded false false false true, candidate_loss_disregarded false false true false, candidate_loss_disregarded false false true true, candidate_loss_disregarded false true false false, candidate_loss_disregarded false true false true, candidate_loss_disregarded false true true false, candidate_loss_disregarded false true true true, candidate_loss_disregarded true false false false, candidate_loss_disregarded true false false true, candidate_loss_disregarded true false true false, candidate_loss_disregarded true false true true, candidate_loss_disregarded true true false false, candidate_loss_disregarded true true false true, candidate_loss_disregarded true true true false, candidate_loss_disregarded true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d6f83cbf904ea517a0a0d958dd9b328f20ff0d7b9794f94da4492bab922b3f21

namespace Segment_d1547f3faa1cddad1db246d8a84381f208ae32e92d9a1ec1956943dfff6d5b00

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_exemption_for_consular_income (arg_entity_is_sovereign arg_income_arises_from_consular_functions : Bool) : Bool :=
  (arg_entity_is_sovereign && arg_income_arises_from_consular_functions)
theorem candidate_tax_exemption_for_consular_income_has_true_case : candidate_tax_exemption_for_consular_income true true = true := by decide
theorem candidate_tax_exemption_for_consular_income_has_false_case : candidate_tax_exemption_for_consular_income false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_exemption_for_consular_income_truth_table :
    [candidate_tax_exemption_for_consular_income false false, candidate_tax_exemption_for_consular_income false true, candidate_tax_exemption_for_consular_income true false, candidate_tax_exemption_for_consular_income true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d1547f3faa1cddad1db246d8a84381f208ae32e92d9a1ec1956943dfff6d5b00

namespace Segment_bbdd3d2778873714b965f8c1c322114df31b949481df94a49c6eeb01e15fa6ec

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_income_from_consular_functions (arg_income_arises_from_consular_functions : Bool) : Bool :=
  arg_income_arises_from_consular_functions
theorem candidate_is_income_from_consular_functions_has_true_case : candidate_is_income_from_consular_functions true = true := by decide
theorem candidate_is_income_from_consular_functions_has_false_case : candidate_is_income_from_consular_functions false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_income_from_consular_functions_truth_table :
    [candidate_is_income_from_consular_functions false, candidate_is_income_from_consular_functions true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_bbdd3d2778873714b965f8c1c322114df31b949481df94a49c6eeb01e15fa6ec

namespace Segment_442d608d14abc6c2e85a4b261513c5c7ce2bbcfb7f10e8eca6403b990f2c66b2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substantiation_rules_applied (arg_losses_or_outgoings_identified : Bool) : Bool :=
  arg_losses_or_outgoings_identified
theorem candidate_substantiation_rules_applied_has_true_case : candidate_substantiation_rules_applied true = true := by decide
theorem candidate_substantiation_rules_applied_has_false_case : candidate_substantiation_rules_applied false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substantiation_rules_applied_truth_table :
    [candidate_substantiation_rules_applied false, candidate_substantiation_rules_applied true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_442d608d14abc6c2e85a4b261513c5c7ce2bbcfb7f10e8eca6403b990f2c66b2

namespace Segment_df3df7621be1c4c35a8919b5c8d9c0386cddb031e9a15e8b66156fd2c9d8ea44

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_individual (arg_is_individual : Bool) : Bool :=
  arg_is_individual
theorem candidate_applies_to_individual_has_true_case : candidate_applies_to_individual true = true := by decide
theorem candidate_applies_to_individual_has_false_case : candidate_applies_to_individual false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_applies_to_individual_truth_table :
    [candidate_applies_to_individual false, candidate_applies_to_individual true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_df3df7621be1c4c35a8919b5c8d9c0386cddb031e9a15e8b66156fd2c9d8ea44

namespace Segment_7f2820d885649d9899f5b04cfe8aa2e6aefeaf2092ba5522ee1dde100432ec3f

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_substantiation_required (arg_deduct_loss_or_outgoing : Bool) : Bool :=
  arg_deduct_loss_or_outgoing
theorem candidate_substantiation_required_has_true_case : candidate_substantiation_required true = true := by decide
theorem candidate_substantiation_required_has_false_case : candidate_substantiation_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_substantiation_required_truth_table :
    [candidate_substantiation_required false, candidate_substantiation_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_7f2820d885649d9899f5b04cfe8aa2e6aefeaf2092ba5522ee1dde100432ec3f

namespace Segment_38daaaf417bf1e6c02310a7bd7d9bc6b202bc247c21ed195ecc2c2519ac61b03

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_recipient_subject_to_division (arg_is_entitled_to_receive_withholding_payments arg_is_covered_by_subsection_3 : Bool) : Bool :=
  (arg_is_entitled_to_receive_withholding_payments && arg_is_covered_by_subsection_3)
theorem candidate_is_recipient_subject_to_division_has_true_case : candidate_is_recipient_subject_to_division true true = true := by decide
theorem candidate_is_recipient_subject_to_division_has_false_case : candidate_is_recipient_subject_to_division false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_recipient_subject_to_division_truth_table :
    [candidate_is_recipient_subject_to_division false false, candidate_is_recipient_subject_to_division false true, candidate_is_recipient_subject_to_division true false, candidate_is_recipient_subject_to_division true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_38daaaf417bf1e6c02310a7bd7d9bc6b202bc247c21ed195ecc2c2519ac61b03

namespace Segment_109a40ffd0e9e59e68a8035ce81c1e85d87c0d09cf5e5a53098b8ca577810773

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_written_evidence_required (arg_expense_qualifies_as_deduction arg_not_fuel_or_oil : Bool) : Bool :=
  (arg_expense_qualifies_as_deduction && arg_not_fuel_or_oil)
theorem candidate_written_evidence_required_has_true_case : candidate_written_evidence_required true true = true := by decide
theorem candidate_written_evidence_required_has_false_case : candidate_written_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_written_evidence_required_truth_table :
    [candidate_written_evidence_required false false, candidate_written_evidence_required false true, candidate_written_evidence_required true false, candidate_written_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_109a40ffd0e9e59e68a8035ce81c1e85d87c0d09cf5e5a53098b8ca577810773

namespace Segment_8d8d191140d8a10282c004387f2b1797824d5025abf854fd5df60c778abefd9e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_travel_records_required (arg_night_away_6_or_more arg_travel_within_or_outside_australia : Bool) : Bool :=
  (arg_night_away_6_or_more && arg_travel_within_or_outside_australia)
theorem candidate_gate_travel_records_required_has_true_case : candidate_gate_travel_records_required true true = true := by decide
theorem candidate_gate_travel_records_required_has_false_case : candidate_gate_travel_records_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_travel_records_required_truth_table :
    [candidate_gate_travel_records_required false false, candidate_gate_travel_records_required false true, candidate_gate_travel_records_required true false, candidate_gate_travel_records_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8d8d191140d8a10282c004387f2b1797824d5025abf854fd5df60c778abefd9e

namespace Segment_3e59098fed80c7144fe29d467e45b99ea210a2076f42f5e6da39a05c565aa664

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_retain_material (arg_has_material arg_retention_period_active : Bool) : Bool :=
  (arg_has_material && arg_retention_period_active)
theorem candidate_must_retain_material_has_true_case : candidate_must_retain_material true true = true := by decide
theorem candidate_must_retain_material_has_false_case : candidate_must_retain_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_retain_material_truth_table :
    [candidate_must_retain_material false false, candidate_must_retain_material false true, candidate_must_retain_material true false, candidate_must_retain_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_3e59098fed80c7144fe29d467e45b99ea210a2076f42f5e6da39a05c565aa664

namespace Segment_54cbf31f2592888dd919621cfb29cf991a35f107b6cc08e22b8cb93d419c34bd

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_travel_allowance_expense (arg_is_travel_allowance arg_is_for_accommodation_or_food_drink arg_is_incidental_to_travel : Bool) : Bool :=
  ((arg_is_travel_allowance && arg_is_for_accommodation_or_food_drink) || (arg_is_travel_allowance && arg_is_incidental_to_travel))
theorem candidate_is_travel_allowance_expense_has_true_case : candidate_is_travel_allowance_expense true false true = true := by decide
theorem candidate_is_travel_allowance_expense_has_false_case : candidate_is_travel_allowance_expense false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_travel_allowance_expense_truth_table :
    [candidate_is_travel_allowance_expense false false false, candidate_is_travel_allowance_expense false false true, candidate_is_travel_allowance_expense false true false, candidate_is_travel_allowance_expense false true true, candidate_is_travel_allowance_expense true false false, candidate_is_travel_allowance_expense true false true, candidate_is_travel_allowance_expense true true false, candidate_is_travel_allowance_expense true true true] = [false, false, false, false, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_54cbf31f2592888dd919621cfb29cf991a35f107b6cc08e22b8cb93d419c34bd

namespace Segment_13c15644bd6a2e53796a2195941d3c39c1c4b46f628e83434a83c06a29667ff3

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_allowance_expense_deductible (arg_commissioner_considers_reasonable arg_travel_within_australia arg_written_evidence_not_required arg_travel_records_not_required : Bool) : Bool :=
  (arg_commissioner_considers_reasonable && arg_travel_within_australia && arg_written_evidence_not_required && arg_travel_records_not_required)
theorem candidate_travel_allowance_expense_deductible_has_true_case : candidate_travel_allowance_expense_deductible true true true true = true := by decide
theorem candidate_travel_allowance_expense_deductible_has_false_case : candidate_travel_allowance_expense_deductible false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_allowance_expense_deductible_truth_table :
    [candidate_travel_allowance_expense_deductible false false false false, candidate_travel_allowance_expense_deductible false false false true, candidate_travel_allowance_expense_deductible false false true false, candidate_travel_allowance_expense_deductible false false true true, candidate_travel_allowance_expense_deductible false true false false, candidate_travel_allowance_expense_deductible false true false true, candidate_travel_allowance_expense_deductible false true true false, candidate_travel_allowance_expense_deductible false true true true, candidate_travel_allowance_expense_deductible true false false false, candidate_travel_allowance_expense_deductible true false false true, candidate_travel_allowance_expense_deductible true false true false, candidate_travel_allowance_expense_deductible true false true true, candidate_travel_allowance_expense_deductible true true false false, candidate_travel_allowance_expense_deductible true true false true, candidate_travel_allowance_expense_deductible true true true false, candidate_travel_allowance_expense_deductible true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_13c15644bd6a2e53796a2195941d3c39c1c4b46f628e83434a83c06a29667ff3

namespace Segment_e53cf8282bf10576fe911208d5ca6d1b81ab7ea0cd2529945beef31e130e4a6c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_overseas_travel_allowance (arg_written_evidence_required_for_travel_allowance arg_travel_outside_australia arg_losses_or_outgoings_for_accommodation : Bool) : Bool :=
  ((!arg_written_evidence_required_for_travel_allowance) && arg_travel_outside_australia && arg_losses_or_outgoings_for_accommodation)
theorem candidate_can_deduct_overseas_travel_allowance_has_true_case : candidate_can_deduct_overseas_travel_allowance false true true = true := by decide
theorem candidate_can_deduct_overseas_travel_allowance_has_false_case : candidate_can_deduct_overseas_travel_allowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_overseas_travel_allowance_truth_table :
    [candidate_can_deduct_overseas_travel_allowance false false false, candidate_can_deduct_overseas_travel_allowance false false true, candidate_can_deduct_overseas_travel_allowance false true false, candidate_can_deduct_overseas_travel_allowance false true true, candidate_can_deduct_overseas_travel_allowance true false false, candidate_can_deduct_overseas_travel_allowance true false true, candidate_can_deduct_overseas_travel_allowance true true false, candidate_can_deduct_overseas_travel_allowance true true true] = [false, false, false, true, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_e53cf8282bf10576fe911208d5ca6d1b81ab7ea0cd2529945beef31e130e4a6c

namespace Segment_a2f1a635036c263297ff6c5181cc06990b99e08056a9c28591d8f37141c2dc60

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_meal_allowance (arg_allowance_for_overtime_meal arg_allowance_under_industrial_instrument arg_commissioner_considers_reasonable : Bool) : Bool :=
  (arg_allowance_for_overtime_meal && arg_allowance_under_industrial_instrument && arg_commissioner_considers_reasonable)
theorem candidate_can_deduct_meal_allowance_has_true_case : candidate_can_deduct_meal_allowance true true true = true := by decide
theorem candidate_can_deduct_meal_allowance_has_false_case : candidate_can_deduct_meal_allowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_meal_allowance_truth_table :
    [candidate_can_deduct_meal_allowance false false false, candidate_can_deduct_meal_allowance false false true, candidate_can_deduct_meal_allowance false true false, candidate_can_deduct_meal_allowance false true true, candidate_can_deduct_meal_allowance true false false, candidate_can_deduct_meal_allowance true false true, candidate_can_deduct_meal_allowance true true false, candidate_can_deduct_meal_allowance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2f1a635036c263297ff6c5181cc06990b99e08056a9c28591d8f37141c2dc60

namespace Segment_d9ed04c66e9175d7587146be987e8d2e6ac9ed4d7042efee85987ced9fea91b5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_travel_allowance (arg_allowance_covers_travel_by_crew arg_travel_principally_outside_australia arg_total_losses_outgoings_not_exceed_allowance : Bool) : Bool :=
  (arg_allowance_covers_travel_by_crew && arg_travel_principally_outside_australia && arg_total_losses_outgoings_not_exceed_allowance)
theorem candidate_can_deduct_travel_allowance_has_true_case : candidate_can_deduct_travel_allowance true true true = true := by decide
theorem candidate_can_deduct_travel_allowance_has_false_case : candidate_can_deduct_travel_allowance false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_travel_allowance_truth_table :
    [candidate_can_deduct_travel_allowance false false false, candidate_can_deduct_travel_allowance false false true, candidate_can_deduct_travel_allowance false true false, candidate_can_deduct_travel_allowance false true true, candidate_can_deduct_travel_allowance true false false, candidate_can_deduct_travel_allowance true false true, candidate_can_deduct_travel_allowance true true false, candidate_can_deduct_travel_allowance true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d9ed04c66e9175d7587146be987e8d2e6ac9ed4d7042efee85987ced9fea91b5

namespace Segment_9dbca41321597edd8fe1da6972bbf53029317616773693d3f5877bcd170154cb

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate (arg_using_log_book_method arg_expense_for_fuel_or_oil : Bool) : Bool :=
  (arg_using_log_book_method && arg_expense_for_fuel_or_oil)
theorem candidate_gate_has_true_case : candidate_gate true true = true := by decide
theorem candidate_gate_has_false_case : candidate_gate false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_gate_truth_table :
    [candidate_gate false false, candidate_gate false true, candidate_gate true false, candidate_gate true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9dbca41321597edd8fe1da6972bbf53029317616773693d3f5877bcd170154cb

namespace Segment_31752309acf635c0cb53f92772af7910782606a9d38e2aa572ef113807750709

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retention_period_extended (arg_dispute_involvement arg_expense_related_to_dispute : Bool) : Bool :=
  (arg_dispute_involvement && arg_expense_related_to_dispute)
theorem candidate_retention_period_extended_has_true_case : candidate_retention_period_extended true true = true := by decide
theorem candidate_retention_period_extended_has_false_case : candidate_retention_period_extended false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retention_period_extended_truth_table :
    [candidate_retention_period_extended false false, candidate_retention_period_extended false true, candidate_retention_period_extended true false, candidate_retention_period_extended true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_31752309acf635c0cb53f92772af7910782606a9d38e2aa572ef113807750709

namespace Segment_34c3b8eb94ee2082ca97ccf7c382b016584f1c83ee342cd119f5d75eb05aa954

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_written_evidence_required (arg_expense_qualifies_as_deduction arg_not_fuel_or_oil : Bool) : Bool :=
  ((arg_expense_qualifies_as_deduction && arg_not_fuel_or_oil) || (arg_expense_qualifies_as_deduction && arg_not_fuel_or_oil))
theorem candidate_written_evidence_required_has_true_case : candidate_written_evidence_required true true = true := by decide
theorem candidate_written_evidence_required_has_false_case : candidate_written_evidence_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_written_evidence_required_truth_table :
    [candidate_written_evidence_required false false, candidate_written_evidence_required false true, candidate_written_evidence_required true false, candidate_written_evidence_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_34c3b8eb94ee2082ca97ccf7c382b016584f1c83ee342cd119f5d75eb05aa954

namespace Segment_2e97ccd17f4a7f4a5347b260680df7b43222c13945c5a4a916c26941844f7cfe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_records_required (arg_away_from_residence_6_nights arg_subdivision_900_f_reference : Bool) : Bool :=
  (arg_away_from_residence_6_nights && arg_subdivision_900_f_reference)
theorem candidate_travel_records_required_has_true_case : candidate_travel_records_required true true = true := by decide
theorem candidate_travel_records_required_has_false_case : candidate_travel_records_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_records_required_truth_table :
    [candidate_travel_records_required false false, candidate_travel_records_required false true, candidate_travel_records_required true false, candidate_travel_records_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_2e97ccd17f4a7f4a5347b260680df7b43222c13945c5a4a916c26941844f7cfe

namespace Segment_b821db624a7d1b7804fcffa0e8266a431e05ba80e37555225956577c07210420

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_retain_material (arg_retention_period_started arg_no_dispute_related_to_expense : Bool) : Bool :=
  (arg_retention_period_started && arg_no_dispute_related_to_expense)
theorem candidate_must_retain_material_has_true_case : candidate_must_retain_material true true = true := by decide
theorem candidate_must_retain_material_has_false_case : candidate_must_retain_material false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_must_retain_material_truth_table :
    [candidate_must_retain_material false false, candidate_must_retain_material false true, candidate_must_retain_material true false, candidate_must_retain_material true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b821db624a7d1b7804fcffa0e8266a431e05ba80e37555225956577c07210420

namespace Segment_c9eba8021d412af2472c11637e6a9b46db55fa7eafb91c7b5d2910087b7b6ed5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_business_travel_expense (arg_is_travel_expense arg_is_away_from_residence_at_least_one_night arg_is_salary_or_wages_travel arg_is_travel_allowance_expense arg_is_motor_vehicle_expense arg_is_travel_outside_australia arg_is_taxi_fare_or_similar : Bool) : Bool :=
  ((arg_is_travel_expense && arg_is_away_from_residence_at_least_one_night && (!arg_is_salary_or_wages_travel) && (!arg_is_travel_allowance_expense) && (!arg_is_motor_vehicle_expense) && arg_is_travel_outside_australia && arg_is_taxi_fare_or_similar) || (arg_is_travel_expense && arg_is_away_from_residence_at_least_one_night && (!arg_is_salary_or_wages_travel) && (!arg_is_travel_allowance_expense) && arg_is_motor_vehicle_expense && arg_is_travel_outside_australia && (!arg_is_taxi_fare_or_similar)))
theorem candidate_is_business_travel_expense_has_true_case : candidate_is_business_travel_expense true true false false false true true = true := by decide
theorem candidate_is_business_travel_expense_has_false_case : candidate_is_business_travel_expense false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_business_travel_expense_truth_table :
    [candidate_is_business_travel_expense false false false false false false false, candidate_is_business_travel_expense false false false false false false true, candidate_is_business_travel_expense false false false false false true false, candidate_is_business_travel_expense false false false false false true true, candidate_is_business_travel_expense false false false false true false false, candidate_is_business_travel_expense false false false false true false true, candidate_is_business_travel_expense false false false false true true false, candidate_is_business_travel_expense false false false false true true true, candidate_is_business_travel_expense false false false true false false false, candidate_is_business_travel_expense false false false true false false true, candidate_is_business_travel_expense false false false true false true false, candidate_is_business_travel_expense false false false true false true true, candidate_is_business_travel_expense false false false true true false false, candidate_is_business_travel_expense false false false true true false true, candidate_is_business_travel_expense false false false true true true false, candidate_is_business_travel_expense false false false true true true true, candidate_is_business_travel_expense false false true false false false false, candidate_is_business_travel_expense false false true false false false true, candidate_is_business_travel_expense false false true false false true false, candidate_is_business_travel_expense false false true false false true true, candidate_is_business_travel_expense false false true false true false false, candidate_is_business_travel_expense false false true false true false true, candidate_is_business_travel_expense false false true false true true false, candidate_is_business_travel_expense false false true false true true true, candidate_is_business_travel_expense false false true true false false false, candidate_is_business_travel_expense false false true true false false true, candidate_is_business_travel_expense false false true true false true false, candidate_is_business_travel_expense false false true true false true true, candidate_is_business_travel_expense false false true true true false false, candidate_is_business_travel_expense false false true true true false true, candidate_is_business_travel_expense false false true true true true false, candidate_is_business_travel_expense false false true true true true true, candidate_is_business_travel_expense false true false false false false false, candidate_is_business_travel_expense false true false false false false true, candidate_is_business_travel_expense false true false false false true false, candidate_is_business_travel_expense false true false false false true true, candidate_is_business_travel_expense false true false false true false false, candidate_is_business_travel_expense false true false false true false true, candidate_is_business_travel_expense false true false false true true false, candidate_is_business_travel_expense false true false false true true true, candidate_is_business_travel_expense false true false true false false false, candidate_is_business_travel_expense false true false true false false true, candidate_is_business_travel_expense false true false true false true false, candidate_is_business_travel_expense false true false true false true true, candidate_is_business_travel_expense false true false true true false false, candidate_is_business_travel_expense false true false true true false true, candidate_is_business_travel_expense false true false true true true false, candidate_is_business_travel_expense false true false true true true true, candidate_is_business_travel_expense false true true false false false false, candidate_is_business_travel_expense false true true false false false true, candidate_is_business_travel_expense false true true false false true false, candidate_is_business_travel_expense false true true false false true true, candidate_is_business_travel_expense false true true false true false false, candidate_is_business_travel_expense false true true false true false true, candidate_is_business_travel_expense false true true false true true false, candidate_is_business_travel_expense false true true false true true true, candidate_is_business_travel_expense false true true true false false false, candidate_is_business_travel_expense false true true true false false true, candidate_is_business_travel_expense false true true true false true false, candidate_is_business_travel_expense false true true true false true true, candidate_is_business_travel_expense false true true true true false false, candidate_is_business_travel_expense false true true true true false true, candidate_is_business_travel_expense false true true true true true false, candidate_is_business_travel_expense false true true true true true true, candidate_is_business_travel_expense true false false false false false false, candidate_is_business_travel_expense true false false false false false true, candidate_is_business_travel_expense true false false false false true false, candidate_is_business_travel_expense true false false false false true true, candidate_is_business_travel_expense true false false false true false false, candidate_is_business_travel_expense true false false false true false true, candidate_is_business_travel_expense true false false false true true false, candidate_is_business_travel_expense true false false false true true true, candidate_is_business_travel_expense true false false true false false false, candidate_is_business_travel_expense true false false true false false true, candidate_is_business_travel_expense true false false true false true false, candidate_is_business_travel_expense true false false true false true true, candidate_is_business_travel_expense true false false true true false false, candidate_is_business_travel_expense true false false true true false true, candidate_is_business_travel_expense true false false true true true false, candidate_is_business_travel_expense true false false true true true true, candidate_is_business_travel_expense true false true false false false false, candidate_is_business_travel_expense true false true false false false true, candidate_is_business_travel_expense true false true false false true false, candidate_is_business_travel_expense true false true false false true true, candidate_is_business_travel_expense true false true false true false false, candidate_is_business_travel_expense true false true false true false true, candidate_is_business_travel_expense true false true false true true false, candidate_is_business_travel_expense true false true false true true true, candidate_is_business_travel_expense true false true true false false false, candidate_is_business_travel_expense true false true true false false true, candidate_is_business_travel_expense true false true true false true false, candidate_is_business_travel_expense true false true true false true true, candidate_is_business_travel_expense true false true true true false false, candidate_is_business_travel_expense true false true true true false true, candidate_is_business_travel_expense true false true true true true false, candidate_is_business_travel_expense true false true true true true true, candidate_is_business_travel_expense true true false false false false false, candidate_is_business_travel_expense true true false false false false true, candidate_is_business_travel_expense true true false false false true false, candidate_is_business_travel_expense true true false false false true true, candidate_is_business_travel_expense true true false false true false false, candidate_is_business_travel_expense true true false false true false true, candidate_is_business_travel_expense true true false false true true false, candidate_is_business_travel_expense true true false false true true true, candidate_is_business_travel_expense true true false true false false false, candidate_is_business_travel_expense true true false true false false true, candidate_is_business_travel_expense true true false true false true false, candidate_is_business_travel_expense true true false true false true true, candidate_is_business_travel_expense true true false true true false false, candidate_is_business_travel_expense true true false true true false true, candidate_is_business_travel_expense true true false true true true false, candidate_is_business_travel_expense true true false true true true true, candidate_is_business_travel_expense true true true false false false false, candidate_is_business_travel_expense true true true false false false true, candidate_is_business_travel_expense true true true false false true false, candidate_is_business_travel_expense true true true false false true true, candidate_is_business_travel_expense true true true false true false false, candidate_is_business_travel_expense true true true false true false true, candidate_is_business_travel_expense true true true false true true false, candidate_is_business_travel_expense true true true false true true true, candidate_is_business_travel_expense true true true true false false false, candidate_is_business_travel_expense true true true true false false true, candidate_is_business_travel_expense true true true true false true false, candidate_is_business_travel_expense true true true true false true true, candidate_is_business_travel_expense true true true true true false false, candidate_is_business_travel_expense true true true true true false true, candidate_is_business_travel_expense true true true true true true false, candidate_is_business_travel_expense true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_c9eba8021d412af2472c11637e6a9b46db55fa7eafb91c7b5d2910087b7b6ed5

namespace Segment_672050e1fefc296b30f944637e52ff9a15e94910d8b87b35badabce75a3981d6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_required (arg_deduction_claimed : Bool) : Bool :=
  arg_deduction_claimed
theorem candidate_evidence_required_has_true_case : candidate_evidence_required true = true := by decide
theorem candidate_evidence_required_has_false_case : candidate_evidence_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_required_truth_table :
    [candidate_evidence_required false, candidate_evidence_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_672050e1fefc296b30f944637e52ff9a15e94910d8b87b35badabce75a3981d6

namespace Segment_024de170270f558240ac79c05f4409bd381bde4dd4844e5eaf56e28d0e3d1f1a

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_rule_set (arg_type_of_expense : Bool) : Bool :=
  arg_type_of_expense
theorem candidate_can_use_rule_set_has_true_case : candidate_can_use_rule_set true = true := by decide
theorem candidate_can_use_rule_set_has_false_case : candidate_can_use_rule_set false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_rule_set_truth_table :
    [candidate_can_use_rule_set false, candidate_can_use_rule_set true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_024de170270f558240ac79c05f4409bd381bde4dd4844e5eaf56e28d0e3d1f1a

namespace Segment_9eaa3d20d80a563f88813648dcd8f88f9ecd2c2a9a93820ae644c75b6a32214b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_without_evidence (arg_good_reason_to_expect arg_reasonable_time : Bool) : Bool :=
  (arg_good_reason_to_expect && arg_reasonable_time)
theorem candidate_can_deduct_without_evidence_has_true_case : candidate_can_deduct_without_evidence true true = true := by decide
theorem candidate_can_deduct_without_evidence_has_false_case : candidate_can_deduct_without_evidence false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_without_evidence_truth_table :
    [candidate_can_deduct_without_evidence false false, candidate_can_deduct_without_evidence false true, candidate_can_deduct_without_evidence true false, candidate_can_deduct_without_evidence true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_9eaa3d20d80a563f88813648dcd8f88f9ecd2c2a9a93820ae644c75b6a32214b

namespace Segment_375834fafb4a3abb4b271d8f60a89c11653f871a2490993c1e1b2f7e19383b32

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_document_in_english_or_language_of_country (arg_document_in_english arg_expense_incurred_in_country : Bool) : Bool :=
  (arg_document_in_english && arg_expense_incurred_in_country)
theorem candidate_document_in_english_or_language_of_country_has_true_case : candidate_document_in_english_or_language_of_country true true = true := by decide
theorem candidate_document_in_english_or_language_of_country_has_false_case : candidate_document_in_english_or_language_of_country false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_document_in_english_or_language_of_country_truth_table :
    [candidate_document_in_english_or_language_of_country false false, candidate_document_in_english_or_language_of_country false true, candidate_document_in_english_or_language_of_country true false, candidate_document_in_english_or_language_of_country true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_375834fafb4a3abb4b271d8f60a89c11653f871a2490993c1e1b2f7e19383b32

namespace Segment_d3b9702150309a7404eff661dd8817fc216ecf03e3513c77efdc9213cea8a2fc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_sufficient (arg_supplier_name_specified arg_cost_specified arg_nature_specified arg_acquisition_day_specified arg_document_day_specified arg_document_in_english arg_imported_asset_language_exception : Bool) : Bool :=
  (arg_supplier_name_specified && arg_cost_specified && arg_nature_specified && arg_acquisition_day_specified && arg_document_day_specified && arg_document_in_english && arg_imported_asset_language_exception)
theorem candidate_evidence_sufficient_has_true_case : candidate_evidence_sufficient true true true true true true true = true := by decide
theorem candidate_evidence_sufficient_has_false_case : candidate_evidence_sufficient false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_sufficient_truth_table :
    [candidate_evidence_sufficient false false false false false false false, candidate_evidence_sufficient false false false false false false true, candidate_evidence_sufficient false false false false false true false, candidate_evidence_sufficient false false false false false true true, candidate_evidence_sufficient false false false false true false false, candidate_evidence_sufficient false false false false true false true, candidate_evidence_sufficient false false false false true true false, candidate_evidence_sufficient false false false false true true true, candidate_evidence_sufficient false false false true false false false, candidate_evidence_sufficient false false false true false false true, candidate_evidence_sufficient false false false true false true false, candidate_evidence_sufficient false false false true false true true, candidate_evidence_sufficient false false false true true false false, candidate_evidence_sufficient false false false true true false true, candidate_evidence_sufficient false false false true true true false, candidate_evidence_sufficient false false false true true true true, candidate_evidence_sufficient false false true false false false false, candidate_evidence_sufficient false false true false false false true, candidate_evidence_sufficient false false true false false true false, candidate_evidence_sufficient false false true false false true true, candidate_evidence_sufficient false false true false true false false, candidate_evidence_sufficient false false true false true false true, candidate_evidence_sufficient false false true false true true false, candidate_evidence_sufficient false false true false true true true, candidate_evidence_sufficient false false true true false false false, candidate_evidence_sufficient false false true true false false true, candidate_evidence_sufficient false false true true false true false, candidate_evidence_sufficient false false true true false true true, candidate_evidence_sufficient false false true true true false false, candidate_evidence_sufficient false false true true true false true, candidate_evidence_sufficient false false true true true true false, candidate_evidence_sufficient false false true true true true true, candidate_evidence_sufficient false true false false false false false, candidate_evidence_sufficient false true false false false false true, candidate_evidence_sufficient false true false false false true false, candidate_evidence_sufficient false true false false false true true, candidate_evidence_sufficient false true false false true false false, candidate_evidence_sufficient false true false false true false true, candidate_evidence_sufficient false true false false true true false, candidate_evidence_sufficient false true false false true true true, candidate_evidence_sufficient false true false true false false false, candidate_evidence_sufficient false true false true false false true, candidate_evidence_sufficient false true false true false true false, candidate_evidence_sufficient false true false true false true true, candidate_evidence_sufficient false true false true true false false, candidate_evidence_sufficient false true false true true false true, candidate_evidence_sufficient false true false true true true false, candidate_evidence_sufficient false true false true true true true, candidate_evidence_sufficient false true true false false false false, candidate_evidence_sufficient false true true false false false true, candidate_evidence_sufficient false true true false false true false, candidate_evidence_sufficient false true true false false true true, candidate_evidence_sufficient false true true false true false false, candidate_evidence_sufficient false true true false true false true, candidate_evidence_sufficient false true true false true true false, candidate_evidence_sufficient false true true false true true true, candidate_evidence_sufficient false true true true false false false, candidate_evidence_sufficient false true true true false false true, candidate_evidence_sufficient false true true true false true false, candidate_evidence_sufficient false true true true false true true, candidate_evidence_sufficient false true true true true false false, candidate_evidence_sufficient false true true true true false true, candidate_evidence_sufficient false true true true true true false, candidate_evidence_sufficient false true true true true true true, candidate_evidence_sufficient true false false false false false false, candidate_evidence_sufficient true false false false false false true, candidate_evidence_sufficient true false false false false true false, candidate_evidence_sufficient true false false false false true true, candidate_evidence_sufficient true false false false true false false, candidate_evidence_sufficient true false false false true false true, candidate_evidence_sufficient true false false false true true false, candidate_evidence_sufficient true false false false true true true, candidate_evidence_sufficient true false false true false false false, candidate_evidence_sufficient true false false true false false true, candidate_evidence_sufficient true false false true false true false, candidate_evidence_sufficient true false false true false true true, candidate_evidence_sufficient true false false true true false false, candidate_evidence_sufficient true false false true true false true, candidate_evidence_sufficient true false false true true true false, candidate_evidence_sufficient true false false true true true true, candidate_evidence_sufficient true false true false false false false, candidate_evidence_sufficient true false true false false false true, candidate_evidence_sufficient true false true false false true false, candidate_evidence_sufficient true false true false false true true, candidate_evidence_sufficient true false true false true false false, candidate_evidence_sufficient true false true false true false true, candidate_evidence_sufficient true false true false true true false, candidate_evidence_sufficient true false true false true true true, candidate_evidence_sufficient true false true true false false false, candidate_evidence_sufficient true false true true false false true, candidate_evidence_sufficient true false true true false true false, candidate_evidence_sufficient true false true true false true true, candidate_evidence_sufficient true false true true true false false, candidate_evidence_sufficient true false true true true false true, candidate_evidence_sufficient true false true true true true false, candidate_evidence_sufficient true false true true true true true, candidate_evidence_sufficient true true false false false false false, candidate_evidence_sufficient true true false false false false true, candidate_evidence_sufficient true true false false false true false, candidate_evidence_sufficient true true false false false true true, candidate_evidence_sufficient true true false false true false false, candidate_evidence_sufficient true true false false true false true, candidate_evidence_sufficient true true false false true true false, candidate_evidence_sufficient true true false false true true true, candidate_evidence_sufficient true true false true false false false, candidate_evidence_sufficient true true false true false false true, candidate_evidence_sufficient true true false true false true false, candidate_evidence_sufficient true true false true false true true, candidate_evidence_sufficient true true false true true false false, candidate_evidence_sufficient true true false true true false true, candidate_evidence_sufficient true true false true true true false, candidate_evidence_sufficient true true false true true true true, candidate_evidence_sufficient true true true false false false false, candidate_evidence_sufficient true true true false false false true, candidate_evidence_sufficient true true true false false true false, candidate_evidence_sufficient true true true false false true true, candidate_evidence_sufficient true true true false true false false, candidate_evidence_sufficient true true true false true false true, candidate_evidence_sufficient true true true false true true false, candidate_evidence_sufficient true true true false true true true, candidate_evidence_sufficient true true true true false false false, candidate_evidence_sufficient true true true true false false true, candidate_evidence_sufficient true true true true false true false, candidate_evidence_sufficient true true true true false true true, candidate_evidence_sufficient true true true true true false false, candidate_evidence_sufficient true true true true true false true, candidate_evidence_sufficient true true true true true true false, candidate_evidence_sufficient true true true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d3b9702150309a7404eff661dd8817fc216ecf03e3513c77efdc9213cea8a2fc

namespace Segment_6f60a9ea14f19372f02a38a7f273b8c031795eda26e73bc7c48c58573c9d739c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_small_expense_record_allowed (arg_expense_is_small arg_total_small_expenses_within_limit : Bool) : Bool :=
  (arg_expense_is_small && arg_total_small_expenses_within_limit)
theorem candidate_small_expense_record_allowed_has_true_case : candidate_small_expense_record_allowed true true = true := by decide
theorem candidate_small_expense_record_allowed_has_false_case : candidate_small_expense_record_allowed false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_small_expense_record_allowed_truth_table :
    [candidate_small_expense_record_allowed false false, candidate_small_expense_record_allowed false true, candidate_small_expense_record_allowed true false, candidate_small_expense_record_allowed true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6f60a9ea14f19372f02a38a7f273b8c031795eda26e73bc7c48c58573c9d739c

namespace Segment_027ff0a737a9b04ddbbd698b9b02e90dbb28d2a6985662a0d194b10d3325cf02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_section_900_125_method (arg_commissioner_considers_unreasonable arg_written_evidence_expected : Bool) : Bool :=
  ((arg_commissioner_considers_unreasonable && (!arg_written_evidence_expected)) || (arg_commissioner_considers_unreasonable && (!arg_written_evidence_expected)))
theorem candidate_can_use_section_900_125_method_has_true_case : candidate_can_use_section_900_125_method true false = true := by decide
theorem candidate_can_use_section_900_125_method_has_false_case : candidate_can_use_section_900_125_method false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_section_900_125_method_truth_table :
    [candidate_can_use_section_900_125_method false false, candidate_can_use_section_900_125_method false true, candidate_can_use_section_900_125_method true false, candidate_can_use_section_900_125_method true true] = [false, false, true, false] := by decide
end LeanAuLawCandidate

end Segment_027ff0a737a9b04ddbbd698b9b02e90dbb28d2a6985662a0d194b10d3325cf02

namespace Segment_ebfea1ba180b7a8833dbbba8d115f383f3ae666991d3f3bcd41b4f7fe5f8bd20

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_use_copy_as_evidence (arg_nature_and_amount_shown arg_copy_of_payment_summary arg_given_by_employer : Bool) : Bool :=
  (arg_nature_and_amount_shown && arg_copy_of_payment_summary && arg_given_by_employer)
theorem candidate_can_use_copy_as_evidence_has_true_case : candidate_can_use_copy_as_evidence true true true = true := by decide
theorem candidate_can_use_copy_as_evidence_has_false_case : candidate_can_use_copy_as_evidence false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_use_copy_as_evidence_truth_table :
    [candidate_can_use_copy_as_evidence false false false, candidate_can_use_copy_as_evidence false false true, candidate_can_use_copy_as_evidence false true false, candidate_can_use_copy_as_evidence false true true, candidate_can_use_copy_as_evidence true false false, candidate_can_use_copy_as_evidence true false true, candidate_can_use_copy_as_evidence true true false, candidate_can_use_copy_as_evidence true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ebfea1ba180b7a8833dbbba8d115f383f3ae666991d3f3bcd41b4f7fe5f8bd20

namespace Segment_1eb2a47fcc81becc351da0e05a7b9f46dd26ded7503b20e61c8276b9d19ef18b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_record_required (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_travel_record_required_has_true_case : candidate_travel_record_required true = true := by decide
theorem candidate_travel_record_required_has_false_case : candidate_travel_record_required false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_record_required_truth_table :
    [candidate_travel_record_required false, candidate_travel_record_required true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_1eb2a47fcc81becc351da0e05a7b9f46dd26ded7503b20e61c8276b9d19ef18b

namespace Segment_32eb1d4ac49d7a83ac4a483304aa84504ab0176b8f465dcc94c2c80ba5e3335b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_travel_record_purpose (arg_travel_record_purpose : Bool) : Bool :=
  arg_travel_record_purpose
theorem candidate_travel_record_purpose_has_true_case : candidate_travel_record_purpose true = true := by decide
theorem candidate_travel_record_purpose_has_false_case : candidate_travel_record_purpose false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_travel_record_purpose_truth_table :
    [candidate_travel_record_purpose false, candidate_travel_record_purpose true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_32eb1d4ac49d7a83ac4a483304aa84504ab0176b8f465dcc94c2c80ba5e3335b

namespace Segment_f61bd189ccbb820ae3d571c50a192e2a81738f92ef513bed2ba63ad58a0aa783

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_activity_recorded_before_ending (arg_recorded_before_ending : Bool) : Bool :=
  arg_recorded_before_ending
theorem candidate_activity_recorded_before_ending_has_true_case : candidate_activity_recorded_before_ending true = true := by decide
theorem candidate_activity_recorded_before_ending_has_false_case : candidate_activity_recorded_before_ending false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_activity_recorded_before_ending_truth_table :
    [candidate_activity_recorded_before_ending false, candidate_activity_recorded_before_ending true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f61bd189ccbb820ae3d571c50a192e2a81738f92ef513bed2ba63ad58a0aa783

namespace Segment_26ffe191d9251fd8ebf61a0c891ac5a7cb37ff3900ccb50b691cbf188aaedfa6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_record_income_producing_activity (arg_record_income_producing_activity : Bool) : Bool :=
  arg_record_income_producing_activity
theorem candidate_record_income_producing_activity_has_true_case : candidate_record_income_producing_activity true = true := by decide
theorem candidate_record_income_producing_activity_has_false_case : candidate_record_income_producing_activity false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_record_income_producing_activity_truth_table :
    [candidate_record_income_producing_activity false, candidate_record_income_producing_activity true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_26ffe191d9251fd8ebf61a0c891ac5a7cb37ff3900ccb50b691cbf188aaedfa6

namespace Segment_5ea332015d1bc9b8200f2d118f6443a6a32cb4fa720254d3fb62951b9481fc5d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retention_required (arg_record_retention_obligation arg_evidence_line_number : Bool) : Bool :=
  ((arg_record_retention_obligation && arg_evidence_line_number) || (arg_record_retention_obligation && arg_evidence_line_number))
theorem candidate_retention_required_has_true_case : candidate_retention_required true true = true := by decide
theorem candidate_retention_required_has_false_case : candidate_retention_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retention_required_truth_table :
    [candidate_retention_required false false, candidate_retention_required false true, candidate_retention_required true false, candidate_retention_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5ea332015d1bc9b8200f2d118f6443a6a32cb4fa720254d3fb62951b9481fc5d

namespace Segment_7f01df448b3c16fcac2bd219ca9c8af385a20f705c31bc96e254a01da1724d02

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_retention_required (arg_division_28_applicable arg_division_900_applicable : Bool) : Bool :=
  (arg_division_28_applicable && arg_division_900_applicable)
theorem candidate_retention_required_has_true_case : candidate_retention_required true true = true := by decide
theorem candidate_retention_required_has_false_case : candidate_retention_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_retention_required_truth_table :
    [candidate_retention_required false false, candidate_retention_required false true, candidate_retention_required true false, candidate_retention_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7f01df448b3c16fcac2bd219ca9c8af385a20f705c31bc96e254a01da1724d02

namespace Segment_a2d567c5a68a4e26375c0ad4a8e9fd34fd31c33fc71d87770bd89268e9ee8ded

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_dispute_unresolved (arg_objection_raised arg_review_or_appeal_raised arg_amendment_request_made : Bool) : Bool :=
  (arg_objection_raised && arg_review_or_appeal_raised && arg_amendment_request_made)
theorem candidate_dispute_unresolved_has_true_case : candidate_dispute_unresolved true true true = true := by decide
theorem candidate_dispute_unresolved_has_false_case : candidate_dispute_unresolved false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_dispute_unresolved_truth_table :
    [candidate_dispute_unresolved false false false, candidate_dispute_unresolved false false true, candidate_dispute_unresolved false true false, candidate_dispute_unresolved false true true, candidate_dispute_unresolved true false false, candidate_dispute_unresolved true false true, candidate_dispute_unresolved true true false, candidate_dispute_unresolved true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_a2d567c5a68a4e26375c0ad4a8e9fd34fd31c33fc71d87770bd89268e9ee8ded

namespace Segment_59334df5a888e9136e3c84367546045be0a1698cc23838e231d88b28dcbeee7a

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

end Segment_59334df5a888e9136e3c84367546045be0a1698cc23838e231d88b28dcbeee7a

namespace Segment_28134a5075918b4c80b9600225cbd441c42978a456839232d277ee35b04e19cc

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_produce_written_evidence_summary (arg_summary_in_english arg_approved_form : Bool) : Bool :=
  (arg_summary_in_english && arg_approved_form)
theorem candidate_produce_written_evidence_summary_has_true_case : candidate_produce_written_evidence_summary true true = true := by decide
theorem candidate_produce_written_evidence_summary_has_false_case : candidate_produce_written_evidence_summary false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_produce_written_evidence_summary_truth_table :
    [candidate_produce_written_evidence_summary false false, candidate_produce_written_evidence_summary false true, candidate_produce_written_evidence_summary true false, candidate_produce_written_evidence_summary true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_28134a5075918b4c80b9600225cbd441c42978a456839232d277ee35b04e19cc

namespace Segment_c5c14d087a311e614239ae4c9704f4025c5e2d6db961a2a9ded944657dc17ec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_deduct_expense (arg_notice_given : Bool) : Bool :=
  arg_notice_given
theorem candidate_can_deduct_expense_has_true_case : candidate_can_deduct_expense true = true := by decide
theorem candidate_can_deduct_expense_has_false_case : candidate_can_deduct_expense false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_deduct_expense_truth_table :
    [candidate_can_deduct_expense false, candidate_can_deduct_expense true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c5c14d087a311e614239ae4c9704f4025c5e2d6db961a2a9ded944657dc17ec7

namespace Segment_b54e4ca804e1defd34553e7e02ef7deb6a5cb4f4937ede5ae6cc5affb973acb9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_evidence_sufficient (arg_expense_incurred arg_deductible_entitlement : Bool) : Bool :=
  (arg_expense_incurred && arg_deductible_entitlement)
theorem candidate_evidence_sufficient_has_true_case : candidate_evidence_sufficient true true = true := by decide
theorem candidate_evidence_sufficient_has_false_case : candidate_evidence_sufficient false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_evidence_sufficient_truth_table :
    [candidate_evidence_sufficient false false, candidate_evidence_sufficient false true, candidate_evidence_sufficient true false, candidate_evidence_sufficient true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b54e4ca804e1defd34553e7e02ef7deb6a5cb4f4937ede5ae6cc5affb973acb9

namespace Segment_b301f5a7b1ed218d60e4c548e4115d66d4a3db5efeb7be33163cbe6d77c4d8d8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_reasonable_expectation (arg_expectation_formed arg_reasonableness_judged : Bool) : Bool :=
  (arg_expectation_formed && arg_reasonableness_judged)
theorem candidate_reasonable_expectation_has_true_case : candidate_reasonable_expectation true true = true := by decide
theorem candidate_reasonable_expectation_has_false_case : candidate_reasonable_expectation false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_reasonable_expectation_truth_table :
    [candidate_reasonable_expectation false false, candidate_reasonable_expectation false true, candidate_reasonable_expectation true false, candidate_reasonable_expectation true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b301f5a7b1ed218d60e4c548e4115d66d4a3db5efeb7be33163cbe6d77c4d8d8

namespace Segment_f7f5a3be8d67cb4b047802319c4c7450f2586b714dd46b1ac36e439da2ed79da

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_has_complete_copy (arg_has_complete_copy : Bool) : Bool :=
  arg_has_complete_copy
theorem candidate_has_complete_copy_has_true_case : candidate_has_complete_copy true = true := by decide
theorem candidate_has_complete_copy_has_false_case : candidate_has_complete_copy false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_has_complete_copy_truth_table :
    [candidate_has_complete_copy false, candidate_has_complete_copy true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_f7f5a3be8d67cb4b047802319c4c7450f2586b714dd46b1ac36e439da2ed79da

namespace Segment_c78ca70c2b520f9df4e84871b203c3ca60e7c00e4ff7afe8d8911573f3ec6835

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_criminal_code_chapter_2_applies (arg_criminal_code_chapter_2_applies : Bool) : Bool :=
  arg_criminal_code_chapter_2_applies
theorem candidate_criminal_code_chapter_2_applies_has_true_case : candidate_criminal_code_chapter_2_applies true = true := by decide
theorem candidate_criminal_code_chapter_2_applies_has_false_case : candidate_criminal_code_chapter_2_applies false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_criminal_code_chapter_2_applies_truth_table :
    [candidate_criminal_code_chapter_2_applies false, candidate_criminal_code_chapter_2_applies true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_c78ca70c2b520f9df4e84871b203c3ca60e7c00e4ff7afe8d8911573f3ec6835

namespace Segment_14cd713d15ef26065e33f6136d7771ec78d6395b43cf24c823aab81b5e727c67

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_prescribe_penalties (arg_regulations_may_prescribe_penalties : Bool) : Bool :=
  arg_regulations_may_prescribe_penalties
theorem candidate_can_prescribe_penalties_has_true_case : candidate_can_prescribe_penalties true = true := by decide
theorem candidate_can_prescribe_penalties_has_false_case : candidate_can_prescribe_penalties false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_prescribe_penalties_truth_table :
    [candidate_can_prescribe_penalties false, candidate_can_prescribe_penalties true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_14cd713d15ef26065e33f6136d7771ec78d6395b43cf24c823aab81b5e727c67

namespace Segment_be3957094f4ebd2cfff5bc9bde6ecb186c396ee6deb0a0a0d7bc88f3f288a074

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_defined_by_asterisk (arg_asterisk_used arg_term_identified : Bool) : Bool :=
  (arg_asterisk_used && arg_term_identified)
theorem candidate_term_defined_by_asterisk_has_true_case : candidate_term_defined_by_asterisk true true = true := by decide
theorem candidate_term_defined_by_asterisk_has_false_case : candidate_term_defined_by_asterisk false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_term_defined_by_asterisk_truth_table :
    [candidate_term_defined_by_asterisk false false, candidate_term_defined_by_asterisk false true, candidate_term_defined_by_asterisk true false, candidate_term_defined_by_asterisk true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_be3957094f4ebd2cfff5bc9bde6ecb186c396ee6deb0a0a0d7bc88f3f288a074

namespace Segment_4c81fd7436e92b3e8af9c6180ad3a6ab9a19774d85e6fde1448ae0ea12479aa8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_from_act (arg_footnotes_and_endnotes arg_tables_of_subdivisions arg_tables_of_sections : Bool) : Bool :=
  (arg_footnotes_and_endnotes && arg_tables_of_subdivisions && arg_tables_of_sections)
theorem candidate_excluded_from_act_has_true_case : candidate_excluded_from_act true true true = true := by decide
theorem candidate_excluded_from_act_has_false_case : candidate_excluded_from_act false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_excluded_from_act_truth_table :
    [candidate_excluded_from_act false false false, candidate_excluded_from_act false false true, candidate_excluded_from_act false true false, candidate_excluded_from_act false true true, candidate_excluded_from_act true false false, candidate_excluded_from_act true false true, candidate_excluded_from_act true true false, candidate_excluded_from_act true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_4c81fd7436e92b3e8af9c6180ad3a6ab9a19774d85e6fde1448ae0ea12479aa8

namespace Segment_dbeafe0ab96f574b5ca6c7c6f6e304b10d5822100dfa52fdc06f4bf47c4e5d83

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_guide_is_part_of_act (arg_guide_heading_indicates_subdivision arg_subdivision_identified_as_guide : Bool) : Bool :=
  (arg_guide_heading_indicates_subdivision && arg_subdivision_identified_as_guide)
theorem candidate_guide_is_part_of_act_has_true_case : candidate_guide_is_part_of_act true true = true := by decide
theorem candidate_guide_is_part_of_act_has_false_case : candidate_guide_is_part_of_act false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_guide_is_part_of_act_truth_table :
    [candidate_guide_is_part_of_act false false, candidate_guide_is_part_of_act false true, candidate_guide_is_part_of_act true false, candidate_guide_is_part_of_act true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_dbeafe0ab96f574b5ca6c7c6f6e304b10d5822100dfa52fdc06f4bf47c4e5d83

namespace Segment_33f409fb30a21fad43cf4e2f651669669e9224ac7a132aa30fc9c44b8697d0fe

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_loss_can_be_utilised (arg_tax_loss arg_assessable_income arg_net_exempt_income arg_total_net_forgiven_amount arg_carried_back : Bool) : Bool :=
  ((arg_tax_loss && arg_assessable_income) || (arg_tax_loss && arg_net_exempt_income) || (arg_tax_loss && arg_total_net_forgiven_amount) || (arg_tax_loss && arg_carried_back))
theorem candidate_tax_loss_can_be_utilised_has_true_case : candidate_tax_loss_can_be_utilised true false false false true = true := by decide
theorem candidate_tax_loss_can_be_utilised_has_false_case : candidate_tax_loss_can_be_utilised false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_tax_loss_can_be_utilised_truth_table :
    [candidate_tax_loss_can_be_utilised false false false false false, candidate_tax_loss_can_be_utilised false false false false true, candidate_tax_loss_can_be_utilised false false false true false, candidate_tax_loss_can_be_utilised false false false true true, candidate_tax_loss_can_be_utilised false false true false false, candidate_tax_loss_can_be_utilised false false true false true, candidate_tax_loss_can_be_utilised false false true true false, candidate_tax_loss_can_be_utilised false false true true true, candidate_tax_loss_can_be_utilised false true false false false, candidate_tax_loss_can_be_utilised false true false false true, candidate_tax_loss_can_be_utilised false true false true false, candidate_tax_loss_can_be_utilised false true false true true, candidate_tax_loss_can_be_utilised false true true false false, candidate_tax_loss_can_be_utilised false true true false true, candidate_tax_loss_can_be_utilised false true true true false, candidate_tax_loss_can_be_utilised false true true true true, candidate_tax_loss_can_be_utilised true false false false false, candidate_tax_loss_can_be_utilised true false false false true, candidate_tax_loss_can_be_utilised true false false true false, candidate_tax_loss_can_be_utilised true false false true true, candidate_tax_loss_can_be_utilised true false true false false, candidate_tax_loss_can_be_utilised true false true false true, candidate_tax_loss_can_be_utilised true false true true false, candidate_tax_loss_can_be_utilised true false true true true, candidate_tax_loss_can_be_utilised true true false false false, candidate_tax_loss_can_be_utilised true true false false true, candidate_tax_loss_can_be_utilised true true false true false, candidate_tax_loss_can_be_utilised true true false true true, candidate_tax_loss_can_be_utilised true true true false false, candidate_tax_loss_can_be_utilised true true true false true, candidate_tax_loss_can_be_utilised true true true true false, candidate_tax_loss_can_be_utilised true true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_33f409fb30a21fad43cf4e2f651669669e9224ac7a132aa30fc9c44b8697d0fe

namespace Segment_b55eff0977f461fc143c118a93da457550dbe37f9165bb902ab1cffce9106925

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_basic_rule_applies (arg_foreign_currency_amount arg_translation_required : Bool) : Bool :=
  (arg_foreign_currency_amount && arg_translation_required)
theorem candidate_basic_rule_applies_has_true_case : candidate_basic_rule_applies true true = true := by decide
theorem candidate_basic_rule_applies_has_false_case : candidate_basic_rule_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_basic_rule_applies_truth_table :
    [candidate_basic_rule_applies false false, candidate_basic_rule_applies false true, candidate_basic_rule_applies true false, candidate_basic_rule_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_b55eff0977f461fc143c118a93da457550dbe37f9165bb902ab1cffce9106925

namespace Segment_5de07c1fb1797daed96e6519b10787192195f89c4c61bf4fdb6af1a6ef6f0278

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_accrual_amount_translated (arg_special_accrual_amount arg_translated : Bool) : Bool :=
  ((arg_special_accrual_amount && arg_translated) || (arg_special_accrual_amount && arg_translated))
theorem candidate_special_accrual_amount_translated_has_true_case : candidate_special_accrual_amount_translated true true = true := by decide
theorem candidate_special_accrual_amount_translated_has_false_case : candidate_special_accrual_amount_translated false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_accrual_amount_translated_truth_table :
    [candidate_special_accrual_amount_translated false false, candidate_special_accrual_amount_translated false true, candidate_special_accrual_amount_translated true false, candidate_special_accrual_amount_translated true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_5de07c1fb1797daed96e6519b10787192195f89c4c61bf4fdb6af1a6ef6f0278

namespace Segment_c7c71dad6a1018a5291de47d6eba925809f193ad9808733e7bf02aa4dce034d0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_rate_applies (arg_expenditure_incurred_on_film arg_exchange_rate_applicable_at_time_of_incurrence : Bool) : Bool :=
  ((arg_expenditure_incurred_on_film && arg_exchange_rate_applicable_at_time_of_incurrence) || (arg_expenditure_incurred_on_film && arg_exchange_rate_applicable_at_time_of_incurrence))
theorem candidate_translation_rate_applies_has_true_case : candidate_translation_rate_applies true true = true := by decide
theorem candidate_translation_rate_applies_has_false_case : candidate_translation_rate_applies false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_rate_applies_truth_table :
    [candidate_translation_rate_applies false false, candidate_translation_rate_applies false true, candidate_translation_rate_applies true false, candidate_translation_rate_applies true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c7c71dad6a1018a5291de47d6eba925809f193ad9808733e7bf02aa4dce034d0

namespace Segment_8ca4cd597f217c6c282a1ffb575d48209753e62b5099e22bf2b6a2f9e8be6ba8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_method_required (arg_regulations_make_provision arg_translation_method_specified : Bool) : Bool :=
  (arg_regulations_make_provision && arg_translation_method_specified)
theorem candidate_translation_method_required_has_true_case : candidate_translation_method_required true true = true := by decide
theorem candidate_translation_method_required_has_false_case : candidate_translation_method_required false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_method_required_truth_table :
    [candidate_translation_method_required false false, candidate_translation_method_required false true, candidate_translation_method_required true false, candidate_translation_method_required true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_8ca4cd597f217c6c282a1ffb575d48209753e62b5099e22bf2b6a2f9e8be6ba8

namespace Segment_b8da4ab48603ff6c950cf69363a6d2314ec4c7bd6a2d0f77b4bee3585ce51fc8

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_rules_apply (arg_involves_foreign_currency arg_occurs_on_or_after_applicable_date arg_relevant_for_division_775 arg_withheld_amount_after_1_july_2003 arg_payment_reported_after_1_july_2003 : Bool) : Bool :=
  ((arg_involves_foreign_currency && arg_occurs_on_or_after_applicable_date) || (arg_involves_foreign_currency && arg_relevant_for_division_775) || arg_withheld_amount_after_1_july_2003 || arg_payment_reported_after_1_july_2003)
theorem candidate_translation_rules_apply_has_true_case : candidate_translation_rules_apply false false false false true = true := by decide
theorem candidate_translation_rules_apply_has_false_case : candidate_translation_rules_apply false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_rules_apply_truth_table :
    [candidate_translation_rules_apply false false false false false, candidate_translation_rules_apply false false false false true, candidate_translation_rules_apply false false false true false, candidate_translation_rules_apply false false false true true, candidate_translation_rules_apply false false true false false, candidate_translation_rules_apply false false true false true, candidate_translation_rules_apply false false true true false, candidate_translation_rules_apply false false true true true, candidate_translation_rules_apply false true false false false, candidate_translation_rules_apply false true false false true, candidate_translation_rules_apply false true false true false, candidate_translation_rules_apply false true false true true, candidate_translation_rules_apply false true true false false, candidate_translation_rules_apply false true true false true, candidate_translation_rules_apply false true true true false, candidate_translation_rules_apply false true true true true, candidate_translation_rules_apply true false false false false, candidate_translation_rules_apply true false false false true, candidate_translation_rules_apply true false false true false, candidate_translation_rules_apply true false false true true, candidate_translation_rules_apply true false true false false, candidate_translation_rules_apply true false true false true, candidate_translation_rules_apply true false true true false, candidate_translation_rules_apply true false true true true, candidate_translation_rules_apply true true false false false, candidate_translation_rules_apply true true false false true, candidate_translation_rules_apply true true false true false, candidate_translation_rules_apply true true false true true, candidate_translation_rules_apply true true true false false, candidate_translation_rules_apply true true true false true, candidate_translation_rules_apply true true true true false, candidate_translation_rules_apply true true true true true] = [false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_b8da4ab48603ff6c950cf69363a6d2314ec4c7bd6a2d0f77b4bee3585ce51fc8

namespace Segment_ba14919a5008ee77cb1be24e582e78b1ed462a1357ec397126c4a5c095b4f3c6

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entity_accounts_in_foreign_currency (arg_entity_type : Bool) : Bool :=
  arg_entity_type
theorem candidate_entity_accounts_in_foreign_currency_has_true_case : candidate_entity_accounts_in_foreign_currency true = true := by decide
theorem candidate_entity_accounts_in_foreign_currency_has_false_case : candidate_entity_accounts_in_foreign_currency false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_entity_accounts_in_foreign_currency_truth_table :
    [candidate_entity_accounts_in_foreign_currency false, candidate_entity_accounts_in_foreign_currency true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_ba14919a5008ee77cb1be24e582e78b1ed462a1357ec397126c4a5c095b4f3c6

namespace Segment_ae2caab748e4c87ae88ce4f5f571a0849dcca5d88620d46d3cd7a89281e3d5c5

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_allow_functional_currency_calculation (arg_accounts_kept_in_foreign_currency arg_compliance_costs_reduced arg_commercial_practice_reflected : Bool) : Bool :=
  (arg_accounts_kept_in_foreign_currency && arg_compliance_costs_reduced && arg_commercial_practice_reflected)
theorem candidate_allow_functional_currency_calculation_has_true_case : candidate_allow_functional_currency_calculation true true true = true := by decide
theorem candidate_allow_functional_currency_calculation_has_false_case : candidate_allow_functional_currency_calculation false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_allow_functional_currency_calculation_truth_table :
    [candidate_allow_functional_currency_calculation false false false, candidate_allow_functional_currency_calculation false false true, candidate_allow_functional_currency_calculation false true false, candidate_allow_functional_currency_calculation false true true, candidate_allow_functional_currency_calculation true false false, candidate_allow_functional_currency_calculation true false true, candidate_allow_functional_currency_calculation true true false, candidate_allow_functional_currency_calculation true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_ae2caab748e4c87ae88ce4f5f571a0849dcca5d88620d46d3cd7a89281e3d5c5

namespace Segment_05d03b25ad940562c414a961f78d2f7cd21c2235498efe7532507039e92edd51

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_under_item_1 (arg_you_are_australian_resident arg_required_to_prepare_financial_reports : Bool) : Bool :=
  ((arg_you_are_australian_resident && arg_required_to_prepare_financial_reports) || (arg_you_are_australian_resident && arg_required_to_prepare_financial_reports))
theorem candidate_choice_made_under_item_1_has_true_case : candidate_choice_made_under_item_1 true true = true := by decide
theorem candidate_choice_made_under_item_1_has_false_case : candidate_choice_made_under_item_1 false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_under_item_1_truth_table :
    [candidate_choice_made_under_item_1 false false, candidate_choice_made_under_item_1 false true, candidate_choice_made_under_item_1 true false, candidate_choice_made_under_item_1 true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_05d03b25ad940562c414a961f78d2f7cd21c2235498efe7532507039e92edd51

namespace Segment_03c26460a7ff8b0136704de294484c4feeebb9a51dbc08e3259aeeadee1e5961

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_use_applicable_functional_currency (arg_foreign_resident arg_cg_event_happens arg_indirect_australian_real_property_interest arg_sole_or_predominant_currency_not_australian : Bool) : Bool :=
  (arg_foreign_resident && arg_cg_event_happens && arg_indirect_australian_real_property_interest && arg_sole_or_predominant_currency_not_australian)
theorem candidate_use_applicable_functional_currency_has_true_case : candidate_use_applicable_functional_currency true true true true = true := by decide
theorem candidate_use_applicable_functional_currency_has_false_case : candidate_use_applicable_functional_currency false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_use_applicable_functional_currency_truth_table :
    [candidate_use_applicable_functional_currency false false false false, candidate_use_applicable_functional_currency false false false true, candidate_use_applicable_functional_currency false false true false, candidate_use_applicable_functional_currency false false true true, candidate_use_applicable_functional_currency false true false false, candidate_use_applicable_functional_currency false true false true, candidate_use_applicable_functional_currency false true true false, candidate_use_applicable_functional_currency false true true true, candidate_use_applicable_functional_currency true false false false, candidate_use_applicable_functional_currency true false false true, candidate_use_applicable_functional_currency true false true false, candidate_use_applicable_functional_currency true false true true, candidate_use_applicable_functional_currency true true false false, candidate_use_applicable_functional_currency true true false true, candidate_use_applicable_functional_currency true true true false, candidate_use_applicable_functional_currency true true true true] = [false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_03c26460a7ff8b0136704de294484c4feeebb9a51dbc08e3259aeeadee1e5961

namespace Segment_721a513d81af496cccc142fef6eb0299a7fad8875107f8b037f28865fa505845

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_choice_made_under_item_1 (arg_choice_made_under_item_1 : Bool) : Bool :=
  arg_choice_made_under_item_1
theorem candidate_choice_made_under_item_1_has_true_case : candidate_choice_made_under_item_1 true = true := by decide
theorem candidate_choice_made_under_item_1_has_false_case : candidate_choice_made_under_item_1 false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_choice_made_under_item_1_truth_table :
    [candidate_choice_made_under_item_1 false, candidate_choice_made_under_item_1 true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_721a513d81af496cccc142fef6eb0299a7fad8875107f8b037f28865fa505845

namespace Segment_f55b3484ab502516e5b5047b97f4940a740d90b35eed1b623185c3bbf0ee69b0

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_transferor_trust (arg_reasonableness_concluded arg_another_entity_attributable_taxpayer : Bool) : Bool :=
  (arg_reasonableness_concluded && arg_another_entity_attributable_taxpayer)
theorem candidate_is_transferor_trust_has_true_case : candidate_is_transferor_trust true true = true := by decide
theorem candidate_is_transferor_trust_has_false_case : candidate_is_transferor_trust false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_transferor_trust_truth_table :
    [candidate_is_transferor_trust false false, candidate_is_transferor_trust false true, candidate_is_transferor_trust true false, candidate_is_transferor_trust true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_f55b3484ab502516e5b5047b97f4940a740d90b35eed1b623185c3bbf0ee69b0

namespace Segment_95b80b71aea0023b6704d43bdd0c77e228d742ae97a54088e081e964a756397e

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_accrual_amount (arg_special_accrual_amount : Bool) : Bool :=
  arg_special_accrual_amount
theorem candidate_special_accrual_amount_has_true_case : candidate_special_accrual_amount true = true := by decide
theorem candidate_special_accrual_amount_has_false_case : candidate_special_accrual_amount false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_special_accrual_amount_truth_table :
    [candidate_special_accrual_amount false, candidate_special_accrual_amount true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_95b80b71aea0023b6704d43bdd0c77e228d742ae97a54088e081e964a756397e

namespace Segment_e384da084ea0c0ac2d3b85cc98ae06d8d9ff653b35ac4eb0f136034405a49eed

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_translation_rule_applies (arg_current_choice_made arg_amount_attributable_to_event_before_choice arg_no_previous_choice_in_effect : Bool) : Bool :=
  ((arg_current_choice_made && arg_amount_attributable_to_event_before_choice && arg_no_previous_choice_in_effect) || (arg_current_choice_made && arg_amount_attributable_to_event_before_choice && arg_no_previous_choice_in_effect))
theorem candidate_translation_rule_applies_has_true_case : candidate_translation_rule_applies true true true = true := by decide
theorem candidate_translation_rule_applies_has_false_case : candidate_translation_rule_applies false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_translation_rule_applies_truth_table :
    [candidate_translation_rule_applies false false false, candidate_translation_rule_applies false false true, candidate_translation_rule_applies false true false, candidate_translation_rule_applies false true true, candidate_translation_rule_applies true false false, candidate_translation_rule_applies true false true, candidate_translation_rule_applies true true false, candidate_translation_rule_applies true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e384da084ea0c0ac2d3b85cc98ae06d8d9ff653b35ac4eb0f136034405a49eed

namespace Segment_02d6c4032b7fd4cdcb33d92f2b4e2abb886e5e097e01fc89b76dac6c6eb0aec7

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_can_withdraw_choice (arg_is_australian_resident arg_required_to_prepare_reports arg_applicable_functional_currency_ceased arg_is_attributable_taxpayer arg_made_choice_under_item_4 arg_cfc_applicable_functional_currency_ceased arg_is_transferor_trust arg_trust_applicable_functional_currency_ceased : Bool) : Bool :=
  ((arg_is_australian_resident && arg_required_to_prepare_reports && arg_applicable_functional_currency_ceased) || (arg_is_attributable_taxpayer && arg_made_choice_under_item_4 && arg_cfc_applicable_functional_currency_ceased) || (arg_is_transferor_trust && arg_trust_applicable_functional_currency_ceased))
theorem candidate_can_withdraw_choice_has_true_case : candidate_can_withdraw_choice false false false false false false true true = true := by decide
theorem candidate_can_withdraw_choice_has_false_case : candidate_can_withdraw_choice false false false false false false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_can_withdraw_choice_truth_table :
    [candidate_can_withdraw_choice false false false false false false false false, candidate_can_withdraw_choice false false false false false false false true, candidate_can_withdraw_choice false false false false false false true false, candidate_can_withdraw_choice false false false false false false true true, candidate_can_withdraw_choice false false false false false true false false, candidate_can_withdraw_choice false false false false false true false true, candidate_can_withdraw_choice false false false false false true true false, candidate_can_withdraw_choice false false false false false true true true, candidate_can_withdraw_choice false false false false true false false false, candidate_can_withdraw_choice false false false false true false false true, candidate_can_withdraw_choice false false false false true false true false, candidate_can_withdraw_choice false false false false true false true true, candidate_can_withdraw_choice false false false false true true false false, candidate_can_withdraw_choice false false false false true true false true, candidate_can_withdraw_choice false false false false true true true false, candidate_can_withdraw_choice false false false false true true true true, candidate_can_withdraw_choice false false false true false false false false, candidate_can_withdraw_choice false false false true false false false true, candidate_can_withdraw_choice false false false true false false true false, candidate_can_withdraw_choice false false false true false false true true, candidate_can_withdraw_choice false false false true false true false false, candidate_can_withdraw_choice false false false true false true false true, candidate_can_withdraw_choice false false false true false true true false, candidate_can_withdraw_choice false false false true false true true true, candidate_can_withdraw_choice false false false true true false false false, candidate_can_withdraw_choice false false false true true false false true, candidate_can_withdraw_choice false false false true true false true false, candidate_can_withdraw_choice false false false true true false true true, candidate_can_withdraw_choice false false false true true true false false, candidate_can_withdraw_choice false false false true true true false true, candidate_can_withdraw_choice false false false true true true true false, candidate_can_withdraw_choice false false false true true true true true, candidate_can_withdraw_choice false false true false false false false false, candidate_can_withdraw_choice false false true false false false false true, candidate_can_withdraw_choice false false true false false false true false, candidate_can_withdraw_choice false false true false false false true true, candidate_can_withdraw_choice false false true false false true false false, candidate_can_withdraw_choice false false true false false true false true, candidate_can_withdraw_choice false false true false false true true false, candidate_can_withdraw_choice false false true false false true true true, candidate_can_withdraw_choice false false true false true false false false, candidate_can_withdraw_choice false false true false true false false true, candidate_can_withdraw_choice false false true false true false true false, candidate_can_withdraw_choice false false true false true false true true, candidate_can_withdraw_choice false false true false true true false false, candidate_can_withdraw_choice false false true false true true false true, candidate_can_withdraw_choice false false true false true true true false, candidate_can_withdraw_choice false false true false true true true true, candidate_can_withdraw_choice false false true true false false false false, candidate_can_withdraw_choice false false true true false false false true, candidate_can_withdraw_choice false false true true false false true false, candidate_can_withdraw_choice false false true true false false true true, candidate_can_withdraw_choice false false true true false true false false, candidate_can_withdraw_choice false false true true false true false true, candidate_can_withdraw_choice false false true true false true true false, candidate_can_withdraw_choice false false true true false true true true, candidate_can_withdraw_choice false false true true true false false false, candidate_can_withdraw_choice false false true true true false false true, candidate_can_withdraw_choice false false true true true false true false, candidate_can_withdraw_choice false false true true true false true true, candidate_can_withdraw_choice false false true true true true false false, candidate_can_withdraw_choice false false true true true true false true, candidate_can_withdraw_choice false false true true true true true false, candidate_can_withdraw_choice false false true true true true true true, candidate_can_withdraw_choice false true false false false false false false, candidate_can_withdraw_choice false true false false false false false true, candidate_can_withdraw_choice false true false false false false true false, candidate_can_withdraw_choice false true false false false false true true, candidate_can_withdraw_choice false true false false false true false false, candidate_can_withdraw_choice false true false false false true false true, candidate_can_withdraw_choice false true false false false true true false, candidate_can_withdraw_choice false true false false false true true true, candidate_can_withdraw_choice false true false false true false false false, candidate_can_withdraw_choice false true false false true false false true, candidate_can_withdraw_choice false true false false true false true false, candidate_can_withdraw_choice false true false false true false true true, candidate_can_withdraw_choice false true false false true true false false, candidate_can_withdraw_choice false true false false true true false true, candidate_can_withdraw_choice false true false false true true true false, candidate_can_withdraw_choice false true false false true true true true, candidate_can_withdraw_choice false true false true false false false false, candidate_can_withdraw_choice false true false true false false false true, candidate_can_withdraw_choice false true false true false false true false, candidate_can_withdraw_choice false true false true false false true true, candidate_can_withdraw_choice false true false true false true false false, candidate_can_withdraw_choice false true false true false true false true, candidate_can_withdraw_choice false true false true false true true false, candidate_can_withdraw_choice false true false true false true true true, candidate_can_withdraw_choice false true false true true false false false, candidate_can_withdraw_choice false true false true true false false true, candidate_can_withdraw_choice false true false true true false true false, candidate_can_withdraw_choice false true false true true false true true, candidate_can_withdraw_choice false true false true true true false false, candidate_can_withdraw_choice false true false true true true false true, candidate_can_withdraw_choice false true false true true true true false, candidate_can_withdraw_choice false true false true true true true true, candidate_can_withdraw_choice false true true false false false false false, candidate_can_withdraw_choice false true true false false false false true, candidate_can_withdraw_choice false true true false false false true false, candidate_can_withdraw_choice false true true false false false true true, candidate_can_withdraw_choice false true true false false true false false, candidate_can_withdraw_choice false true true false false true false true, candidate_can_withdraw_choice false true true false false true true false, candidate_can_withdraw_choice false true true false false true true true, candidate_can_withdraw_choice false true true false true false false false, candidate_can_withdraw_choice false true true false true false false true, candidate_can_withdraw_choice false true true false true false true false, candidate_can_withdraw_choice false true true false true false true true, candidate_can_withdraw_choice false true true false true true false false, candidate_can_withdraw_choice false true true false true true false true, candidate_can_withdraw_choice false true true false true true true false, candidate_can_withdraw_choice false true true false true true true true, candidate_can_withdraw_choice false true true true false false false false, candidate_can_withdraw_choice false true true true false false false true, candidate_can_withdraw_choice false true true true false false true false, candidate_can_withdraw_choice false true true true false false true true, candidate_can_withdraw_choice false true true true false true false false, candidate_can_withdraw_choice false true true true false true false true, candidate_can_withdraw_choice false true true true false true true false, candidate_can_withdraw_choice false true true true false true true true, candidate_can_withdraw_choice false true true true true false false false, candidate_can_withdraw_choice false true true true true false false true, candidate_can_withdraw_choice false true true true true false true false, candidate_can_withdraw_choice false true true true true false true true, candidate_can_withdraw_choice false true true true true true false false, candidate_can_withdraw_choice false true true true true true false true, candidate_can_withdraw_choice false true true true true true true false, candidate_can_withdraw_choice false true true true true true true true, candidate_can_withdraw_choice true false false false false false false false, candidate_can_withdraw_choice true false false false false false false true, candidate_can_withdraw_choice true false false false false false true false, candidate_can_withdraw_choice true false false false false false true true, candidate_can_withdraw_choice true false false false false true false false, candidate_can_withdraw_choice true false false false false true false true, candidate_can_withdraw_choice true false false false false true true false, candidate_can_withdraw_choice true false false false false true true true, candidate_can_withdraw_choice true false false false true false false false, candidate_can_withdraw_choice true false false false true false false true, candidate_can_withdraw_choice true false false false true false true false, candidate_can_withdraw_choice true false false false true false true true, candidate_can_withdraw_choice true false false false true true false false, candidate_can_withdraw_choice true false false false true true false true, candidate_can_withdraw_choice true false false false true true true false, candidate_can_withdraw_choice true false false false true true true true, candidate_can_withdraw_choice true false false true false false false false, candidate_can_withdraw_choice true false false true false false false true, candidate_can_withdraw_choice true false false true false false true false, candidate_can_withdraw_choice true false false true false false true true, candidate_can_withdraw_choice true false false true false true false false, candidate_can_withdraw_choice true false false true false true false true, candidate_can_withdraw_choice true false false true false true true false, candidate_can_withdraw_choice true false false true false true true true, candidate_can_withdraw_choice true false false true true false false false, candidate_can_withdraw_choice true false false true true false false true, candidate_can_withdraw_choice true false false true true false true false, candidate_can_withdraw_choice true false false true true false true true, candidate_can_withdraw_choice true false false true true true false false, candidate_can_withdraw_choice true false false true true true false true, candidate_can_withdraw_choice true false false true true true true false, candidate_can_withdraw_choice true false false true true true true true, candidate_can_withdraw_choice true false true false false false false false, candidate_can_withdraw_choice true false true false false false false true, candidate_can_withdraw_choice true false true false false false true false, candidate_can_withdraw_choice true false true false false false true true, candidate_can_withdraw_choice true false true false false true false false, candidate_can_withdraw_choice true false true false false true false true, candidate_can_withdraw_choice true false true false false true true false, candidate_can_withdraw_choice true false true false false true true true, candidate_can_withdraw_choice true false true false true false false false, candidate_can_withdraw_choice true false true false true false false true, candidate_can_withdraw_choice true false true false true false true false, candidate_can_withdraw_choice true false true false true false true true, candidate_can_withdraw_choice true false true false true true false false, candidate_can_withdraw_choice true false true false true true false true, candidate_can_withdraw_choice true false true false true true true false, candidate_can_withdraw_choice true false true false true true true true, candidate_can_withdraw_choice true false true true false false false false, candidate_can_withdraw_choice true false true true false false false true, candidate_can_withdraw_choice true false true true false false true false, candidate_can_withdraw_choice true false true true false false true true, candidate_can_withdraw_choice true false true true false true false false, candidate_can_withdraw_choice true false true true false true false true, candidate_can_withdraw_choice true false true true false true true false, candidate_can_withdraw_choice true false true true false true true true, candidate_can_withdraw_choice true false true true true false false false, candidate_can_withdraw_choice true false true true true false false true, candidate_can_withdraw_choice true false true true true false true false, candidate_can_withdraw_choice true false true true true false true true, candidate_can_withdraw_choice true false true true true true false false, candidate_can_withdraw_choice true false true true true true false true, candidate_can_withdraw_choice true false true true true true true false, candidate_can_withdraw_choice true false true true true true true true, candidate_can_withdraw_choice true true false false false false false false, candidate_can_withdraw_choice true true false false false false false true, candidate_can_withdraw_choice true true false false false false true false, candidate_can_withdraw_choice true true false false false false true true, candidate_can_withdraw_choice true true false false false true false false, candidate_can_withdraw_choice true true false false false true false true, candidate_can_withdraw_choice true true false false false true true false, candidate_can_withdraw_choice true true false false false true true true, candidate_can_withdraw_choice true true false false true false false false, candidate_can_withdraw_choice true true false false true false false true, candidate_can_withdraw_choice true true false false true false true false, candidate_can_withdraw_choice true true false false true false true true, candidate_can_withdraw_choice true true false false true true false false, candidate_can_withdraw_choice true true false false true true false true, candidate_can_withdraw_choice true true false false true true true false, candidate_can_withdraw_choice true true false false true true true true, candidate_can_withdraw_choice true true false true false false false false, candidate_can_withdraw_choice true true false true false false false true, candidate_can_withdraw_choice true true false true false false true false, candidate_can_withdraw_choice true true false true false false true true, candidate_can_withdraw_choice true true false true false true false false, candidate_can_withdraw_choice true true false true false true false true, candidate_can_withdraw_choice true true false true false true true false, candidate_can_withdraw_choice true true false true false true true true, candidate_can_withdraw_choice true true false true true false false false, candidate_can_withdraw_choice true true false true true false false true, candidate_can_withdraw_choice true true false true true false true false, candidate_can_withdraw_choice true true false true true false true true, candidate_can_withdraw_choice true true false true true true false false, candidate_can_withdraw_choice true true false true true true false true, candidate_can_withdraw_choice true true false true true true true false, candidate_can_withdraw_choice true true false true true true true true, candidate_can_withdraw_choice true true true false false false false false, candidate_can_withdraw_choice true true true false false false false true, candidate_can_withdraw_choice true true true false false false true false, candidate_can_withdraw_choice true true true false false false true true, candidate_can_withdraw_choice true true true false false true false false, candidate_can_withdraw_choice true true true false false true false true, candidate_can_withdraw_choice true true true false false true true false, candidate_can_withdraw_choice true true true false false true true true, candidate_can_withdraw_choice true true true false true false false false, candidate_can_withdraw_choice true true true false true false false true, candidate_can_withdraw_choice true true true false true false true false, candidate_can_withdraw_choice true true true false true false true true, candidate_can_withdraw_choice true true true false true true false false, candidate_can_withdraw_choice true true true false true true false true, candidate_can_withdraw_choice true true true false true true true false, candidate_can_withdraw_choice true true true false true true true true, candidate_can_withdraw_choice true true true true false false false false, candidate_can_withdraw_choice true true true true false false false true, candidate_can_withdraw_choice true true true true false false true false, candidate_can_withdraw_choice true true true true false false true true, candidate_can_withdraw_choice true true true true false true false false, candidate_can_withdraw_choice true true true true false true false true, candidate_can_withdraw_choice true true true true false true true false, candidate_can_withdraw_choice true true true true false true true true, candidate_can_withdraw_choice true true true true true false false false, candidate_can_withdraw_choice true true true true true false false true, candidate_can_withdraw_choice true true true true true false true false, candidate_can_withdraw_choice true true true true true false true true, candidate_can_withdraw_choice true true true true true true false false, candidate_can_withdraw_choice true true true true true true false true, candidate_can_withdraw_choice true true true true true true true false, candidate_can_withdraw_choice true true true true true true true true] = [false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, false, false, false, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_02d6c4032b7fd4cdcb33d92f2b4e2abb886e5e097e01fc89b76dac6c6eb0aec7

namespace Segment_430e0f52f45f3af6a844f9eebbd574fb3ae6f75397734b0dbd509d24c697115b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_trustee_is_entity (arg_trustee_of_trust arg_trustee_of_superannuation_fund arg_trustee_of_approved_deposit_fund : Bool) : Bool :=
  (arg_trustee_of_trust && arg_trustee_of_superannuation_fund && arg_trustee_of_approved_deposit_fund)
theorem candidate_trustee_is_entity_has_true_case : candidate_trustee_is_entity true true true = true := by decide
theorem candidate_trustee_is_entity_has_false_case : candidate_trustee_is_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_trustee_is_entity_truth_table :
    [candidate_trustee_is_entity false false false, candidate_trustee_is_entity false false true, candidate_trustee_is_entity false true false, candidate_trustee_is_entity false true true, candidate_trustee_is_entity true false false, candidate_trustee_is_entity true false true, candidate_trustee_is_entity true true false, candidate_trustee_is_entity true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_430e0f52f45f3af6a844f9eebbd574fb3ae6f75397734b0dbd509d24c697115b

namespace Segment_4834f71ea81ab26b16bab412185a3d9397a8cd304de36650f9f3e4d395128bba

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_corporate_tax_entity (arg_is_company arg_is_corporate_limited_partnership arg_is_public_trading_trust : Bool) : Bool :=
  ((arg_is_company && arg_is_corporate_limited_partnership) || arg_is_public_trading_trust)
theorem candidate_is_corporate_tax_entity_has_true_case : candidate_is_corporate_tax_entity false false true = true := by decide
theorem candidate_is_corporate_tax_entity_has_false_case : candidate_is_corporate_tax_entity false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_corporate_tax_entity_truth_table :
    [candidate_is_corporate_tax_entity false false false, candidate_is_corporate_tax_entity false false true, candidate_is_corporate_tax_entity false true false, candidate_is_corporate_tax_entity false true true, candidate_is_corporate_tax_entity true false false, candidate_is_corporate_tax_entity true false true, candidate_is_corporate_tax_entity true true false, candidate_is_corporate_tax_entity true true true] = [false, true, false, true, false, true, true, true] := by decide
end LeanAuLawCandidate

end Segment_4834f71ea81ab26b16bab412185a3d9397a8cd304de36650f9f3e4d395128bba

namespace Segment_bc7362cd2eec1690d8233588630bddb8654e10d65e2e3d63621403d0fc62194b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_distribution_by_corporate_tax_entity (arg_is_corporate_tax_entity arg_is_distribution_as_defined : Bool) : Bool :=
  (arg_is_corporate_tax_entity && arg_is_distribution_as_defined)
theorem candidate_is_distribution_by_corporate_tax_entity_has_true_case : candidate_is_distribution_by_corporate_tax_entity true true = true := by decide
theorem candidate_is_distribution_by_corporate_tax_entity_has_false_case : candidate_is_distribution_by_corporate_tax_entity false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_distribution_by_corporate_tax_entity_truth_table :
    [candidate_is_distribution_by_corporate_tax_entity false false, candidate_is_distribution_by_corporate_tax_entity false true, candidate_is_distribution_by_corporate_tax_entity true false, candidate_is_distribution_by_corporate_tax_entity true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_bc7362cd2eec1690d8233588630bddb8654e10d65e2e3d63621403d0fc62194b

namespace Segment_45d9c04f6b40dc0940f5b5b627248224dbce616dc52feae19bd53de97b4edb95

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_member_of_company (arg_is_member_of_company : Bool) : Bool :=
  arg_is_member_of_company
theorem candidate_is_member_of_company_has_true_case : candidate_is_member_of_company true = true := by decide
theorem candidate_is_member_of_company_has_false_case : candidate_is_member_of_company false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_member_of_company_truth_table :
    [candidate_is_member_of_company false, candidate_is_member_of_company true] = [false, true] := by decide
end LeanAuLawCandidate

end Segment_45d9c04f6b40dc0940f5b5b627248224dbce616dc52feae19bd53de97b4edb95

namespace Segment_e064831db971c779f584cf8f2e224cffc1cc5613b6c883e8a7ac516a5dc69d4c

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_membership_interest (arg_is_interest_or_set_of_interests arg_is_right_or_set_of_rights arg_is_member_of_entity : Bool) : Bool :=
  (arg_is_interest_or_set_of_interests && arg_is_right_or_set_of_rights && arg_is_member_of_entity)
theorem candidate_is_membership_interest_has_true_case : candidate_is_membership_interest true true true = true := by decide
theorem candidate_is_membership_interest_has_false_case : candidate_is_membership_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_membership_interest_truth_table :
    [candidate_is_membership_interest false false false, candidate_is_membership_interest false false true, candidate_is_membership_interest false true false, candidate_is_membership_interest false true true, candidate_is_membership_interest true false false, candidate_is_membership_interest true false true, candidate_is_membership_interest true true false, candidate_is_membership_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_e064831db971c779f584cf8f2e224cffc1cc5613b6c883e8a7ac516a5dc69d4c

namespace Segment_d74faf1dec5bc80071937846fe680dce67d7175836e5d1e9a936f5dd55ea7ba2

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_ordinary_membership_interest (arg_is_ordinary_share arg_is_income_interest_in_partnership arg_is_unit_in_trust : Bool) : Bool :=
  (arg_is_ordinary_share && arg_is_income_interest_in_partnership && arg_is_unit_in_trust)
theorem candidate_is_ordinary_membership_interest_has_true_case : candidate_is_ordinary_membership_interest true true true = true := by decide
theorem candidate_is_ordinary_membership_interest_has_false_case : candidate_is_ordinary_membership_interest false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_ordinary_membership_interest_truth_table :
    [candidate_is_ordinary_membership_interest false false false, candidate_is_ordinary_membership_interest false false true, candidate_is_ordinary_membership_interest false true false, candidate_is_ordinary_membership_interest false true true, candidate_is_ordinary_membership_interest true false false, candidate_is_ordinary_membership_interest true false true, candidate_is_ordinary_membership_interest true true false, candidate_is_ordinary_membership_interest true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d74faf1dec5bc80071937846fe680dce67d7175836e5d1e9a936f5dd55ea7ba2

namespace Segment_7dff7b169a501afe8fe8fe9ef7ed38433f9a1c0acd9be14e75fec9725ee97bf9

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_total_participation_interest (arg_direct_participation_interest arg_indirect_participation_interest : Bool) : Bool :=
  (arg_direct_participation_interest && arg_indirect_participation_interest)
theorem candidate_total_participation_interest_has_true_case : candidate_total_participation_interest true true = true := by decide
theorem candidate_total_participation_interest_has_false_case : candidate_total_participation_interest false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_total_participation_interest_truth_table :
    [candidate_total_participation_interest false false, candidate_total_participation_interest false true, candidate_total_participation_interest true false, candidate_total_participation_interest true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_7dff7b169a501afe8fe8fe9ef7ed38433f9a1c0acd9be14e75fec9725ee97bf9

namespace Segment_d444b1ce02482392b3d771d46a5e8d39bb13b7d7bed0b8401440785beba81594

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_indirect_participation_interest_exists (arg_holding_entity_direct_interest arg_intermediate_entity_direct_interest arg_intermediate_entity_indirect_interest : Bool) : Bool :=
  (arg_holding_entity_direct_interest && arg_intermediate_entity_direct_interest && arg_intermediate_entity_indirect_interest)
theorem candidate_indirect_participation_interest_exists_has_true_case : candidate_indirect_participation_interest_exists true true true = true := by decide
theorem candidate_indirect_participation_interest_exists_has_false_case : candidate_indirect_participation_interest_exists false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_indirect_participation_interest_exists_truth_table :
    [candidate_indirect_participation_interest_exists false false false, candidate_indirect_participation_interest_exists false false true, candidate_indirect_participation_interest_exists false true false, candidate_indirect_participation_interest_exists false true true, candidate_indirect_participation_interest_exists true false false, candidate_indirect_participation_interest_exists true false true, candidate_indirect_participation_interest_exists true true false, candidate_indirect_participation_interest_exists true true true] = [false, false, false, false, false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_d444b1ce02482392b3d771d46a5e8d39bb13b7d7bed0b8401440785beba81594

namespace Segment_6dea58953233cf0fda34b93d79bda137ea3ffbe6950ef9c7e39f4eeacb0fca63

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_passes_non_portfolio_interest_test (arg_direct_participation_interests_holding_entity arg_direct_participation_interests_associates : Bool) : Bool :=
  (arg_direct_participation_interests_holding_entity && arg_direct_participation_interests_associates)
theorem candidate_passes_non_portfolio_interest_test_has_true_case : candidate_passes_non_portfolio_interest_test true true = true := by decide
theorem candidate_passes_non_portfolio_interest_test_has_false_case : candidate_passes_non_portfolio_interest_test false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_passes_non_portfolio_interest_test_truth_table :
    [candidate_passes_non_portfolio_interest_test false false, candidate_passes_non_portfolio_interest_test false true, candidate_passes_non_portfolio_interest_test true false, candidate_passes_non_portfolio_interest_test true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_6dea58953233cf0fda34b93d79bda137ea3ffbe6950ef9c7e39f4eeacb0fca63
