import LeanAuLaw.Commonwealth.DiscountAcquisitionTiming

/-! Selected ITAA 1997 Subdivision 115-C rules. Statutory findings and
amounts from other provisions are supplied by the caller. Monetary values
are exact rationals. Missing results flag invalid or unresolved denominators. -/
namespace LeanAuLaw.Commonwealth.TrustCapitalGains

def applies210 (netCapitalGainIncludedInNetIncome complyingSuperTrust : Bool) : Bool :=
  netCapitalGainIncludedInNetIncome && !complyingSuperTrust

/-- Subsection 115-210(2) permits the complying superannuation trust
to be treated as a beneficiary of another trust. -/
def appliesAsBeneficiary210 (underlyingSubdivisionApplies : Bool) : Bool :=
  underlyingSubdivisionApplies

/-- Subsection 115-228(1). The supplied financial benefits reflect the
consistent application of losses. The gain excludes upward market-value
substitutions under sections 112-20 and 116-30. -/
def specificAmount228 (gain shareBenefit netBenefit : Rat)
    (receivedOrExpected underTrustTerms referable recordedInTime : Bool) : Option Rat :=
  if !receivedOrExpected || !underTrustTerms || !referable || !recordedInTime then some 0
  else if gain < 0 || shareBenefit < 0 || netBenefit ≤ 0 || shareBenefit > netBenefit then none
  else some (gain * shareBenefit / netBenefit)

/-- Section 115-227. The unallocated amount excludes shares specifically
allocated to any beneficiary or the trustee. -/
def share227 (specific unallocated adjustedDivision6Percentage : Rat) : Rat :=
  specific + unallocated * adjustedDivision6Percentage

/-- Subsections 115-225(1)-(3). The caller supplies the remaining gain
after steps 1–6, including any required indexation reworking under (4)-(6).
The shortfall threshold includes net franked distributions. -/
def attributable225 (remaining share originalGain netIncome netCapitalGain
    netFrankedDistributions : Rat) : Option Rat :=
  if originalGain ≤ 0 || remaining < 0 || share < 0 || netIncome < 0 ||
      netCapitalGain < 0 || netFrankedDistributions < 0 then none
  else
    let threshold := netCapitalGain + netFrankedDistributions
    let adjusted := if netIncome < threshold then remaining * netIncome / threshold else remaining
    some (adjusted * share / originalGain)

/-- Subsection 115-215(3) gross-up. -/
def extraGain215 (attributable : Rat) (discountReduced smallBusinessReduced : Bool) : Rat :=
  attributable * (if discountReduced && smallBusinessReduced then 4
    else if discountReduced || smallBusinessReduced then 2 else 1)

/-- Subsection 115-215(4). Discount character and the separate 50% reduction
are applied after the beneficiary's step 5 calculation. -/
def discountCharacter215 (trustGainDiscountIgnoring11520 beneficiaryEligible : Bool) : Bool :=
  trustGainDiscountIgnoring11520 && beneficiaryEligible

def afterStep5_215 (remaining : Rat) (smallBusinessReduced : Bool) : Rat :=
  if smallBusinessReduced then remaining / 2 else remaining

/-- Subsections 115-222(1) and (3) distinguish the section 99 and
section 99A assessment routes. -/
def route99 (isTrustee section99AApplies : Bool) : Bool :=
  isTrustee && !section99AApplies

def route99A (isTrustee section99AApplies : Bool) : Bool :=
  isTrustee && !route99 isTrustee section99AApplies

/-- The publisher's subsection 115-222(4)(a) refers to step 5,
while paragraphs (b) and (c) refer to step 3. Return every matching
multiplier so that a possible overlap or gap remains visible. The
caller must establish which step findings can actually coexist. -/
def multipliers99A (step5Reduced step3Reduced smallBusinessReduced : Bool) : List Nat :=
  (if !step5Reduced && !smallBusinessReduced then [1] else []) ++
  (if (step3Reduced || smallBusinessReduced) && !(step3Reduced && smallBusinessReduced)
    then [2] else []) ++
  (if step3Reduced && smallBusinessReduced then [4] else [])

