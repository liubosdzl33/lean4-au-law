import Lean

/-! Selected Part IV competition rules, compilation C2026C00486.
Market, purpose, effect and exception findings are supplied by the caller. -/
namespace LeanAuLaw.Commonwealth.CompetitionConduct

def substantialPurpose4F (included substantial : Bool) : Bool :=
  included && substantial

def lessening4G (lessens prevents hinders : Bool) : Bool :=
  lessens || prevents || hinders

structure CompetitionEffect where
  substantialPurpose : Bool
  substantialEffect : Bool
  likelySubstantialEffect : Bool

def slc (e : CompetitionEffect) : Bool :=
  e.substantialPurpose || e.substantialEffect || e.likelySubstantialEffect

/-- Section 45(4) can establish the effect through related provisions.
The cumulative finding concerns the provisions considered together. -/
def slcWithRelatedProvisions (e : CompetitionEffect) (cumulativeEffectOrLikely : Bool) : Bool :=
  slc e || cumulativeEffectOrLikely

inductive DealingsRoute where
  | make | giveEffect | concerted
  deriving DecidableEq, Repr

structure Section45Findings where
  corporation : Bool := false
  route : DealingsRoute := .make
  relevantCompetitionEffect : Bool := false
  cumulativeProvisionEffect : Bool := false
  resalePriceExclusion : Bool := false
  exclusiveDealingExclusion : Bool := false
  acquisitionExclusion : Bool := false
  relatedBodiesOnly : Bool := false
  crownConcertedOnly : Bool := false
  collectiveNoticeInForce : Bool := false
  dualListedExclusion : Bool := false
  conditionalNotifiedAcquisition : Bool := false
  timelyAuthorisationCondition : Bool := false

/-- Selected scope and route exclusions in section 45. Each exclusion is
supplied only to the extent it applies to the particular conduct. -/
def section45Selected (f : Section45Findings) : Bool :=
  let routeExcluded := match f.route with
    | .make => f.exclusiveDealingExclusion || f.conditionalNotifiedAcquisition ||
        f.timelyAuthorisationCondition || f.dualListedExclusion
    | .giveEffect => f.exclusiveDealingExclusion || f.dualListedExclusion
    | .concerted => f.exclusiveDealingExclusion || f.crownConcertedOnly
  let effect := f.relevantCompetitionEffect ||
    (f.route != .concerted && f.cumulativeProvisionEffect)
  f.corporation && effect &&
    !(routeExcluded || f.resalePriceExclusion || f.acquisitionExclusion ||
      f.relatedBodiesOnly || f.collectiveNoticeInForce)

/-- Sections 46(1) and (3). Power may be held by the corporation, a related
body, or the relevant combination. The market connection is a separate finding. -/
def substantialPower463 (own related combined : Bool) : Bool :=
  own || related || combined

def relevantMarket461 (sameMarket relatedSupplyMarket relatedAcquisitionMarket : Bool) : Bool :=
  sameMarket || relatedSupplyMarket || relatedAcquisitionMarket

def misusePower46 (corporation substantialPower relevantMarket : Bool) (effect : CompetitionEffect) : Bool :=
  corporation && substantialPower && relevantMarket && slc effect

/-- Subsections 47(2)–(9) are supplied as separate practice findings. -/
def exclusivePractice47 (s2 s3 s4 s5 s6 s7 s8 s9 : Bool) : Bool :=
  s2 || s3 || s4 || s5 || s6 || s7 || s8 || s9

def exclusiveSlc4710 (effect : CompetitionEffect) (combinedEffectOrLikely : Bool) : Bool :=
  slc effect || combinedEffectOrLikely

def exclusiveProhibition47 (corporation inTrade practice lessensCompetition charityLandException
    relatedBodiesException : Bool) : Bool :=
  corporation && inTrade && practice && lessensCompetition &&
    !charityLandException && !relatedBodiesException

/-- Section 50(1), (2) and (5B). The supplied acquisition findings include
any applicable direct or indirect acquisition. -/
def acquisitionScope50 (corporation person sharesInCorporation sharesInOtherBody
    assetsOfCorporation assetsOfOtherPerson : Bool) : Bool :=
  (corporation && (sharesInCorporation || sharesInOtherBody || assetsOfCorporation || assetsOfOtherPerson)) ||
    (person && (sharesInCorporation || assetsOfCorporation))

def acquisitionProhibition50 (inScope substantialLessening notified authorised : Bool) : Bool :=
  inScope && substantialLessening && !notified && !authorised

theorem notifiedAcquisitionExcluded50 (scope lessening authorised : Bool) :
    acquisitionProhibition50 scope lessening true authorised = false := by
  simp [acquisitionProhibition50]

theorem exclusivePracticeAloneInsufficient (corporation inTrade : Bool) :
    exclusiveProhibition47 corporation inTrade true false false false = false := by
  simp [exclusiveProhibition47]

theorem exclusiveCombinedEffectCanQualify (e : CompetitionEffect) :
    exclusiveSlc4710 e true = true := by
  simp [exclusiveSlc4710]

end LeanAuLaw.Commonwealth.CompetitionConduct
