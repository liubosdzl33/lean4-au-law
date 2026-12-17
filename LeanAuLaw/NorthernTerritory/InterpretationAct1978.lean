import Lean
import LeanAuLaw.Kernel.Document
import LeanAuLaw.NorthernTerritory.InterpretationGates

/-!
# Northern Territory Interpretation Act 1978, sections 5–6B

Reprint REPI005, in force at 21 April 2023. Unofficial formal model based on
Northern Territory legislation. Copyright © Northern Territory. The model is
not an official version. Source identity and section fingerprints are recorded
in the NT manifest. Legal applicability, assent declaration and event facts
are supplied by the caller.
-/

namespace LeanAuLaw.NorthernTerritory.InterpretationAct1978

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Interpretation Act 1978"
  seriesId := "INTERPRETATION-ACT-1978"
  versionId := "REPI005"
  versionDate := "2023-04-21"
  status := .inForce
  statusAsAt := "2026-12-17"
  sourceUrl := "https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=11865"
  sha256 := "7f696bd365d4edf9e0a3c3dc113aaa3916bcd69884b4004d6f51a8c0c2273c78"
}

/-- A Gazette notice may fix a common day or time, or different days or
    times for provisions. Time is a supplied within-day position. -/
inductive GazetteSchedule where
  | single (day : Nat)
  | byProvision (dayFor : Nat → Option Nat)
  | singleAt (day time : Nat)
  | byProvisionAt (momentFor : Nat → Option (Nat × Nat))

def GazetteSchedule.dayFor : GazetteSchedule → Nat → Option Nat
  | .single day, _ => some day
  | .byProvision days, provision => days provision
  | .singleAt day _, _ => some day
  | .byProvisionAt moments, provision => (moments provision).map Prod.fst

def GazetteSchedule.timeFor : GazetteSchedule → Nat → Option Nat
  | .single _, _ | .byProvision _, _ => none
  | .singleAt _ time, _ => some time
  | .byProvisionAt moments, provision => (moments provision).map Prod.snd

/-- A plan is the applicable mechanism for the provision being considered.
    An unresolved notice or event remains pending. -/
inductive CommencementPlan where
  | unspecified
  | specifiedDays (dayFor : Nat → Option Nat)
  | gazette (notice : Option GazetteSchedule)
  | events (resolvedDayFor : Nat → Option Nat)
  | otherProvision (resolvedDayFor : Nat → Option Nat)

def CommencementPlan.isProvided : CommencementPlan → Bool
  | .unspecified => false
  | _ => true

def CommencementPlan.providedDay : CommencementPlan → Nat → Option Nat
  | .unspecified, _ => none
  | .specifiedDays days, p | .events days, p | .otherProvision days, p => days p
  | .gazette notice, p => notice.bind (fun schedule => schedule.dayFor p)

/-- Sections 5(1) and 5(4). The fallback uses the day assent is declared.
    A provided but unresolved day does not trigger the fallback. -/
def commencementDay (plan : CommencementPlan) (provision assentDeclaredDay : Nat) : Option Nat :=
  if InterpretationGates.defaultCommencement plan.isProvided then
    some (assentDeclaredDay + 1)
  else plan.providedDay provision

/-- Section 6 prevents effect before Gazette publication of notification.
    Passing this barrier alone does not give the proposed law effect. -/
def reservedNoEffectBefore (reserved : Bool) (publicationDay : Option Nat)
    (day : Nat) : Bool :=
  let publishedByDay := match publicationDay with
    | none => false
    | some published => decide (published ≤ day)
  InterpretationGates.reservedBarrier reserved publishedByDay

/-- Compare a planned commencement with the section 6 barrier. An unresolved
    plan yields no comparison. A false result does not establish legal effect. -/
def scheduledDayBlockedBySection6 (plan : CommencementPlan) (provision assent : Nat)
    (reserved : Bool) (publicationDay : Option Nat) : Option Bool :=
  (commencementDay plan provision assent).map (reservedNoEffectBefore reserved publicationDay)

/-- Section 6A defaults to the beginning of the commencement day. The second
    component is the supplied within-day time, with zero denoting the start. -/
def commencementMoment (day : Nat) (otherwise : Option Nat) : Nat × Nat :=
  if InterpretationGates.defaultTime otherwise.isSome then (day, 0)
  else (day, otherwise.getD 0)

/-- Section 6B uses the latest commencement. Moments are supplied as ordered
    timeline positions. An incomplete set cannot establish the last one. -/
def referenceMoment (allPartsKnown : Bool) (moments : List Nat) : Option Nat :=
  if !allPartsKnown then none else
    match moments with
    | [] => none
    | first :: rest => some (rest.foldl max first)

theorem unspecified_uses_next_day (p assent : Nat) :
    commencementDay .unspecified p assent = some (assent + 1) := rfl

