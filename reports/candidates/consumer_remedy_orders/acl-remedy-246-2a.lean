-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_protection_of_third_person_engaged (arg_order_enforceable : Bool) : Bool :=
  (!arg_order_enforceable)
theorem candidate_protection_of_third_person_engaged_has_true_case : candidate_protection_of_third_person_engaged false = true := by decide
theorem candidate_protection_of_third_person_engaged_has_false_case : candidate_protection_of_third_person_engaged true = false := by decide
end LeanAuLawCandidate
