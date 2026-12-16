-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_exclude_supply_from_turnover (arg_is_not_for_consideration arg_is_not_taxable_under_section_72_5 arg_is_not_connected_with_indirect_tax_zone : Bool) : Bool :=
  (arg_is_not_for_consideration && arg_is_not_taxable_under_section_72_5 && arg_is_not_connected_with_indirect_tax_zone)
theorem candidate_exclude_supply_from_turnover_has_true_case : candidate_exclude_supply_from_turnover true true true = true := by decide
theorem candidate_exclude_supply_from_turnover_has_false_case : candidate_exclude_supply_from_turnover false false false = false := by decide
end LeanAuLawCandidate
