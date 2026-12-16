-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_amit_income_count (arg_income_assessable arg_income_non_assessable arg_attributable_to_cgt_asset arg_reasonably_attributable arg_section_276_80_operation arg_section_276_100_reduction : Bool) : Bool :=
  ((arg_income_assessable && arg_income_non_assessable && arg_attributable_to_cgt_asset && arg_reasonably_attributable && arg_section_276_80_operation) || (arg_income_assessable && arg_income_non_assessable && arg_attributable_to_cgt_asset && arg_reasonably_attributable && (!arg_section_276_80_operation) && arg_section_276_100_reduction))
theorem candidate_amit_income_count_has_true_case : candidate_amit_income_count true true true true false true = true := by decide
theorem candidate_amit_income_count_has_false_case : candidate_amit_income_count false false false false false false = false := by decide
end LeanAuLawCandidate
