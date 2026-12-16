-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_assets_reviewed (arg_owned_before_event arg_not_taxable_australian_property arg_covered_by_item_1_or_3 arg_covered_by_item_4_and_linked_to_item_1_or_3 : Bool) : Bool :=
  ((arg_owned_before_event && arg_not_taxable_australian_property && arg_covered_by_item_1_or_3) || (arg_owned_before_event && arg_covered_by_item_4_and_linked_to_item_1_or_3))
theorem candidate_assets_reviewed_has_true_case : candidate_assets_reviewed true false false true = true := by decide
theorem candidate_assets_reviewed_has_false_case : candidate_assets_reviewed false false false false = false := by decide
end LeanAuLawCandidate
