-- Unreviewed local proposals. Compilation checks encoded formulas only.

set_option maxRecDepth 10000
set_option maxHeartbeats 2000000

namespace Segment_c4e59b86ba1f7f07e521fcf905c7f0101c887d43cfcac3473cab9e650ecfb291

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_branch_hybrid (arg_subsect_2_applies arg_subsect_4_applies : Bool) : Bool :=
  (arg_subsect_2_applies && arg_subsect_4_applies)
theorem candidate_branch_hybrid_has_true_case : candidate_branch_hybrid true true = true := by decide
theorem candidate_branch_hybrid_has_false_case : candidate_branch_hybrid false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_branch_hybrid_truth_table :
    [candidate_branch_hybrid false false, candidate_branch_hybrid false true, candidate_branch_hybrid true false, candidate_branch_hybrid true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_c4e59b86ba1f7f07e521fcf905c7f0101c887d43cfcac3473cab9e650ecfb291

namespace Segment_8b1603e075d67865192826f69128b9da0c50693b461b4e0b0e29b103ffb73a0b

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deducting_hybrid_mismatch_neutralised (arg_is_primary_response_country arg_has_hybrid_rules arg_same_control_group_or_structured_arrangement : Bool) : Bool :=
  (((!arg_is_primary_response_country) && (!arg_has_hybrid_rules) && arg_same_control_group_or_structured_arrangement) || ((!arg_is_primary_response_country) && (!arg_has_hybrid_rules) && arg_same_control_group_or_structured_arrangement))
theorem candidate_deducting_hybrid_mismatch_neutralised_has_true_case : candidate_deducting_hybrid_mismatch_neutralised false false true = true := by decide
theorem candidate_deducting_hybrid_mismatch_neutralised_has_false_case : candidate_deducting_hybrid_mismatch_neutralised false false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deducting_hybrid_mismatch_neutralised_truth_table :
    [candidate_deducting_hybrid_mismatch_neutralised false false false, candidate_deducting_hybrid_mismatch_neutralised false false true, candidate_deducting_hybrid_mismatch_neutralised false true false, candidate_deducting_hybrid_mismatch_neutralised false true true, candidate_deducting_hybrid_mismatch_neutralised true false false, candidate_deducting_hybrid_mismatch_neutralised true false true, candidate_deducting_hybrid_mismatch_neutralised true true false, candidate_deducting_hybrid_mismatch_neutralised true true true] = [false, true, false, false, false, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_8b1603e075d67865192826f69128b9da0c50693b461b4e0b0e29b103ffb73a0b

namespace Segment_91e46713e0b6ba98b498429c0336f0fb66823234c9b73fd10f28119cc3ff072d

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_deduction_not_allowable (arg_entity_entitled_to_deduction arg_deduction_is_deducting_hybrid_mismatch_component : Bool) : Bool :=
  (arg_entity_entitled_to_deduction && arg_deduction_is_deducting_hybrid_mismatch_component)
theorem candidate_deduction_not_allowable_has_true_case : candidate_deduction_not_allowable true true = true := by decide
theorem candidate_deduction_not_allowable_has_false_case : candidate_deduction_not_allowable false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_deduction_not_allowable_truth_table :
    [candidate_deduction_not_allowable false false, candidate_deduction_not_allowable false true, candidate_deduction_not_allowable true false, candidate_deduction_not_allowable true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_91e46713e0b6ba98b498429c0336f0fb66823234c9b73fd10f28119cc3ff072d

namespace Segment_6d76e881bfdd08d9df6569ab87dc9d140c8a193d0c8e1d3386d8bf378c929aaf

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_secondary_response_required (arg_residency_test_satisfied arg_foreign_rules_correspond : Bool) : Bool :=
  ((!arg_residency_test_satisfied) && (!arg_foreign_rules_correspond))
theorem candidate_secondary_response_required_has_true_case : candidate_secondary_response_required false false = true := by decide
theorem candidate_secondary_response_required_has_false_case : candidate_secondary_response_required false true = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_secondary_response_required_truth_table :
    [candidate_secondary_response_required false false, candidate_secondary_response_required false true, candidate_secondary_response_required true false, candidate_secondary_response_required true true] = [true, false, false, false] := by decide
end LeanAuLawCandidate

end Segment_6d76e881bfdd08d9df6569ab87dc9d140c8a193d0c8e1d3386d8bf378c929aaf

namespace Segment_0cdddda16282375b086c43e05f5ac8a8a080d53092c19aa343d8b40cfd276207

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_offshore_hybrid_mismatch (arg_only_foreign_income_tax_deduction_components arg_not_covered_by_foreign_rules : Bool) : Bool :=
  (arg_only_foreign_income_tax_deduction_components && arg_not_covered_by_foreign_rules)
theorem candidate_is_offshore_hybrid_mismatch_has_true_case : candidate_is_offshore_hybrid_mismatch true true = true := by decide
theorem candidate_is_offshore_hybrid_mismatch_has_false_case : candidate_is_offshore_hybrid_mismatch false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_is_offshore_hybrid_mismatch_truth_table :
    [candidate_is_offshore_hybrid_mismatch false false, candidate_is_offshore_hybrid_mismatch false true, candidate_is_offshore_hybrid_mismatch true false, candidate_is_offshore_hybrid_mismatch true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_0cdddda16282375b086c43e05f5ac8a8a080d53092c19aa343d8b40cfd276207

namespace Segment_92ac90d172520ca0be502fc091376f5424c40220b1a10652f8fbb6e03f479a71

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

end Segment_92ac90d172520ca0be502fc091376f5424c40220b1a10652f8fbb6e03f479a71

namespace Segment_2c996304c1af82bdc6dc85783559a36b6b5611f1466676640d99ed20613255da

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

end Segment_2c996304c1af82bdc6dc85783559a36b6b5611f1466676640d99ed20613255da

namespace Segment_6f25db18218cdb69df7f8e626a97afc64ed83d41fc2a31c6a792d78070ee3bc4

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

end Segment_6f25db18218cdb69df7f8e626a97afc64ed83d41fc2a31c6a792d78070ee3bc4

namespace Segment_a9538f56771a064e0c482bc7b6eec2e4cd6fce42545f199ceba4e796e854f718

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

end Segment_a9538f56771a064e0c482bc7b6eec2e4cd6fce42545f199ceba4e796e854f718

namespace Segment_6a0789b1f63b4b346480df530fe996b80470e1c09c33021b2b191ea486318541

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

end Segment_6a0789b1f63b4b346480df530fe996b80470e1c09c33021b2b191ea486318541

namespace Segment_1b9353e53681301abfbdb690a290466ce4ce17200da75a842f7084be926327d7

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

end Segment_1b9353e53681301abfbdb690a290466ce4ce17200da75a842f7084be926327d7

namespace Segment_45eb809b26fd35b51f44ebe0ecbd76387598f0bc5a8a176a0df69ec072c1f693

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

end Segment_45eb809b26fd35b51f44ebe0ecbd76387598f0bc5a8a176a0df69ec072c1f693

namespace Segment_8bda99fcc8673e0028d62fbbc5d1377a7e807610bfb5b63e9edb81444bb587ca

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

end Segment_8bda99fcc8673e0028d62fbbc5d1377a7e807610bfb5b63e9edb81444bb587ca

namespace Segment_a539ee615d0e8813946d34614ec7ec9ca255b52a8ff783d9c208b010a2ebd121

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

end Segment_a539ee615d0e8813946d34614ec7ec9ca255b52a8ff783d9c208b010a2ebd121

namespace Segment_b26af5d8070c07879c847631020eb0f0cca3c64659f0f1daf796a6f3ef3a16b4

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

end Segment_b26af5d8070c07879c847631020eb0f0cca3c64659f0f1daf796a6f3ef3a16b4

namespace Segment_a5fc43af6c1ff55ddf9796ce57dc097e8a395b0fc1e268a0bf97da1eec1555ef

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

end Segment_a5fc43af6c1ff55ddf9796ce57dc097e8a395b0fc1e268a0bf97da1eec1555ef

namespace Segment_5c8c07e4b1626bcd0047fa225ad772e6681a76f3d792b9516cf276ec995c0f31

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

end Segment_5c8c07e4b1626bcd0047fa225ad772e6681a76f3d792b9516cf276ec995c0f31

namespace Segment_5fbedca8ced1e86b000863b540fa5a92ded661c9c1ea8fcfc448dd331a710985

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

end Segment_5fbedca8ced1e86b000863b540fa5a92ded661c9c1ea8fcfc448dd331a710985

namespace Segment_112f0fff5c9a280170f3fec428674c2ca94da493344f6dcf10f571fa34a1aa22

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

end Segment_112f0fff5c9a280170f3fec428674c2ca94da493344f6dcf10f571fa34a1aa22

namespace Segment_6293378d2b99b7c6c2033de2274ff30ead800512d9b8504711e04926df4948ea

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

end Segment_6293378d2b99b7c6c2033de2274ff30ead800512d9b8504711e04926df4948ea

namespace Segment_a2b94d3e2cabecdf7bb696769670335596a49b51633843bd45e490bc7e1020b2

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

end Segment_a2b94d3e2cabecdf7bb696769670335596a49b51633843bd45e490bc7e1020b2

namespace Segment_a11885669016169e60e987116b3eb6720be9b414ba1d6814f8747c4e9fe24a37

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

end Segment_a11885669016169e60e987116b3eb6720be9b414ba1d6814f8747c4e9fe24a37

namespace Segment_62db75accc1dc35f57a6763e5bc2f5253025de2ff880673222ad1d8bae776dc1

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

end Segment_62db75accc1dc35f57a6763e5bc2f5253025de2ff880673222ad1d8bae776dc1

namespace Segment_3440829cc2efdc3a675ef7132b14a1d3c989556f8ad5d865d0acb3dfffe18499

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

end Segment_3440829cc2efdc3a675ef7132b14a1d3c989556f8ad5d865d0acb3dfffe18499

namespace Segment_86609c221ee808c8d0090f01be5acff726cc3783135ddee704096749a04a4a2f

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

end Segment_86609c221ee808c8d0090f01be5acff726cc3783135ddee704096749a04a4a2f

namespace Segment_4025e2841511fdbf4985187212a1b0332f34b9b7e1eaf533b060160affe9f78f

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

end Segment_4025e2841511fdbf4985187212a1b0332f34b9b7e1eaf533b060160affe9f78f

namespace Segment_dedc3344e7035273ccdfc21dbe79ddf8c9a17776828ba4d71cb161acf5853acc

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

end Segment_dedc3344e7035273ccdfc21dbe79ddf8c9a17776828ba4d71cb161acf5853acc

namespace Segment_40c17ca6951a8c8ebce27509b685db9370a29a6520c6f7c1bcda4cf9182d1d72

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

end Segment_40c17ca6951a8c8ebce27509b685db9370a29a6520c6f7c1bcda4cf9182d1d72

namespace Segment_b5c1dfb506fc7229448978e8d8b2efdefa091055e5045509ef54d522f2fb913f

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

end Segment_b5c1dfb506fc7229448978e8d8b2efdefa091055e5045509ef54d522f2fb913f

namespace Segment_44dbf74fd4c40f8a88af6b4d20c8451a19d9423405f37108dc644956a6743f1a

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

end Segment_44dbf74fd4c40f8a88af6b4d20c8451a19d9423405f37108dc644956a6743f1a

namespace Segment_e5f68825423d377c977544f5c56cd626693e9fd21da66b33dce94dc4cf0aed0d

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

end Segment_e5f68825423d377c977544f5c56cd626693e9fd21da66b33dce94dc4cf0aed0d

namespace Segment_9097bf1f86bb17be69bdbbfde2b09394287e369cf0431e3d00a9ea58caf794a1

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

end Segment_9097bf1f86bb17be69bdbbfde2b09394287e369cf0431e3d00a9ea58caf794a1

namespace Segment_b554087dfa87f85edaa85432dfdd2e8330e343c65f244a55f505789290d03da9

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

end Segment_b554087dfa87f85edaa85432dfdd2e8330e343c65f244a55f505789290d03da9

namespace Segment_e7ca5685a178a6906762d5786c3b242d4509d52b6ad5a6eac0d4867fa8118c21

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

end Segment_e7ca5685a178a6906762d5786c3b242d4509d52b6ad5a6eac0d4867fa8118c21

namespace Segment_a5b2db5d07bc7351b02ddb3856c070181949f3ba4bbc1c8ae66776a9542e47df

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

end Segment_a5b2db5d07bc7351b02ddb3856c070181949f3ba4bbc1c8ae66776a9542e47df

namespace Segment_d5d2968c8f64505a39a9fb78aa3f9903838a039e90805296bb38d419f714a476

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

end Segment_d5d2968c8f64505a39a9fb78aa3f9903838a039e90805296bb38d419f714a476

namespace Segment_5311580f2ffe25b002bb69e80ce286fb0fb7a6cfc80f25911ac51350c16669cc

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

end Segment_5311580f2ffe25b002bb69e80ce286fb0fb7a6cfc80f25911ac51350c16669cc

namespace Segment_ae5476b526ad738fdc4ce949c01e4c42cb0b339f0a66cd62a106003e64ba6de5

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

end Segment_ae5476b526ad738fdc4ce949c01e4c42cb0b339f0a66cd62a106003e64ba6de5

namespace Segment_a0bdc6163b35c6f57e583124f4b7d238430c292a89c1482bd22c58b4073bf88e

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

end Segment_a0bdc6163b35c6f57e583124f4b7d238430c292a89c1482bd22c58b4073bf88e

namespace Segment_376d4a4a013868d33b14a4eadde773838cbcbf6f6036e92407cbccabbc9baabb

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

end Segment_376d4a4a013868d33b14a4eadde773838cbcbf6f6036e92407cbccabbc9baabb

namespace Segment_5ad9e2112d5cca7b39dcf060d3321bc5c64aa5d76dc2b4b975ca8f445b64bd58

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

end Segment_5ad9e2112d5cca7b39dcf060d3321bc5c64aa5d76dc2b4b975ca8f445b64bd58

namespace Segment_6bdbcf8b4e4302e2329910533a1b8a34b5479d5491f297aa31e16ea85dc8b740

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

end Segment_6bdbcf8b4e4302e2329910533a1b8a34b5479d5491f297aa31e16ea85dc8b740

namespace Segment_9226ea3202779999cefbf96796210956ef8a42698ac2ae1297395e97094198c4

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

end Segment_9226ea3202779999cefbf96796210956ef8a42698ac2ae1297395e97094198c4

namespace Segment_91a5724e485a4b0c0d30821206faf904af6f7e678b648a816e14ed0a3cfe9115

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

end Segment_91a5724e485a4b0c0d30821206faf904af6f7e678b648a816e14ed0a3cfe9115

namespace Segment_1d80d287e55ad43f0dc06769f86237e9578b639acbf4274d9473ad4b98a685fb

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

end Segment_1d80d287e55ad43f0dc06769f86237e9578b639acbf4274d9473ad4b98a685fb

namespace Segment_734677c187951350b13e652426e72aa801bc2668c74a9ac2e6fc8742b970df06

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

end Segment_734677c187951350b13e652426e72aa801bc2668c74a9ac2e6fc8742b970df06

namespace Segment_6b63aa905b03388176b3541c2b96bc412a8f193cff22f17998734e63e90d89bd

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

end Segment_6b63aa905b03388176b3541c2b96bc412a8f193cff22f17998734e63e90d89bd

namespace Segment_eae22c192c6d2dca8da2fa34c56132f8e90f0f065957d5c1d54201dc091c17e5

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

end Segment_eae22c192c6d2dca8da2fa34c56132f8e90f0f065957d5c1d54201dc091c17e5

namespace Segment_c36409957d68e399474d82e82bb76f074384e7851f5eaf39ba6dd96dfde77bb8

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

end Segment_c36409957d68e399474d82e82bb76f074384e7851f5eaf39ba6dd96dfde77bb8

namespace Segment_00ced9389142567130eafe1a17a06f65cf3c13269a611d7b5e9577eab0b8bd49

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

end Segment_00ced9389142567130eafe1a17a06f65cf3c13269a611d7b5e9577eab0b8bd49

namespace Segment_c646af4318e58d65b1e3265e63049a78932f23a7afc9a8348805ac58bd9b65ea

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

end Segment_c646af4318e58d65b1e3265e63049a78932f23a7afc9a8348805ac58bd9b65ea

namespace Segment_0866324aaae8789ec6bf4aceb84d405abffea2c640bae01d922cad309580c436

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

end Segment_0866324aaae8789ec6bf4aceb84d405abffea2c640bae01d922cad309580c436

namespace Segment_6822834c1d262e89d4ffee17190092b1739c69535e57485c741e457d0d06d57e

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

end Segment_6822834c1d262e89d4ffee17190092b1739c69535e57485c741e457d0d06d57e

namespace Segment_68ec6827fc7665fe1707a6719ff4a512212fe820a8c36344e126aa4cd1038be2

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

end Segment_68ec6827fc7665fe1707a6719ff4a512212fe820a8c36344e126aa4cd1038be2

namespace Segment_52affcb5f691ca40e2797448610c293b29f5828fa58509a1d7cfa8b61317671a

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

end Segment_52affcb5f691ca40e2797448610c293b29f5828fa58509a1d7cfa8b61317671a

namespace Segment_e145cde88e8d2f4f7fbfb246e2c6fddb64a65438ff67ce5b36598b49de3c60fc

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

end Segment_e145cde88e8d2f4f7fbfb246e2c6fddb64a65438ff67ce5b36598b49de3c60fc

namespace Segment_51bccb297e83c8d9b70e85932a43c2f5545542b76ca21ee494c7dbf3c3e0a609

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

end Segment_51bccb297e83c8d9b70e85932a43c2f5545542b76ca21ee494c7dbf3c3e0a609

namespace Segment_1d94c325f8f04915d1937ea9431725ae3fa5ef2b152b8c960ca638ba671c2b6e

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

end Segment_1d94c325f8f04915d1937ea9431725ae3fa5ef2b152b8c960ca638ba671c2b6e

namespace Segment_618aabdf24e3fc5fb69431a0dac60dc07324da815143e79a82695b3ea1ea0f61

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

end Segment_618aabdf24e3fc5fb69431a0dac60dc07324da815143e79a82695b3ea1ea0f61

namespace Segment_1e40799cccfa486e0a26a4355c13bba64465920b3172771b25e4a045610fc110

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

end Segment_1e40799cccfa486e0a26a4355c13bba64465920b3172771b25e4a045610fc110

namespace Segment_1d9e9fe875421c83e011b893061243bcdeb8cc2de16f18fc2a93da6ea0324d93

-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_sovereign_entity_eligible_for_exemption (arg_portfolio_interest_only arg_no_relevant_influence : Bool) : Bool :=
  (arg_portfolio_interest_only && arg_no_relevant_influence)
theorem candidate_sovereign_entity_eligible_for_exemption_has_true_case : candidate_sovereign_entity_eligible_for_exemption true true = true := by decide
theorem candidate_sovereign_entity_eligible_for_exemption_has_false_case : candidate_sovereign_entity_eligible_for_exemption false false = false := by decide
end LeanAuLawCandidate

namespace LeanAuLawCandidate
theorem candidate_sovereign_entity_eligible_for_exemption_truth_table :
    [candidate_sovereign_entity_eligible_for_exemption false false, candidate_sovereign_entity_eligible_for_exemption false true, candidate_sovereign_entity_eligible_for_exemption true false, candidate_sovereign_entity_eligible_for_exemption true true] = [false, false, false, true] := by decide
end LeanAuLawCandidate

end Segment_1d9e9fe875421c83e011b893061243bcdeb8cc2de16f18fc2a93da6ea0324d93

namespace Segment_74856caab13e9494e59857a708215ebf9df8fbe5e2833ef55ced235fe411480c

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

end Segment_74856caab13e9494e59857a708215ebf9df8fbe5e2833ef55ced235fe411480c

namespace Segment_a6d68b2117c1d1f04482b8cd3f1f93d576cbbb80a6be4a005302d567703c7657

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

end Segment_a6d68b2117c1d1f04482b8cd3f1f93d576cbbb80a6be4a005302d567703c7657

namespace Segment_8be7cda20ed5b6864f66ec3fd66246c3b53dd28e3aa9b85008094dbdb9aaec4f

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

end Segment_8be7cda20ed5b6864f66ec3fd66246c3b53dd28e3aa9b85008094dbdb9aaec4f

namespace Segment_4dfc5faff58d27e2e636453cb559f242d9299ecb187d5936c9c465fa0e970235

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

end Segment_4dfc5faff58d27e2e636453cb559f242d9299ecb187d5936c9c465fa0e970235

namespace Segment_e4be94a867bad80d7004f65a9d12cde9c9bf2f4a003646831949dbe54c80a43b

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

end Segment_e4be94a867bad80d7004f65a9d12cde9c9bf2f4a003646831949dbe54c80a43b

namespace Segment_092f3e0a7d473609530af633df25ab7223d75c331e6a2c772e7a3005f08908c2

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

end Segment_092f3e0a7d473609530af633df25ab7223d75c331e6a2c772e7a3005f08908c2

namespace Segment_c00cbb28a0f36f35a03391880723eaed9a418768cad89da6dfe2599318cd2ba1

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

end Segment_c00cbb28a0f36f35a03391880723eaed9a418768cad89da6dfe2599318cd2ba1

namespace Segment_bac6499bc7802aa9573c09304cd97a7994c601a536bfa933bfe7a2e65ce3b0c5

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

end Segment_bac6499bc7802aa9573c09304cd97a7994c601a536bfa933bfe7a2e65ce3b0c5

namespace Segment_b8c8dbee63bb3e5e37da5cf14be1a3ab29b936cf01d1f6ca9fc4729ebbe20cb5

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

end Segment_b8c8dbee63bb3e5e37da5cf14be1a3ab29b936cf01d1f6ca9fc4729ebbe20cb5

namespace Segment_ab372f0e464ee5ed17275e1a4f38ed93b98cff6bea1420f6e20f562b744b087b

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

end Segment_ab372f0e464ee5ed17275e1a4f38ed93b98cff6bea1420f6e20f562b744b087b

namespace Segment_20b67b1d03238cb7975ce769df9cfe48f9d5b8f3b45fb415934d10a4a79a1932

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

end Segment_20b67b1d03238cb7975ce769df9cfe48f9d5b8f3b45fb415934d10a4a79a1932

namespace Segment_3f72f47aa1a28255080a582e58c2b4ad1b887539ecfa1568f0d9bcb0ec05bdfa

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

end Segment_3f72f47aa1a28255080a582e58c2b4ad1b887539ecfa1568f0d9bcb0ec05bdfa

namespace Segment_2df97711d944bc923535dbe252d25e96d6fcb22f73231b5ba5f5dd3b0377115d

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

end Segment_2df97711d944bc923535dbe252d25e96d6fcb22f73231b5ba5f5dd3b0377115d

namespace Segment_f1fe07e6c3b3e8b324352c120657b7cf8be5846af4ea32c3dc69738c42e6ae88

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

end Segment_f1fe07e6c3b3e8b324352c120657b7cf8be5846af4ea32c3dc69738c42e6ae88

namespace Segment_c1501afe0b924fac1c1327c1ef6147c333c26b32b727788d9f4935eb036b1f70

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

end Segment_c1501afe0b924fac1c1327c1ef6147c333c26b32b727788d9f4935eb036b1f70

namespace Segment_57c2bba0b0e5913a8a80a2d749d5f83e33839b287efb1acc34b28d221e61359a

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

end Segment_57c2bba0b0e5913a8a80a2d749d5f83e33839b287efb1acc34b28d221e61359a

namespace Segment_944164b6a88fa4f98cac865e33873b636a2112661c8d1c42f305cd6d0d07719b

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

end Segment_944164b6a88fa4f98cac865e33873b636a2112661c8d1c42f305cd6d0d07719b

namespace Segment_4a1e9e966cf3f2754d6234634359b911fb714f0e37e60f5838c919499715c898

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

end Segment_4a1e9e966cf3f2754d6234634359b911fb714f0e37e60f5838c919499715c898

namespace Segment_b46bab69f3e48f218f9a372523b45acee97f533d9021379bfb7cc144f38b0a16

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

end Segment_b46bab69f3e48f218f9a372523b45acee97f533d9021379bfb7cc144f38b0a16

namespace Segment_da6e2ca45b73d14ae5588ad019cd69c6904896bfd3e6b580e24f5191d2c29653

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

end Segment_da6e2ca45b73d14ae5588ad019cd69c6904896bfd3e6b580e24f5191d2c29653

namespace Segment_14d7a7a0b4acafd385d69bd8f8de06248bf2db5d8112ef616a9f63102fc4e3c9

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

end Segment_14d7a7a0b4acafd385d69bd8f8de06248bf2db5d8112ef616a9f63102fc4e3c9

namespace Segment_62bf3789f0b50991fe0f95dacda82dcc7987a9f72cebcff4be3c7f4cc55e9f9c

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

end Segment_62bf3789f0b50991fe0f95dacda82dcc7987a9f72cebcff4be3c7f4cc55e9f9c

namespace Segment_03685db065a081bc27f63acdd24f192f768e065c2cae5832f550c248c8e63697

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

end Segment_03685db065a081bc27f63acdd24f192f768e065c2cae5832f550c248c8e63697

namespace Segment_867e298672995ebf08080394557b860ae540e634fe4228ebc9b30df9b2496db1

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

end Segment_867e298672995ebf08080394557b860ae540e634fe4228ebc9b30df9b2496db1

namespace Segment_2013f80202e7da3d37062f6ac984129b9f5a31bbf5e4a1efe10b32510765e744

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

end Segment_2013f80202e7da3d37062f6ac984129b9f5a31bbf5e4a1efe10b32510765e744

namespace Segment_224f17debaa019f8273b4af24d98767c5dd8ee812d6e0c6406af16905549390b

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

end Segment_224f17debaa019f8273b4af24d98767c5dd8ee812d6e0c6406af16905549390b

namespace Segment_da082b6eeb65f25d4162dac478681774b17f7b535c3fc307befd48da54550240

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

end Segment_da082b6eeb65f25d4162dac478681774b17f7b535c3fc307befd48da54550240

namespace Segment_7fd67a897e56e40c043a944f53f5c7367025bce5b192843421dad6d49ba51f40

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

end Segment_7fd67a897e56e40c043a944f53f5c7367025bce5b192843421dad6d49ba51f40

namespace Segment_7e2ca90a5e4928db9f899182e5b8566dcf4ee8fdd406cffa06a4dd1e293dc153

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

end Segment_7e2ca90a5e4928db9f899182e5b8566dcf4ee8fdd406cffa06a4dd1e293dc153

namespace Segment_96e30e326b6ce1e89fd30f9200f4c93dae4672358c35267a2d99d07a7c87e766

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

end Segment_96e30e326b6ce1e89fd30f9200f4c93dae4672358c35267a2d99d07a7c87e766

namespace Segment_878212ce88753342c833e817f8894cd1efb6a1fdfd648c5232e8e06f7720b397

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

end Segment_878212ce88753342c833e817f8894cd1efb6a1fdfd648c5232e8e06f7720b397

namespace Segment_f26bc7b1b69f892ebf3e49ee8d4a3844199fb14cea7d9e8c893aa2591918fec2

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

end Segment_f26bc7b1b69f892ebf3e49ee8d4a3844199fb14cea7d9e8c893aa2591918fec2

namespace Segment_2e21ea0f9d12792f497eee10c5024a4f1f269ab4ce0a826f153d843773881a89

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

end Segment_2e21ea0f9d12792f497eee10c5024a4f1f269ab4ce0a826f153d843773881a89

namespace Segment_17f40bd1793ae51a55b116680cee2e7a60aa7783f6575be0c27fe646c77f9b88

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

end Segment_17f40bd1793ae51a55b116680cee2e7a60aa7783f6575be0c27fe646c77f9b88

namespace Segment_f7b0f563b9f3d84d5e52ecd3ecd758ddf64ec02c3b9179387da7cf690ed43b41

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

end Segment_f7b0f563b9f3d84d5e52ecd3ecd758ddf64ec02c3b9179387da7cf690ed43b41

namespace Segment_423117f84e2d246f42803c654c37b0a5f37ef9e7a4883fab65cc794926dfa72d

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

end Segment_423117f84e2d246f42803c654c37b0a5f37ef9e7a4883fab65cc794926dfa72d

namespace Segment_09aaf2cbf027ed018490ccfde5fca47e4ab205bda1544488b2c3b290c18e2acc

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

end Segment_09aaf2cbf027ed018490ccfde5fca47e4ab205bda1544488b2c3b290c18e2acc

namespace Segment_ae018d4becf0e4a18fd4b9c59916e2262bf596a28e1d9fcb1bee27ec15c3235e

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

end Segment_ae018d4becf0e4a18fd4b9c59916e2262bf596a28e1d9fcb1bee27ec15c3235e

namespace Segment_b0dedaa51d5cd4c517fa127fac5351352d01776935222bb6f1c2fc0c60741d37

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

end Segment_b0dedaa51d5cd4c517fa127fac5351352d01776935222bb6f1c2fc0c60741d37

namespace Segment_755d6834ae0bca02504bf43b627caf7ee89ea8d032cbbbface270ccc96d31ceb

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

end Segment_755d6834ae0bca02504bf43b627caf7ee89ea8d032cbbbface270ccc96d31ceb

namespace Segment_99c6ec8aece3a35af6b89c51d2aca6997e36c36537227628256b67bee9f11b7a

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

end Segment_99c6ec8aece3a35af6b89c51d2aca6997e36c36537227628256b67bee9f11b7a

namespace Segment_4c871d112d73474388bd7317cea6b44fb878dd5ce1f82d6d77c57a5f2dfb72c5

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

end Segment_4c871d112d73474388bd7317cea6b44fb878dd5ce1f82d6d77c57a5f2dfb72c5

namespace Segment_d3bbdd96adf5a5332a29ee79396cb2066216ade2972d9b111be53d1b9cb64075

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

end Segment_d3bbdd96adf5a5332a29ee79396cb2066216ade2972d9b111be53d1b9cb64075

namespace Segment_4fc87acf021cd1f21d401e68dcec7258f520a231daf2708d367ecb7118f8f5f2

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

end Segment_4fc87acf021cd1f21d401e68dcec7258f520a231daf2708d367ecb7118f8f5f2

namespace Segment_f8b81077646f4e80f8e548cac2362d99e43f175aa8be0352da08a01d79fef9ca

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

end Segment_f8b81077646f4e80f8e548cac2362d99e43f175aa8be0352da08a01d79fef9ca

namespace Segment_103350808b3237caadf1dc0ca704e529d9624ed3515158f0a366b0fd7c71f357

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

end Segment_103350808b3237caadf1dc0ca704e529d9624ed3515158f0a366b0fd7c71f357

namespace Segment_9a6fbcef07e86e405a0ee39827a95001f1975914765fe758b796a332e43606dd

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

end Segment_9a6fbcef07e86e405a0ee39827a95001f1975914765fe758b796a332e43606dd

namespace Segment_c24d9ec33b069682d5ad14cf8f2308c951be6f1f7aa9363e1498daf1dd755a17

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

end Segment_c24d9ec33b069682d5ad14cf8f2308c951be6f1f7aa9363e1498daf1dd755a17

namespace Segment_74c9323390a16642d07387dde40d51222eb3e8fab88844d44342b7c00645f56b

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

end Segment_74c9323390a16642d07387dde40d51222eb3e8fab88844d44342b7c00645f56b

namespace Segment_be8a6769b40439d702fa988152dfd571409bcce8cf23b25c39c52600b9c87415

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

end Segment_be8a6769b40439d702fa988152dfd571409bcce8cf23b25c39c52600b9c87415

namespace Segment_a2954010122fe2039681d547fe223297a71d9b43e15a2cdc094d3bdee7a04102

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

end Segment_a2954010122fe2039681d547fe223297a71d9b43e15a2cdc094d3bdee7a04102

namespace Segment_d2d398ab36f226fabebd3d7cf41c3b94509b6356c189e0f3999f5c30ce8d48e1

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

end Segment_d2d398ab36f226fabebd3d7cf41c3b94509b6356c189e0f3999f5c30ce8d48e1

namespace Segment_88c43ea97771b174be75b2a8e057d88ae81e3db82001a31ae6591ac71490947f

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

end Segment_88c43ea97771b174be75b2a8e057d88ae81e3db82001a31ae6591ac71490947f

namespace Segment_4d3f8b696fa8265c097e203dd3f7855e2f82c97fd6ed1089d5da14cd5f4292e7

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

end Segment_4d3f8b696fa8265c097e203dd3f7855e2f82c97fd6ed1089d5da14cd5f4292e7

namespace Segment_72ada7f70ff65a3d4a898bfdcc50131dc76924f3b83eb341b6efe590164fd896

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

end Segment_72ada7f70ff65a3d4a898bfdcc50131dc76924f3b83eb341b6efe590164fd896

namespace Segment_8bfa70ffb4903241cd9dcbae14f7a60124bf3a5ef65def079a292d59245579b6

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

end Segment_8bfa70ffb4903241cd9dcbae14f7a60124bf3a5ef65def079a292d59245579b6

namespace Segment_7558bd5f5b83361d1fa7f0ca8b740a86e36f6ed9955488c71531fdaffc355ecf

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

end Segment_7558bd5f5b83361d1fa7f0ca8b740a86e36f6ed9955488c71531fdaffc355ecf

namespace Segment_18c50c89d78f89890da8de3f898bb5012af5093e4e7898456c8fc47f1ff76ef5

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

end Segment_18c50c89d78f89890da8de3f898bb5012af5093e4e7898456c8fc47f1ff76ef5

namespace Segment_152f3650969d9e01c0e6be5f111f432dafa82eac860b6498ba0b2e6b137b5749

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

end Segment_152f3650969d9e01c0e6be5f111f432dafa82eac860b6498ba0b2e6b137b5749

namespace Segment_dceaa2e30e9d3b52e6612e2b21c934a4d5d5315b8a136677afc9bd151dda2f7d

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

end Segment_dceaa2e30e9d3b52e6612e2b21c934a4d5d5315b8a136677afc9bd151dda2f7d

namespace Segment_2bf09a9b995545e842244a900bc7dcb4b9b4bb092001359b2b7390d124045ee7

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

end Segment_2bf09a9b995545e842244a900bc7dcb4b9b4bb092001359b2b7390d124045ee7

namespace Segment_48001e3d84ab5df101d853a40db52554ba80f9dc1f31ea71c1765e78c52e2014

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

end Segment_48001e3d84ab5df101d853a40db52554ba80f9dc1f31ea71c1765e78c52e2014

namespace Segment_5d71324d4ee03b39a8b059fc523fe6703cf477fb0aabdd84b509822143472e34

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

end Segment_5d71324d4ee03b39a8b059fc523fe6703cf477fb0aabdd84b509822143472e34

namespace Segment_1b979d2dd8f395c4d29a47c7b12b684ccd94edf2cbabea4b8f9b16435d2c0308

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

end Segment_1b979d2dd8f395c4d29a47c7b12b684ccd94edf2cbabea4b8f9b16435d2c0308

namespace Segment_2c2d3d48a2440bb188ed895beff0f65b4d858ebc661a975a3d770de373762cc5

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

end Segment_2c2d3d48a2440bb188ed895beff0f65b4d858ebc661a975a3d770de373762cc5

namespace Segment_bd96482eb066ec7b59d956db642509e7054b946c758e43171bdeda73c48b9f13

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

end Segment_bd96482eb066ec7b59d956db642509e7054b946c758e43171bdeda73c48b9f13

namespace Segment_2a5c99dd41a3d3f29ee676ed1ad950154470115c33167a3899639d97c764f8b1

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

end Segment_2a5c99dd41a3d3f29ee676ed1ad950154470115c33167a3899639d97c764f8b1
