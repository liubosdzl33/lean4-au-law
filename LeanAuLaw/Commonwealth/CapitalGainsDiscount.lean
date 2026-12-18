import Lean

/-! Selected ITAA 1997 Division 115 rules, compilation C2026C00471.
Dates, acquisition times, statutory classifications and special-rule findings
are supplied. Percentage results cover the ordinary section 115-100 routes. -/
namespace LeanAuLaw.Commonwealth.CapitalGainsDiscount

inductive Claimant where
  | individual | complyingSuper | trust | qualifyingLifeCompany | other
  deriving DecidableEq, Repr

def eligibleClaimant (entity : Claimant) : Bool :=
  entity != .other

inductive Event where
  | d1 | d2 | d3 | e9 | f1 | f2 | f5 | h2 | j2 | j5 | j6 | k10 | k9
  | k7 | d4 | e8 | k6 | other
  deriving DecidableEq, Repr

def excludedEvent11525 (event : Event) : Bool :=
  match event with
  | .d1 | .d2 | .d3 | .e9 | .f1 | .f2 | .f5 | .h2 | .j2 | .j5 | .j6 | .k10 => true
  | _ => false

/-- Holding findings use the asset specified by subsection 115-25(2)
and any deemed acquisition time under sections 115-30 and 115-34. -/
def holdingRequirement11525 (event : Event) (assetHeldTwelveMonths
    partnershipAgreementTwelveMonths : Bool) : Bool :=
  !excludedEvent11525 event &&
    (if event == .k9 then partnershipAgreementTwelveMonths else assetHeldTwelveMonths)

/-- The recalculated unindexed base can satisfy subsection 115-20(2).
Gains under 104-255(3) are outside section 115-20 and require separate review. -/
def baseRequirement11520 (event : Event) (unindexedBaseOrRecalculation
    k7UsingDepreciatingAssetCost carriedInterest104255 : Bool) : Option Bool :=
  if carriedInterest104255 then none
  else some (unindexedBaseOrRecalculation || (event == .k7 && k7UsingDepreciatingAssetCost))

def exclusion11540 (eventUnderAgreement agreementWithinTwelveMonths : Bool) : Bool :=
  eventUnderAgreement && agreementWithinTwelveMonths

/-- Section 115-45(3) uses a 10% threshold. Percentages use basis points.
The amounts are the hypothetical net gains under subsections (6) and (7). -/
def equityConditions11545 (eligibleInterest : Bool) (ownershipBasisPoints
    newCost allCost newNetGain allNetGain : Nat) : Bool :=
  eligibleInterest && decide (1000 ≤ ownershipBasisPoints) &&
    decide (allCost < 2 * newCost) && decide (allNetGain < 2 * newNetGain)

/-- Section 115-50 protection requires the relevant entity and absence of
applicable concentration or variation findings. Those findings include
associates, nominees and indirect rights where applicable. -/
def protection11550 (companyShare fixedTrustInterest allIncomeCapitalFixed : Bool)
    (membersOrBeneficiaries : Nat) (concentrationOrVariationApplies : Bool) : Bool :=
  (companyShare || (fixedTrustInterest && allIncomeCapitalFixed)) &&
    decide (300 ≤ membersOrBeneficiaries) && !concentrationOrVariationApplies

def exclusion11545 (conditionsMet protectedUnder11550 : Bool) : Bool :=
  conditionsMet && !protectedUnder11550

structure DiscountFindings where
  capitalGain : Bool
  claimant : Claimant
  after1999Cutoff : Bool
  baseRequirement : Bool
  holdingRequirement : Bool
  excluded11540 : Bool
  excluded11545 : Bool
  excluded11555 : Bool
  excluded77570 : Bool

def discountEligible (f : DiscountFindings) : Bool :=
  f.capitalGain && eligibleClaimant f.claimant && f.after1999Cutoff &&
    f.baseRequirement && f.holdingRequirement &&
    !(f.excluded11540 || f.excluded11545 || f.excluded11555 || f.excluded77570)

/-- For an established discount capital gain. Return none when a special
percentage provision applies, so its separate calculation can be used.
The date finding means the CGT event occurred before 1 July 2027. -/
def ordinaryPercentage115100 (claimant : Claimant) (beforeJuly2027
    special102 special105or110 special120 special125 : Bool) : Option Rat :=
  if special102 || special105or110 || special120 || special125 then none
  else
    match claimant with
    | .individual | .trust => some (if beforeJuly2027 then (1 : Rat) / 2 else 0)
    | .complyingSuper | .qualifyingLifeCompany => some ((1 : Rat) / 3)
    | .other => some 0

/-- Apply the percentage to the remaining gain after applicable losses. -/
def discountedRemainder (remaining percentage : Rat) : Rat :=
  remaining * (1 - percentage)

theorem k9UsesAgreement (asset agreement : Bool) :
    holdingRequirement11525 .k9 asset agreement = agreement := by
  cases agreement <;> simp [holdingRequirement11525, excludedEvent11525]

theorem d1CannotMeetHolding (asset agreement : Bool) :
    holdingRequirement11525 .d1 asset agreement = false := by
  simp [holdingRequirement11525, excludedEvent11525]

theorem specialPercentageRequiresReview (c : Claimant) (b a d e : Bool) :
    ordinaryPercentage115100 c b true a d e = none := by
  simp [ordinaryPercentage115100]

theorem protectionRemoves45 (c : Bool) : exclusion11545 c true = false := by
  simp [exclusion11545]

example : ordinaryPercentage115100 .individual true false false false false = some ((1 : Rat) / 2) := by decide +kernel
example : ordinaryPercentage115100 .individual false false false false false = some 0 := by decide +kernel
example : discountedRemainder 100 ((1 : Rat) / 2) = 50 := by decide +kernel

end LeanAuLaw.Commonwealth.CapitalGainsDiscount
