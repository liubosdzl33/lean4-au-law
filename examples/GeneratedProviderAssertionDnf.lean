import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_provider_cards_assert_applies (rawOffence reasonableCauseProved : Bool) : Bool := (rawOffence && (!reasonableCauseProved))
example (rawOffence reasonableCauseProved : Bool) : compiled_acl_provider_cards_assert_applies rawOffence reasonableCauseProved = acl_provider_cards_assert_applies rawOffence reasonableCauseProved := by
  cases rawOffence <;> cases reasonableCauseProved <;> decide
end LeanAuLaw.CompiledDnf
