-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_tax_offset_67_20 (arg_tax_offset_subject_to_refundable_rules : Bool) : Bool :=
  arg_tax_offset_subject_to_refundable_rules
theorem candidate_draft_tax_offset_67_20_has_true_case : candidate_draft_tax_offset_67_20 true = true := by decide
theorem candidate_draft_tax_offset_67_20_has_false_case : candidate_draft_tax_offset_67_20 false = false := by decide
end LeanAuLawCandidate
