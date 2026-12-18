-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_judiciary_review_reservation_scope (arg_indicted arg_commonwealth_indictable arg_federal_court arg_excluded_territory_supreme : Bool) : Bool :=
  (arg_indicted && arg_commonwealth_indictable && arg_federal_court && arg_excluded_territory_supreme)
theorem candidate_judiciary_review_reservation_scope_has_true_case : candidate_judiciary_review_reservation_scope true true true true = true := by decide
theorem candidate_judiciary_review_reservation_scope_has_false_case : candidate_judiciary_review_reservation_scope false false false false = false := by decide
end LeanAuLawCandidate
