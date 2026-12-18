/-!
# Acts Interpretation Act 1901 construction defaults

Compilation C2026C00117, sections 10, 12, 13, 16, 34, 35 and 37.
These functions assume the Act applies and no contrary intention displaces
it. The caller supplies the character of a reference or item. Section 13
inclusion and section 34 powers are limited to the grounds encoded here.
-/

namespace LeanAuLaw.Commonwealth.ActsConstructionDefaults

inductive ActReading10 where
  | originalAndAmended
  deriving DecidableEq, Repr

/-- Section 10(a) supplies the reading for a qualifying short-title reference. -/
def readAsAmended10 (qualifyingShortTitle : Bool) : Option ActReading10 :=
  if qualifyingShortTitle then some .originalAndAmended else none

/-- Section 10(b) includes the re-enacted Act, with or without modifications. -/
def includesReenactment10 (qualifyingShortTitle repealedAndReenacted : Bool) : Bool :=
  qualifyingShortTitle && repealedAndReenacted

/-- Section 10(c) extends a reference to the corresponding re-enacted provision. -/
def extendsToCorresponding10 (qualifyingReference provisionReenacted corresponding : Bool) : Bool :=
  qualifyingReference && provisionReenacted && corresponding

/-- Section 12 describes a section as a substantive enactment without introductory words. -/
structure SectionEffect12 where
  substantive : Bool
  requiresIntroductoryWords : Bool

def sectionEffect12 : SectionEffect12 := ⟨true, false⟩

theorem section_needs_no_introductory_words :
    sectionEffect12.substantive = true ∧ sectionEffect12.requiresIntroductoryWords = false :=
  ⟨rfl, rfl⟩

inductive Material13 where
  | withinSectionsAndSchedules
  | longTitle
  | preamble
  | enactingWords
  | headingBeforeFirstSection
  | other
  deriving DecidableEq, Repr

/-- The electronic alternative-text exclusion in section 13(3). -/
def alternativeText13 (onlyIndicatesEffect electronicallyAccessible absentFromPrinted : Bool) : Bool :=
  onlyIndicatesEffect && electronicallyAccessible && absentFromPrinted

/-- Inclusion on a listed section 13 ground. Other grounds remain open. -/
def included13 (material : Material13)
    (onlyIndicatesEffect electronicallyAccessible absentFromPrinted : Bool) : Bool :=
  (material != .other) &&
    !(alternativeText13 onlyIndicatesEffect electronicallyAccessible absentFromPrinted)

inductive Reference16 where
  | sovereignAtPassing
  | crown
  | other
  deriving DecidableEq, Repr

/-- Section 16 supplies the current Sovereign for these references. -/
def currentSovereign16 : Reference16 → Bool
  | .sovereignAtPassing | .crown => true
  | .other => false

/-- Section 34 authority to hear and determine may arise by law or consent. -/
def evidencePower34 (authorisedByLaw consentOfParties : Bool) : Bool :=
  authorisedByLaw || consentOfParties

/-- The oath or affirmation concerns a witness legally called before the decision-maker. -/
def oathPower34 (authorisedByLaw consentOfParties legallyCalledWitness : Bool) : Bool :=
  evidencePower34 authorisedByLaw consentOfParties && legallyCalledWitness

inductive Measurement35 where
  | horizontalStraightLine
  deriving DecidableEq, Repr

/-- Section 35 prescribes horizontal straight-line measurement for Act purposes. -/
def measurement35 (distanceForActPurposes : Bool) : Option Measurement35 :=
  if distanceForActPurposes then some .horizontalStraightLine else none

/-- Section 37 supplies the local legal time unless otherwise specifically stated. -/
def localLegalTime37 (timeReferenceInAct otherwiseSpecificallyStated : Bool) : Bool :=
  timeReferenceInAct && !otherwiseSpecificallyStated

theorem reenactment_requires_repeal (reference : Bool) :
    includesReenactment10 reference false = false := by
  cases reference <;> rfl

theorem corresponding_does_not_require_same_number (reference : Bool) :
    extendsToCorresponding10 reference true true = reference := by
  cases reference <;> rfl

theorem alternative_text_excluded (material : Material13) :
    included13 material true true true = false := by
  cases material <;> rfl

theorem missing_alt_condition_preserves_listed_material (material : Material13) :
    included13 material false true true = (material != .other) := by
  cases material <;> rfl

theorem consent_can_supply_evidence_power :
    evidencePower34 false true = true := rfl

theorem oath_requires_legally_called_witness (law consent : Bool) :
    oathPower34 law consent false = false := by
  cases law <;> cases consent <;> rfl

theorem specific_time_displaces_default (isReference : Bool) :
    localLegalTime37 isReference true = false := by
  cases isReference <;> rfl

theorem reenactment_implies_amended_reading (reference reenacted : Bool) :
    includesReenactment10 reference reenacted = true →
      readAsAmended10 reference = some .originalAndAmended := by
  cases reference <;> cases reenacted <;> decide

theorem included_material_cannot_be_alternative_text (material : Material13)
    (effectOnly accessible absent : Bool) :
    included13 material effectOnly accessible absent = true →
      alternativeText13 effectOnly accessible absent = false := by
  cases material <;> cases effectOnly <;> cases accessible <;> cases absent <;> decide

theorem local_default_and_specific_time_do_not_overlap (reference specific : Bool) :
    localLegalTime37 reference specific = true → specific = false := by
  cases reference <;> cases specific <;> decide

end LeanAuLaw.Commonwealth.ActsConstructionDefaults
