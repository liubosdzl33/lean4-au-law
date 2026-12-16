-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_excluded_amendments (arg_amendment_date_after_that_day : Bool) : Bool :=
  arg_amendment_date_after_that_day
theorem candidate_excluded_amendments_has_true_case : candidate_excluded_amendments true = true := by decide
theorem candidate_excluded_amendments_has_false_case : candidate_excluded_amendments false = false := by decide
end LeanAuLawCandidate
