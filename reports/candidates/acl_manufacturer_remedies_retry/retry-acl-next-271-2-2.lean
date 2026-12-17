-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_third_party_cause_exclusion (arg_third_party_cause : Bool) : Bool :=
  arg_third_party_cause
theorem candidate_third_party_cause_exclusion_has_true_case : candidate_third_party_cause_exclusion true = true := by decide
theorem candidate_third_party_cause_exclusion_has_false_case : candidate_third_party_cause_exclusion false = false := by decide
end LeanAuLawCandidate
