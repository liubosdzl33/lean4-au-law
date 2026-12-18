-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_foundation_code_offences (arg_offence_against_code : Bool) : Bool :=
  arg_offence_against_code
theorem candidate_code_foundation_code_offences_has_true_case : candidate_code_foundation_code_offences true = true := by decide
theorem candidate_code_foundation_code_offences_has_false_case : candidate_code_foundation_code_offences false = false := by decide
end LeanAuLawCandidate
