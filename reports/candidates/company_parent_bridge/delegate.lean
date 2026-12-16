-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_delegate (arg_constitution_provides_otherwise arg_company_constitution_exists arg_delegation_recording_required arg_company_is_cciv : Bool) : Bool :=
  ((!arg_constitution_provides_otherwise) && arg_company_constitution_exists && arg_delegation_recording_required && (!arg_company_is_cciv))
theorem candidate_delegate_has_true_case : candidate_delegate false true true false = true := by decide
theorem candidate_delegate_has_false_case : candidate_delegate false false false false = false := by decide
end LeanAuLawCandidate
