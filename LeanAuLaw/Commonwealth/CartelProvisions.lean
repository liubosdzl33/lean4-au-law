import Lean

/-! Selected Competition and Consumer Act 2010 Part IV, Division 1 screens,
compilation C2026C00486. Each basis is assessed with its matching competition
finding. Legal characterisation, purposes and exceptions are supplied. -/
namespace LeanAuLaw.Commonwealth.CartelProvisions

inductive Basis where
  | priceSupply | priceAcquisition | priceResupply
  | production | serviceCapacity | supply | acquisition
  | customerAllocation | supplierAllocation | supplyArea | acquisitionArea
  | supplyBids | acquisitionBids
  deriving DecidableEq, Repr

def isPrice : Basis → Bool
  | .priceSupply | .priceAcquisition | .priceResupply => true
  | _ => false

def isBid : Basis → Bool
  | .supplyBids | .acquisitionBids => true
  | _ => false

structure BasisFindings where
  basis : Basis
  directPurpose : Bool
  directEffect : Bool
  likelyEffect : Bool
  relatedProvisionsPurposeOrEffect : Bool
  recommendationOnly : Bool
  matchingCompetition : Bool
  deriving Repr

-- Section 45AD(6) excludes a price recommendation alone from subsection (2).
-- Subsections (8) and (9) require the supplied related-provision finding to
-- satisfy their conditions. For non-price bases it is a purpose finding.
def qualifyingBasis (f : BasisFindings) : Bool :=
  if isPrice f.basis then
    (f.directPurpose || f.directEffect || f.likelyEffect ||
      f.relatedProvisionsPurposeOrEffect) && !f.recommendationOnly
  else f.directPurpose || f.relatedProvisionsPurposeOrEffect

def cartelBasis (f : BasisFindings) : Bool := qualifyingBasis f && f.matchingCompetition

def cartelProvision (findings : List BasisFindings) : Bool := findings.any cartelBasis

def competitionConnection (actualOrLikely butForArrangement : Bool) : Bool :=
  actualOrLikely || butForArrangement

inductive Route where
  | make | giveEffect
  deriving DecidableEq, Repr

-- A bid-purpose basis alone is outside the collective bargaining exception.
def notifiedBasis (f : BasisFindings) : Bool := qualifyingBasis f && !isBid f.basis

-- The exception must concern the particular extent of the provision or conduct.
def notifiedBargaining (qualifyingNonBidBasis noticeGivesParticulars noticeInForce : Bool) : Bool :=
  qualifyingNonBidBasis && noticeGivesParticulars && noticeInForce

def conditionalAuthorisation (route : Route) (contractConditionalOnAuthorisation
    appliedWithin14Days : Bool) : Bool :=
  route == .make && contractConditionalOnAuthorisation && appliedWithin14Days

def within14Days (daysAfterContract : Nat) : Bool := daysAfterContract ≤ 14

def relatedBodies (onlyPartiesRelatedBodiesCorporate : Bool) : Bool :=
  onlyPartiesRelatedBodiesCorporate

inductive VentureForm where
  | jointlyByParties | corporateJointControl | corporateShareOwnership | other
  deriving DecidableEq, Repr

def jointVentureException (forVenture reasonablyNecessary qualifyingActivity
    purposeSubstantiallyLessensCompetition : Bool) (form : VentureForm) : Bool :=
  forVenture && reasonablyNecessary && qualifyingActivity &&
    !purposeSubstantiallyLessensCompetition && form != .other

-- Sections 45AQ–45AT apply only to the relevant extent of the conduct.
def resaleException (contravenes48 butForAuthorisation maximumPriceCounterfactual : Bool) : Bool :=
  contravenes48 || butForAuthorisation || maximumPriceCounterfactual

def exclusiveException (route : Route) (givingWouldContravene47
    conductContravenes47 conditionBreachAct authorisedCondition
    conditionNotLesseningBy93Seven notice93 : Bool) : Bool :=
  match route with
  | .make => givingWouldContravene47
  | .giveEffect => conductContravenes47 || (conditionBreachAct &&
      (authorisedCondition || conditionNotLesseningBy93Seven || notice93))

def dualListedException (dualListed section49OrSpecifiedCounterfactual : Bool) : Bool :=
  dualListed && section49OrSpecifiedCounterfactual

def acquisitionException (providesForSharesOrAssets providesForNotifiedAcquisition : Bool) : Bool :=
  providesForSharesOrAssets || providesForNotifiedAcquisition

structure Exceptions where
  notifiedBargaining : Bool
  conditionalAuthorisation : Bool
  relatedBodies : Bool
  jointVenture : Bool
  resalePriceMaintenance : Bool
  exclusiveDealingForRoute : Bool
  dualListedForRoute : Bool
  acquisition : Bool
  deriving Repr

def excepted (route : Route) (e : Exceptions) : Bool :=
  e.notifiedBargaining || (route == .make && e.conditionalAuthorisation) ||
    e.relatedBodies || e.jointVenture || e.resalePriceMaintenance ||
    e.exclusiveDealingForRoute || e.dualListedForRoute || e.acquisition

-- Civil screens under 45AJ and 45AK, and the additional fault element for
-- 45AF and 45AG. These are elements and exception screens, not guilt findings.
def civilScreen (route : Route) (relevantAct cartel : Bool) (e : Exceptions) : Bool :=
  relevantAct && cartel && !excepted route e

def offenceElements (route : Route) (relevantAct cartel knowledgeOrBelief : Bool)
    (e : Exceptions) : Bool :=
  civilScreen route relevantAct cartel e && knowledgeOrBelief

theorem competition_required (f : BasisFindings) (h : f.matchingCompetition = false) :
    cartelBasis f = false := by simp [cartelBasis, h]

theorem bid_purpose_not_effect_alone (f : BasisFindings) (h : isBid f.basis = true)
    (hp : f.directPurpose = false) (hr : f.relatedProvisionsPurposeOrEffect = false) :
    cartelBasis f = false := by
  cases hb : f.basis <;> simp [isBid, hb] at h
  all_goals simp [cartelBasis, qualifyingBasis, isPrice, hb, hp, hr]

theorem conditional_authorisation_only_make (condition timely : Bool) :
    conditionalAuthorisation .giveEffect condition timely = false := by
  simp [conditionalAuthorisation]

theorem offence_requires_fault (route : Route) (act cartel : Bool) (e : Exceptions) :
    offenceElements route act cartel false e = false := by simp [offenceElements]

end LeanAuLaw.Commonwealth.CartelProvisions
