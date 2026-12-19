import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_provider_cards_provider_base (informationProvider informationBusiness designatedBroadcaster broadcast : Bool) : Bool := ((informationProvider && informationBusiness) || (informationProvider && designatedBroadcaster && broadcast))
example (informationProvider informationBusiness designatedBroadcaster broadcast : Bool) : compiled_acl_provider_cards_provider_base informationProvider informationBusiness designatedBroadcaster broadcast = acl_provider_cards_provider_base informationProvider informationBusiness designatedBroadcaster broadcast := by
  cases informationProvider <;> cases informationBusiness <;> cases designatedBroadcaster <;> cases broadcast <;> decide
end LeanAuLaw.CompiledDnf
