-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_person (arg_receiving_disability_support_pension arg_cease_due_to_paid_work_15_to_30_hours : Bool) : Bool :=
  (arg_receiving_disability_support_pension && arg_cease_due_to_paid_work_15_to_30_hours)
theorem candidate_applies_to_person_has_true_case : candidate_applies_to_person true true = true := by decide
theorem candidate_applies_to_person_has_false_case : candidate_applies_to_person false false = false := by decide
end LeanAuLawCandidate
