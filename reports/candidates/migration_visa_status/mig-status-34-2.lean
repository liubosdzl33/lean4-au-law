-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_absorbed_person_visa_conditions (arg_notice_given arg_ceased_to_be_immigrant arg_not_left_australia arg_not_subject_to_section_20 : Bool) : Bool :=
  (arg_notice_given && arg_ceased_to_be_immigrant && arg_not_left_australia && arg_not_subject_to_section_20)
theorem candidate_absorbed_person_visa_conditions_has_true_case : candidate_absorbed_person_visa_conditions true true true true = true := by decide
theorem candidate_absorbed_person_visa_conditions_has_false_case : candidate_absorbed_person_visa_conditions false false false false = false := by decide
end LeanAuLawCandidate
