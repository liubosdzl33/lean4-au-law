-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_tax_benefit_funeral_excluded (arg_ordinary_included arg_other_statutory_included : Bool) : Bool :=
  (arg_ordinary_included || arg_other_statutory_included)
theorem candidate_tax_benefit_funeral_excluded_has_true_case : candidate_tax_benefit_funeral_excluded false true = true := by decide
theorem candidate_tax_benefit_funeral_excluded_has_false_case : candidate_tax_benefit_funeral_excluded false false = false := by decide
end LeanAuLawCandidate
