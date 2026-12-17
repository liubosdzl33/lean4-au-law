-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_payment_obligation_applies (arg_termination_before_period_ends arg_employer_terminates arg_employee_transferring arg_modern_award_in_operation : Bool) : Bool :=
  ((arg_termination_before_period_ends && arg_employer_terminates) || (arg_employee_transferring && arg_modern_award_in_operation))
theorem candidate_payment_obligation_applies_has_true_case : candidate_payment_obligation_applies false false true true = true := by decide
theorem candidate_payment_obligation_applies_has_false_case : candidate_payment_obligation_applies false false false false = false := by decide
end LeanAuLawCandidate
