/-! Marriage Act 1961, section 2, compilation C2026C00129.
The caller identifies whether the provision belongs to the initial list and
supplies the assent or proclamation date when known. Source SHA-256
f7455e48c36e1cf0cc419cd96abb81ae253d132a3209f84e04b80dd6fce382e1.
-/
namespace LeanAuLaw.Commonwealth.MarriageCommencement

abbrev Day := Nat × Nat × Nat

structure Location where
  sectionNumber : Option Nat
  subsectionNumber : Option Nat
  partNumber : Option Nat
  deriving DecidableEq, Repr

/-- Location metadata is supplied from the source structure. Section 5 is
included only for subsection (1). Part numbers use their Roman numeral values. -/
def isInitial (location : Location) : Bool :=
  location.sectionNumber == some 1 || location.sectionNumber == some 2 ||
  location.sectionNumber == some 3 || location.sectionNumber == some 9 ||
  location.sectionNumber == some 120 || location.partNumber == some 3 ||
  location.partNumber == some 8 ||
  (location.sectionNumber == some 5 && location.subsectionNumber == some 1)

/-- Section 2(1) lists sections 1–3, subsection 5(1), section 9, Parts III
and VIII, and section 120. Classification is supplied by the caller. -/
def commencementDay (initialProvision : Bool) (assent proclamation : Option Day) : Option Day :=
  if initialProvision then assent else proclamation

def commencementFor (location : Location) (assent proclamation : Option Day) : Option Day :=
  commencementDay (isInitial location) assent proclamation

theorem subsectionFiveOneIsInitial (part : Option Nat) :
    isInitial ⟨some 5, some 1, part⟩ = true := by
  simp [isInitial]

theorem subsectionFiveTwoIsNotInitial :
    isInitial ⟨some 5, some 2, none⟩ = false := rfl

theorem partEightIsInitial (sectionNumber subsectionNumber : Option Nat) :
    isInitial ⟨sectionNumber, subsectionNumber, some 8⟩ = true := by
  simp [isInitial]

theorem section120UsesAssent (assent proclamation : Option Day) :
    commencementFor ⟨some 120, none, none⟩ assent proclamation = assent := rfl

theorem initialUsesAssent (assent proclamation : Option Day) :
    commencementDay true assent proclamation = assent := rfl

theorem remainingUsesProclamation (assent proclamation : Option Day) :
    commencementDay false assent proclamation = proclamation := rfl

theorem remainingWithoutKnownProclamation (assent : Option Day) :
    commencementDay false assent none = none := rfl

end LeanAuLaw.Commonwealth.MarriageCommencement
