-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_outworker_term (arg_direct_outworker arg_incidental_to_outworker arg_machinery_for_outworker : Bool) : Bool :=
  (arg_direct_outworker && arg_incidental_to_outworker && arg_machinery_for_outworker)
theorem candidate_fair_award_term_outworker_term_has_true_case : candidate_fair_award_term_outworker_term true true true = true := by decide
theorem candidate_fair_award_term_outworker_term_has_false_case : candidate_fair_award_term_outworker_term false false false = false := by decide
end LeanAuLawCandidate
