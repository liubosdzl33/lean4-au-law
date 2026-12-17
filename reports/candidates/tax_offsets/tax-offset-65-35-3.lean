-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_tax_offset_65_35_3 (arg_tax_offset_applied arg_taxable_income_exists arg_net_exempt_income_exists : Bool) : Bool :=
  (((!arg_tax_offset_applied) && arg_taxable_income_exists && arg_net_exempt_income_exists) || ((!arg_tax_offset_applied) && arg_taxable_income_exists && arg_net_exempt_income_exists))
theorem candidate_draft_tax_offset_65_35_3_has_true_case : candidate_draft_tax_offset_65_35_3 false true true = true := by decide
theorem candidate_draft_tax_offset_65_35_3_has_false_case : candidate_draft_tax_offset_65_35_3 false false false = false := by decide
end LeanAuLawCandidate
