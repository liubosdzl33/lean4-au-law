-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_void (arg_contravenes_199a arg_contravenes_199b : Bool) : Bool :=
  (arg_contravenes_199a && arg_contravenes_199b)
theorem candidate_void_has_true_case : candidate_void true true = true := by decide
theorem candidate_void_has_false_case : candidate_void false false = false := by decide
end LeanAuLawCandidate
