import Lean

/-! Selected Child Support (Assessment) Act 1989 s 5A, compilation
C2026C00532. Amounts are expressed in a common caller-chosen unit.
Publication identity and instrument validity are supplied findings. -/
namespace LeanAuLaw.Commonwealth.ChildSupportMtawe

-- The last calendar year ending before any date in the beginning year.
def relevantJuneYear (periodBeginYear : Nat) : Nat := periodBeginYear - 1

-- Weekdays are Monday = 0 through Sunday = 6.
def thirdFriday (firstDayWeekday : Fin 7) : Nat :=
  15 + ((4 + 7 - firstDayWeekday.val) % 7)

def annualised (referenceAmount : Nat) : Nat := 52 * referenceAmount

-- Section 45 uses one third of the annualised figure. Preserve the fraction
-- exactly. An applicable variation under s 98S or 118 is supplied separately.
def selfSupport (annualisedFigure : Nat) (variation : Option Rat) : Rat :=
  variation.getD ((annualisedFigure : Rat) / 3)

-- Section 5A(3) substitutes the changed heading and/or document title.
structure PublicationNames where
  originalHeading : String
  originalDocument : String
  deriving DecidableEq, Repr

def statutoryNames : PublicationNames :=
  { originalHeading := "Average Weekly Earnings—Trend—Males—All Employees Total Earnings"
    originalDocument := "Average Weekly Earnings, Australia" }

def publicationNames (original : PublicationNames) (newHeading newDocument : Option String) :
    PublicationNames :=
  { originalHeading := newHeading.getD original.originalHeading
    originalDocument := newDocument.getD original.originalDocument }

-- The Statistician describes the pay period as ending on or before the
-- specified third Friday of the middle month of the quarter.
def referencePeriodMatches (describedAsPayPeriod endsOnOrBeforeThirdFriday
    describedByStatistician : Bool) : Bool :=
  describedAsPayPeriod && endsOnOrBeforeThirdFriday && describedByStatistician

def publishedFigure (periodBeginYear publicationJuneYear : Nat)
    (expected observed : PublicationNames) (referenceMatches : Bool) (amount : Nat) : Option Nat :=
  if publicationJuneYear = relevantJuneYear periodBeginYear && observed = expected && referenceMatches then
    some (annualised amount)
  else none

-- The Minister's power arises when the amount has not been published by
-- the end of the first 30 September after the relevant June quarter.
def ministerMayDetermine (publishedBeforeEndSeptember : Bool) : Bool :=
  !publishedBeforeEndSeptember

def ministerAmount (publishedBeforeEndSeptember validInstrument : Bool)
    (determinedAmount : Nat) : Option Nat :=
  if ministerMayDetermine publishedBeforeEndSeptember && validInstrument then
    some determinedAmount
  else none

-- A later publication in substitution for an earlier published amount or
-- an amount applicable under subsection (7) is disregarded.
def publicationAmount (applicable : Option Nat) (laterAmount : Nat)
    (substitutionForApplicable : Bool) : Option Nat :=
  if applicable.isSome && substitutionForApplicable then applicable else some laterAmount

theorem annualised_zero : annualised 0 = 0 := by decide

theorem selfSupport_variation (figure : Nat) (amount : Rat) :
    selfSupport figure (some amount) = amount := by simp [selfSupport]

theorem thirdFriday_bounds (w : Fin 7) : 15 ≤ thirdFriday w ∧ thirdFriday w ≤ 21 := by
  unfold thirdFriday
  have h := Nat.mod_lt (4 + 7 - w.val) (by decide : 0 < 7)
  omega

theorem thirdFriday_is_friday (w : Fin 7) : (w.val + thirdFriday w - 1) % 7 = 4 := by
  unfold thirdFriday
  have h := w.isLt
  omega

theorem published_amount_blocks_minister (valid : Bool) (amount : Nat) :
    ministerAmount true valid amount = none := by simp [ministerAmount, ministerMayDetermine]

theorem revision_preserves_applicable (amount later : Nat) :
    publicationAmount (some amount) later true = some amount := by simp [publicationAmount]

end LeanAuLaw.Commonwealth.ChildSupportMtawe
