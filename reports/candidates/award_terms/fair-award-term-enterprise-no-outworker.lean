-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_enterprise_no_outworker (arg_outworker_entity_coverage : Bool) : Bool :=
  (!arg_outworker_entity_coverage)
theorem candidate_fair_award_term_enterprise_no_outworker_has_true_case : candidate_fair_award_term_enterprise_no_outworker false = true := by decide
theorem candidate_fair_award_term_enterprise_no_outworker_has_false_case : candidate_fair_award_term_enterprise_no_outworker true = false := by decide
end LeanAuLawCandidate
