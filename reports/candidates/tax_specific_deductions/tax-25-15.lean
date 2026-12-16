-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_lease_repair_payment_deductible (arg_premises_used_for_assessable_income : Bool) : Bool :=
  arg_premises_used_for_assessable_income
theorem candidate_lease_repair_payment_deductible_has_true_case : candidate_lease_repair_payment_deductible true = true := by decide
theorem candidate_lease_repair_payment_deductible_has_false_case : candidate_lease_repair_payment_deductible false = false := by decide
end LeanAuLawCandidate
