import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_supply_offence_invited_business (trade representation materiallyMisleading materialBusinessAspect invitation workRequired investmentAndWork : Bool) : Bool := ((trade && representation && materiallyMisleading && materialBusinessAspect && invitation && investmentAndWork) || (trade && representation && materiallyMisleading && materialBusinessAspect && invitation && workRequired))
example (trade representation materiallyMisleading materialBusinessAspect invitation workRequired investmentAndWork : Bool) : compiled_acl_supply_offence_invited_business trade representation materiallyMisleading materialBusinessAspect invitation workRequired investmentAndWork = acl_supply_offence_invited_business trade representation materiallyMisleading materialBusinessAspect invitation workRequired investmentAndWork := by
  cases trade <;> cases representation <;> cases materiallyMisleading <;> cases materialBusinessAspect <;> cases invitation <;> cases workRequired <;> cases investmentAndWork <;> decide
end LeanAuLaw.CompiledDnf
