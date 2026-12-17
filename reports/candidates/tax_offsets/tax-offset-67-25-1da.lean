-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_tax_offset_67_25_1da (arg_notice_given arg_franked_distribution arg_foreign_resident arg_business_in_australia arg_permanent_establishment arg_double_tax_agreement arg_no_double_tax_agreement arg_distribution_attributable : Bool) : Bool :=
  (arg_notice_given && arg_franked_distribution && arg_foreign_resident && arg_business_in_australia && arg_permanent_establishment && arg_double_tax_agreement && arg_no_double_tax_agreement && arg_distribution_attributable)
theorem candidate_draft_tax_offset_67_25_1da_has_true_case : candidate_draft_tax_offset_67_25_1da true true true true true true true true = true := by decide
theorem candidate_draft_tax_offset_67_25_1da_has_false_case : candidate_draft_tax_offset_67_25_1da false false false false false false false false = false := by decide
end LeanAuLawCandidate
