-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_order_power (arg_exceptional_circumstances arg_interests_of_justice arg_application_made_by_person : Bool) : Bool :=
  ((arg_exceptional_circumstances && arg_interests_of_justice) || arg_application_made_by_person)
theorem candidate_court_order_power_has_true_case : candidate_court_order_power false false true = true := by decide
theorem candidate_court_order_power_has_false_case : candidate_court_order_power false false false = false := by decide
end LeanAuLawCandidate
