-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_bad_debt_deductible (arg_debt_included_in_income arg_debt_lent_in_money_lending_business : Bool) : Bool :=
  (arg_debt_included_in_income && arg_debt_lent_in_money_lending_business)
theorem candidate_bad_debt_deductible_has_true_case : candidate_bad_debt_deductible true true = true := by decide
theorem candidate_bad_debt_deductible_has_false_case : candidate_bad_debt_deductible false false = false := by decide
end LeanAuLawCandidate
