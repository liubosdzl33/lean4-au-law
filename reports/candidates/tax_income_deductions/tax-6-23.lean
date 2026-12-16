-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_non_assessable_non_exempt_income (arg_is_ordinary_income arg_is_statutory_income arg_is_not_assessable_income arg_is_not_exempt_income arg_is_provision_of_act_or_commonwealth_law : Bool) : Bool :=
  (arg_is_ordinary_income && arg_is_statutory_income && arg_is_not_assessable_income && arg_is_not_exempt_income && arg_is_provision_of_act_or_commonwealth_law)
theorem candidate_is_non_assessable_non_exempt_income_has_true_case : candidate_is_non_assessable_non_exempt_income true true true true true = true := by decide
theorem candidate_is_non_assessable_non_exempt_income_has_false_case : candidate_is_non_assessable_non_exempt_income false false false false false = false := by decide
end LeanAuLawCandidate
