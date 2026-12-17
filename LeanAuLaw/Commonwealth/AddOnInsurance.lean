import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected ASIC Act sections 12DO–12DS. Screens require separate assessment
of sections 12DU–12DZ and applicable instruments. Time is supplied in a
consistent local calendar. -/
namespace LeanAuLaw.Commonwealth.AddOnInsurance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Product where
  financialProduct : Bool
  customerIsConsumer : Bool
  customerAcquiresOrCommits : Bool
  connectionToPrincipal : Bool
  offeredOrSoldByProviderOrArrangement : Bool
  managesRelatedFinancialRisk : Bool
  ordinaryInsurance : Bool
  includesInsuranceProvisions : Bool
  benefitUnderProvidersInsurance : Bool
  deriving DecidableEq, Repr

def addonProduct (p : Product) : Bool :=
  asic_12do_product p.financialProduct
    (p.customerIsConsumer && p.customerAcquiresOrCommits && p.connectionToPrincipal)
    p.offeredOrSoldByProviderOrArrangement p.managesRelatedFinancialRisk
    (asic_12do_insurance p.ordinaryInsurance p.includesInsuranceProvisions || p.benefitUnderProvidersInsurance)

-- Times are ordered ticks. dayOf supplies the local calendar day ordinal.
-- Its calendar mapping and the statutory information determination are inputs.
structure Timing where
  dayOf : Nat → Nat
  dayOfMonotone : ∀ ⦃a b : Nat⦄, a ≤ b → dayOf a ≤ dayOf b
  indicatedIntentionAt : Nat
  committedOrAcquiredAt : Option Nat
  informationAt : Option Nat
  informationAsDetermined : Bool
  correctFormAndManner : Bool
  connectedToAcquisition : Bool

def deferralStart (t : Timing) : Option Nat :=
  match t.committedOrAcquiredAt, t.informationAt with
  | some a, some i =>
    if asic_12dp_deferral true t.informationAsDetermined t.correctFormAndManner
        t.connectedToAcquisition then some (max a i) else none
  | _, _ => none

def inDeferral (t : Timing) (atTime : Nat) : Bool :=
  match deferralStart t with
  | none => false
  | some start => decide (start ≤ atTime ∧ t.dayOf atTime ≤ t.dayOf start + 4)

def afterDeferral (t : Timing) (atTime : Nat) : Bool :=
  match deferralStart t with
  | none => false
  | some start => decide (t.dayOf start + 4 < t.dayOf atTime)

def beforeDeferralEnd (t : Timing) (atTime : Nat) : Bool :=
  match deferralStart t with
  | none => false
  | some start => decide (t.dayOf atTime ≤ t.dayOf start + 4)

def inPreDeferral (t : Timing) (atTime : Nat) : Bool :=
  decide (t.indicatedIntentionAt ≤ atTime) &&
    match deferralStart t with
    | none => true
    | some start => decide (atTime < start)

def inSixWeeks (t : Timing) (atTime : Nat) : Bool :=
  match deferralStart t with
  | none => false
  | some start => decide (t.dayOf start ≤ t.dayOf atTime ∧ t.dayOf atTime < t.dayOf start + 42)

def afterSixWeeks (t : Timing) (atTime : Nat) : Bool :=
  match deferralStart t with
  | none => false
  | some start => decide (t.dayOf start + 42 ≤ t.dayOf atTime)

-- The sale is taken to occur no later than the first time no further
-- customer action is required. An earlier actual sale remains earlier.
def saleTime (actual : Nat) (firstNoFurtherAction : Option Nat) : Nat :=
  match firstNoFurtherAction with
  | none => actual
  | some first => min actual first

structure SaleTiming where
  actual : Nat
  firstNoFurtherAction : Option Nat
  deriving DecidableEq, Repr

def statutorySaleTime (sale : SaleTiming) : Nat :=
  saleTime sale.actual sale.firstNoFurtherAction

def principalSaleScreen (principalAcquiredOrCommitted principalProviderSells addon : Bool)
    (t : Timing) (sale : SaleTiming) : Bool :=
  asic_12dq_principal_sale principalAcquiredOrCommitted principalProviderSells addon &&
    !asic_12dq_late_exception (deferralStart t |>.isSome) (afterDeferral t (statutorySaleTime sale))

def principalThirdSaleScreen (principalAcquiredOrCommitted thirdPartySells addon : Bool)
    (t : Timing) (sale : SaleTiming) : Bool :=
  asic_12dq_principal_third_sale principalAcquiredOrCommitted thirdPartySells addon &&
    !asic_12dq_late_exception (deferralStart t |>.isSome) (afterDeferral t (statutorySaleTime sale))

def thirdSaleScreen (thirdPartySellsToConsumer addonForOtherPrincipal : Bool)
    (t : Timing) (sale : SaleTiming) : Bool :=
  asic_12dq_third_sale thirdPartySellsToConsumer addonForOtherPrincipal
    (!(deferralStart t).isSome) (beforeDeferralEnd t (statutorySaleTime sale))

def contactException (t : Timing) (atTime : Nat) (customerInitiated onlyPurpose : Bool) : Bool :=
  asic_12dr_contact_exception customerInitiated (afterDeferral t atTime) onlyPurpose

def principalOfferScreen (principalAcquiredOrCommittedFromProvider offersOrInvites addon notWritten : Bool)
    (t : Timing) (atTime : Nat) (customerInitiated onlyPurpose : Bool) : Bool :=
  asic_12dr_principal_offer principalAcquiredOrCommittedFromProvider offersOrInvites addon notWritten &&
    !(asic_12dr_timing_exception (inPreDeferral t atTime) (afterSixWeeks t atTime) ||
      contactException t atTime customerInitiated onlyPurpose)

def thirdOfferScreen (principalAcquiredOrCommitted thirdPartyOffersOrInvites addon notWritten : Bool)
    (t : Timing) (atTime : Nat) (customerInitiated onlyPurpose : Bool) : Bool :=
  asic_12dr_third_offer principalAcquiredOrCommitted thirdPartyOffersOrInvites addon notWritten
    (deferralStart t |>.isSome) (inSixWeeks t atTime) &&
    !contactException t atTime customerInitiated onlyPurpose

def directOptOutScreen (principalAcquiredOrCommitted offersOrInvites addon customerInformedFirstBefore : Bool) : Bool :=
  asic_12ds_direct_optout principalAcquiredOrCommitted offersOrInvites addon customerInformedFirstBefore

def indirectOptOutScreen (principalAcquiredOrCommitted offersOrInvites addon customerInformedQualifyingOtherBefore : Bool) : Bool :=
  asic_12ds_indirect_optout principalAcquiredOrCommitted offersOrInvites addon customerInformedQualifyingOtherBefore

theorem no_information_no_deferral (t : Timing) (h : t.informationAt = none) :
    deferralStart t = none := by
  simp [deferralStart, h]

theorem no_deferral_pre_continues (t : Timing) (h : deferralStart t = none)
    (atTime : Nat) (started : t.indicatedIntentionAt ≤ atTime) :
    inPreDeferral t atTime = true := by
  simp [inPreDeferral, h, started]

theorem sale_no_later_than_no_action (actual first : Nat) :
    saleTime actual (some first) ≤ first := by
  exact Nat.min_le_right _ _

theorem contact_purpose_suffices (t : Timing) (atTime : Nat) :
    contactException t atTime true true = true := by
  simp [contactException, asic_12dr_contact_exception]

end LeanAuLaw.Commonwealth.AddOnInsurance
