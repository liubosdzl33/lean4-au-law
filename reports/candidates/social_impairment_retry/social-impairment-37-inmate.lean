-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_hospital_inmate_condition (arg_inmate_of_mental_hospital : Bool) : Bool :=
  arg_inmate_of_mental_hospital
theorem candidate_hospital_inmate_condition_has_true_case : candidate_hospital_inmate_condition true = true := by decide
theorem candidate_hospital_inmate_condition_has_false_case : candidate_hospital_inmate_condition false = false := by decide
end LeanAuLawCandidate
