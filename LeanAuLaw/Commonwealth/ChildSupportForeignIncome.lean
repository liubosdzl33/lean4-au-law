import Lean

/-! Child Support (Assessment) Act 1989 s 5B. The November compilation
C2026C00532 is overlaid with Regulatory Reform Omnibus Act 2026,
Schedule 2 items 27–28, commencing 18 December 2026. This is a derived
reading of the two pinned sources, not an official compilation. -/
namespace LeanAuLaw.Commonwealth.ChildSupportForeignIncome

structure Income where
  amount : Nat
  foreignIncome : Bool
  taxable : Bool
  fringeBenefit : Bool
  exempt23AFOr23AG : Bool
  alreadyInAdjustedTaxableIncome : Bool
  deriving Repr

def paragraphA (i : Income) : Bool :=
  i.foreignIncome && !i.taxable && !i.fringeBenefit && !i.alreadyInAdjustedTaxableIncome

def paragraphB (i : Income) : Bool :=
  i.exempt23AFOr23AG && !(i.foreignIncome && !i.taxable && !i.fringeBenefit) &&
    !i.alreadyInAdjustedTaxableIncome

def sumSelected (predicate : Income → Bool) : List Income → Nat
  | [] => 0
  | i :: rest => (if predicate i then i.amount else 0) + sumSelected predicate rest

-- The caller supplies the total non-capital losses and outgoings incurred
-- in deriving the paragraph (b) exempt income.
def targetForeignIncome (incomes : List Income) (nonCapitalOutgoings : Nat) : Nat :=
  sumSelected paragraphA incomes + (sumSelected paragraphB incomes - nonCapitalOutgoings)

def conversionRequired (necessaryForAct foreignIncome foreignCurrencyReceivedInYear : Bool) : Bool :=
  necessaryForAct && foreignIncome && foreignCurrencyReceivedInYear

inductive DeterminationKind where
  | rate | method
  deriving DecidableEq, Repr

structure Determination where
  legislativeInstrument : Bool
  appropriateMarketRateOrMethod : Bool
  forForeignCurrency : Bool
  forJulyFirstInYear : Bool
  forSubsectionTwo : Bool
  kind : DeterminationKind
  deriving Repr

def withinPower (d : Determination) : Bool :=
  d.legislativeInstrument && d.appropriateMarketRateOrMethod && d.forForeignCurrency &&
    d.forJulyFirstInYear && d.forSubsectionTwo

-- Subsection (4) permits incorporation as in force or existing from time to time.
def mayIncorporateFromTimeToTime (instrumentUnderSubsectionThree : Bool) : Bool :=
  instrumentUnderSubsectionThree

def mayDelegate (written sesOrActingSes inDepartment : Bool) : Bool :=
  written && sesOrActingSes && inDepartment

def compliesWithDirections (performingDelegatedPower writtenDirectionExists
    compliesWithWrittenDirection : Bool) : Bool :=
  !performingDelegatedPower || !writtenDirectionExists || compliesWithWrittenDirection

theorem excluded_income_not_counted (i : Income)
    (h : i.alreadyInAdjustedTaxableIncome = true) :
    paragraphA i = false ∧ paragraphB i = false := by
  simp [paragraphA, paragraphB, h]

theorem paragraphs_disjoint (i : Income) : (paragraphA i && paragraphB i) = false := by
  cases i with
  | mk amount foreign taxable fringe exempt adjusted =>
    cases foreign <;> cases taxable <;> cases fringe <;> cases exempt <;>
      cases adjusted <;> rfl

theorem exempt_amount_floors_at_zero (incomes : List Income) (losses : Nat)
    (h : sumSelected paragraphB incomes ≤ losses) :
    targetForeignIncome incomes losses = sumSelected paragraphA incomes := by
  simp [targetForeignIncome, Nat.sub_eq_zero_of_le h]

theorem unwritten_delegation_barred (ses department : Bool) :
    mayDelegate false ses department = false := by simp [mayDelegate]

theorem written_direction_binds (delegated complies : Bool) :
    compliesWithDirections delegated true complies = (!delegated || complies) := by
  simp [compliesWithDirections]

end LeanAuLaw.Commonwealth.ChildSupportForeignIncome
