import LeanAuLaw.Commonwealth.PreliminaryCrown

/-! Aged Care Act 2024, compilation C2026C00490, sections 2–3.
Source SHA-256 1a3b1177b780a4e75c3602c5672a0fec780fcdc1633e4159d631f070225b4ad4.
The fixing event and its timeliness are supplied findings. Column 3 is
informational and is excluded by section 2(2). -/
namespace LeanAuLaw.Commonwealth.AgedCarePreliminary

open PreliminaryCrown

structure Day where
  year : Nat
  month : Nat
  day : Nat
  deriving DecidableEq, Repr

/-- Whether commencement was fixed by proclamation before 1 July 2025. -/
inductive Fixing where
  | timely (commencement : Day)
  | noTimelyFix
  deriving DecidableEq, Repr

def commencement : Fixing → Day
  | .timely day => day
  | .noTimelyFix => ⟨2025, 7, 1⟩

def expresslyBinds : Subject → Bool
  | some _ => true
  | none => false

/-- Section 3(2) excludes liability to prosecution under the Act for the Crown. -/
def createsCrownProsecutionLiability (_ : Capacity) : Bool := false

theorem timelyDate (day : Day) : commencement (.timely day) = day := rfl
theorem fallbackDate : commencement .noTimelyFix = ⟨2025, 7, 1⟩ := rfl
theorem bindsEveryCapacity (c : Capacity) : expresslyBinds (some c) = true := rfl
theorem noCrownProsecution (c : Capacity) :
    createsCrownProsecutionLiability c = false := rfl
theorem bindingDoesNotCreateProsecution (c : Capacity) :
    expresslyBinds (some c) = true ∧ createsCrownProsecutionLiability c = false :=
  ⟨rfl, rfl⟩

end LeanAuLaw.Commonwealth.AgedCarePreliminary
