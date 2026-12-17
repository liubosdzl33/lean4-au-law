import Std.Time
import LeanAuLaw.Commonwealth.AddOnInsurance

/-! Selected ASIC Act sections 12DT–12DZA. The caller supplies the scope
and validity of instruments, legal classifications, and local calendar
adjustments. These functions do not determine criminal guilt. -/
namespace LeanAuLaw.Commonwealth.AddOnInsuranceExemptions

open Std.Time
open LeanAuLaw.Commonwealth.Generated.ReviewedRules
open LeanAuLaw.Commonwealth.AddOnInsurance

structure MotorVehicle where
  motorPowered : Bool
  designedForRoad : Bool
  passengerDesignOrMotorcycle : Bool
  capacityAtMostTwoTonnes : Bool
  deriving DecidableEq, Repr

def isMotorVehicle (v : MotorVehicle) : Bool :=
  asic_12dw_motor v.motorPowered v.designedForRoad v.passengerDesignOrMotorcycle v.capacityAtMostTwoTonnes

structure ComprehensiveCover where
  vehicle : MotorVehicle
  individual : Bool
  ownsWhollyOrPartly : Bool
  useUnderLeaseAtLeastFourMonths : Bool
  vehicleAccidentCover : Bool
  otherPropertyAccidentCover : Bool
  vehicleFireTheftMaliceCover : Bool
  deriving DecidableEq, Repr

def motorException (c : ComprehensiveCover) : Bool :=
  isMotorVehicle c.vehicle &&
    asic_12dw_cover c.individual c.ownsWhollyOrPartly c.useUnderLeaseAtLeastFourMonths
      c.vehicleAccidentCover c.otherPropertyAccidentCover c.vehicleFireTheftMaliceCover

def adviserException (personalAdviceBestInterests relatedPrincipalProvided
    principalRecommendedInAdvice : Bool) : Bool :=
  asic_12du_adviser personalAdviceBestInterests relatedPrincipalProvided principalRecommendedInAdvice

structure InterventionOrder where
  inForceUnderPart79A : Bool
  coversSale : Bool
  wouldCoverIfOfferedToConsumer : Bool
  providesNoSalePeriod : Bool
  relatesToProduct : Bool
  deriving DecidableEq, Repr

def orderSaleException (o : InterventionOrder) : Bool :=
  asic_12dv_sale o.inForceUnderPart79A o.coversSale o.providesNoSalePeriod

def orderOfferException (o : InterventionOrder) : Bool :=
  asic_12dv_offer o.inForceUnderPart79A o.wouldCoverIfOfferedToConsumer o.providesNoSalePeriod

def orderOverridesExemption (o : InterventionOrder) : Bool :=
  asic_12dz_order o.inForceUnderPart79A o.relatesToProduct o.providesNoSalePeriod

structure InstrumentExemptions where
  dxApplies : Bool
  dyApplies : Bool
  deriving DecidableEq, Repr

-- Applicability includes the legal scope of the instrument and person.
-- An exemption condition is assessed separately under section 12DZA.
def instrumentException (e : InstrumentExemptions) (o : InterventionOrder) : Bool :=
  asic_12dz_exemption e.dxApplies e.dyApplies && !orderOverridesExemption o

structure Exemptions where
  adviser : Bool
  motor : Bool
  order : InterventionOrder
  instruments : InstrumentExemptions
  deriving DecidableEq, Repr

def saleExempt (e : Exemptions) : Bool :=
  e.adviser || e.motor || orderSaleException e.order || instrumentException e.instruments e.order

def offerExempt (e : Exemptions) : Bool :=
  e.adviser || e.motor || orderOfferException e.order || instrumentException e.instruments e.order

def effectiveSale (e : Exemptions) (rawScreen : Bool) : Bool := rawScreen && !saleExempt e
def effectiveOffer (e : Exemptions) (rawScreen : Bool) : Bool := rawScreen && !offerExempt e

def effectivePrincipalSale (e : Exemptions) (principalAcquiredOrCommitted principalProviderSells addon : Bool)
    (t : Timing) (sale : SaleTiming) : Bool :=
  effectiveSale e (principalSaleScreen principalAcquiredOrCommitted principalProviderSells addon t sale)

def effectivePrincipalThirdSale (e : Exemptions) (principalAcquiredOrCommitted thirdPartySells addon : Bool)
    (t : Timing) (sale : SaleTiming) : Bool :=
  effectiveSale e (principalThirdSaleScreen principalAcquiredOrCommitted thirdPartySells addon t sale)

def effectiveThirdSale (e : Exemptions) (thirdPartySellsToConsumer addonForOtherPrincipal : Bool)
    (t : Timing) (sale : SaleTiming) : Bool :=
  effectiveSale e (thirdSaleScreen thirdPartySellsToConsumer addonForOtherPrincipal t sale)

def saleContravention (principalSale principalThirdSale thirdSale : Bool) : Bool :=
  principalSale || principalThirdSale || thirdSale

def effectivePrincipalOffer (e : Exemptions) (principalAcquiredOrCommittedFromProvider offersOrInvites addon notWritten : Bool)
    (t : Timing) (atTime : Nat) (customerInitiated onlyPurpose : Bool) : Bool :=
  effectiveOffer e (principalOfferScreen principalAcquiredOrCommittedFromProvider offersOrInvites addon notWritten
    t atTime customerInitiated onlyPurpose)

def effectiveThirdOffer (e : Exemptions) (principalAcquiredOrCommitted thirdPartyOffersOrInvites addon notWritten : Bool)
    (t : Timing) (atTime : Nat) (customerInitiated onlyPurpose : Bool) : Bool :=
  effectiveOffer e (thirdOfferScreen principalAcquiredOrCommitted thirdPartyOffersOrInvites addon notWritten
    t atTime customerInitiated onlyPurpose)

