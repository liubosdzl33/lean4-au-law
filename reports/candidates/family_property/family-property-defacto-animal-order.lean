-- Unreviewed candidate. This proves properties of the encoded formula only.
namespace LeanAuLawCandidate
def candidate_ownership_order_permitted (arg_property_settlement_proceedings arg_companion_animal arg_one_party_ownership arg_another_person_consent arg_sale_order : Bool) : Bool :=
  ((arg_property_settlement_proceedings && arg_companion_animal && arg_one_party_ownership) || (arg_property_settlement_proceedings && arg_companion_animal && arg_another_person_consent) || (arg_property_settlement_proceedings && arg_companion_animal && arg_sale_order))
theorem candidate_ownership_order_permitted_has_true_case : candidate_ownership_order_permitted true true false false true = true := by decide
theorem candidate_ownership_order_permitted_has_false_case : candidate_ownership_order_permitted false false false false false = false := by decide
end LeanAuLawCandidate
