-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_arrival_determination_prerequisites (arg_event_occurred_outside_australia arg_condition_i_applies arg_condition_ii_applies arg_national_interest_satisfied : Bool) : Bool :=
  ((arg_event_occurred_outside_australia && arg_condition_i_applies) || (arg_event_occurred_outside_australia && arg_condition_ii_applies) || (arg_event_occurred_outside_australia && arg_national_interest_satisfied))
theorem candidate_arrival_determination_prerequisites_has_true_case : candidate_arrival_determination_prerequisites true false false true = true := by decide
theorem candidate_arrival_determination_prerequisites_has_false_case : candidate_arrival_determination_prerequisites false false false false = false := by decide
end LeanAuLawCandidate
