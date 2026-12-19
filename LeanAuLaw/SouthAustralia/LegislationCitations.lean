import Lean

/-! Selected savings, references, time and procedure defaults in the South
Australian Legislation Interpretation Act 2021. Facts and legal classifications
are supplied by the caller. -/
namespace LeanAuLaw.SouthAustralia.LegislationCitations

def expiryDayPermitted (specifiesDay : Bool) : Bool := specifiesDay

-- A supplied day is represented by its final instant.
def expiryEnd (day endOfDay : Nat) : Nat × Nat := (day, endOfDay)

inductive HeadingTarget where
  | act | instrument | sameAuthorityInstrument | other
  deriving DecidableEq, Repr

def headingAmends (inAct sameAuthority : Bool) (target : HeadingTarget) : Bool :=
  match target with
  | .act | .instrument => inAct
  | .sameAuthorityInstrument => inAct || sameAuthority
  | .other => false

inductive SavedMatter where
  | priorOperation | dulyDone | directAmendment | accruedRight | existingStatus
  | incurredDuty | liability | burden | penalty | relatedProceeding | other
  deriving DecidableEq, Repr

def protectedMatter (changed : Bool) (matter : SavedMatter) : Bool :=
  changed && matter != .other

-- Section 32(2)(a) supplies no revival of something previously absent.
def revivalByChange (changed previouslyAbsent : Bool) : Option Bool :=
  if changed && previouslyAbsent then some false else none

def savedProceeding (changed relatesToProtectedMatter : Bool) : Bool :=
  changed && relatesToProtectedMatter

def continuingBody (changed wouldCease dueToChange savedProceedingPurpose : Bool) : Bool :=
  changed && wouldCease && dueToChange && savedProceedingPurpose

def appointToContinuingBody (bodyContinues necessary : Bool) : Bool := bodyContinues && necessary

def continuingThing (changed commencedOrInProgress noAdaptedSubstitute : Bool) : Bool :=
  changed && commencedOrInProgress && noAdaptedSubstitute

def savingsOrValidationContinues (changed savingsOrValidation : Bool) : Bool :=
  changed && savingsOrValidation

def sameSessionAmendment (actPassed : Bool) : Bool := actPassed

def replacement (repealedOrSuperseded later sameMatter : Bool) : Bool :=
  repealedOrSuperseded && later && sameMatter

def administrativeActSaved (replaced compliantBefore exhausted consistentAfter : Bool) : Bool :=
  replaced && compliantBefore && !exhausted && consistentAfter

def instrumentContinues (inForceUnderProvision replaced sameOrSimilarPower
    subjectToReplacement : Bool) : Bool :=
  inForceUnderProvision && replaced && sameOrSimilarPower && subjectToReplacement

def localCitation (shortTitle abbreviatedWithoutNonYear : Bool) : Bool :=
  shortTitle || abbreviatedWithoutNonYear

def externalCitation (shortTitle authorisedOrCommon jurisdictionNamed : Bool) : Bool :=
  (shortTitle || authorisedOrCommon) && jurisdictionNamed

def includesInstrument (actReference madeOrInForce : Bool) : Bool :=
  actReference && madeOrInForce

def includesRelatedInstrument (portionReference underPortion connectedOtherPortion : Bool) : Bool :=
  portionReference && (underPortion || connectedOtherPortion)

def citationInvalidatedBySection (_nonstandard : Bool) : Bool := false

def dynamicReference (reference amended replaced : Bool) : Bool :=
  reference && (amended || replaced)

-- Section 36 follows a replacement within section 33(3).
def referenceVersion (reference : Bool) (asAmended asReplacedAndAmended : Nat) (replaced : Bool) :
    Option Nat :=
  if !reference then none else some (if replaced then asReplacedAndAmended else asAmended)

def localLegalTime (timeForDoingThing : Bool) (jurisdictionTime : Nat) : Option Nat :=
  if timeForDoingThing then some jurisdictionTime else none

def excludesHoliday (periodExcludesPublicHoliday fullDay partDay expresslyIncludesPartDay : Bool) : Bool :=
  periodExcludesPublicHoliday && (fullDay || (partDay && expresslyIncludesPartDay))

