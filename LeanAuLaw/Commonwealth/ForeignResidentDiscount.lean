import LeanAuLaw.Commonwealth.AffordableHousingDiscount

/-! Selected ITAA 1997 sections 115-102, 115-105, 115-110, 115-115
and 115-120. Dates, acquisition and attribution findings are supplied.
Section 115-115(1A) is the prospective Schedule 4 amendment. -/
namespace LeanAuLaw.Commonwealth.ForeignResidentDiscount

inductive Residence where
  | resident | temporary | foreign
  deriving DecidableEq, Repr

/-- Sections 115-105(3) and 115-110(3) can carry the earlier
individual owner's status into the testing period on the relevant day. -/
def residenceOnDay (current earlier : Residence) (earlierIndividualOwned
    deemedAcquisitionUnder30 : Bool) : Residence :=
  if earlierIndividualOwned && deemedAcquisitionUnder30 then earlier else current

def eligibleResident (r : Residence) : Bool := r == .resident

def foreignOrTemporary (r : Residence) : Bool := !eligibleResident r

def applies105 (individual acquired gainFromAsset endsAfterMay2012
    foreignAfterMay2012 : Bool) : Bool :=
  individual && acquired && gainFromAsset && endsAfterMay2012 && foreignAfterMay2012

def applies110 (individual beneficiary section215 gainOnDay endsAfterMay2012
    foreignAfterMay2012 : Bool) : Bool :=
  individual && beneficiary && section215 && gainOnDay && endsAfterMay2012 &&
    foreignAfterMay2012

inductive TrustPeriodBasis where
  | fixedTrustBeneficiary | nonFixedTrustAsset | nonFixedTrustChainToAsset
  | nonFixedTrustChainToFixed | unresolved
  deriving DecidableEq, Repr

/-- The caller identifies the statutory table row and supplies its start day.
Rows 2 and 3 allow chains only through non-fixed trusts. -/
def testingStart110 (basis : TrustPeriodBasis) (mostRecentBeneficiaryDay
    acquiredAssetDay fixedTrustBeneficiaryDay : Nat) : Option Nat :=
  match basis with
  | .fixedTrustBeneficiary => some mostRecentBeneficiaryDay
  | .nonFixedTrustAsset | .nonFixedTrustChainToAsset => some acquiredAssetDay
  | .nonFixedTrustChainToFixed => some fixedTrustBeneficiaryDay
  | .unresolved => none

/-- The counts already incorporate any status substitution under subsection (3).
Apportionable days are strictly after 8 May 2012. -/
structure TestingDays where
  total : Nat
  resident : Nat
  apportionable : Nat
  residentApportionable : Nat
  foreignApportionable : Nat

def validDays (d : TestingDays) : Bool :=
  decide (0 < d.total) && decide (d.resident ≤ d.total) &&
    decide (d.apportionable ≤ d.total) &&
    d.residentApportionable + d.foreignApportionable == d.apportionable &&
    decide (d.residentApportionable ≤ d.resident) &&
    decide (d.resident - d.residentApportionable ≤ d.total - d.apportionable)

structure PercentageFindings where
  applies105or110 : Bool
  startsAfterMay2012 : Bool
  residentOnMay2012 : Bool
  recentAcquisitionByMay2012 : Bool
  chooseMarketValue : Bool
  postJuly2027Event : Bool
  section102Applies : Bool
  section125Applies : Bool
  days : TestingDays
  marketValueAtMay2012 : Rat
  costBaseAtMay2012 : Rat
  discountCapitalGain : Rat

/-- Section 115-115. A missing result marks an unresolved or invalid input.
The prospective subsection (1A) takes priority when applicable. -/
def percentage115 (f : PercentageFindings) : Option Rat :=
  if !f.applies105or110 then none
  else if f.postJuly2027Event && !f.section102Applies && !f.section125Applies then some 0
  else if !validDays f.days then none
  else
    let total : Rat := f.days.total
    let residentApportionable : Rat := f.days.residentApportionable
    let apportionable : Rat := f.days.apportionable
    let excess := f.marketValueAtMay2012 - f.costBaseAtMay2012
    if f.startsAfterMay2012 then
      if f.days.apportionable != f.days.total then none
      else some ((f.days.resident : Rat) / (2 * total))
    else if f.residentOnMay2012 then
      some ((total - (f.days.foreignApportionable : Rat)) / (2 * total))
    else if f.recentAcquisitionByMay2012 && decide (0 < excess) && f.chooseMarketValue then
      if f.discountCapitalGain ≤ 0 then none
      else if f.discountCapitalGain ≤ excess then some ((1 : Rat) / 2)
      else if f.days.apportionable == 0 then none
      else
        let shortfall := f.discountCapitalGain - excess
        some ((excess + shortfall * residentApportionable / apportionable) /
          (2 * f.discountCapitalGain))
    else some (residentApportionable / (2 * total))

structure NewDwellingFindings where
  individual : Bool := false
  foreign105 : Bool := false
  foreign110 : Bool := false
  directEventAfterJune2027 : Bool := false
  newResidentialDwelling : Bool := false
  section215Applies : Bool := false
  trustCovered : Bool := false
  interposedCovered : Bool := false
  trustEventAfterJune2027 : Bool := false
  trustAssetNewDwelling : Bool := false

def eligible102 (f : NewDwellingFindings) : Bool :=
  f.individual && !f.foreign105 && !f.foreign110 &&
    (f.directEventAfterJune2027 && f.newResidentialDwelling ||
      f.section215Applies && f.trustCovered && f.interposedCovered &&
        f.trustEventAfterJune2027 && f.trustAssetNewDwelling)

def covered102 (qualifyingTrust partnership : Bool) : Bool := qualifyingTrust || partnership

/-- Section 115-102 retains the 50% discount for an eligible gain. -/
def percentage102 (eligible : Bool) : Option Rat :=
  if eligible then some ((1 : Rat) / 2) else none

def election102 (eligible direct : Bool) : Option AffordableHousingDiscount.ElectionActor :=
  if eligible then
    some (if direct then .individual else .trustee)
  else none

/-- Section 115-120 passes through the corresponding beneficiary percentage
when section 115-220 applies to an individual beneficiary. -/
def percentage120 (trustee section115220 individualBeneficiary : Bool)
    (beneficiaryPercentage : Option Rat) : Option Rat :=
  if trustee && section115220 && individualBeneficiary then beneficiaryPercentage else none

theorem foreignExcludes102 (f : NewDwellingFindings) (h : f.foreign105 = true) :
    eligible102 f = false := by
  simp [eligible102, h]

theorem noForeignPercentageWithoutApplication (f : PercentageFindings)
    (h : f.applies105or110 = false) : percentage115 f = none := by
  simp [percentage115, h]

theorem prospectiveZero (f : PercentageFindings) (a : f.applies105or110 = true)
    (b : f.postJuly2027Event = true) (c : f.section102Applies = false)
    (d : f.section125Applies = false) : percentage115 f = some 0 := by
  simp [percentage115, a, b, c, d]

end LeanAuLaw.Commonwealth.ForeignResidentDiscount
