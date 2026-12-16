-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_gate_kinship (arg_aboriginal_child arg_tortoise_strait_child : Bool) : Bool :=
  (arg_aboriginal_child && arg_tortoise_strait_child)
theorem candidate_gate_kinship_has_true_case : candidate_gate_kinship true true = true := by decide
theorem candidate_gate_kinship_has_false_case : candidate_gate_kinship false false = false := by decide
end LeanAuLawCandidate
