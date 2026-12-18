-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_purely_factual_material_not_exempt (arg_purely_factual_material arg_not_reveal_cabinet_deliberation arg_existence_disclosed : Bool) : Bool :=
  (arg_purely_factual_material && arg_not_reveal_cabinet_deliberation && arg_existence_disclosed)
theorem candidate_is_purely_factual_material_not_exempt_has_true_case : candidate_is_purely_factual_material_not_exempt true true true = true := by decide
theorem candidate_is_purely_factual_material_not_exempt_has_false_case : candidate_is_purely_factual_material_not_exempt false false false = false := by decide
end LeanAuLawCandidate
