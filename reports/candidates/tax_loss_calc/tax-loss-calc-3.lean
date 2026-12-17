-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_net_exempt_income_subtracted (arg_exempt_income_derived : Bool) : Bool :=
  arg_exempt_income_derived
theorem candidate_net_exempt_income_subtracted_has_true_case : candidate_net_exempt_income_subtracted true = true := by decide
theorem candidate_net_exempt_income_subtracted_has_false_case : candidate_net_exempt_income_subtracted false = false := by decide
end LeanAuLawCandidate
