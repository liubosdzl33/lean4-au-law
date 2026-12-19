/-! Marriage Act 1961, compilation C2026C00129, sections 23A, 23B and 48.
Source SHA-256 f7455e48c36e1cf0cc419cd96abb81ae253d132a3209f84e04b80dd6fce382e1.
Legal classifications and the commencement boundary are supplied findings. -/
namespace LeanAuLaw.Commonwealth.MarriageVoid

def divisionApplies23A (solemnisedInAustralia underPartV division3PartIV : Bool) : Bool :=
  (solemnisedInAustralia || underPartV) && !division3PartIV

/-- A historical adoption under the law of any place remains relevant even
if its order ceased to have effect. Apply this to each adoptive parent. -/
def adoptiveParent23B (adoptionUnderAdoptionLawEver : Bool) : Bool :=
  adoptionUnderAdoptionLawEver

structure Relationship23B where
  /-- An ancestor or descendant in either direction before subsection (3). -/
  existingLineal : Bool
  /-- Whole- or half-blood siblings before subsection (3). -/
  existingSibling : Bool
  /-- A lineal relationship traced through or to an ever-adopted child, using
  each legally recognised adoptive parent as a natural parent. -/
  tracedLineal : Bool
  /-- A sibling relationship on the same tracing basis. -/
  tracedSibling : Bool
  deriving DecidableEq, Repr

/-- Subsection (3) adds traced relationships. Subsection (4) preserves
relationships that were already prohibited. The tracing findings include
all relevant adoptions under subsection (5). -/
def prohibited23B (r : Relationship23B) : Bool :=
  r.existingLineal || r.existingSibling || r.tracedLineal || r.tracedSibling

structure ConsentDefects23B where
  duress : Bool
  fraud : Bool
  mistakenIdentity : Bool
  mistakenNatureOfCeremony : Bool
  didNotUnderstandNatureAndEffect : Bool
  deriving DecidableEq, Repr

def unrealConsent23B (c : ConsentDefects23B) : Bool :=
  c.duress || c.fraud || c.mistakenIdentity || c.mistakenNatureOfCeremony ||
    c.didNotUnderstandNatureAndEffect

structure Facts23B where
  divisionApplies : Bool
  afterAmendmentCommencement : Bool
  eitherLawfullyMarriedAtTime : Bool
  prohibitedRelationship : Bool
  invalidBySection48 : Bool
  eitherConsentDefective : Bool
  eitherNotMarriageableAge : Bool
  deriving DecidableEq, Repr

/-- Void under this subsection. A false result does not determine validity
under other provisions or laws. -/
def void23B (f : Facts23B) : Bool :=
  f.divisionApplies && f.afterAmendmentCommencement &&
    (f.eitherLawfullyMarriedAtTime || f.prohibitedRelationship ||
      f.invalidBySection48 || f.eitherConsentDefective || f.eitherNotMarriageableAge)

inductive Ground48 where
  | notice | declaration | certificateOrStatutoryDeclaration | otherSection42
  | section44Or46 | section13 | unauthorisedSolemniser | other
  deriving DecidableEq, Repr

def listed48Two : Ground48 → Bool
  | .notice | .declaration | .certificateOrStatutoryDeclaration | .otherSection42
  | .section44Or46 | .section13 => true
  | _ => false

/-- For the unauthorised-solemniser ground, belief is assessed at
solemnisation by either party. -/
def savedGround48 (ground : Ground48) (eitherBelievedAuthorised : Bool) : Bool :=
  listed48Two ground || (ground == .unauthorisedSolemniser && eitherBelievedAuthorised)

/-- The list contains only grounds of invalidity within subsection (1),
before applying the saving provisions. Other independent grounds remain. -/
def invalidUnder48 (grounds : List Ground48) (eitherBelievedAuthorised : Bool) : Bool :=
  grounds.any (fun g => !savedGround48 g eitherBelievedAuthorised)

/-- Apply the section 48 screen to the same marriage. Other section 23B
grounds remain independently relevant. -/
def voidWith48 (f : Facts23B) (grounds : List Ground48) (belief : Bool) : Bool :=
  void23B { f with invalidBySection48 := invalidUnder48 grounds belief }

/-- The form and ceremony deeming is separate from the protection against
invalidity by reason of the solemniser's lack of authorisation. -/
def sufficientForm48Three (unauthorised eitherBelievedAuthorised
    eachShowedIntention : Bool) : Bool :=
  unauthorised && eitherBelievedAuthorised && eachShowedIntention

theorem divisionExclusionControls (a b : Bool) :
    divisionApplies23A a b true = false := by simp [divisionApplies23A]

theorem noVoidOutsideDivision (f : Facts23B) (h : f.divisionApplies = false) :
    void23B f = false := by simp [void23B, h]

theorem noVoidBeforeBoundary (f : Facts23B) (h : f.afterAmendmentCommencement = false) :
    void23B f = false := by simp [void23B, h]

theorem existingRelationshipPreserved (r : Relationship23B) :
    r.existingLineal = true → prohibited23B r = true := by
  intro h
  simp [prohibited23B, h]

theorem listedGroundDoesNotInvalidate (g : Ground48) (b : Bool)
    (h : listed48Two g = true) : invalidUnder48 [g] b = false := by
  simp [invalidUnder48, savedGround48, h]

theorem savedGroundDoesNotEraseOther (b : Bool) :
    invalidUnder48 [.notice, .other] b = true := by
  cases b <;> decide

theorem beliefAloneDoesNotDeemForm (a b : Bool) :
    sufficientForm48Three a b false = false := by simp [sufficientForm48Three]

end LeanAuLaw.Commonwealth.MarriageVoid
