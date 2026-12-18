-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_fair_award_term_termination_route (arg_written_notice_either_party arg_notice_at_most28_days arg_mutual_written_agreement : Bool) : Bool :=
  ((arg_written_notice_either_party && arg_notice_at_most28_days) || arg_mutual_written_agreement)
theorem candidate_fair_award_term_termination_route_has_true_case : candidate_fair_award_term_termination_route false false true = true := by decide
theorem candidate_fair_award_term_termination_route_has_false_case : candidate_fair_award_term_termination_route false false false = false := by decide
end LeanAuLawCandidate
