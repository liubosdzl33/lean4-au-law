-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_earliest_events_ending_guaranteed_period (arg_end_of_period arg_enterprise_agreement_starts arg_employer_revokes_with_agreement : Bool) : Bool :=
  (arg_end_of_period && arg_enterprise_agreement_starts && arg_employer_revokes_with_agreement)
theorem candidate_earliest_events_ending_guaranteed_period_has_true_case : candidate_earliest_events_ending_guaranteed_period true true true = true := by decide
theorem candidate_earliest_events_ending_guaranteed_period_has_false_case : candidate_earliest_events_ending_guaranteed_period false false false = false := by decide
end LeanAuLawCandidate