def sittingDaysAcrossSessions (sittingDayReference contrary : Bool) : Bool :=
  sittingDayReference && !contrary

def horizontalStraightDistance (statutoryDistance : Bool) : Bool := statutoryDistance

def ageAttainmentDay (born29February leapYear : Bool) (anniversaryDay marchFirst : Nat) : Nat :=
  if born29February && !leapYear then marchFirst else anniversaryDay

def roundFiveCents (cents : Nat) : Nat := cents - cents % 5

def roundStatutoryAmount (covered : Bool) (cents : Nat) : Option Nat :=
  if covered then some (roundFiveCents cents) else none

inductive PenaltyMeaning where
  | mentionedOffence | contraventionOffence | noEndPenalty
  deriving DecidableEq, Repr

def endPenalty (atEnd offenceMentioned : Bool) : PenaltyMeaning :=
  if !atEnd then .noEndPenalty else
    if offenceMentioned then .mentionedOffence else .contraventionOffence

inductive PenaltyChange where
  | increase | reduction
  deriving DecidableEq, Repr

def changedPenaltyApplies (change : PenaltyChange) (offenceAfterIncrease imposedAfterReduction : Bool) : Bool :=
  match change with
  | .increase => offenceAfterIncrease
  | .reduction => imposedAfterReduction

-- Section 54 scales use months, dollars and dollars respectively.
def imprisonmentMonths : Nat → Option Nat
  | 1 => some 180 | 2 => some 120 | 3 => some 84 | 4 => some 48
  | 5 => some 24 | 6 => some 12 | 7 => some 6 | 8 => some 3
  | _ => none

def fineDollars : Nat → Option Nat
  | 1 => some 75000 | 2 => some 50000 | 3 => some 35000 | 4 => some 20000
  | 5 => some 10000 | 6 => some 5000 | 7 => some 2500 | 8 => some 1250
  | 9 => some 750 | 10 => some 250 | 11 => some 125 | 12 => some 75
  | _ => none

def feeDollars : Nat → Option Nat
  | 6 => some 315 | 7 => some 210 | 8 => some 160 | 9 => some 105
  | 10 => some 80 | 11 => some 55 | 12 => some 30
  | _ => none

def paidToTreasurer (underAct recovered : Bool) : Bool := underAct && recovered

inductive ImprisonmentTerm where
  | fixedMonths (months : Nat) | life | indefinite
  deriving DecidableEq, Repr

def meetsImprisonmentReference (term : ImprisonmentTerm) (minimumMonths : Nat) : Bool :=
  match term with
  | .fixedMonths months => decide (minimumMonths ≤ months)
  | .life | .indefinite => true

def mayRecover (rightVestedInParticularPerson claimantIsVested : Bool) : Bool :=
  !rightVestedInParticularPerson || claimantIsVested

def summaryTreatment (summaryOrMagistrateOrJustices : Bool) : Bool := summaryOrMagistrateOrJustices

def recoveryOnInformation (summaryRecoverySpecified : Bool) : Bool := summaryRecoverySpecified

inductive ComplaintKind where
  | summaryCharge | makingComplaint | otherComplaintCharge | other
  deriving DecidableEq, Repr

inductive ComplaintReading where
  | information | layingInformation | chargeOnInformation | noDefault
  deriving DecidableEq, Repr

def complaintReading : ComplaintKind → ComplaintReading
  | .summaryCharge => .information
  | .makingComplaint => .layingInformation
  | .otherComplaintCharge => .chargeOnInformation
  | .other => .noDefault

theorem rounded_le (cents : Nat) : roundFiveCents cents ≤ cents := by
  unfold roundFiveCents
  omega

theorem rounded_multiple (cents : Nat) : roundFiveCents cents % 5 = 0 := by
  unfold roundFiveCents
  omega

theorem rounded_difference (cents : Nat) : cents - roundFiveCents cents < 5 := by
  unfold roundFiveCents
  omega

theorem exact_multiple_unchanged (cents : Nat) (h : cents % 5 = 0) :
    roundFiveCents cents = cents := by simp [roundFiveCents, h]

theorem no_reviving_lapsed : revivalByChange true true = some false := rfl

end LeanAuLaw.SouthAustralia.LegislationCitations
