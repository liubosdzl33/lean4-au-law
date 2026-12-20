import Lean

/-! A New Tax System (Family Assistance) Act 1999, Schedule 1 clause 24,
compilation C2026C00559. Periods use half-open day intervals. Legal
classifications and the Secretary's judgments are supplied. -/
namespace LeanAuLaw.Commonwealth.FamilyMaintenanceCapitalisation

structure Period where
  startDay : Nat
  endExclusive : Nat
  deriving DecidableEq, Repr

def days (p : Period) : Nat := p.endExclusive - p.startDay

inductive Instrument where
  | contestedOrder | consentOrder | registeredMaintenanceAgreement
  | financialAgreement | otherRegisteredAgreement | none
  deriving DecidableEq, Repr

def reviewableSpecifiedPeriod : Instrument → Bool
  | .consentOrder | .registeredMaintenanceAgreement | .financialAgreement |
      .otherRegisteredAgreement => true
  | _ => false

-- Classify one receipt. Allocate a receipt covering multiple relationships
-- before applying this screen.
inductive Relation where
  | ftbChild | partner | other
  deriving DecidableEq, Repr

structure Facts where
  instrument : Instrument
  specifiedPeriod : Option Period
  reasonablyAscertainable : Bool
  relation : Relation
  childEighteenthBirthday : Nat
  individualSixtyFifthBirthday : Nat
  receivedDay : Nat
  secretaryConsidersBasePeriodInappropriate : Bool
  secretaryPeriod : Option Period
  deriving Repr

inductive Basis where
  | specified | child | partner | secretary
  deriving DecidableEq, Repr

def basePeriod (f : Facts) : Option (Basis × Period) :=
  let specified := f.specifiedPeriod.filter (fun p =>
    f.instrument != .none && f.reasonablyAscertainable && days p > 0)
  match specified with
  | some p => some (.specified, p)
  | none =>
    if f.relation = .ftbChild && f.receivedDay < f.childEighteenthBirthday then
      some (.child, ⟨f.receivedDay, f.childEighteenthBirthday⟩)
    else if f.relation = .partner && f.receivedDay < f.individualSixtyFifthBirthday then
      some (.partner, ⟨f.receivedDay, f.individualSixtyFifthBirthday⟩)
    else none

-- Supply a single classified maintenance receipt. If it relates to both a
-- child and a partner, the allocation must be resolved before this screen.
def capitalisationPeriod (f : Facts) : Option (Basis × Period) :=
  match basePeriod f with
  | none => f.secretaryPeriod.map (fun p => (.secretary, p))
  | some (basis, p) =>
    let reviewable := basis != .specified || reviewableSpecifiedPeriod f.instrument
    if reviewable && f.secretaryConsidersBasePeriodInappropriate then
      f.secretaryPeriod.map (fun q => (.secretary, q))
    else some (basis, p)

-- Subclause (2) prorates the amount over a period within the capitalisation
-- period. Subclause (2A) annualises the amount for the part in the income year.
def attributable (capital : Rat) (relevantDays totalDays : Nat) : Option Rat :=
  if 0 < totalDays && relevantDays ≤ totalDays then
    some (capital * (relevantDays : Rat) / (totalDays : Rat))
  else none

def annualised (amountInYear : Rat) (yearDays capitalDaysInYear : Nat) : Option Rat :=
  if 0 < capitalDaysInYear && capitalDaysInYear ≤ yearDays then
    some (amountInYear * (yearDays : Rat) / (capitalDaysInYear : Rat))
  else none

theorem contested_order_not_replaced (f : Facts) (p : Period)
    (h : basePeriod f = some (.specified, p)) (i : f.instrument = .contestedOrder) :
    capitalisationPeriod f = some (.specified, p) := by
  simp [capitalisationPeriod, h, i, reviewableSpecifiedPeriod]

theorem no_days_no_attribution (capital : Rat) (n : Nat) :
    attributable capital n 0 = none := by simp [attributable]

theorem no_days_no_annualisation (amount : Rat) (year : Nat) :
    annualised amount year 0 = none := by simp [annualised]

end LeanAuLaw.Commonwealth.FamilyMaintenanceCapitalisation
