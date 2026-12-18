-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_geographical_conditions_met (arg_participating_jurisdiction_at_application_time arg_residence_during_de_facto_relationship arg_substantial_contributions : Bool) : Bool :=
  ((arg_participating_jurisdiction_at_application_time && arg_residence_during_de_facto_relationship) || arg_substantial_contributions)
theorem candidate_geographical_conditions_met_has_true_case : candidate_geographical_conditions_met false false true = true := by decide
theorem candidate_geographical_conditions_met_has_false_case : candidate_geographical_conditions_met false false false = false := by decide
end LeanAuLawCandidate
