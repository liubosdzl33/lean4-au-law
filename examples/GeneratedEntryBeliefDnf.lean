import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_entries_pricing_authorisation_belief (knewAuthorised reasonableCauseProved : Bool) : Bool := (reasonableCauseProved || knewAuthorised)
example (knewAuthorised reasonableCauseProved : Bool) : compiled_acl_entries_pricing_authorisation_belief knewAuthorised reasonableCauseProved = acl_entries_pricing_authorisation_belief knewAuthorised reasonableCauseProved := by
  cases knewAuthorised <;> cases reasonableCauseProved <;> decide
end LeanAuLaw.CompiledDnf
