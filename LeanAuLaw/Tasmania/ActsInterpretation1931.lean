import Lean
import LeanAuLaw.Kernel.Document
import LeanAuLaw.Tasmania.InterpretationGates

/-!
# Tasmanian Acts Interpretation Act 1931, section 29

Authorised reprint as at 24 October 2022. Section 29 was compared with the
publisher's current HTML on 18 December 2026. See the source manifest and
section fingerprint. Copyright © The State of Tasmania (Department of Premier
and Cabinet). Based on material from the Tasmanian Legislation website at
18 December 2026. For the latest information on Tasmanian Government legislation
please go to www.legislation.tas.gov.au.

Days are natural-number positions on a supplied calendar. The caller supplies
the legal applicability, holiday and office-opening facts. No calendar,
contrary-intention determination or general timeliness decision is inferred.
-/

namespace LeanAuLaw.Tasmania.ActsInterpretation1931

def sourceEvidence : LeanAuLaw.InstrumentEvidence := {
  title := "Acts Interpretation Act 1931"
  seriesId := "act-1931-059"
  versionId := "authorised-2022-10-24"
  versionDate := "2022-10-24"
  status := .inForce
  statusAsAt := "2022-10-24"
  sourceUrl := "https://www.legislation.tas.gov.au/view/whole/pdf/authorised/2022-10-24%202022-10-26/act-1931-059"
  sha256 := "248094a04d1891bbddfffdb292a18710bbb416aca4e7cb0b3ddd3a4151fed3b5"
}

/-- Sections 29(1)-(2) exclude the starting day. Clear days also exclude the
    day of fulfilment. The caller supplies the two days in forward order. -/
def periodDays (start finish : Nat) (clearDays : Bool) : List Nat :=
  let afterStart := (List.range (finish - start)).map (fun i => start + 1 + i)
  if clearDays then afterStart.filter (fun day => day != finish) else afterStart

/-- Section 29(6) excludes the supplied excluded days for the specified short
    periods. The duration in days and applicability are supplied findings. -/
def section6Applies (directedOrAllowed : Bool) (periodInDays : Nat) : Bool :=
  InterpretationGates.shortPeriodApplies directedOrAllowed (decide (6 < periodInDays))

def countedDays (start finish : Nat) (clearDays : Bool)
    (skipExcluded : Bool) (excluded : Nat → Bool) : List Nat :=
  (periodDays start finish clearDays).filter (fun day => !skipExcluded || !excluded day)

def section29CountedDays (start finish : Nat) (clearDays directedOrAllowed : Bool)
    (periodInDays : Nat) (excluded : Nat → Bool) : List Nat :=
  countedDays start finish clearDays (section6Applies directedOrAllowed periodInDays) excluded

/-- Section 29(3) excluded days include Sundays and the applicable statutory
    or public holidays. The locality and holiday status must be established. -/
def excludedDay (sunday statutoryHoliday applicablePublicHoliday : Bool) : Bool :=
  sunday || statutoryHoliday || applicablePublicHoliday

def interveningDaysExcluded (excluded : Nat → Bool) (earlier later : Nat) : Bool :=
  ((List.range (later - earlier - 1)).all (fun i => excluded (earlier + 1 + i)))

/-- The first non-excluded day strictly after the supplied day. -/
def nextEligible (excluded : Nat → Bool) (original candidate : Nat) : Bool :=
  decide (original < candidate) && !excluded candidate &&
    interveningDaysExcluded excluded original candidate

/-- The first non-excluded day strictly before the supplied day. -/
def previousEligible (excluded : Nat → Bool) (original candidate : Nat) : Bool :=
  decide (candidate < original) && !excluded candidate &&
    interveningDaysExcluded excluded candidate original

/-- Section 29(3)(a) supplies a due-time route when the prescribed forward
    endpoint is excluded. It does not decide other possible routes. -/
def section3ForwardRoute (applies : Bool) (excluded : Nat → Bool)
    (original candidate : Nat) : Bool :=
  InterpretationGates.forwardAdjustment applies true (excluded original)
    (nextEligible excluded original candidate)

/-- Section 29(3)(b) states a necessary timing condition for the backward
    adjustment. Satisfaction here does not establish all legal requirements. -/
