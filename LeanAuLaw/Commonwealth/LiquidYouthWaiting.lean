import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.LiquidYouthWaiting

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Assets and reserve are in cents on the applicable 549A(1)(a) day.
-- The caller determines the applicable day and section 14A reserve.
def trigger (assets reserve : Nat) (transferee : Bool) : Bool :=
  ssa_liquid_trigger (decide (reserve < assets)) transferee

def subject (assets reserve : Nat) (transferee priorStarted samePartEnded
    otherPartServed claimedWithinTransferWindow specifiedActivity exempted bereaved : Bool) : Bool :=
  trigger assets reserve transferee &&
    !(ssa_liquid_prior_exception priorStarted samePartEnded otherPartServed) &&
    !(ssa_liquid_transferee_exception transferee claimedWithinTransferWindow) &&
    !(ssa_liquid_activity_exception specifiedActivity exempted) && !bereaved

-- A separate Secretary finding permits a waiver. The amount actually
-- determined is supplied in the same units as the obligation.
def waivedAmount (hardshipFinding : Bool) (obligation determinedWaiver : Nat) : Nat :=
  if ssa_liquid_waiver_power hardshipFinding then min obligation determinedWaiver else 0

-- The commencement and pregnancy end are supplied for 549A(7).
def bereavement (commencement death claim : Nat) (afterDeath pregnant : Bool)
    (pregnancyEnd : Option Nat) : Bool :=
  let fourteen := decide (death ≤ claim ∧ claim < death + 98)
  let throughEnd := decide (death ≤ claim) &&
    (match pregnancyEnd with
    | some lastDay => decide (claim ≤ lastDay)
    | none => true)
  ssa_liquid_bereavement_exception (decide (commencement ≤ claim))
    (decide (commencement ≤ death)) afterDeath pregnant fourteen throughEnd

def startDay (temporaryIncapacity : Bool) (qualifiedDay incapacityDay : Nat) : Nat :=
  if ssa_liquid_start_incapacity temporaryIncapacity then incapacityDay else qualifiedDay

def divisorCents (couple dependentChild : Bool) : Nat :=
  100 * (if ssa_liquid_small_divisor couple dependentChild then
    ssa_liquid_divisor_single else ssa_liquid_divisor_other)

-- The image-backed 549C(2) formula is (assets - reserve) / divisor.
-- Natural division discards fractions of a week. Use only for the
-- applicable 549A assessment and after resolving section 14A inputs.
def nominalWeeks (assets reserve : Nat) (couple dependentChild : Bool) : Nat :=
  min ssa_liquid_max_weeks ((assets - reserve) / divisorCents couple dependentChild)

structure WeekFinding where
  wholeWeek : Bool
  afterClaim : Bool
  qualified : Bool
  deriving DecidableEq, Repr

-- The caller identifies the relevant weeks and supplies qualification.
def countedWeeks (weeks : List WeekFinding) : Nat :=
  (weeks.filter (fun w => ssa_liquid_count_week w.wholeWeek w.afterClaim w.qualified)).length

def remainingWeeks (assets reserve : Nat) (couple dependentChild : Bool)
    (weeks : List WeekFinding) : Nat :=
  nominalWeeks assets reserve couple dependentChild - countedWeeks weeks

theorem assets_must_exceed_reserve (reserve : Nat) :
    trigger reserve reserve false = false := by
  simp [trigger, ssa_liquid_trigger]

theorem transferee_excluded (assets reserve : Nat) :
    trigger assets reserve true = false := by
  simp [trigger, ssa_liquid_trigger]

theorem prior_requires_start_and_completion :
    ssa_liquid_prior_exception false true false = false ∧
      ssa_liquid_prior_exception true false true = true := by decide

theorem waiver_is_discretionary :
    waivedAmount true 100 0 = 0 ∧ waivedAmount false 100 100 = 0 ∧
      waivedAmount true 100 30 = 30 := by decide

theorem start_branches :
    startDay false 20 10 = 20 ∧ startDay true 20 10 = 10 := by decide

theorem divisor_branches :
    divisorCents false false = 50000 ∧ divisorCents true false = 100000 ∧
      divisorCents false true = 100000 := by decide

theorem whole_week_and_cap_boundaries :
    nominalWeeks 49999 0 false false = 0 ∧ nominalWeeks 50000 0 false false = 1 ∧
      nominalWeeks 650000 0 false false = 13 ∧
      nominalWeeks 900000 0 false false = 13 := by decide

theorem disregard_fractions_and_unqualified_weeks :
    countedWeeks [⟨false, true, true⟩, ⟨true, true, false⟩,
      ⟨true, true, true⟩, ⟨true, false, false⟩] = 2 := by decide

theorem bereavement_window :
    bereavement 0 10 107 true false none = true ∧
      bereavement 0 10 108 true false none = false ∧
      bereavement 0 10 150 true true (some 150) = true := by decide

end LeanAuLaw.Commonwealth.LiquidYouthWaiting
