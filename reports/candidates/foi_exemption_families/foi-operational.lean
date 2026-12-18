-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_by_operational_info (arg_operational : Bool) : Bool :=
  arg_operational
theorem candidate_exempt_by_operational_info_has_true_case : candidate_exempt_by_operational_info true = true := by decide
theorem candidate_exempt_by_operational_info_has_false_case : candidate_exempt_by_operational_info false = false := by decide
end LeanAuLawCandidate