def section3BackwardCondition (applies : Bool) (excluded : Nat → Bool)
    (original candidate : Nat) : Bool :=
  InterpretationGates.backwardCondition applies true (excluded original)
    (previousEligible excluded original candidate)

/-- Section 29(4) permits filing or registration on the next open day when
    the last day is a closed day for the relevant office. -/
def section4OfficeRoute (filingOrRegistration : Bool) (officeClosed : Nat → Bool)
    (lastDay candidate : Nat) : Bool :=
  InterpretationGates.officePermission filingOrRegistration (officeClosed lastDay)
    (nextEligible officeClosed lastDay candidate)

/-- Section 29(5) applies to a fixed day when subsection (3) is inapplicable. -/
def section5FixedDayRoute (directedOrAllowed section3Applicable : Bool)
    (excluded : Nat → Bool) (fixedDay candidate : Nat) : Bool :=
  InterpretationGates.fixedDayAdjustment directedOrAllowed section3Applicable
    (excluded fixedDay) (nextEligible excluded fixedDay candidate)

/-- Different supplied calendar routes can nominate different days. This
    flags a case for interpretation and does not establish a contradiction. -/
def forwardOfficeRouteDivergence (section3Applies filingOrRegistration : Bool)
    (excluded officeClosed : Nat → Bool) (original forwardDay officeDay : Nat) : Bool :=
  section3ForwardRoute section3Applies excluded original forwardDay &&
    section4OfficeRoute filingOrRegistration officeClosed original officeDay &&
    decide (forwardDay ≠ officeDay)

theorem clear_days_exclude_both_endpoints (start finish : Nat) :
    finish ∉ periodDays start finish true := by
  simp [periodDays, List.mem_filter]

theorem short_period_threshold (directedOrAllowed : Bool) :
    section6Applies directedOrAllowed 6 = directedOrAllowed := by
  cases directedOrAllowed <;> decide

theorem long_period_not_section6 (directedOrAllowed : Bool) (days : Nat)
    (h : 6 < days) : section6Applies directedOrAllowed days = false := by
  have hn : ¬ days ≤ 6 := by omega
  simp [section6Applies, InterpretationGates.shortPeriodApplies, h]

theorem fixed_day_route_requires_section3_inapplicable (directed section3 : Bool)
    (excluded : Nat → Bool) (original candidate : Nat)
    (h : section5FixedDayRoute directed section3 excluded original candidate = true) :
    section3 = false := by
  simp [section5FixedDayRoute, InterpretationGates.fixedDayAdjustment,
    Bool.and_eq_true] at h
  exact h.1.1.2

theorem forward_route_requires_excluded_endpoint (applies : Bool)
    (excluded : Nat → Bool) (original candidate : Nat)
    (h : section3ForwardRoute applies excluded original candidate = true) :
    excluded original = true := by
  simp [section3ForwardRoute, InterpretationGates.forwardAdjustment, Bool.and_eq_true] at h
  exact h.1.2

-- Examples exercise consecutive excluded days and different office calendars.
def exampleHolidays (day : Nat) : Bool := day == 4 || day == 5

example : periodDays 1 4 false = [2, 3, 4] := rfl
example : periodDays 1 4 true = [2, 3] := rfl
example : countedDays 1 7 false true exampleHolidays = [2, 3, 6, 7] := rfl
example : section3ForwardRoute true exampleHolidays 4 6 = true := rfl
example : section3ForwardRoute true exampleHolidays 4 7 = false := rfl
example : section3BackwardCondition true exampleHolidays 5 3 = true := rfl
example : section5FixedDayRoute true true exampleHolidays 4 6 = false := rfl
example : section5FixedDayRoute true false exampleHolidays 4 6 = true := rfl
example : section4OfficeRoute true (fun d => d == 4) 4 5 = true := rfl
example : section29CountedDays 1 7 false true 6 exampleHolidays = [2, 3, 6, 7] := rfl
example : section29CountedDays 1 7 false true 7 exampleHolidays = [2, 3, 4, 5, 6, 7] := rfl
example : forwardOfficeRouteDivergence true true exampleHolidays
    (fun d => d == 4) 4 6 5 = true := rfl

end LeanAuLaw.Tasmania.ActsInterpretation1931
