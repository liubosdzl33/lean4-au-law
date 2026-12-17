-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_is_officer_excluded_by_managing_controller (arg_is_managing_controller arg_appointed_under_power_instrument arg_property_of_company : Bool) : Bool :=
  (arg_is_managing_controller && arg_appointed_under_power_instrument && arg_property_of_company)
theorem candidate_is_officer_excluded_by_managing_controller_has_true_case : candidate_is_officer_excluded_by_managing_controller true true true = true := by decide
theorem candidate_is_officer_excluded_by_managing_controller_has_false_case : candidate_is_officer_excluded_by_managing_controller false false false = false := by decide
end LeanAuLawCandidate
