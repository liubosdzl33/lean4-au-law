-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_special_category_visa_criteria (arg_new_zealand_citizen arg_passport_presented arg_not_behavior_concern arg_not_health_concern arg_declared_inappropriate arg_class_declared_inappropriate : Bool) : Bool :=
  ((arg_new_zealand_citizen && arg_passport_presented && arg_not_behavior_concern && arg_not_health_concern) || arg_declared_inappropriate || arg_class_declared_inappropriate)
theorem candidate_special_category_visa_criteria_has_true_case : candidate_special_category_visa_criteria false false false false false true = true := by decide
theorem candidate_special_category_visa_criteria_has_false_case : candidate_special_category_visa_criteria false false false false false false = false := by decide
end LeanAuLawCandidate
