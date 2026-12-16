-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_entertainment_exclusion_does_not_apply (arg_entertainment_available_to_public arg_food_or_drink_to_self arg_purpose_of_enabling_entertainment : Bool) : Bool :=
  ((!arg_entertainment_available_to_public) && arg_food_or_drink_to_self && (!arg_purpose_of_enabling_entertainment))
theorem candidate_entertainment_exclusion_does_not_apply_has_true_case : candidate_entertainment_exclusion_does_not_apply false true false = true := by decide
theorem candidate_entertainment_exclusion_does_not_apply_has_false_case : candidate_entertainment_exclusion_does_not_apply false false false = false := by decide
end LeanAuLawCandidate
