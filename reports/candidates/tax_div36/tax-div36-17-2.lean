-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_corporate_choice_from_assessable_surplus (arg_total_assessable_income_exceeds_deductions arg_net_exempt_income : Bool) : Bool :=
  (arg_total_assessable_income_exceeds_deductions && (!arg_net_exempt_income))
theorem candidate_corporate_choice_from_assessable_surplus_has_true_case : candidate_corporate_choice_from_assessable_surplus true false = true := by decide
theorem candidate_corporate_choice_from_assessable_surplus_has_false_case : candidate_corporate_choice_from_assessable_surplus false false = false := by decide
end LeanAuLawCandidate
