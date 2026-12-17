-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_must_advise_parties (arg_reasonable_prospect_of_success : Bool) : Bool :=
  (!arg_reasonable_prospect_of_success)
theorem candidate_must_advise_parties_has_true_case : candidate_must_advise_parties false = true := by decide
theorem candidate_must_advise_parties_has_false_case : candidate_must_advise_parties true = false := by decide
end LeanAuLawCandidate
