import LeanAuLaw.Commonwealth.UnsolicitedRecovery

/-! Selected ACL sections 92–98. Statutory classifications, regulatory
exclusions and reasonable costs are supplied as findings. A failed screen
does not establish enforceability under other law. -/
namespace LeanAuLaw.Commonwealth.ConsumerLayBy

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def thirdPartyConsumer (consumerSupply orderedByOther : Bool) : Bool :=
  acl_lay_third_party consumerSupply orderedByOther

def supplierEnforcementBlocked (unsolicited divisionBreach onlySection85 : Bool) : Bool :=
  acl_lay_enforcement unsolicited divisionBreach onlySection85

def otherActionPreserved (actionUnderSchedule contraventionRelated : Bool) : Bool :=
  acl_lay_other_action actionUnderSchedule contraventionRelated

def divisionExcludedByReg (section73 provisionExcludedByReg : Bool) : Bool :=
  acl_lay_reg_exclusion section73 provisionExcludedByReg

def divisionExcludedByCorporations (section992AApplies : Bool) : Bool :=
  acl_lay_corporate_exclusion section992AApplies

/-- Count the deposit once, if paid, in addition to the other instalments
provided for by the terms. -/
def instalments (otherInstalments : Nat) (depositPaid : Bool) : Nat :=
  otherInstalments + (if acl_lay_deposit depositPaid then 1 else 0)

def layBy (supplierGoods consumer tradeSupply noDeliveryUntilPaid specifiedLayBy : Bool)
    (otherInstalments : Nat) (depositPaid : Bool) : Bool :=
  let count := instalments otherInstalments depositPaid
  acl_lay_definition supplierGoods consumer tradeSupply noDeliveryUntilPaid
    (decide (count ≥ 3)) specifiedLayBy (decide (count ≥ 2))

def writingComplies (supplierParty writing copyGiven : Bool) : Bool :=
  acl_lay_writing supplierParty writing copyGiven

def transparencyComplies (supplierParty transparent : Bool) : Bool :=
  acl_lay_transparency supplierParty transparent

def consumerMayTerminate (consumerParty delivered : Bool) : Bool :=
  acl_lay_consumer_termination consumerParty (!delivered)

def chargeComplies (chargeRequired chargeProvided consumerTerminates supplierBreached : Bool)
    (chargeCents reasonableCostCents : Nat) : Bool :=
  (!chargeRequired || acl_lay_charge_allowed consumerTerminates (!supplierBreached)) &&
    acl_lay_charge_limit chargeProvided (decide (chargeCents ≤ reasonableCostCents))

def supplierTerminationGround (consumerBreach noLongerInTrade goodsUnavailable : Bool) : Bool :=
  acl_lay_supplier_termination consumerBreach noLongerInTrade goodsUnavailable

theorem section73NotExcluded (excluded : Bool) :
    divisionExcludedByReg true excluded = false := by
  simp [divisionExcludedByReg, acl_lay_reg_exclusion]

theorem depositCanMakeTwo (specified : Bool) :
    layBy true true true true specified 1 true = specified := by
  simp [layBy, instalments, acl_lay_deposit, acl_lay_definition]

theorem supplierBreachBarsCharge (consumerTerminates : Bool) (charge cost : Nat) :
    chargeComplies true true consumerTerminates true charge cost = false := by
  simp [chargeComplies, acl_lay_charge_allowed]

theorem chargeAboveCost (consumerTerminates supplierBreached : Bool) (charge cost : Nat)
    (h : cost < charge) :
    chargeComplies true true consumerTerminates supplierBreached charge cost = false := by
  simp [chargeComplies, acl_lay_charge_limit, Nat.not_le.mpr h]

end LeanAuLaw.Commonwealth.ConsumerLayBy
