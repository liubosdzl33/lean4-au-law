import LeanAuLaw.Commonwealth.PrivacyTort
import LeanAuLaw.Commonwealth.PrivacyExemptions

/-! Schedule 2 clauses 3–5 describe binding and constitutional bases.
The applicability of each constitutional power is a supplied finding.
These screens do not determine constitutional validity. -/
namespace LeanAuLaw.Commonwealth.PrivacyConstitutionalRoutes

def tradeRoute (international amongStates stateTerritory betweenTerritories : Bool) : Bool :=
  international || amongStates || stateTerritory || betweenTerritories

def bankingOrInsuranceRoute (business stateBusiness extendsBeyondState : Bool) : Bool :=
  business && !(stateBusiness && !extendsBeyondState)

structure Routes where
  treatyImplementation : Bool
  communicationsPower : Bool
  corporationsPower : Bool
  inTerritory : Bool
  tradeAndCommerce : Bool
  banking : Bool
  insurance : Bool
  incidentalPower : Bool
  deriving Repr

-- Clauses 4 and 5 supply alternative bases. A constitutional finding for
-- each route is required as input.
def basisApplies (r : Routes) : Bool :=
  r.treatyImplementation || r.communicationsPower || r.corporationsPower ||
  r.inTerritory || r.tradeAndCommerce || r.banking || r.insurance || r.incidentalPower

def screenPortion (cause : PrivacyTort.CauseFindings) (defence : PrivacyTort.DefenceFindings)
    (journalism agency lawEnforcement intelligence minor : Bool) (routes : Routes) : Bool :=
  PrivacyExemptions.screenPortion cause defence journalism agency lawEnforcement intelligence minor
    (basisApplies routes)

theorem stateBankingWithinStateExcluded (business : Bool) :
    bankingOrInsuranceRoute business true false = false := by
  simp [bankingOrInsuranceRoute]

theorem interstateStateBusinessNotExcluded (business : Bool) :
    bankingOrInsuranceRoute business true true = business := by
  simp [bankingOrInsuranceRoute]

theorem additionalBasisCanApplyWithoutTreaty (r : Routes) (h : r.inTerritory = true) :
    basisApplies r = true := by
  simp [basisApplies, h]

theorem noBasisDefeatsScreen (cause : PrivacyTort.CauseFindings) (defence : PrivacyTort.DefenceFindings)
    (journalism agency lawEnforcement intelligence minor : Bool) (r : Routes)
    (h : basisApplies r = false) :
    screenPortion cause defence journalism agency lawEnforcement intelligence minor r = false := by
  simp [screenPortion, PrivacyExemptions.screenPortion, PrivacyTort.screen, h]

end LeanAuLaw.Commonwealth.PrivacyConstitutionalRoutes
