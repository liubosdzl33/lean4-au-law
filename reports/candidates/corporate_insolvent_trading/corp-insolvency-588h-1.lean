-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_defences_apply (arg_proceedings_type : Bool) : Bool :=
  (arg_proceedings_type || arg_proceedings_type || arg_proceedings_type)
theorem candidate_defences_apply_has_true_case : candidate_defences_apply true = true := by decide
theorem candidate_defences_apply_has_false_case : candidate_defences_apply false = false := by decide
end LeanAuLawCandidate
