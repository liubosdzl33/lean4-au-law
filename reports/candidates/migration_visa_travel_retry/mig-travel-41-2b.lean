-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_permanent_or_prescribed_visa_exception (arg_visa_is_perma arg_visa_is_prescribed : Bool) : Bool :=
  (arg_visa_is_perma && arg_visa_is_prescribed)
theorem candidate_permanent_or_prescribed_visa_exception_has_true_case : candidate_permanent_or_prescribed_visa_exception true true = true := by decide
theorem candidate_permanent_or_prescribed_visa_exception_has_false_case : candidate_permanent_or_prescribed_visa_exception false false = false := by decide
end LeanAuLawCandidate
