-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_draft_s6540_part (arg_tax_offset_blocked arg_part_income_year_reasonable arg_entitled_if_whole_year : Bool) : Bool :=
  (arg_tax_offset_blocked && arg_part_income_year_reasonable && arg_entitled_if_whole_year)
theorem candidate_draft_s6540_part_has_true_case : candidate_draft_s6540_part true true true = true := by decide
theorem candidate_draft_s6540_part_has_false_case : candidate_draft_s6540_part false false false = false := by decide
end LeanAuLawCandidate
