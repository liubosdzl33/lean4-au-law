-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_outworker_scope (arg_outworker_entity_coverage arg_only_outworker_terms : Bool) : Bool :=
  (arg_outworker_entity_coverage && arg_only_outworker_terms)
theorem candidate_fair_award_term_outworker_scope_has_true_case : candidate_fair_award_term_outworker_scope true true = true := by decide
theorem candidate_fair_award_term_outworker_scope_has_false_case : candidate_fair_award_term_outworker_scope false false = false := by decide
end LeanAuLawCandidate