def effectiveDirectOptOut (e : Exemptions) (principalAcquiredOrCommitted offersOrInvites addon informed : Bool) : Bool :=
  effectiveOffer e (directOptOutScreen principalAcquiredOrCommitted offersOrInvites addon informed)

def effectiveIndirectOptOut (e : Exemptions) (principalAcquiredOrCommitted offersOrInvites addon informed : Bool) : Bool :=
  effectiveOffer e (indirectOptOutScreen principalAcquiredOrCommitted offersOrInvites addon informed)

def regulationClassScope (regulationsExemptClass productInClass : Bool) : Bool :=
  asic_12dx_class regulationsExemptClass productInClass

def asicInstrumentScope (notifiableInstrumentExemption specifiedPerson specifiedProductOrClass : Bool) : Bool :=
  asic_12dy_scope notifiableInstrumentExemption specifiedPerson specifiedProductOrClass

def considerationsRecorded (valueEvidence riskWithoutExemption understandingEvidence
    productDifferences otherRelevantMatters : Bool) : Bool :=
  asic_12dy_considerations valueEvidence riskWithoutExemption understandingEvidence productDifferences otherRelevantMatters

def conditionContravention (o : InterventionOrder) (saleOrOfferExemptProduct
    principalSaleWithExemptArrangement consumerOfferOrInvitationExempt conditionContravened : Bool) : Bool :=
  asic_12dza_condition saleOrOfferExemptProduct principalSaleWithExemptArrangement
    consumerOfferOrInvitationExempt conditionContravened && !orderOverridesExemption o

-- Calendar dates are Gregorian. The caller supplies any adjustment of the
-- last day required by section 36 of the Acts Interpretation Act.
def nominalRefundDeadline (soldDay : PlainDate) (returnPeriod1019BEnd : Option PlainDate) : PlainDate :=
  match returnPeriod1019BEnd with
  | some last => last.addMonthsClip 1
  | none => (soldDay.addMonthsClip 1).addDays 14

def refundWindow (soldDay returnedDay : PlainDate) (returnNotBeforeSale : Bool)
    (returnPeriod1019BEnd : Option PlainDate) (adjustLastDay : PlainDate → PlainDate) : Bool :=
  returnNotBeforeSale &&
    decide (soldDay.toEpochDay ≤ returnedDay.toEpochDay ∧
      returnedDay.toEpochDay ≤ (adjustLastDay (nominalRefundDeadline soldDay returnPeriod1019BEnd)).toEpochDay)

def returnRight (contravenes12dq addonSoldToOther : Bool) (soldDay returnedDay : PlainDate)
    (returnNotBeforeSale : Bool) (returnPeriod1019BEnd : Option PlainDate)
    (adjustLastDay : PlainDate → PlainDate) : Bool :=
  asic_12dt_right contravenes12dq addonSoldToOther &&
    refundWindow soldDay returnedDay returnNotBeforeSale returnPeriod1019BEnd adjustLastDay

def returnRightForSale (e : Exemptions) (principalSale principalThirdSale thirdSale addonSoldToOther : Bool)
    (soldDay returnedDay : PlainDate) (returnNotBeforeSale : Bool)
    (returnPeriod1019BEnd : Option PlainDate) (adjustLastDay : PlainDate → PlainDate) : Bool :=
  returnRight (saleContravention (effectiveSale e principalSale) (effectiveSale e principalThirdSale)
    (effectiveSale e thirdSale)) addonSoldToOther soldDay returnedDay returnNotBeforeSale
    returnPeriod1019BEnd adjustLastDay

def relationshipTerminated (returnedUnderRight constitutedByRelationship : Bool) : Bool :=
  asic_12dt_relationship returnedUnderRight constitutedByRelationship

def contractTerminated (returnedUnderRight acquisitionContract : Bool) : Bool :=
  asic_12dt_contract returnedUnderRight acquisitionContract

def permittedRefund (paid claimPaid refund : Nat) : Bool :=
  asic_12dt_refund (decide (refund ≤ paid)) (decide (paid - refund ≤ claimPaid))

theorem instrument_override (e : InstrumentExemptions) (o : InterventionOrder)
    (force : o.inForceUnderPart79A = true) (related : o.relatesToProduct = true)
    (period : o.providesNoSalePeriod = true) : instrumentException e o = false := by
  simp [instrumentException, orderOverridesExemption, asic_12dz_order, force, related, period]

theorem sale_exemption_blocks (e : Exemptions) (raw : Bool) (h : saleExempt e = true) :
    effectiveSale e raw = false := by
  simp [effectiveSale, h]

theorem offer_exemption_blocks (e : Exemptions) (raw : Bool) (h : offerExempt e = true) :
    effectiveOffer e raw = false := by
  simp [effectiveOffer, h]

theorem exempt_sale_no_return_right (e : Exemptions) (h : saleExempt e = true)
    (a b c sold : Bool) (first last : PlainDate) (afterSale : Bool)
    (period : Option PlainDate) (adjust : PlainDate → PlainDate) :
    returnRightForSale e a b c sold first last afterSale period adjust = false := by
  simp [returnRightForSale, saleContravention, effectiveSale, h, returnRight, asic_12dt_right]

theorem full_refund_permitted (paid claim : Nat) : permittedRefund paid claim paid = true := by
  simp [permittedRefund, asic_12dt_refund]

end LeanAuLaw.Commonwealth.AddOnInsuranceExemptions
