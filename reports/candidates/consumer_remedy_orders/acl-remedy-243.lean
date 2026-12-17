-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_compensation_order_exception (arg_notice_given arg_loss_confirmed arg_court_order_made arg_exception_applies : Bool) : Bool :=
  (arg_notice_given && arg_loss_confirmed && arg_court_order_made && arg_exception_applies)
theorem candidate_compensation_order_exception_has_true_case : candidate_compensation_order_exception true true true true = true := by decide
theorem candidate_compensation_order_exception_has_false_case : candidate_compensation_order_exception false false false false = false := by decide
end LeanAuLawCandidate
