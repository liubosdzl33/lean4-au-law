-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_refusal_prohibited (arg_unreasonable_refusal arg_evidence_required : Bool) : Bool :=
  ((arg_unreasonable_refusal && (!arg_evidence_required)) || ((!arg_unreasonable_refusal) && arg_evidence_required))
theorem candidate_refusal_prohibited_has_true_case : candidate_refusal_prohibited false true = true := by decide
theorem candidate_refusal_prohibited_has_false_case : candidate_refusal_prohibited false false = false := by decide
end LeanAuLawCandidate
