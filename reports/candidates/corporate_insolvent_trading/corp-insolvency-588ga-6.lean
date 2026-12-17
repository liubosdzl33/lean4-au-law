-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_exception (arg_exception_circumstances arg_interests_of_justice arg_application_made : Bool) : Bool :=
  ((arg_exception_circumstances && arg_interests_of_justice) || arg_application_made)
theorem candidate_court_order_exception_has_true_case : candidate_court_order_exception false false true = true := by decide
theorem candidate_court_order_exception_has_false_case : candidate_court_order_exception false false false = false := by decide
end LeanAuLawCandidate
