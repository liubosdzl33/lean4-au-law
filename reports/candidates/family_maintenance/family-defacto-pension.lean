-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_disregard_entitlement (arg_income_tested_pension arg_income_tested_allowance arg_income_tested_benefit : Bool) : Bool :=
  (arg_income_tested_pension && arg_income_tested_allowance && arg_income_tested_benefit)
theorem candidate_court_disregard_entitlement_has_true_case : candidate_court_disregard_entitlement true true true = true := by decide
theorem candidate_court_disregard_entitlement_has_false_case : candidate_court_disregard_entitlement false false false = false := by decide
end LeanAuLawCandidate
