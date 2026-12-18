-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_court_may_make_order_or_declaration (arg_period_at_least_2_years arg_child_of_de_facto_relationship arg_substantial_contributions_and_serious_injustice arg_relationship_registered : Bool) : Bool :=
  ((arg_period_at_least_2_years && arg_child_of_de_facto_relationship) || arg_substantial_contributions_and_serious_injustice || arg_relationship_registered)
theorem candidate_court_may_make_order_or_declaration_has_true_case : candidate_court_may_make_order_or_declaration false false false true = true := by decide
theorem candidate_court_may_make_order_or_declaration_has_false_case : candidate_court_may_make_order_or_declaration false false false false = false := by decide
end LeanAuLawCandidate
