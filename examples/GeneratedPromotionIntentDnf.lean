import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_promotion_intent (trade offersFreeItem connected intendsNotProvide intendsNotAsOffered : Bool) : Bool := ((trade && offersFreeItem && connected && intendsNotAsOffered) || (trade && offersFreeItem && connected && intendsNotProvide))
example (trade offersFreeItem connected intendsNotProvide intendsNotAsOffered : Bool) : compiled_acl_promotion_intent trade offersFreeItem connected intendsNotProvide intendsNotAsOffered = acl_promotion_intent trade offersFreeItem connected intendsNotProvide intendsNotAsOffered := by
  cases trade <;> cases offersFreeItem <;> cases connected <;> cases intendsNotProvide <;> cases intendsNotAsOffered <;> decide
end LeanAuLaw.CompiledDnf
