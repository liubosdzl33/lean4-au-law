import LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
namespace LeanAuLaw.CompiledDnf
set_option maxRecDepth 10000
def compiled_acl_pricing_practices_periodic_exception (services termSupply periodicPayments alsoGoods goodsDirectlyRelated : Bool) : Bool := ((services && termSupply && periodicPayments && goodsDirectlyRelated) || (services && termSupply && periodicPayments && (!alsoGoods)))
example (services termSupply periodicPayments alsoGoods goodsDirectlyRelated : Bool) : compiled_acl_pricing_practices_periodic_exception services termSupply periodicPayments alsoGoods goodsDirectlyRelated = acl_pricing_practices_periodic_exception services termSupply periodicPayments alsoGoods goodsDirectlyRelated := by
  cases services <;> cases termSupply <;> cases periodicPayments <;> cases alsoGoods <;> cases goodsDirectlyRelated <;> decide
def compiled_acl_pricing_practices_referral_screen (trade inducesConsumer goodsOrServices postContractBenefit benefitForReferral postContractContingency : Bool) : Bool := (trade && inducesConsumer && goodsOrServices && postContractBenefit && benefitForReferral && postContractContingency)
example (trade inducesConsumer goodsOrServices postContractBenefit benefitForReferral postContractContingency : Bool) : compiled_acl_pricing_practices_referral_screen trade inducesConsumer goodsOrServices postContractBenefit benefitForReferral postContractContingency = acl_pricing_practices_referral_screen trade inducesConsumer goodsOrServices postContractBenefit benefitForReferral postContractContingency := by
  cases trade <;> cases inducesConsumer <;> cases goodsOrServices <;> cases postContractBenefit <;> cases benefitForReferral <;> cases postContractContingency <;> decide
def compiled_acl_pricing_practices_conduct (physicalForce undueHarassment undueCoercion : Bool) : Bool := (undueCoercion || undueHarassment || physicalForce)
example (physicalForce undueHarassment undueCoercion : Bool) : compiled_acl_pricing_practices_conduct physicalForce undueHarassment undueCoercion = acl_pricing_practices_conduct physicalForce undueHarassment undueCoercion := by
  cases physicalForce <;> cases undueHarassment <;> cases undueCoercion <;> decide
end LeanAuLaw.CompiledDnf
