import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_supply_offence_bait_defence (advertisedOffer equivalentOffer accepted suppliedAsOffered : Bool) : Bool := ((equivalentOffer && suppliedAsOffered) || (advertisedOffer && (!accepted)) || (equivalentOffer && (!accepted)) || (advertisedOffer && suppliedAsOffered))
example (advertisedOffer equivalentOffer accepted suppliedAsOffered : Bool) : compiled_acl_supply_offence_bait_defence advertisedOffer equivalentOffer accepted suppliedAsOffered = acl_supply_offence_bait_defence advertisedOffer equivalentOffer accepted suppliedAsOffered := by
  cases advertisedOffer <;> cases equivalentOffer <;> cases accepted <;> cases suppliedAsOffered <;> decide
end LeanAuLaw.CompiledDnf
