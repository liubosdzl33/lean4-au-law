import LeanAuLaw.Commonwealth.ConsumerSupplierRemedies

/-! Selected Australian Consumer Law provisions 265–266 and 270–276.
Legal classifications, calendar deadlines and monetary values are supplied by
the caller. Amounts below use a single nonnegative monetary unit. -/
namespace LeanAuLaw.Commonwealth.ConsumerManufacturerRemedies

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayTerminateConnectedServices (validGoodsRejection refundRequired
    connectedServicesInTrade : Bool) : Bool :=
  acl_rem_connected_services validGoodsRejection refundRequired connectedServicesInTrade

def connectedServicesRefund (terminationEffective unconsumed : Bool) : Bool :=
  acl_rem_connected_services_refund terminationEffective unconsumed

def giftRecipientMayExercise (consumerAcquired giftedToOther noSupplierDefence
    hypotheticalRight : Bool) : Bool :=
  acl_rem_gift_recipient consumerAcquired giftedToOther noSupplierDefence && hypotheticalRight

structure ConnectedGoodsOptions where
  deemedRejected : Bool
  returnRequired : Bool
  collectRequired : Bool
  refundRequired : Bool
  deriving DecidableEq, Repr

def connectedGoodsOptions (servicesTerminatedUnder267 connectedGoodsInTrade alreadyReturned
    significantSpecifiedCost : Bool) : ConnectedGoodsOptions :=
  let applies := acl_rem_connected_goods servicesTerminatedUnder267 connectedGoodsInTrade
  ⟨applies, acl_rem_connected_return applies alreadyReturned significantSpecifiedCost,
   acl_rem_connected_collect applies significantSpecifiedCost, applies⟩

structure ManufacturerFacts where
  affectedPerson : Bool
  qualityGuaranteeApplies : Bool
  descriptionSupplyInTradeToConsumer : Bool
  manufacturerAuthorisedDescription : Bool
  descriptionGuaranteeApplies : Bool
  titleOrPossessionGuaranteeApplies : Bool
  qualityFailed : Bool
  descriptionFailed : Bool
  titleOrPossessionFailed : Bool
  onlyOtherPerson : Bool
  onlyIndependentAfterControl : Bool
  onlyHigherPrice : Bool
  deriving DecidableEq, Repr

def manufacturerRoute (f : ManufacturerFacts) : Bool :=
  f.affectedPerson && ((acl_rem_manufacturer_quality f.qualityGuaranteeApplies f.qualityFailed &&
    !acl_rem_manufacturer_quality_exclusion f.onlyOtherPerson
      f.onlyIndependentAfterControl f.onlyHigherPrice) ||
  (acl_rem_manufacturer_description f.descriptionSupplyInTradeToConsumer
    f.manufacturerAuthorisedDescription f.descriptionGuaranteeApplies f.descriptionFailed &&
    !acl_rem_manufacturer_description_exclusion f.onlyOtherPerson f.onlyIndependentAfterControl) ||
  acl_rem_manufacturer_title f.titleOrPossessionGuaranteeApplies f.titleOrPossessionFailed)

def reductionActionAllowed (route warrantyRequest refusedOrFailed
    notWithinReasonableTime : Bool) : Bool :=
  route && !acl_rem_manufacturer_warranty_bar warrantyRequest refusedOrFailed notWithinReasonableTime

-- The price ceiling is the lower of the consumer price and the average
-- retail price at supply. Limit recovery to the reduction attributable to
-- the failure, using the supplied counterfactual value without that failure.
def reductionAmount (consumerPrice averageRetailPrice valueWithoutFailure
    valueAfterFailure : Nat) : Nat :=
  min (valueWithoutFailure - valueAfterFailure)
    (min consumerPrice averageRetailPrice - valueAfterFailure)

theorem reduction_respects_failure_loss (paid average before after : Nat) :
    reductionAmount paid average before after ≤ before - after :=
  Nat.min_le_left _ _

theorem reduction_respects_price_ceiling (paid average before after : Nat) :
    reductionAmount paid average before after ≤ min paid average - after :=
  Nat.min_le_right _ _

def lossActionAllowed (route causedByFailure reasonablyForeseeable
    inspectionAndReturnDueToFailure reductionInValueLoss : Bool) : Bool :=
  route && !reductionInValueLoss &&
    (acl_rem_manufacturer_loss causedByFailure reasonablyForeseeable reductionInValueLoss ||
      acl_rem_manufacturer_inspection inspectionAndReturnDueToFailure)

def connectedGoodsRefundComplies (moneyRefunded otherValueRefunded : Bool) : Bool :=
  acl_rem_refund_full moneyRefunded otherValueRefunded

