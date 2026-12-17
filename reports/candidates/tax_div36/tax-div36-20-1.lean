-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_resident_net_exempt_income_calculation (arg_exempt_income_total arg_losses_and_outgoings_total arg_taxes_payable_outside_australia : Bool) : Bool :=
  (arg_exempt_income_total && (!arg_losses_and_outgoings_total) && (!arg_taxes_payable_outside_australia))
theorem candidate_resident_net_exempt_income_calculation_has_true_case : candidate_resident_net_exempt_income_calculation true false false = true := by decide
theorem candidate_resident_net_exempt_income_calculation_has_false_case : candidate_resident_net_exempt_income_calculation false false false = false := by decide
end LeanAuLawCandidate
