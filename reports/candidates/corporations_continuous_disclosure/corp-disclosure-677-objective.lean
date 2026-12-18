-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_information_material (arg_information_influences_investor_decisions : Bool) : Bool :=
  arg_information_influences_investor_decisions
theorem candidate_is_information_material_has_true_case : candidate_is_information_material true = true := by decide
theorem candidate_is_information_material_has_false_case : candidate_is_information_material false = false := by decide
end LeanAuLawCandidate
