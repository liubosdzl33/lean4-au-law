-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_alter_property_interests (arg_proceedings_after_breakdown arg_de_facto_property arg_bankruptcy_property arg_settlement_order arg_geographical_requirement arg_court_satisfied arg_child_of_de_facto : Bool) : Bool :=
  ((arg_proceedings_after_breakdown && arg_de_facto_property) || (arg_bankruptcy_property && arg_settlement_order) || (arg_geographical_requirement && arg_court_satisfied && arg_child_of_de_facto))
theorem candidate_court_alter_property_interests_has_true_case : candidate_court_alter_property_interests false false false false true true true = true := by decide
theorem candidate_court_alter_property_interests_has_false_case : candidate_court_alter_property_interests false false false false false false false = false := by decide
end LeanAuLawCandidate
