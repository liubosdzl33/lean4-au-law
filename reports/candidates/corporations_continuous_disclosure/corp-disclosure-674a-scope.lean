-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_applies_to_listed_disclosing_entity (arg_provisions_of_listing_rules_require_notification : Bool) : Bool :=
  arg_provisions_of_listing_rules_require_notification
theorem candidate_applies_to_listed_disclosing_entity_has_true_case : candidate_applies_to_listed_disclosing_entity true = true := by decide
theorem candidate_applies_to_listed_disclosing_entity_has_false_case : candidate_applies_to_listed_disclosing_entity false = false := by decide
end LeanAuLawCandidate
