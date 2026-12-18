-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_contempt_of_court (arg_public_disclosure arg_not_exempt_by_other_means : Bool) : Bool :=
  (arg_public_disclosure && arg_not_exempt_by_other_means)
theorem candidate_exempt_contempt_of_court_has_true_case : candidate_exempt_contempt_of_court true true = true := by decide
theorem candidate_exempt_contempt_of_court_has_false_case : candidate_exempt_contempt_of_court false false = false := by decide
end LeanAuLawCandidate
