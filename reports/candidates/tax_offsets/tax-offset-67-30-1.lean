-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_tax_offset_67_30_1 (arg_tax_offset_entitled_rnd_entity arg_amount_worked_out_item_1 arg_disregard_subsection_355_100_3 : Bool) : Bool :=
  (arg_tax_offset_entitled_rnd_entity && arg_amount_worked_out_item_1 && arg_disregard_subsection_355_100_3)
theorem candidate_draft_tax_offset_67_30_1_has_true_case : candidate_draft_tax_offset_67_30_1 true true true = true := by decide
theorem candidate_draft_tax_offset_67_30_1_has_false_case : candidate_draft_tax_offset_67_30_1 false false false = false := by decide
end LeanAuLawCandidate
