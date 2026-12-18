-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_vary_order (arg_miscarriage_of_justice arg_impracticable_carry_out arg_default_and_just_equitable arg_child_hardship arg_proceeds_of_crime_order : Bool) : Bool :=
  (arg_miscarriage_of_justice && arg_impracticable_carry_out && arg_default_and_just_equitable && arg_child_hardship && arg_proceeds_of_crime_order)
theorem candidate_court_may_vary_order_has_true_case : candidate_court_may_vary_order true true true true true = true := by decide
theorem candidate_court_may_vary_order_has_false_case : candidate_court_may_vary_order false false false false false = false := by decide
end LeanAuLawCandidate
