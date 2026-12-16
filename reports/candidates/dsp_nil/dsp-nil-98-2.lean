-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_election_exception_applies (arg_election_915a_1_in_force arg_election_1061va_1_in_force arg_rate_would_be_nil : Bool) : Bool :=
  ((arg_election_915a_1_in_force && arg_election_1061va_1_in_force) || (arg_election_915a_1_in_force && arg_rate_would_be_nil) || (arg_election_1061va_1_in_force && arg_rate_would_be_nil))
theorem candidate_election_exception_applies_has_true_case : candidate_election_exception_applies false true true = true := by decide
theorem candidate_election_exception_applies_has_false_case : candidate_election_exception_applies false false false = false := by decide
end LeanAuLawCandidate
