-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_term_excluded_from_section_23 (arg_term_defines_main_subject_matter arg_term_sets_upfront_price arg_term_required_by_law arg_term_included_by_operation_of_law arg_term_inclusion_results_in_other_terms_included arg_term_inclusion_results_in_other_terms_required : Bool) : Bool :=
  (arg_term_defines_main_subject_matter && arg_term_sets_upfront_price && arg_term_required_by_law && arg_term_included_by_operation_of_law && arg_term_inclusion_results_in_other_terms_included && arg_term_inclusion_results_in_other_terms_required)
theorem candidate_term_excluded_from_section_23_has_true_case : candidate_term_excluded_from_section_23 true true true true true true = true := by decide
theorem candidate_term_excluded_from_section_23_has_false_case : candidate_term_excluded_from_section_23 false false false false false false = false := by decide
end LeanAuLawCandidate
