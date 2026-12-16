import LeanAuLaw.Kernel.Document

/-!
Selected rules from the authorised Victorian version 134, 1 May 2026.
Inputs are supplied findings about the provision and its context. The source
and section hashes are recorded in data/manifest_victoria.json and
data/vic_interpretation_boundaries.json.
-/

namespace LeanAuLaw.Victoria.InterpretationOfLegislationAct1984

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Interpretation of Legislation Act 1984"
  seriesId := "10096"
  versionId := "134"
  versionDate := "2026-05-01"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://content.legislation.vic.gov.au/sites/default/files/2026-05/84-10096aa134-authorised.pdf"
  sha256 := "c21cc4563c4fde7ce04a7cc94bad6e92627186042e7858df2a253c8ef5a02d7a"
}

-- Section 6 concerns the extent of a provision's application within power.
def preservedApplication (wouldExceedButForSection : Bool) (withinPower : Bool) : Bool :=
  wouldExceedButForSection && withinPower

theorem preservation_requires_power (exceeds : Bool) :
    preservedApplication exceeds false = false := by
  cases exceeds <;> rfl

-- Sections 7 and 8 concern sections of Acts and amendments in the same session.
def substantiveWithoutIntro (isSectionOfAct : Bool) : Bool := isSectionOfAct

def sameSessionAmendmentPermitted (actPassed sameSession : Bool) : Bool :=
  actPassed && sameSession

theorem same_session_amendment : sameSessionAmendmentPermitted true true = true := rfl

-- Section 10A(3)-(4). Dates are supplied as ordered natural-number days.
-- The caller supplies the first anniversary and any proclaimed day.
def defaultCommencement (firstAnniversary : Nat) (proclaimed : Option Nat) : Nat :=
  match proclaimed with
  | none => firstAnniversary
  | some day => min day firstAnniversary

theorem default_no_proclamation (anniversary : Nat) :
    defaultCommencement anniversary none = anniversary := rfl

theorem default_no_later_than_anniversary (anniversary day : Nat) :
    defaultCommencement anniversary (some day) ≤ anniversary := by
  exact Nat.min_le_right _ _

-- Section 11(2A) covers a proclamation made on or before its fixed day.
-- None marks a case outside this model. Section 71 of the Constitution Act
-- and other applicability conditions are supplied by the caller.
def proclaimedCommencement (fixed made published : Nat) : Option Nat :=
  if made ≤ fixed then some (max fixed published) else none

theorem late_publication (fixed made published : Nat)
    (hm : made ≤ fixed) (hp : fixed < published) :
    proclaimedCommencement fixed made published = some published := by
  simp [proclaimedCommencement, hm, Nat.max_eq_right (Nat.le_of_lt hp)]

theorem timely_publication (fixed made published : Nat)
    (hm : made ≤ fixed) (hp : published ≤ fixed) :
    proclaimedCommencement fixed made published = some fixed := by
  simp [proclaimedCommencement, hm, Nat.max_eq_left hp]

-- Section 11(1) and (3). Day boundaries and Royal Assent are supplied.
def beginsAtStartOfDay (fixedDay : Nat) : Nat := fixedDay

def passingDay (royalAssentDay : Nat) : Nat := royalAssentDay

-- Section 11(4) uses the first day by which all provisions have commenced.
def allCommencedDay (days : List Nat) : Option Nat :=
  match days with
  | [] => none
  | first :: rest => some (rest.foldl max first)

theorem last_of_two_commencements (a b : Nat) :
    allCommencedDay [a, b] = some (max a b) := rfl

theorem no_provisions_no_commencement : allCommencedDay [] = none := rfl

-- Section 12 includes the last moment of the specified expiry day.
def notExpiredOnDay (expiryDay day : Nat) : Bool := decide (day ≤ expiryDay)

theorem expiry_inclusive (day : Nat) : notExpiredOnDay day day = true := by
  simp [notExpiredOnDay]

theorem expiry_excludes_later (day : Nat) : notExpiredOnDay day (day + 1) = false := by
  simp [notExpiredOnDay]

-- Section 35(a) prefers a purpose-promoting construction to one that does not.
def preferConstruction (promotes alternativePromotes : Bool) : Bool :=
  promotes && !alternativePromotes

def mayConsiderMaterial (relevant : Bool) : Bool := relevant

theorem no_preference_between_promoting (a b : Bool)
    (ha : a = true) (hb : b = true) : preferConstruction a b = false := by
  simp [preferConstruction, ha, hb]

-- Section 36 distinguishes material that forms part of the instrument.
-- The date condition includes enactment or insertion on or after 1 Jan 2001.
-- A heading to a Schedule itself, under subsection (1)(b).
def headingOfScheduleItselfPart : Bool := true

def sectionHeadingPart (enactedOrInsertedFrom2001 : Bool) : Bool :=
  enactedOrInsertedFrom2001

def marginalNotePart : Bool := false

def footExamplePart (enactedOrInsertedFrom2001 : Bool) : Bool :=
  enactedOrInsertedFrom2001

theorem marginal_note_excluded : marginalNotePart = false := rfl

-- Section 45 applies to this Act and Acts or instruments made after its
-- commencement, where the word is used to confer a power.
inductive ExerciseMode where
  | discretionary
  | mandatory
  deriving DecidableEq, Repr

inductive PowerWord where
  | may
  | shall
  deriving DecidableEq, Repr

def powerMode (withinSectionScope confersPower : Bool) (word : PowerWord) :
    Option ExerciseMode :=
  if withinSectionScope && confersPower then
    match word with
    | .may => some .discretionary
    | .shall => some .mandatory
  else none

theorem may_and_shall_distinct :
    powerMode true true .may ≠ powerMode true true .shall := by decide

theorem no_power_no_mode (scope : Bool) (word : PowerWord) :
    powerMode scope false word = none := by
  cases scope <;> rfl

end LeanAuLaw.Victoria.InterpretationOfLegislationAct1984