-- Day indices and the last permissible calendar day are supplied externally.
-- This avoids treating every year as a fixed number of days.
def firstEvent : Option Nat → Option Nat → Option Nat
  | none, b => b
  | a, none => a
  | some a, some b => some (min a b)

def withinWindow (firstDay lastDay filingDay : Nat) : Bool :=
  decide (firstDay ≤ filingDay ∧ filingDay ≤ lastDay)

def manufacturerTimeStart (actualAwareness reasonableAwareness : Option Nat) : Option Nat :=
  firstEvent actualAwareness reasonableAwareness

def indemnityTimeStart (firstDischarge firstConsumerProceeding : Option Nat) : Option Nat :=
  firstEvent firstDischarge firstConsumerProceeding

-- The calendar function resolves the statutory year count to the final
-- permissible day, accounting for the applicable rules of time computation.
def timelyFrom (start : Option Nat) (years filingDay : Nat)
    (lastPermittedDay : Nat → Nat → Nat) : Bool :=
  match start with
  | none => false
  | some day => withinWindow day (lastPermittedDay day years) filingDay

def manufacturerTimely (actualAwareness reasonableAwareness : Option Nat)
    (filingDay : Nat) (lastPermittedDay : Nat → Nat → Nat) : Bool :=
  acl_rem_manufacturer_time (timelyFrom (manufacturerTimeStart actualAwareness reasonableAwareness)
    acl_rem_manufacturer_limit_years filingDay lastPermittedDay)

def indemnityTimely (firstDischarge firstConsumerProceeding : Option Nat)
    (filingDay : Nat) (lastPermittedDay : Nat → Nat → Nat) : Bool :=
  acl_rem_indemnity_time (timelyFrom (indemnityTimeStart firstDischarge firstConsumerProceeding)
    acl_rem_indemnity_limit_years filingDay lastPermittedDay)

def indemnityForDamages (supplierLiable259 manufacturerLiableSameLoss : Bool) : Bool :=
  acl_rem_indemnity_damage supplierLiable259 manufacturerLiableSameLoss

def indemnityForCosts (supplierIncursLiabilityCosts qualityFailure
    disclosedPurposeToManufacturer authorisedDescriptionFailure : Bool) : Bool :=
  acl_rem_indemnity_costs supplierIncursLiabilityCosts qualityFailure
    disclosedPurposeToManufacturer authorisedDescriptionFailure

def stateLawAppliesToServiceLiability (serviceGuaranteeFailed stateOrTerritoryProperLaw : Bool) : Bool :=
  acl_rem_state_limit serviceGuaranteeFailed stateOrTerritoryProperLaw

-- The affects fields mean exclusion, restriction or modification of the
-- corresponding statutory application, right or liability.
structure ContractTerm where
  isContractTerm : Bool
  affectsApplication : Bool
  affectsRight : Bool
  affectsLiability : Bool
  expressExclusionOfApplication : Bool
  inconsistentWithProvision : Bool
  section276AException : Bool
  deriving DecidableEq, Repr

def termVoidToExtent (t : ContractTerm) : Bool :=
  let application := t.affectsApplication &&
    acl_rem_term_application t.expressExclusionOfApplication t.inconsistentWithProvision
  acl_rem_contract_void t.isContractTerm application t.affectsRight t.affectsLiability
    (acl_rem_contract_exception t.section276AException)

theorem no_reduction_action_while_warranty_barred :
    reductionActionAllowed true true false false = false := by decide

theorem higher_price_does_not_exclude_description
    (f : ManufacturerFacts) (affected : f.affectedPerson = true) (h : f.onlyOtherPerson = false)
    (h' : f.onlyIndependentAfterControl = false)
    (description : acl_rem_manufacturer_description f.descriptionSupplyInTradeToConsumer
      f.manufacturerAuthorisedDescription f.descriptionGuaranteeApplies f.descriptionFailed = true) :
    manufacturerRoute f = true := by
  simp [manufacturerRoute, affected, h, h', description, acl_rem_manufacturer_description_exclusion]

theorem connected_return_or_collection_exclusive (applies returned costly : Bool) :
    !(acl_rem_connected_return applies returned costly &&
      acl_rem_connected_collect applies costly) = true := by
  cases applies <;> cases returned <;> cases costly <;> decide

theorem indemnity_earliest (a b : Nat) :
    indemnityTimeStart (some a) (some b) = some (min a b) := rfl

theorem contract_exception_prevents_void (t : ContractTerm)
    (h : t.section276AException = true) : termVoidToExtent t = false := by
  simp [termVoidToExtent, h, acl_rem_contract_void, acl_rem_contract_exception]

end LeanAuLaw.Commonwealth.ConsumerManufacturerRemedies
