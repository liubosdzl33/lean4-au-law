-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_access_preserved (arg_exemption_applies arg_disclosure_not_prohibited : Bool) : Bool :=
  (arg_exemption_applies && arg_disclosure_not_prohibited)
theorem candidate_access_preserved_has_true_case : candidate_access_preserved true true = true := by decide
theorem candidate_access_preserved_has_false_case : candidate_access_preserved false false = false := by decide
end LeanAuLawCandidate