theorem unresolved_gazette_does_not_use_default (p assent : Nat) :
    commencementDay (.gazette none) p assent = none := rfl

theorem single_gazette_day (p assent day : Nat) :
    commencementDay (.gazette (some (.single day))) p assent = some day := rfl

theorem separate_gazette_days (p assent : Nat) (days : Nat → Option Nat) :
    commencementDay (.gazette (some (.byProvision days))) p assent = days p := rfl

theorem gazette_time_for_provision (p : Nat) (moments : Nat → Option (Nat × Nat)) :
    (GazetteSchedule.byProvisionAt moments).timeFor p = (moments p).map Prod.snd := rfl

theorem reserved_without_publication_has_no_effect (day : Nat) :
    reservedNoEffectBefore true none day = true := rfl

theorem reserved_before_publication (published day : Nat) (h : day < published) :
    reservedNoEffectBefore true (some published) day = true := by
  have hn : ¬ published ≤ day := by omega
  simp [reservedNoEffectBefore, InterpretationGates.reservedBarrier, hn]

theorem publication_day_clears_this_barrier (day : Nat) :
    reservedNoEffectBefore true (some day) day = false := by
  simp [reservedNoEffectBefore, InterpretationGates.reservedBarrier]

theorem default_time_is_start (day : Nat) :
    commencementMoment day none = (day, 0) := rfl

theorem supplied_time_is_preserved (day time : Nat) :
    commencementMoment day (some time) = (day, time) := rfl

theorem single_reference (moment : Nat) :
    referenceMoment true [moment] = some moment := rfl

theorem two_part_reference (a b : Nat) :
    referenceMoment true [a, b] = some (max a b) := rfl

theorem incomplete_reference (moments : List Nat) :
    referenceMoment false moments = none := rfl

private theorem initial_le_fold_max (xs : List Nat) (initial : Nat) :
    initial ≤ xs.foldl max initial := by
  induction xs generalizing initial with
  | nil => exact Nat.le_refl _
  | cons x rest ih =>
    exact Nat.le_trans (Nat.le_max_left _ _) (ih (max initial x))

private theorem member_le_fold_max (xs : List Nat) (initial x : Nat)
    (hx : x ∈ xs) : x ≤ xs.foldl max initial := by
  induction xs generalizing initial with
  | nil => simp at hx
  | cons y rest ih =>
    simp only [List.mem_cons] at hx
    cases hx with
    | inl h =>
      subst x
      exact Nat.le_trans (Nat.le_max_right _ _) (initial_le_fold_max rest (max initial y))
    | inr h => exact ih (max initial y) h

private theorem fold_max_is_a_member (xs : List Nat) (initial : Nat) :
    xs.foldl max initial = initial ∨ xs.foldl max initial ∈ xs := by
  induction xs generalizing initial with
  | nil => exact Or.inl rfl
  | cons x rest ih =>
    simp only [List.foldl_cons]
    cases ih (max initial x) with
    | inl h =>
      rw [h]
      by_cases hle : initial ≤ x
      · simp [Nat.max_eq_right hle]
      · have hx : x ≤ initial := by omega
        simp [Nat.max_eq_left hx]
    | inr h => exact Or.inr (List.mem_cons_of_mem _ h)

theorem reference_is_at_least_each_part (moments : List Nat) (part last : Nat)
    (hp : part ∈ moments) (hr : referenceMoment true moments = some last) :
    part ≤ last := by
  cases moments with
  | nil => simp at hp
  | cons first rest =>
    simp [referenceMoment] at hr
    subst last
    simp only [List.mem_cons] at hp
    cases hp with
    | inl h => subst part; exact initial_le_fold_max rest first
    | inr h => exact member_le_fold_max rest first part h

theorem reference_is_a_part (moments : List Nat) (last : Nat)
    (hr : referenceMoment true moments = some last) : last ∈ moments := by
  cases moments with
  | nil => simp [referenceMoment] at hr
  | cons first rest =>
    simp [referenceMoment] at hr
    subst last
    cases fold_max_is_a_member rest first with
    | inl h => simp [h]
    | inr h => exact List.mem_cons_of_mem _ h

example : commencementDay (.events (fun _ => none)) 0 10 = none := rfl
example : reservedNoEffectBefore true (some 12) 11 = true := rfl
example : reservedNoEffectBefore true (some 12) 12 = false := by decide
example : reservedNoEffectBefore false none 11 = false := rfl
example : scheduledDayBlockedBySection6 .unspecified 0 10 true (some 14) = some true := rfl
example : scheduledDayBlockedBySection6 (.gazette none) 0 10 true (some 14) = none := rfl
example : referenceMoment true [9, 3, 11, 7] = some 11 := rfl

end LeanAuLaw.NorthernTerritory.InterpretationAct1978
