-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_exception (arg_invoice_quotes_abn arg_no_abn_or_invalid_invoice arg_no_reasonable_grounds : Bool) : Bool :=
  ((arg_invoice_quotes_abn && arg_no_abn_or_invalid_invoice && arg_no_reasonable_grounds) || (arg_invoice_quotes_abn && arg_no_abn_or_invalid_invoice && arg_no_reasonable_grounds))
theorem candidate_withhold_exception_has_true_case : candidate_withhold_exception true true true = true := by decide
theorem candidate_withhold_exception_has_false_case : candidate_withhold_exception false false false = false := by decide
end LeanAuLawCandidate
