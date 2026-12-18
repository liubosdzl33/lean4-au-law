-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_federal_68d_scope (arg_offence_related_summary arg_court_federal_jurisdiction arg_proceedings_federal_start arg_proceedings_primary arg_proceedings_appeal arg_proceedings_30ca : Bool) : Bool :=
  ((arg_offence_related_summary && arg_court_federal_jurisdiction && arg_proceedings_federal_start && arg_proceedings_primary) || (arg_offence_related_summary && arg_court_federal_jurisdiction && arg_proceedings_federal_start && arg_proceedings_appeal) || (arg_offence_related_summary && arg_court_federal_jurisdiction && arg_proceedings_federal_start && arg_proceedings_30ca))
theorem candidate_judiciary_federal_68d_scope_has_true_case : candidate_judiciary_federal_68d_scope true true true false false true = true := by decide
theorem candidate_judiciary_federal_68d_scope_has_false_case : candidate_judiciary_federal_68d_scope false false false false false false = false := by decide
end LeanAuLawCandidate
