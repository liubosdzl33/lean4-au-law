-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_non_hearsay_purpose_exception_applies (arg_purpose_is_non_hearsay : Bool) : Bool :=
  arg_purpose_is_non_hearsay
theorem candidate_non_hearsay_purpose_exception_applies_has_true_case : candidate_non_hearsay_purpose_exception_applies true = true := by decide
theorem candidate_non_hearsay_purpose_exception_applies_has_false_case : candidate_non_hearsay_purpose_exception_applies false = false := by decide
end LeanAuLawCandidate
