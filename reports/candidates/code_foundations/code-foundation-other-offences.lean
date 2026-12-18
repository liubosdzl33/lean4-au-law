-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_foundation_other_offences (arg_other_offence arg_on_or_after15_december2001 : Bool) : Bool :=
  (arg_other_offence && arg_on_or_after15_december2001)
theorem candidate_code_foundation_other_offences_has_true_case : candidate_code_foundation_other_offences true true = true := by decide
theorem candidate_code_foundation_other_offences_has_false_case : candidate_code_foundation_other_offences false false = false := by decide
end LeanAuLawCandidate
