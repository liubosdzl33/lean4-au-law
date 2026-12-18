-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exempt_by_47e_d (arg_substantial_adverse_effect arg_proper_and_efficient_conduct arg_operations_of_agency : Bool) : Bool :=
  (arg_substantial_adverse_effect && arg_proper_and_efficient_conduct && arg_operations_of_agency)
theorem candidate_exempt_by_47e_d_has_true_case : candidate_exempt_by_47e_d true true true = true := by decide
theorem candidate_exempt_by_47e_d_has_false_case : candidate_exempt_by_47e_d false false false = false := by decide
end LeanAuLawCandidate
