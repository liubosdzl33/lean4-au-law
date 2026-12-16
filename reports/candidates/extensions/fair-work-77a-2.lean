-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_child_meets_statutory_stillbirth_definition (arg_weight_at_delivery_grams arg_gestation_weeks arg_breathed_since_delivery arg_heart_beat_since_delivery : Bool) : Bool :=
  ((arg_weight_at_delivery_grams && arg_gestation_weeks) || ((!arg_breathed_since_delivery) && (!arg_heart_beat_since_delivery)))
theorem candidate_child_meets_statutory_stillbirth_definition_has_true_case : candidate_child_meets_statutory_stillbirth_definition false false false false = true := by decide
theorem candidate_child_meets_statutory_stillbirth_definition_has_false_case : candidate_child_meets_statutory_stillbirth_definition false false false true = false := by decide
end LeanAuLawCandidate
