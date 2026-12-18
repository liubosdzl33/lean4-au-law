import LeanAuLaw.Commonwealth.CapitalGainsDiscount

/-! Section 115-125 in compilation C2026C00558 and the prospective amendments
in C2026A00112 Schedule 4. The application year and statutory findings are
supplied. The future rules apply to assessments for the income year including
1 July 2027 and later years under Schedule 4 item 102. -/
namespace LeanAuLaw.Commonwealth.AffordableHousingDiscount

structure HousingFindings where
  individual : Bool := false
  discountGain : Bool := false
  dwellingOwnership : Bool := false
  section215Applies : Bool := false
  gainBecauseAMIT : Bool := false
  trustGainFromDwelling : Bool := false
  firstTrustCovered : Bool := false
  allInterposedCovered : Bool := false
  affordableUseDays : Nat := 0
  residentAffordableDays : Nat := 0
  ownershipDays : Nat := 0
  foreignDaysAfterMay2012 : Nat := 0

/-- The current subsection 115-125(3) also covers partnerships.
The supplied indirect finding includes the relevant trustee or partner period. -/
def eligibleCurrent (f : HousingFindings) : Bool :=
  f.individual && f.discountGain &&
    (f.dwellingOwnership || (f.section215Applies && f.trustGainFromDwelling &&
      f.firstTrustCovered && f.allInterposedCovered)) && decide (1095 ≤ f.affordableUseDays)

/-- Schedule 4 items 63–65 distinguish an AMIT membership route from direct
ownership. The covered-entity findings use the amended subsection (3). -/
def eligibleReformed (f : HousingFindings) : Bool :=
  f.individual && f.discountGain &&
    ((f.dwellingOwnership && !f.gainBecauseAMIT) ||
      ((f.gainBecauseAMIT || (f.section215Applies && f.firstTrustCovered)) &&
        f.trustGainFromDwelling && f.allInterposedCovered)) &&
    decide (1095 ≤ f.affordableUseDays)

def coveredCurrent (eligibleTrust partnership : Bool) : Bool :=
  eligibleTrust || partnership

def coveredReformed (eligibleTrust managedInvestmentTrust : Bool) : Bool :=
  eligibleTrust || managedInvestmentTrust

/-- The numerator counts qualifying housing days when the person was neither
foreign nor temporary resident. The denominator excludes foreign or temporary
resident days after 8 May 2012. Counts refer to the applicable ownership period. -/
def validDayCounts (f : HousingFindings) : Bool :=
  decide (f.residentAffordableDays ≤ f.affordableUseDays) &&
  decide (f.affordableUseDays ≤ f.ownershipDays) &&
  decide (f.foreignDaysAfterMay2012 ≤ f.ownershipDays) &&
  decide (f.residentAffordableDays ≤ f.ownershipDays - f.foreignDaysAfterMay2012)

/-- Section 115-125(4)–(5). The percentage under paragraph (4)(a) is 1/2
or the separately determined section 115-115 percentage. A missing or
undefined denominator produces no calculation. -/
def percentage125 (eligible : Bool) (f : HousingFindings)
    (percentageUnder4a : Option Rat) : Option Rat :=
  if !eligible || !validDayCounts f || f.ownershipDays == f.foreignDaysAfterMay2012 then none
  else percentageUnder4a.map fun base =>
    base + (base / 5) * ((f.residentAffordableDays : Rat) /
      ((f.ownershipDays - f.foreignDaysAfterMay2012 : Nat) : Rat))

inductive ElectionActor where
  | individual | trustee | otherTrustee | earliestTrustee
  deriving DecidableEq, Repr

inductive GainRoute where
  | direct | throughTrustDirect | throughTrustIndirect
  deriving DecidableEq, Repr

/-- The caller supplies whether the gain was made directly or through an
interposed trust. The current rule allows the election at 60%. -/
def currentElection (percentage : Option Rat) (direct : Bool) : Option ElectionActor :=
  if percentage == some ((3 : Rat) / 5) then
    some (if direct then .individual else .trustee)
  else none

/-- Schedule 4 item 67 permits an election for a positive percentage. -/
def reformedElection (percentage : Option Rat) (route : GainRoute) : Option ElectionActor :=
  match percentage with
  | none => none
  | some p =>
    if p ≤ 0 then none
    else
      match route with
      | .direct => some .individual
      | .throughTrustDirect => some .trustee
      | .throughTrustIndirect => some .earliestTrustee

/-- Section 115-126 applies to a trustee for a qualifying gain. The route
findings incorporate the AMIT and section 115-215 requirements. -/
def eligibleTrust126 (trustee discountGain directDwellingPostJuly2027
    amitGain section215Gain trustDwellingPostJuly2027 allInterposedCovered : Bool)
    (affordableUseDays : Nat) : Bool :=
  trustee && discountGain &&
    (directDwellingPostJuly2027 ||
      ((amitGain || section215Gain) && trustDwellingPostJuly2027 && allInterposedCovered)) &&
    decide (1095 ≤ affordableUseDays)

def percentage126 (eligible : Bool) : Option Rat :=
  if eligible then some ((1 : Rat) / 2) else none

/-- The trustee making the gain may elect for a direct gain. For an indirect
gain the trustee of the original or earliest covered trust elects. -/
def trustElection126 (eligible : Bool) (route : GainRoute) : Option ElectionActor :=
  if !eligible then none
  else
    match route with
    | .direct => some .trustee
    | .throughTrustDirect => some .otherTrustee
    | .throughTrustIndirect => some .earliestTrustee

/-- Section 115-115(1A) applies when its post-July 2027 conditions hold.
The other percentage is supplied from the applicable route. -/
def foreignPercentage115115 (postJuly2027 no102 no125 : Bool)
    (otherwisePercentage : Option Rat) : Option Rat :=
  if postJuly2027 && no102 && no125 then some 0 else otherwisePercentage

theorem noPercentageWithoutEligibleGain (f : HousingFindings) (base : Option Rat) :
    percentage125 false f base = none := by
  simp [percentage125]

theorem zeroDenominatorHasNoResult (eligible : Bool) (f : HousingFindings)
    (base : Option Rat) (h : f.ownershipDays = f.foreignDaysAfterMay2012) :
    percentage125 eligible f base = none := by
  simp [percentage125, h]

example : percentage125 true
    { affordableUseDays := 1095, residentAffordableDays := 1095, ownershipDays := 1095 }
    (some ((1 : Rat) / 2)) = some ((3 : Rat) / 5) := by decide +kernel
example : currentElection (some ((3 : Rat) / 5)) true = some .individual := by decide +kernel
example : reformedElection (some ((1 : Rat) / 2)) .throughTrustIndirect = some .earliestTrustee := by decide +kernel

end LeanAuLaw.Commonwealth.AffordableHousingDiscount
