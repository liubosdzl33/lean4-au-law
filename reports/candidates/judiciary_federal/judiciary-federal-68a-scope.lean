-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_federal_68a_scope (arg_court_federal_aust_jurisdiction arg_court_state_territory_superior_jurisdiction arg_offence_indictable arg_offence_against_commonwealth_law : Bool) : Bool :=
  (arg_court_federal_aust_jurisdiction && arg_court_state_territory_superior_jurisdiction && arg_offence_indictable && arg_offence_against_commonwealth_law)
theorem candidate_judiciary_federal_68a_scope_has_true_case : candidate_judiciary_federal_68a_scope true true true true = true := by decide
theorem candidate_judiciary_federal_68a_scope_has_false_case : candidate_judiciary_federal_68a_scope false false false false = false := by decide
end LeanAuLawCandidate
