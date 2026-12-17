-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_new_zealand_passport_exception (arg_travel_by_new_zealand_citizen arg_holds_new_zealand_passport arg_passport_in_force : Bool) : Bool :=
  (arg_travel_by_new_zealand_citizen && arg_holds_new_zealand_passport && arg_passport_in_force)
theorem candidate_new_zealand_passport_exception_has_true_case : candidate_new_zealand_passport_exception true true true = true := by decide
theorem candidate_new_zealand_passport_exception_has_false_case : candidate_new_zealand_passport_exception false false false = false := by decide
end LeanAuLawCandidate
