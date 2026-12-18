-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_arrest_scope (arg_convicted_on_indictment arg_commonwealth_offence arg_federal_court arg_excluded_territory_supreme : Bool) : Bool :=
  (((!arg_federal_court) && (!arg_excluded_territory_supreme)) || (arg_convicted_on_indictment && arg_commonwealth_offence))
theorem candidate_judiciary_review_arrest_scope_has_true_case : candidate_judiciary_review_arrest_scope false false false false = true := by decide
theorem candidate_judiciary_review_arrest_scope_has_false_case : candidate_judiciary_review_arrest_scope false false false true = false := by decide
end LeanAuLawCandidate
