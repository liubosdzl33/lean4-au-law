-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_region_effect_included (arg_region_specific arg_evidence : Bool) : Bool :=
  (arg_region_specific && arg_evidence)
theorem candidate_region_effect_included_has_true_case : candidate_region_effect_included true true = true := by decide
theorem candidate_region_effect_included_has_false_case : candidate_region_effect_included false false = false := by decide
end LeanAuLawCandidate
