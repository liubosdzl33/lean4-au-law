-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excess_franking_offsets (arg_tax_offsets_entitled arg_tax_offsets_exceed arg_tax_income_without_offsets arg_tax_offsets_carry_forward_excluded arg_tax_offsets_refundable_excluded arg_tax_offset_205_70_excluded arg_other_tax_offsets_present : Bool) : Bool :=
  (arg_tax_offsets_entitled && arg_tax_offsets_exceed && arg_tax_income_without_offsets && arg_tax_offsets_carry_forward_excluded && arg_tax_offsets_refundable_excluded && arg_tax_offset_205_70_excluded && arg_other_tax_offsets_present)
theorem candidate_excess_franking_offsets_has_true_case : candidate_excess_franking_offsets true true true true true true true = true := by decide
theorem candidate_excess_franking_offsets_has_false_case : candidate_excess_franking_offsets false false false false false false false = false := by decide
end LeanAuLawCandidate
