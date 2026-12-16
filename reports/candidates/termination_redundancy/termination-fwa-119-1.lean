-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_redundancy_pay_eligible (arg_termination_at_employer_initiative arg_not_ordinary_turnover arg_termination_due_to_insolvency : Bool) : Bool :=
  ((arg_termination_at_employer_initiative && arg_not_ordinary_turnover) || arg_termination_due_to_insolvency)
theorem candidate_redundancy_pay_eligible_has_true_case : candidate_redundancy_pay_eligible false false true = true := by decide
theorem candidate_redundancy_pay_eligible_has_false_case : candidate_redundancy_pay_eligible false false false = false := by decide
end LeanAuLawCandidate
