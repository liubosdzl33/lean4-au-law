/-! Privacy Act Schedule 2, clauses 14, 19 and 20. Day numbers represent
calendar dates on a common ordered scale. Calendar anniversaries and legal
findings are supplied. -/
namespace LeanAuLaw.Commonwealth.PrivacyLimitation

structure PublicationFindings where
  firstToPublic : Bool
  subsequentByPublisherOrAssociate : Bool
  substantiallySameInformation : Bool
  mannerNotMateriallyDifferent : Bool
  invasionConsistsOfEither : Bool
  deriving Repr

def singlePublicationApplies (f : PublicationFindings) : Bool :=
  f.firstToPublic && f.subsequentByPublisherOrAssociate && f.substantiallySameInformation &&
    f.mannerNotMateriallyDifferent && f.invasionConsistsOfEither

def occurrenceDay (f : PublicationFindings) (first actual : Nat) : Nat :=
  if singlePublicationApplies f then first else actual

/-- The birthday and anniversaries are calendar dates supplied by the caller.
Clause 14 requires commencement strictly before the selected day. -/
def ordinaryDeadline (under18AtOccurrence : Bool) (birthday21 awarenessPlus1Year
    occurrencePlus3Years : Nat) : Nat :=
  if under18AtOccurrence then birthday21 else min awarenessPlus1Year occurrencePlus3Years

def commencedInTime (commenced deadline : Nat) : Bool := decide (commenced < deadline)

/-- Clause 14(2)–(4). The court may make an order when the findings hold.
The proposed day must be no later than the six-year anniversary. -/
def orderPermitted (applicationMade courtSatisfiedNotReasonable : Bool)
    (proposedDay occurrencePlus6Years : Nat) : Bool :=
  applicationMade && courtSatisfiedNotReasonable && decide (proposedDay ≤ occurrencePlus6Years)

/-- Clause 20 does not prevent a separate costs determination in the
interests of justice for proceedings discontinued because of that clause. -/
def deceasedActionBar (plaintiffDeceased defendantDeceased : Bool) : Bool :=
  plaintiffDeceased || defendantDeceased

def costsPowerPreserved (discontinuedBecauseOfClause20 interestsOfJustice : Bool) : Bool :=
  discontinuedBecauseOfClause20 && interestsOfJustice

theorem deadlineIsStrict (deadline : Nat) : commencedInTime deadline deadline = false := by
  simp [commencedInTime]

theorem laterPublicationUsesFirst (f : PublicationFindings) (first actual : Nat)
    (h : singlePublicationApplies f = true) : occurrenceDay f first actual = first := by
  simp [occurrenceDay, h]

end LeanAuLaw.Commonwealth.PrivacyLimitation
