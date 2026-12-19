import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_offences_land_land_price (trade connection falseOrMisleading category : Bool) : Bool := (trade && connection && falseOrMisleading && category)
example (trade connection falseOrMisleading category : Bool) : compiled_acl_offences_land_land_price trade connection falseOrMisleading category = acl_offences_land_land_price trade connection falseOrMisleading category := by
  cases trade <;> cases connection <;> cases falseOrMisleading <;> cases category <;> decide
end LeanAuLaw.CompiledDnf
