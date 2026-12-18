import Lean
import LeanAuLaw.Commonwealth.ConstitutionSenateMembers

/-! Selected effects of Constitution sections 22–30.
Population statistics, legal classifications and calendar anniversaries are supplied. -/
namespace LeanAuLaw.Commonwealth.ConstitutionHouse

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def senateQuorumDefault (notOtherwiseProvided : Bool) (whole present : Nat) : Option Bool :=
  if notOtherwiseProvided then
    some (constitution_22_default true (decide (whole ≤ present * constitution_22_divisor)))
  else none

inductive VoteResult where
  | positive | negative
  deriving DecidableEq, Repr

-- Counts include the President's ordinary vote, if cast. Each count is a vote cast.
def senateVoteResult (votesFor votesAgainst : Nat) : VoteResult :=
  if constitution_23_majority (decide (votesAgainst < votesFor)) then .positive
  else if constitution_23_tie (decide (votesFor = votesAgainst)) then .negative
  else .negative

def presidentVoteEntitlement : Nat :=
  if constitution_23_president_vote true then constitution_23_votes else 0

def nexusSatisfied (asNearlyPracticable twiceSenators : Bool) : Bool :=
  constitution_24_nexus asNearlyPracticable twiceSenators

-- The quota is commonPopulation / (2 * senators). Multiplication before
-- division preserves the exact fraction, including a tie at half the quota.
def roundedQuotaCount (scaled population : Nat) : Nat :=
  let whole := scaled / population
  let remainder := scaled % population
  whole + (if constitution_24_round (decide (2 * remainder > population)) then 1 else 0)

def originalStateMinimum (originalState : Bool) (seats : Nat) : Nat :=
  if constitution_24_minimum originalState (decide (seats < constitution_24_min_members))
  then constitution_24_min_members else seats

-- None means the default calculation is unavailable or the supplied counts are invalid.
def stateSeatsDefault (notOtherwiseProvided originalState : Bool)
    (statePopulation commonPopulation senators : Nat) : Option Nat :=
  if !notOtherwiseProvided || commonPopulation == 0 || senators == 0 || statePopulation > commonPopulation then none
  else
    let seats := roundedQuotaCount (statePopulation * (constitution_24_nexus_multiplier * senators)) commonPopulation
    some (originalStateMinimum originalState seats)

-- This is the historical section 25 condition. The caller supplies the finding
-- about the relevant State law and the population of the resident group.
def section25Excludes (stateLaw allPersonsOfRaceDisqualified residentInState : Bool) : Bool :=
  constitution_25_exclude stateLaw allPersonsOfRaceDisqualified residentInState

def countedPopulation (total residentGroup : Nat) (exclude : Bool) : Option Nat :=
  if residentGroup > total then none
  else some (if exclude then total - residentGroup else total)

inductive OriginalState where
  | nsw | victoria | queensland | southAustralia | westernAustralia | tasmania
  deriving DecidableEq, Repr

-- These are first-election allocations only. The WA proviso selects the table.
def firstElectionSeats (firstElection westernAustraliaOriginal : Bool) (state : OriginalState) : Option Nat :=
  if !constitution_26_first firstElection then none
  else if constitution_26_wa firstElection westernAustraliaOriginal then
    some (match state with
      | .nsw => constitution_26_nsw_wa
      | .victoria => constitution_26_vic_wa
      | .queensland => constitution_26_qld_wa
      | .southAustralia => constitution_26_sa_wa
      | .westernAustralia => constitution_26_wa_wa
      | .tasmania => constitution_26_tas_wa)
  else
    match state with
    | .nsw => some constitution_26_nsw_default
    | .victoria => some constitution_26_vic_default
    | .queensland => some constitution_26_qld_default
    | .southAustralia => some constitution_26_sa_default
    | .westernAustralia => none
    | .tasmania => some constitution_26_tas_default

def parliamentMayAlter (subjectToConstitution : Bool) : Bool :=
  constitution_27_alter subjectToConstitution

-- Completed calendar years are measured from the first meeting.
def houseContinues (completedYears : Nat) (dissolved : Bool) : Bool :=
  !dissolved && decide (completedYears < constitution_28_years)

def earlierDissolutionPermitted (governorGeneral : Bool) : Bool :=
  constitution_28_dissolve governorGeneral

def stateDivisionPower (notOtherwiseProvided : Bool) : Bool :=
  constitution_29_state_power notOtherwiseProvided

def divisionPermitted (withinOneState : Bool) : Bool :=
  constitution_29_division withinOneState

def defaultSingleElectorate (noOtherProvision : Bool) : Bool :=
  constitution_29_default noOtherProvision

def stateElectorQualification (notOtherwiseProvided statePrescribed : Bool) : Bool :=
  constitution_30_state_qualification notOtherwiseProvided statePrescribed

def electorVoteCountValid (votes : Nat) : Bool :=
  constitution_30_once (decide (votes ≤ 1))

theorem exactHalfDoesNotRound (scaled population : Nat)
    (half : 2 * (scaled % population) = population) :
    roundedQuotaCount scaled population = scaled / population := by
  simp [roundedQuotaCount, constitution_24_round, half]

theorem originalStateAtLeastFive (seats : Nat) :
    constitution_24_min_members ≤ originalStateMinimum true seats := by
  by_cases h : seats < 5
  · simp [originalStateMinimum, constitution_24_minimum, constitution_24_min_members, h]
  · simp [originalStateMinimum, constitution_24_minimum, constitution_24_min_members, h]
    omega

theorem quorumRoundsUp : senateQuorumDefault true 10 3 = some false ∧
    senateQuorumDefault true 10 4 = some true := by decide

theorem halfQuotaDoesNotRoundUp : roundedQuotaCount 15 10 = 1 ∧
    roundedQuotaCount 16 10 = 2 := by decide

theorem originalStateFloor : stateSeatsDefault true true 1 100 10 = some 5 := by decide

theorem tieIsNegative : senateVoteResult 5 5 = .negative := by decide

theorem houseExpiry : houseContinues 2 false = true ∧ houseContinues 3 false = false := by decide

end LeanAuLaw.Commonwealth.ConstitutionHouse
