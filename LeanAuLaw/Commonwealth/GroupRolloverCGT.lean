import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Selected J1 and group break-up provisions. Company identifiers are
local to the supplied history. Subsidiary status and statutory classifications
are supplied for the relevant times. -/

namespace LeanAuLaw.Commonwealth.GroupRolloverCGT

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Snapshot where
  origin : Nat
  recipient : Nat
  ultimate : Nat
  holding : Nat
  members : List Nat
  membersInWhollyOwnedGroup : Bool
  recipientSubsidiaryOfHolding : Bool
  otherMembersSubsidiaryOfHolding : Bool
  allOthersSubsidiaryOfRecipient : Bool

/-- Membership and the holding structure at one rollover. The supplied
subsidiary classifications use the statutory 100% test. -/
def structureAtRollover (s : Snapshot) : Bool :=
  let originRecipient := s.origin != s.recipient && s.members.contains s.origin &&
    s.members.contains s.recipient
  let excludes := !s.members.contains s.ultimate && decide (s.members.Nodup)
  let otherHolding := s.holding != s.recipient && s.members.contains s.holding
  let recipientHolding := s.holding == s.recipient
  tax_group_subgroup_in_group s.membersInWhollyOwnedGroup &&
    tax_group_subgroup_structure originRecipient excludes
    (s.members.length == 2) (s.members.length >= 3)
    (otherHolding && s.recipientSubsidiaryOfHolding)
    (recipientHolding && s.allOthersSubsidiaryOfRecipient)
    s.otherMembersSubsidiaryOfHolding
    (recipientHolding && s.allOthersSubsidiaryOfRecipient)

structure History where
  rollovers : List Snapshot
  lastInSeries : Bool
  all126B : Bool

def participants (h : History) : List Nat :=
  h.rollovers.flatMap (fun s => [s.origin, s.recipient])

def allParticipantsAtEach (h : History) : Bool :=
  h.rollovers.all (fun s => (participants h).all (fun id => s.members.contains id))

/-- A history describes one selected subgroup and ultimate holding company
across all rollover snapshots. Membership order is immaterial. -/
def sameGroupAtEach (h : History) : Bool :=
  h.rollovers.all (fun s => h.rollovers.all (fun t =>
    s.ultimate == t.ultimate && s.members.all (fun id => t.members.contains id)))

structure ExitOwnership where
  recipientWasHolding : Bool
  /-- Includes shares owned by the ultimate or its 100% subsidiary just
  after break-up. -/
  noHoldingSharesOwnedByGroup : Bool
  noRecipientSharesOwnedByGroup : Bool

def subgroupExit (e : ExitOwnership) : Bool :=
  tax_group_subgroup_exit_holding e.recipientWasHolding e.noHoldingSharesOwnedByGroup ||
    tax_group_subgroup_exit_other e.recipientWasHolding e.noHoldingSharesOwnedByGroup
      e.noRecipientSharesOwnedByGroup

def subgroupException (h : History) (e : ExitOwnership) : Bool :=
  !h.rollovers.isEmpty && h.rollovers.all structureAtRollover && sameGroupAtEach h &&
    tax_group_subgroup_series h.lastInSeries h.all126B (allParticipantsAtEach h) &&
    subgroupExit e

structure Breakup where
  history : History
  exitOwnership : ExitOwnership
  roll126B : Bool
  sameGroup : Bool
  recipientOwnsJustAfter : Bool
  priorSubsidiaryOfOriginOrGroup : Bool
  stillOwnsAtBreakup : Bool
  stopsSubsidiaryOfUltimate : Bool
  ultimateAtRelevantBaseline : Bool
  ceasesConsolidatedSubsidiary : Bool
  takenPre1985 : Bool
  stoppedPreCGT : Bool
  breakTime : Nat
  marketAtBreak : Nat
  costAtBreak : Nat
  reducedAtBreak : Nat

