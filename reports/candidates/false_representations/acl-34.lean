-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_service_misrepresentation_prohibited (arg_notice_given : Bool) : Bool :=
  (!arg_notice_given)
theorem candidate_service_misrepresentation_prohibited_has_true_case : candidate_service_misrepresentation_prohibited false = true := by decide
theorem candidate_service_misrepresentation_prohibited_has_false_case : candidate_service_misrepresentation_prohibited true = false := by decide
end LeanAuLawCandidate
