-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_code_foundation_intoxication_scope (arg_offence arg_specified426 arg_specified427 arg_division8 : Bool) : Bool :=
  (arg_offence && arg_specified426 && arg_specified427 && arg_division8)
theorem candidate_code_foundation_intoxication_scope_has_true_case : candidate_code_foundation_intoxication_scope true true true true = true := by decide
theorem candidate_code_foundation_intoxication_scope_has_false_case : candidate_code_foundation_intoxication_scope false false false false = false := by decide
end LeanAuLawCandidate
