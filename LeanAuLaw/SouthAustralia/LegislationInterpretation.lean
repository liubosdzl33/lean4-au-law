import Lean

/-! South Australian Legislation Interpretation Act 2021, version 20.11.2025.
Selected interpretation, Crown and commencement rules. Legal findings about
purpose, power, intention and dates are supplied by the caller. -/
namespace LeanAuLaw.SouthAustralia.LegislationInterpretation

def purposePreference (bestAchievesPurpose createsOrExtendsCriminalLiability : Bool) : Bool :=
  bestAchievesPurpose && !createsOrExtendsCriminalLiability

-- Section 15 preserves operation to the extent of power.
def readDownRequired (otherwiseExceedsPower : Bool) : Bool := otherwiseExceedsPower

def validToExtent (withinStatePower instrument withinDelegatedPower : Bool) : Bool :=
  withinStatePower && (!instrument || withinDelegatedPower)

def extrinsicUsePermitted (capableOfAssisting confirmOrdinaryMeaning determineMeaning
    ambiguousOrObscure manifestlyAbsurdOrUnreasonable : Bool) : Bool :=
  capableOfAssisting &&
    (confirmOrdinaryMeaning || (determineMeaning && (ambiguousOrObscure || manifestlyAbsurdOrUnreasonable)))

inductive ExtrinsicKind where
  | publishedNonPart | inquiryReport | parliamentaryCommitteeReport | referencedTreaty
  | explanatoryMaterial | secondReadingSpeech | declaredDocument | parliamentaryRecord | other
  deriving DecidableEq, Repr

-- Section 16(2) is inclusive. Unlisted material may still satisfy 16(1).
def listedExtrinsic (kind : ExtrinsicKind) : Bool := kind != .other

def partOfInstrument (editorialNote legislativeHistory
    conveniencePenaltyTable : Bool) : Bool :=
  !editorialNote && !legislativeHistory && !conveniencePenaltyTable

-- Section 20 examples are non-exhaustive and do not limit the provision.
def exampleLimitsMeaning : Bool := false

def exampleMayExtendMeaning : Bool := true

-- Section 22(2) applies the older rule to amendments of pre-cutoff legislation.
def crownBound (afterCutoff amendsPreCutoff contraryIntention
    expressOrNecessaryImplication : Bool) : Bool :=
  if afterCutoff && !amendsPreCutoff then !contraryIntention else expressOrNecessaryImplication

def crownCriminalLiabilityUnderDefault : Bool := false

def agentImmunity (crownBoundByProvision criminalLiabilityOnCrown
    agentWithinScope contraryIntentionExpressed : Bool) : Bool :=
  (!crownBoundByProvision || !criminalLiabilityOnCrown) &&
    agentWithinScope && !contraryIntentionExpressed

-- Section 27(1)-(2): the notification date replaces assent for a reserved Bill.
def defaultCommencement (hasFixedOrFixingProvision reservedBill : Bool)
    (assentDay : Nat) (notificationDay : Option Nat) : Option Nat :=
  if hasFixedOrFixingProvision then none
  else if reservedBill then notificationDay else some assentDay

def proclamationPower (commencementByProclamation contraryIntention : Bool) : Bool :=
  commencementByProclamation && !contraryIntention

def mayAmendProclamation (madeBeforeFixedTime : Bool) : Bool := madeBeforeFixedTime

-- Section 27(6)-(7). Eligibility includes the statutory transitional window.
def deemedSecondAnniversary (eligiblePeriod byProclamation optOut
    applicableLegacyOptOut broughtIntoOperationBeforeAnniversary : Bool)
    (secondAnniversary : Nat) : Option Nat :=
  if eligiblePeriod && byProclamation && !optOut && !applicableLegacyOptOut &&
      !broughtIntoOperationBeforeAnniversary then some secondAnniversary else none

def commencementAtBeginningOfDay (day : Nat) : Nat := day

theorem purposeCannotCreateCriminalLiability (best : Bool) :
    purposePreference best true = false := by simp [purposePreference]

theorem confirmationDoesNotRequireAmbiguity (capable : Bool) :
    extrinsicUsePermitted capable true false false false = capable := by
  simp [extrinsicUsePermitted]

theorem instrumentRequiresBothPowers (state : Bool) :
    validToExtent state true false = false := by simp [validToExtent]

theorem amendmentUsesOlderCrownRule (contrary express : Bool) :
    crownBound true true contrary express = express := by simp [crownBound]

theorem optOutPreventsDeemedCommencement (a b c d : Bool) (day : Nat) :
    deemedSecondAnniversary a b true c d day = none := by
  simp [deemedSecondAnniversary]

theorem reservedBillNeedsNotification (day : Nat) :
    defaultCommencement false true day none = none := by simp [defaultCommencement]

end LeanAuLaw.SouthAustralia.LegislationInterpretation
