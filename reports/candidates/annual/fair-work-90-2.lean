-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_termination_payment_due (arg_employment_ended arg_untaken_paid_annual_leave_exists : Bool) : Bool :=
  (arg_employment_ended && arg_untaken_paid_annual_leave_exists)
theorem candidate_termination_payment_due_has_true_case : candidate_termination_payment_due true true = true := by decide
theorem candidate_termination_payment_due_has_false_case : candidate_termination_payment_due false false = false := by decide
end LeanAuLawCandidate
