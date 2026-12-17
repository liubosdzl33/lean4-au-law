-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_six_year_start_event (arg_cause_of_action_accrued arg_declaration_made : Bool) : Bool :=
  (arg_cause_of_action_accrued && arg_declaration_made)
theorem candidate_six_year_start_event_has_true_case : candidate_six_year_start_event true true = true := by decide
theorem candidate_six_year_start_event_has_false_case : candidate_six_year_start_event false false = false := by decide
end LeanAuLawCandidate
