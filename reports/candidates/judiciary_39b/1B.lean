-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_federal_court_excluded (arg_prosecution_proposed_in_state_court arg_decision_to_prosecute_by_commonwealth_officer : Bool) : Bool :=
  (arg_prosecution_proposed_in_state_court && arg_decision_to_prosecute_by_commonwealth_officer)
theorem candidate_federal_court_excluded_has_true_case : candidate_federal_court_excluded true true = true := by decide
theorem candidate_federal_court_excluded_has_false_case : candidate_federal_court_excluded false false = false := by decide
end LeanAuLawCandidate
