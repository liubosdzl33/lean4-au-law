import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_promotion_services_screen (trade conduct liableToMisleadPublic listedMatter : Bool) : Bool := (trade && conduct && liableToMisleadPublic && listedMatter)
example (trade conduct liableToMisleadPublic listedMatter : Bool) : compiled_acl_promotion_services_screen trade conduct liableToMisleadPublic listedMatter = acl_promotion_services_screen trade conduct liableToMisleadPublic listedMatter := by
  cases trade <;> cases conduct <;> cases liableToMisleadPublic <;> cases listedMatter <;> decide
end LeanAuLaw.CompiledDnf
