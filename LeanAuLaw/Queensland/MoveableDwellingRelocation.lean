import LeanAuLaw.Queensland.RepairOrders

/-!
Selected rules in sections 222–227 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
The caller supplies findings about necessity, comparability, reasonableness
and the calendar-month deadline.
-/

namespace LeanAuLaw.Queensland.MoveableDwellingRelocation

-- Section 222
def partApplies (moveableDwellingPremises inMoveableDwellingPark : Bool) : Bool :=
  moveableDwellingPremises && inMoveableDwellingPark

-- Section 223
structure RelocationGrounds where
  necessaryForWorkInPark : Bool
  necessaryBecauseEmergency : Bool
  necessaryForHealthOrSafety : Bool
  lessorIsHomeOwner : Bool
  necessaryForSiteAgreementRepositioning : Bool

def relocationGroundExists (g : RelocationGrounds) : Bool :=
  g.necessaryForWorkInPark || g.necessaryBecauseEmergency || g.necessaryForHealthOrSafety ||
    (g.lessorIsHomeOwner && g.necessaryForSiteAgreementRepositioning)

def noticeGroundSupported (g : RelocationGrounds) (givenUnderWorkOrReposition : Bool) : Bool :=
  if givenUnderWorkOrReposition then
    g.necessaryForWorkInPark || (g.lessorIsHomeOwner && g.necessaryForSiteAgreementRepositioning)
  else
    g.necessaryBecauseEmergency || g.necessaryForHealthOrSafety

def noticePeriodAllowed (reasonablePeriod givenUnderWorkOrReposition
    atLeastOneCalendarMonthAfterNotice : Bool) : Bool :=
  reasonablePeriod && (!givenUnderWorkOrReposition || atLeastOneCalendarMonthAfterNotice)

structure RelocationNotice where
  partApplies : Bool
  grounds : RelocationGrounds
  anotherSiteInSamePark : Bool
  reasonablyComparableAsFarAsPracticable : Bool
  reasonablePeriod : Bool
  givenUnderWorkOrReposition : Bool
  atLeastOneCalendarMonthAfterNotice : Bool
  written : Bool
  identifiesDestination : Bool
  statesPeriod : Bool
  statesReasons : Bool

def noticeMayBeGiven (n : RelocationNotice) : Bool :=
  n.partApplies && noticeGroundSupported n.grounds n.givenUnderWorkOrReposition && n.anotherSiteInSamePark &&
    n.reasonablyComparableAsFarAsPracticable &&
    noticePeriodAllowed n.reasonablePeriod n.givenUnderWorkOrReposition
      n.atLeastOneCalendarMonthAfterNotice &&
    n.written && n.identifiesDestination && n.statesPeriod && n.statesReasons

-- Section 224
def mayEnforceRelocation (tenantAgrees tribunalOrdersToNoticedSite : Bool) : Bool :=
  tenantAgrees || tribunalOrdersToNoticedSite

-- Sections 225–226
def agreementAmendedOnRelocation (tenantCompliesWithNotice : Bool) : Bool :=
  tenantCompliesWithNotice

def tenantSiteAfterRelocation (tenantCompliesWithNotice : Bool) (oldSite newSite : Nat) : Nat :=
  if tenantCompliesWithNotice then newSite else oldSite

def relocationCostsPayable (incurredByTenantInComplying reasonable : Bool) : Bool :=
  incurredByTenantInComplying && reasonable

def tribunalMayOrderCosts (tenantAppliesUnderSection226 : Bool) : Bool :=
  tenantAppliesUnderSection226

-- Section 227
def eitherPartyMayApply (noticeGiven tenantHasNotComplied tenantProposesNotToComply : Bool) : Bool :=
  noticeGiven && (tenantHasNotComplied || tenantProposesNotToComply)

inductive RelocationOrder where
  | requireRelocationToNoticedSiteByDate | setAsideNotice
  deriving DecidableEq, Repr

def tribunalMayMakeOrder (validApplication : Bool) (_order : RelocationOrder) : Bool :=
  validApplication

theorem emergency_does_not_waive_reasonable_period (a b : Bool) :
    noticePeriodAllowed false a b = false := by
  simp [noticePeriodAllowed]

theorem work_requires_calendar_month (reasonable : Bool) :
    noticePeriodAllowed reasonable true false = false := by
  simp [noticePeriodAllowed]

theorem reposition_requires_home_owner (d : Bool) :
    relocationGroundExists ⟨false, false, false, false, d⟩ = false := rfl

theorem enforcement_requires_agreement_or_order :
    mayEnforceRelocation false false = false := rfl

theorem compliance_updates_site (oldSite newSite : Nat) :
    tenantSiteAfterRelocation true oldSite newSite = newSite := rfl

end LeanAuLaw.Queensland.MoveableDwellingRelocation
