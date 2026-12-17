-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_tax_offset_65_30_2 (arg_taxable_income arg_net_exempt_income : Bool) : Bool :=
  (arg_taxable_income && arg_net_exempt_income)
theorem candidate_draft_tax_offset_65_30_2_has_true_case : candidate_draft_tax_offset_65_30_2 true true = true := by decide
theorem candidate_draft_tax_offset_65_30_2_has_false_case : candidate_draft_tax_offset_65_30_2 false false = false := by decide
end LeanAuLawCandidate
