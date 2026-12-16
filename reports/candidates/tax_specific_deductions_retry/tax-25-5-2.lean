-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclusion_for_unrecognised_tax_advice_fees (arg_advice_about_commonwealth_tax_law arg_provided_by_recognised_tax_adviser : Bool) : Bool :=
  ((!arg_advice_about_commonwealth_tax_law) && (!arg_provided_by_recognised_tax_adviser))
theorem candidate_exclusion_for_unrecognised_tax_advice_fees_has_true_case : candidate_exclusion_for_unrecognised_tax_advice_fees false false = true := by decide
theorem candidate_exclusion_for_unrecognised_tax_advice_fees_has_false_case : candidate_exclusion_for_unrecognised_tax_advice_fees false true = false := by decide
end LeanAuLawCandidate
