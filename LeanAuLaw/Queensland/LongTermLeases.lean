/-! Sections 521–524 of the Queensland Residential Tenancies and Rooming
Accommodation Act 2008, reprint 17 August 2026. Land boundaries and the
commencement of each provision are supplied findings. The exclusion concerns
the lease being assessed, including a sublease in its own right. -/
namespace LeanAuLaw.Queensland.LongTermLeases

inductive Area where
  | hamilton | hayman | pacificMirage | prescribedLand | other
  deriving DecidableEq, Repr

def longTerm (termYears renewalYears : Nat) : Bool := 99 <= termYears + renewalYears

def exclusion (commenced inSpecifiedLand : Bool) (termYears renewalYears : Nat) : Bool :=
  commenced && inSpecifiedLand && longTerm termYears renewalYears

def hamilton521 (commenced onHamilton : Bool) (termYears renewalYears : Nat) : Bool :=
  exclusion commenced onHamilton termYears renewalYears

def hayman522 (commenced onHayman : Bool) (termYears renewalYears : Nat) : Bool :=
  exclusion commenced onHayman termYears renewalYears

-- The statutory Pacific Mirage land description must be checked independently.
def pacific523 (commenced withinDefinedLand : Bool) (termYears renewalYears : Nat) : Bool :=
  exclusion commenced withinDefinedLand termYears renewalYears

def prescribed524 (commenced withinPrescribedLand : Bool) (termYears renewalYears : Nat) : Bool :=
  exclusion commenced withinPrescribedLand termYears renewalYears

-- A pre-commencement grant can be excluded once the section commences.
def excludesRegardlessOfGrantDate (commenced inLand : Bool) (termYears renewalYears : Nat)
    (_ : Bool) : Bool := exclusion commenced inLand termYears renewalYears

-- A parent's long term does not determine the term of a sublease.
def subleaseExcluded (commenced inLand : Bool) (termYears renewalYears : Nat) : Bool :=
  exclusion commenced inLand termYears renewalYears

theorem short_sublease_not_excluded (c l : Bool) (years options : Nat)
    (h : years + options < 99) : subleaseExcluded c l years options = false := by
  have hn : ¬ 99 <= years + options := Nat.not_le.mpr h
  simp [subleaseExcluded, exclusion, longTerm, hn]

theorem renewal_options_count : longTerm 98 1 = true := by decide

theorem commencement_required (l : Bool) (years options : Nat) :
    exclusion false l years options = false := by simp [exclusion]

theorem earlier_grant_included (c l : Bool) (y r : Nat) :
    excludesRegardlessOfGrantDate c l y r true = excludesRegardlessOfGrantDate c l y r false := rfl

end LeanAuLaw.Queensland.LongTermLeases
