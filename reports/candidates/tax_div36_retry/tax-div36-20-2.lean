-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_foreign_resident_and_has_exempt_income (arg_is_foreign_resident arg_has_exempt_income_from_australia_sources arg_has_exempt_income_under_26ag : Bool) : Bool :=
  ((arg_is_foreign_resident && arg_has_exempt_income_from_australia_sources) || (arg_is_foreign_resident && arg_has_exempt_income_under_26ag))
theorem candidate_is_foreign_resident_and_has_exempt_income_has_true_case : candidate_is_foreign_resident_and_has_exempt_income true false true = true := by decide
theorem candidate_is_foreign_resident_and_has_exempt_income_has_false_case : candidate_is_foreign_resident_and_has_exempt_income false false false = false := by decide
end LeanAuLawCandidate
