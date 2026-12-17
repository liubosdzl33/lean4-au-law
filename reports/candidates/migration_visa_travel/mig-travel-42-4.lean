-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_unlawful_status_affected_by_travel_exception (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_unlawful_status_affected_by_travel_exception_has_true_case : candidate_unlawful_status_affected_by_travel_exception false = true := by decide
theorem candidate_unlawful_status_affected_by_travel_exception_has_false_case : candidate_unlawful_status_affected_by_travel_exception true = false := by decide
end LeanAuLawCandidate
