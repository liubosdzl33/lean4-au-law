-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusions_from_earnings (arg_payment_amount_uncertain arg_reimbursement arg_super_contribution_sub4 arg_amount_prescribed : Bool) : Bool :=
  (arg_payment_amount_uncertain && arg_reimbursement && arg_super_contribution_sub4 && arg_amount_prescribed)
theorem candidate_exclusions_from_earnings_has_true_case : candidate_exclusions_from_earnings true true true true = true := by decide
theorem candidate_exclusions_from_earnings_has_false_case : candidate_exclusions_from_earnings false false false false = false := by decide
end LeanAuLawCandidate
