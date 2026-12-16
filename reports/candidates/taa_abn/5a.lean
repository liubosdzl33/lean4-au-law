-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_covered_by_withholding_provisions (arg_notice_given arg_tax_file_number_quoted : Bool) : Bool :=
  ((arg_notice_given && (!arg_tax_file_number_quoted)) || ((!arg_notice_given) && arg_tax_file_number_quoted))
theorem candidate_is_covered_by_withholding_provisions_has_true_case : candidate_is_covered_by_withholding_provisions false true = true := by decide
theorem candidate_is_covered_by_withholding_provisions_has_false_case : candidate_is_covered_by_withholding_provisions false false = false := by decide
end LeanAuLawCandidate
