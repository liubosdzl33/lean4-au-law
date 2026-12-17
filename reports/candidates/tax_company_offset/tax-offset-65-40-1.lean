-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_s6540_bar (arg_tax_offset_carried_forward arg_tax_loss_income_year arg_section_165_20_disregarded arg_subdivision_165_a_applies : Bool) : Bool :=
  (arg_tax_offset_carried_forward && arg_tax_loss_income_year && arg_section_165_20_disregarded && arg_subdivision_165_a_applies)
theorem candidate_draft_s6540_bar_has_true_case : candidate_draft_s6540_bar true true true true = true := by decide
theorem candidate_draft_s6540_bar_has_false_case : candidate_draft_s6540_bar false false false false = false := by decide
end LeanAuLawCandidate
