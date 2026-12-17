-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_presentation_permitted (arg_new_zealand_passport_eligible arg_system_or_officer_not_requiring_present arg_visa_not_yet_granted : Bool) : Bool :=
  (arg_new_zealand_passport_eligible && arg_system_or_officer_not_requiring_present && arg_visa_not_yet_granted)
theorem candidate_presentation_permitted_has_true_case : candidate_presentation_permitted true true true = true := by decide
theorem candidate_presentation_permitted_has_false_case : candidate_presentation_permitted false false false = false := by decide
end LeanAuLawCandidate
