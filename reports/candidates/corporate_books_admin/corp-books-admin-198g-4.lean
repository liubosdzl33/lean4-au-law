-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_underterminated_deed_exception (arg_deed_executed arg_deed_not_terminated : Bool) : Bool :=
  (arg_deed_executed && arg_deed_not_terminated)
theorem candidate_underterminated_deed_exception_has_true_case : candidate_underterminated_deed_exception true true = true := by decide
theorem candidate_underterminated_deed_exception_has_false_case : candidate_underterminated_deed_exception false false = false := by decide
end LeanAuLawCandidate
