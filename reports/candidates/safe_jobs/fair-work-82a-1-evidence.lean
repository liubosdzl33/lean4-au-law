-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_pregnancy_evidence_required (arg_evidence_given : Bool) : Bool :=
  (!arg_evidence_given)
theorem candidate_pregnancy_evidence_required_has_true_case : candidate_pregnancy_evidence_required false = true := by decide
theorem candidate_pregnancy_evidence_required_has_false_case : candidate_pregnancy_evidence_required true = false := by decide
end LeanAuLawCandidate
