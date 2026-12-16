import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.OrdinaryYouthWaiting

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Day numbers are consecutive days on a supplied calendar. The caller resolves
-- the statutory commencement date and the end of a pregnancy.
def bereavement (commencement death claim : Nat) (claimAfterDeath pregnantAtDeath : Bool)
    (pregnancyEnd : Option Nat) : Bool :=
  let inFourteenWeeks := decide (death ≤ claim ∧ claim < death + 98)
  let byPregnancyEnd := decide (death ≤ claim) &&
    (match pregnancyEnd with
    | some lastDay => decide (claim ≤ lastDay)
    | none => true)
  ssa_youth_ordinary_bereavement (decide (commencement ≤ claim))
    (decide (commencement ≤ death)) claimAfterDeath pregnantAtDeath
    inFourteenWeeks byPregnancyEnd

def ordinaryApplies (qualified study apprentice priorSupport crisis priorStudyOrApprentice
    specifiedActivity exempted bereaved : Bool) : Bool :=
  ssa_youth_ordinary_scope qualified study apprentice &&
    ssa_youth_ordinary_default priorSupport crisis priorStudyOrApprentice &&
    !(ssa_youth_ordinary_activity_exempt specifiedActivity exempted) && !bereaved

-- The historical exception removes the whole-period requirement. The
-- remaining duration is not specified by 549CA(6).
def historicalPartial (calendarDate : Nat) : Bool :=
  -- Calendar dates use valid YYYYMMDD codes.
  ssa_youth_ordinary_partial_window
    (decide (20210401 ≤ calendarDate ∧ calendarDate ≤ 20210630))

inductive ExclusionKind where
  | liquid | resident | seasonal | lumpSum | incomeMaintenance
  deriving DecidableEq, Repr

structure Exclusion where
  kind : ExclusionKind
  startDay : Nat
  endExclusive : Nat
  firstPositiveRateDay : Option Nat := none
  deriving DecidableEq, Repr

-- For 549CB(3), an income maintenance period ends before the first
-- positive-rate day. The caller supplies that day within the period.
def effectiveEnd (p : Exclusion) : Nat :=
  if p.kind == .incomeMaintenance then
    match p.firstPositiveRateDay with
    | some day => min p.endExclusive day
    | none => p.endExclusive
  else p.endExclusive

def containsStart (p : Exclusion) (base : Nat) (nilRateAtBase : Bool) : Bool :=
  let inPeriod := decide (p.startDay ≤ base ∧ base < effectiveEnd p)
  inPeriod && (p.kind != .incomeMaintenance || nilRateAtBase)

-- Only periods containing the base start day count under 549CB(2)(c).
def delayedStart (base : Nat) (nilRateAtBase : Bool) (periods : List Exclusion) : Nat :=
  periods.foldl (fun latest p =>
    if containsStart p base nilRateAtBase then max latest (effectiveEnd p) else latest) base

-- The caller supplies the 549CB(4) findings and initial day. Transfer takes
-- priority over the ordinary start-day calculation.
def nominalStart (subject transfer : Bool) (base initialDay : Nat)
    (nilRateAtBase : Bool) (periods : List Exclusion) : Option Nat :=
  if transfer then some initialDay
  else if subject then some (delayedStart base nilRateAtBase periods)
  else none

def nominalPeriod (start : Nat) : Nat × Nat :=
  (start, start + ssa_youth_ordinary_nominal_days)

theorem bereavement_fourteen_week_boundary :
    bereavement 0 10 107 true false none = true ∧
      bereavement 0 10 108 true false none = false := by decide

theorem pregnancy_extends_window :
    bereavement 0 10 150 true true (some 150) = true ∧
      bereavement 0 10 151 true true (some 150) = false := by decide

theorem commencement_excludes_earlier_death :
    bereavement 10 9 20 true false none = false := by decide

theorem historical_window_boundaries :
    historicalPartial 20210331 = false ∧ historicalPartial 20210401 = true ∧
      historicalPartial 20210630 = true ∧ historicalPartial 20210701 = false := by decide

theorem exemption_needs_both_findings :
    ordinaryApplies true false false false false false true false false = true ∧
      ordinaryApplies true false false false false false true true false = false := by decide

def incomeExample : Exclusion := ⟨.incomeMaintenance, 10, 30, some 18⟩
def liquidExample : Exclusion := ⟨.liquid, 8, 22, none⟩

theorem overlapping_exclusions_use_latest_end :
    delayedStart 12 true [incomeExample, liquidExample] = 22 := by decide

theorem income_positive_rate_ends_exclusion :
    delayedStart 18 true [incomeExample] = 18 ∧
      delayedStart 12 false [incomeExample] = 12 := by decide

theorem later_exclusion_does_not_delay :
    delayedStart 7 true [liquidExample] = 7 := by decide

theorem transfer_overrides_delay :
    nominalStart true true 12 5 true [liquidExample] = some 5 := by decide

theorem seven_days_half_open : nominalPeriod 10 = (10, 17) := by decide

end LeanAuLaw.Commonwealth.OrdinaryYouthWaiting
