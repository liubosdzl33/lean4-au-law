-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_withhold_exception (arg_invoice_given arg_abn_quoted_on_invoice arg_document_with_abn arg_abn_reasonably_believed_correct : Bool) : Bool :=
  ((arg_invoice_given && arg_abn_quoted_on_invoice) || (arg_document_with_abn && arg_abn_reasonably_believed_correct))
theorem candidate_withhold_exception_has_true_case : candidate_withhold_exception false false true true = true := by decide
theorem candidate_withhold_exception_has_false_case : candidate_withhold_exception false false false false = false := by decide
end LeanAuLawCandidate
