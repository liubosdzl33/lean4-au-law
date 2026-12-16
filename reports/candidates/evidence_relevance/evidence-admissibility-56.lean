-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_admit_evidence (arg_evidence_relevant arg_exception_applies : Bool) : Bool :=
  (arg_evidence_relevant && (!arg_exception_applies))
theorem candidate_admit_evidence_has_true_case : candidate_admit_evidence true false = true := by decide
theorem candidate_admit_evidence_has_false_case : candidate_admit_evidence false false = false := by decide
end LeanAuLawCandidate
