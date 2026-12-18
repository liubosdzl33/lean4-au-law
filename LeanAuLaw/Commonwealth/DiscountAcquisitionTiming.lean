import LeanAuLaw.Commonwealth.ForeignResidentDiscount

/-! ITAA 1997 sections 115-30 and 115-34. Dates are supplied as ordered
calendar-day identifiers. The caller establishes the statutory route and
any rollover, inheritance and acquisition findings. -/
namespace LeanAuLaw.Commonwealth.DiscountAcquisitionTiming

inductive AffectedSection where
  | s11525 | s11540 | s11545 | s115105 | s115110 | s115115
  deriving DecidableEq, Repr

inductive AcquisitionRoute where
  | sameAssetRollover | replacementRollover
  | legalRepresentative | estateBeneficiary | jointTenantInterest
  | trustMembership126G | essShare | receivedAsset310D | noEstablishedRoute
  deriving DecidableEq, Repr

structure AcquisitionDates where
  priorOwnerAcquired : Option Nat := none
  firstOwnerAcquired : Option Nat := none
  originalAssetAcquired : Option Nat := none
  firstOriginalAssetAcquired : Option Nat := none
  deceasedAcquired : Option Nat := none
  deceasedDied : Option Nat := none
  correspondingInterestAcquired : Option Nat := none
  firstCorrespondingInterestAcquired : Option Nat := none
  essInterestAcquired : Option Nat := none
  transferringEntityAcquired : Option Nat := none
  firstTransferorAcquired : Option Nat := none

/-- Table 115-30(1). Route names include all the conditions in the
corresponding table item. Item 2 has a narrower exception for the
residence sections under subsection (1A). -/
def acquisition30 (affected : AffectedSection) (route : AcquisitionRoute)
    (unbrokenSeries preCgt excluded34Rollover : Bool)
    (dates : AcquisitionDates) : Option Nat :=
  match route with
  | .sameAssetRollover =>
    if unbrokenSeries then dates.firstOwnerAcquired else dates.priorOwnerAcquired
  | .replacementRollover =>
    if excluded34Rollover && (affected == .s11525 || affected == .s11540 || affected == .s11545) then none
    else if unbrokenSeries then dates.firstOriginalAssetAcquired else dates.originalAssetAcquired
  | .legalRepresentative | .estateBeneficiary =>
    if preCgt then dates.deceasedDied else dates.deceasedAcquired
  | .jointTenantInterest => dates.deceasedAcquired
  | .trustMembership126G =>
    if unbrokenSeries then dates.firstCorrespondingInterestAcquired else dates.correspondingInterestAcquired
  | .essShare => dates.essInterestAcquired
  | .receivedAsset310D =>
    if unbrokenSeries then dates.firstTransferorAcquired else dates.transferringEntityAcquired
  | .noEstablishedRoute => none

/-- Subsection 115-30(2) excludes the trustee's asset holding period
for the E8 beneficiary-interest case in the two named tests. -/
def countTrustAssetHolding (affected : AffectedSection) (eventE8 beneficiaryCapitalInterest : Bool) : Bool :=
  !(eventE8 && beneficiaryCapitalInterest && (affected == .s11525 || affected == .s11540))

inductive Replacement34 where
  | individual122A | partners122B | trust124N | other
  deriving DecidableEq, Repr

/-- Section 115-34(1) supplies a special holding test for qualifying shares. -/
def applies34 (share eventOccurs heldLessThanTwelveMonths : Bool) (route : Replacement34) : Bool :=
  share && eventOccurs && heldLessThanTwelveMonths && route != .other

/-- Section 115-34(2) applies only to the two holding tests. -/
def deemedTwelveMonths34 (applies : Bool) (affected : AffectedSection) : Bool :=
  applies && (affected == .s11525 || affected == .s11540)

/-- Feed the special holding finding into the existing section 115-25 gate.
Event exclusions and the separate K9 agreement test remain in force. -/
def holdingAfter34 (event : CapitalGainsDiscount.Event) (actualAssetHeldTwelveMonths
    partnershipAgreementTwelveMonths applies : Bool) : Bool :=
  CapitalGainsDiscount.holdingRequirement11525 event
    (actualAssetHeldTwelveMonths || deemedTwelveMonths34 applies .s11525)
    partnershipAgreementTwelveMonths

theorem specialHoldingDoesNotOverrideExcludedEvent (actual agreement applies : Bool) :
    holdingAfter34 .d1 actual agreement applies = false := by
  simp [holdingAfter34, CapitalGainsDiscount.holdingRequirement11525,
    CapitalGainsDiscount.excludedEvent11525]

/-- Subsections 115-34(3)-(5) identify whose acquisition time governs
the company's asset for subsections 115-45(4) and (6). -/
def companyAssetTime34 (applies : Bool) (route : Replacement34)
    (individualAssetTime partnerInterestTime trustAssetTime : Option Nat) : Option Nat :=
  if !applies then none
  else match route with
  | .individual122A => individualAssetTime
  | .partners122B => partnerInterestTime
  | .trust124N => trustAssetTime
  | .other => none

structure NestedRolloverFindings where
  eventOccurs : Bool := false
  companyShare : Bool := false
  fixedTrustInterest : Bool := false
  replacementRollover : Bool := false
  rolloverCoveredBy34 : Bool := false
  ownsOriginalMembership : Bool := false
  membershipHeldUnderTwelveMonths : Bool := false
  membershipIsOriginalAsset : Bool := false

/-- Section 115-32(1) concerns the entity's original membership interest.
The replacement asset's own acquisition time remains governed by section 115-30. -/
def applies32 (f : NestedRolloverFindings) : Bool :=
  f.eventOccurs && (f.companyShare || f.fixedTrustInterest) &&
    f.replacementRollover && !f.rolloverCoveredBy34 && f.ownsOriginalMembership &&
    f.membershipHeldUnderTwelveMonths && f.membershipIsOriginalAsset

/-- Sections 115-32(2) and (3) deem a twelve-month holding of the original
asset only when the corresponding condition fails for the original entity. -/
def deemedOriginalHeldFor45 (applies originalEntityConditionMet : Bool) : Bool :=
  applies && !originalEntityConditionMet

theorem nestedRolloverDoesNotChangeAcquirerDate (affected : AffectedSection)
    (dates : AcquisitionDates) (series : Bool) :
    acquisition30 affected .replacementRollover series false false dates =
      (if series then dates.firstOriginalAssetAcquired else dates.originalAssetAcquired) := by
  simp [acquisition30]

theorem replacementExceptionDoesNotApplyToResidence (affected : AffectedSection)
    (h : affected == .s115105 || affected == .s115110 || affected == .s115115) :
    acquisition30 affected .replacementRollover false false true
      { originalAssetAcquired := some 10 } = some 10 := by
  cases affected <;> simp_all [acquisition30]

theorem excludedReplacementHasNoHoldingDate (dates : AcquisitionDates) :
    acquisition30 .s11525 .replacementRollover false false true dates = none := by
  simp [acquisition30]

example : acquisition30 .s11525 .estateBeneficiary false true false
    { deceasedDied := some 25, deceasedAcquired := some 10 } = some 25 := by decide
example : deemedTwelveMonths34 true .s11525 = true := by decide
example : deemedTwelveMonths34 true .s11545 = false := by decide

end LeanAuLaw.Commonwealth.DiscountAcquisitionTiming
