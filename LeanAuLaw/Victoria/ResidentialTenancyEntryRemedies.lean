import LeanAuLaw.Victoria.ResidentialTenancyEntry

/-! Residential Tenancies Act 1997 (Vic), authorised version 115, ss 90–91A.
Damage, loss, compliance and reasonable excuse are supplied findings.
An available application or order does not establish liability. -/
namespace LeanAuLaw.Victoria.ResidentialTenancyEntryRemedies

open ResidentialTenancyEntry

-- Section 90(1) includes loss. Section 90(2)(a) expressly refers to
-- the Tribunal being satisfied that damage was caused to the goods.
def compensationApplicationPermitted (providerEntryUnder85 goodsOnPremises
    damageOrLossCaused : Bool) : Bool :=
  providerEntryUnder85 && goodsOnPremises && damageOrLossCaused

def compensationOrderPermitted (applicationUnder90 satisfiedDamageToGoods : Bool) : Bool :=
  applicationUnder90 && satisfiedDamageToGoods

-- Section 91(1). The failure must occur in exercising the right of entry.
def restraintApplicationPermitted (providerOrAgentExercised noncompliantInExercise : Bool) : Bool :=
  providerOrAgentExercised && noncompliantInExercise

def restraintOrderPermitted (applicationUnder91 reasonableToRestrain : Bool) : Bool :=
  applicationUnder91 && reasonableToRestrain

-- Section 91(2)(a) preserves the two specified purposes during an order.
def purposeExceptedFromRestraint (purpose : EntryPurpose) : Bool :=
  match purpose with
  | .duty | .suspectedBreach => true
  | _ => false

def restraintProhibitsEntry (orderInForce : Bool) (purpose : EntryPurpose) : Bool :=
  orderInForce && !purposeExceptedFromRestraint purpose

def entryWithRestraint (purpose : EntryPurpose) (orderInForce groundAndLimitsMet
    agreedRoute noticedRoute : Bool) : Bool :=
  entryPermitted groundAndLimitsMet agreedRoute noticedRoute
    (!restraintProhibitsEntry orderInForce purpose)

-- Section 91A. This models the stated elements, not a finding of guilt.
def entryOffenceElements (providerOrAgentEntered contraryToDivision reasonableExcuse : Bool) : Bool :=
  providerOrAgentEntered && contraryToDivision && !reasonableExcuse

def section91APenaltyUnits : Nat := 60

theorem lossAloneDoesNotEstablishDamageFinding (application : Bool) :
    compensationOrderPermitted application false = false := by
  simp [compensationOrderPermitted]

theorem dutyExceptionDoesNotCreateRight (agreed noticed : Bool) :
    entryWithRestraint .duty true false agreed noticed = false := by
  simp [entryWithRestraint, entryPermitted]

theorem reasonableExcuseExcludesElements (entered contrary : Bool) :
    entryOffenceElements entered contrary true = false := by
  simp [entryOffenceElements]

end LeanAuLaw.Victoria.ResidentialTenancyEntryRemedies
