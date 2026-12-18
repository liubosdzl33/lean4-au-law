-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_section_675_applies (arg_listing_market_count arg_listing_rules_exclude_provisions arg_entity_type : Bool) : Bool :=
  ((arg_listing_market_count && arg_listing_rules_exclude_provisions) || arg_entity_type)
theorem candidate_section_675_applies_has_true_case : candidate_section_675_applies false false true = true := by decide
theorem candidate_section_675_applies_has_false_case : candidate_section_675_applies false false false = false := by decide
end LeanAuLawCandidate
