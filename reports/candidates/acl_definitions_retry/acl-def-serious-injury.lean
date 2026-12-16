-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_serious_injury_or_illness (arg_medical_or_surgical_treatment_required arg_treatment_by_medical_practitioner arg_treatment_under_supervision_of_nurse arg_not_ailment arg_not_disorder arg_not_defect arg_not_morbid_condition arg_not_recurrence_or_aggravation : Bool) : Bool :=
  ((arg_medical_or_surgical_treatment_required && arg_treatment_by_medical_practitioner && arg_treatment_under_supervision_of_nurse) || (arg_not_ailment && arg_not_disorder && arg_not_defect && arg_not_morbid_condition && arg_not_recurrence_or_aggravation))
theorem candidate_serious_injury_or_illness_has_true_case : candidate_serious_injury_or_illness false false false true true true true true = true := by decide
theorem candidate_serious_injury_or_illness_has_false_case : candidate_serious_injury_or_illness false false false false false false false false = false := by decide
end LeanAuLawCandidate