def breakCondition (b : Breakup) : Bool :=
  let single := tax_group_j1_single (b.history.rollovers.length == 1)
    b.stillOwnsAtBreakup b.stopsSubsidiaryOfUltimate b.ultimateAtRelevantBaseline
  let series := tax_group_j1_series
    (b.history.rollovers.length > 1 && b.history.lastInSeries) b.history.all126B
    b.stillOwnsAtBreakup b.stopsSubsidiaryOfUltimate b.ultimateAtRelevantBaseline
  single || series

def j1Happens (b : Breakup) : Bool :=
  tax_group_j1_entry b.roll126B b.sameGroup b.recipientOwnsJustAfter
    b.priorSubsidiaryOfOriginOrGroup (breakCondition b) &&
    !(tax_group_j1_excluded (subgroupException b.history b.exitOwnership)
      (tax_group_consolidated_bar b.ceasesConsolidatedSubsidiary))

structure Outcome where
  gain : Nat
  loss : Nat
  acquiredAt : Nat
  firstCostAfter : Nat
  firstReducedAfter : Nat
deriving Repr, DecidableEq

/-- Apply only to an event that happens. The acquisition date and both
first-element resets are at the break-up time. -/
def j1Outcome (b : Breakup) : Option Outcome :=
  if !j1Happens b then none else
    let disregarded := tax_group_j1_disregard b.takenPre1985 b.stoppedPreCGT
    some ⟨if disregarded then 0 else b.marketAtBreak - b.costAtBreak,
      if disregarded then 0 else b.reducedAtBreak - b.marketAtBreak,
      b.breakTime, b.marketAtBreak, b.marketAtBreak⟩

example : subgroupExit ⟨true, true, false⟩ = true := by decide
example : subgroupExit ⟨false, true, false⟩ = false := by decide
example : subgroupExit ⟨false, true, true⟩ = true := by decide
example : tax_group_j1_disregard true true = false := by decide
example : tax_group_j1_excluded false true = true := by decide

def exampleSnapshot : Snapshot := ⟨1, 2, 0, 1, [1, 2], true, true, false, false⟩
def exampleHistory : History := ⟨[exampleSnapshot], false, true⟩

example : structureAtRollover exampleSnapshot = true := by decide
example : subgroupException exampleHistory ⟨false, true, true⟩ = true := by decide
example : subgroupException exampleHistory ⟨false, true, false⟩ = false := by decide
example : sameGroupAtEach ⟨[exampleSnapshot, { exampleSnapshot with members := [2, 1] }],
    true, true⟩ = true := by decide
example : sameGroupAtEach ⟨[exampleSnapshot, { exampleSnapshot with members := [1, 2, 3] }],
    true, true⟩ = false := by decide

def exampleBreakup : Breakup where
  history := exampleHistory
  exitOwnership := ⟨false, false, false⟩
  roll126B := true
  sameGroup := true
  recipientOwnsJustAfter := true
  priorSubsidiaryOfOriginOrGroup := true
  stillOwnsAtBreakup := true
  stopsSubsidiaryOfUltimate := true
  ultimateAtRelevantBaseline := true
  ceasesConsolidatedSubsidiary := false
  takenPre1985 := false
  stoppedPreCGT := false
  breakTime := 10
  marketAtBreak := 150
  costAtBreak := 100
  reducedAtBreak := 90

example : j1Happens exampleBreakup = true := by decide
example : j1Outcome exampleBreakup = some ⟨50, 0, 10, 150, 150⟩ := by decide
example : j1Happens { exampleBreakup with exitOwnership := ⟨false, true, true⟩ } = false := by decide
example : j1Happens { exampleBreakup with ceasesConsolidatedSubsidiary := true } = false := by decide

theorem j1_consolidated_excludes (b : Breakup)
    (h : b.ceasesConsolidatedSubsidiary = true) : j1Happens b = false := by
  simp [j1Happens, tax_group_j1_excluded, tax_group_consolidated_bar, h]

end LeanAuLaw.Commonwealth.GroupRolloverCGT