theorem alignedStepsHaveOneMultiplier (step smallBusiness : Bool) :
    (multipliers99A step step smallBusiness).length = 1 := by
  cases step <;> cases smallBusiness <;> decide

example : multipliers99A false true false = [1, 2] := by decide
example : multipliers99A true false false = [] := by decide

/-- Section 115-235(1) and (3). The determination must cover the trust
and the beneficiary must make a gain under section 115-215(3). A report
given or required under Schedule 1 section 393-10 removes the duty. -/
def statementRequired235 (determinationCoversTrust beneficiaryMakesGain
    reportGivenOrRequired : Bool) : Bool :=
  determinationCoversTrust && beneficiaryMakesGain && !reportGivenOrRequired

structure StatementFindings where
  approvedForm : Bool
  eachGainAmount : Bool
  gainCategories : Bool
  effect215AndApplicable225 : Bool
  deliveredWithinDeterminationPeriod : Bool

/-- The content requirements in subsection (2) and delivery under (1). -/
def statementComplies235 (f : StatementFindings) : Bool :=
  f.approvedForm && f.eachGainAmount && f.gainCategories &&
    f.effect215AndApplicable225 && f.deliveredWithinDeterminationPeriod

/-- Section 115-220(1) uses a hypothetical present entitlement. -/
def applies220 (isTrustee hypotheticalSection98Liability : Bool) : Bool :=
  isTrustee && hypotheticalSection98Liability

/-- Subsection 115-220(2), including the nil assessable-amount case. -/
def trusteeIncrease220 (section98Liability special98Liability discountReduced : Bool)
    (attributable : Rat) : Rat :=
  if !section98Liability then 0
  else if special98Liability && discountReduced then 2 * attributable else attributable

structure ChoiceFindings where
  residentTrust : Bool
  gainInNetCapitalGain : Bool
  allOrPartNotPaidOrAppliedAtTwoMonths : Bool
  withinOrdinaryDeadline : Bool
  withinCommissionerExtension : Bool
  choiceMade : Bool

def mayChoose230 (f : ChoiceFindings) : Bool :=
  f.residentTrust && f.gainInNetCapitalGain && f.allOrPartNotPaidOrAppliedAtTwoMonths &&
    (f.withinOrdinaryDeadline || f.withinCommissionerExtension)

def choiceEffective230 (f : ChoiceFindings) : Bool := mayChoose230 f && f.choiceMade

/-- Subsection 115-230(4) displaces sections 115-215 and 115-220 and
specifically entitles the trustee to the whole gain. -/
def beneficiaryExtraAfterChoice (f : ChoiceFindings) (attributable : Rat)
    (discountReduced smallBusinessReduced : Bool) : Rat :=
  if choiceEffective230 f then 0 else extraGain215 attributable discountReduced smallBusinessReduced

theorem choiceDisplacesBeneficiary (f : ChoiceFindings) (h : choiceEffective230 f = true)
    (a : Rat) (discount smallBusiness : Bool) :
    beneficiaryExtraAfterChoice f a discount smallBusiness = 0 := by
  simp [beneficiaryExtraAfterChoice, h]

theorem doubleGrossUp (a : Rat) : extraGain215 a true true = 4 * a := by
  change a * 4 = 4 * a
  exact Rat.mul_comm a 4

theorem noTrusteeIncrease (special discount : Bool) (a : Rat) :
    trusteeIncrease220 false special discount a = 0 := by
  simp [trusteeIncrease220]

example : attributable225 50 20 100 30 40 20 = some 5 := by decide +kernel
example : specificAmount228 100 30 60 true true true true = some 50 := by decide +kernel
example : extraGain215 25 true false = 50 := by decide +kernel

end LeanAuLaw.Commonwealth.TrustCapitalGains
