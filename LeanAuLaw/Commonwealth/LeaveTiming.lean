import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Fair Work Act sections 71, 72A, 73 and 74

The ordinary and flexible leave screens use supplied calendar boundaries and
contextual findings. They cover the identified conditions, including the
section 73 exception to section 74, and leave other Division restrictions open.
-/

namespace LeanAuLaw.Commonwealth.LeaveTiming

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Day numbers share a calendar. The end is the first day outside the window. -/
structure Window where
  first : Nat
  endExclusive : Nat

def inWindow (w : Window) (day : Nat) : Bool :=
  decide (w.first ≤ day ∧ day < w.endExclusive)

def beforeExpectedWithin (start expected : Nat) : Bool :=
  decide (start ≤ expected ∧ expected ≤ start + 7 * fair_work_s71_prebirth_weeks)

def earlierAgreed (start expected : Nat) (agreed : Bool) : Bool :=
  decide (start + 7 * fair_work_s71_prebirth_weeks < expected) && agreed

def pregnantBirthTiming (birthWindow : Window) (start finish expected : Nat)
    (earlierAgreement : Bool) : Bool :=
  let permitted := fair_work_s71_pregnant_birth_start
    (beforeExpectedWithin start expected) (earlierAgreed start expected earlierAgreement)
    (inWindow birthWindow start)
  decide (start ≤ finish) && fair_work_s71_pregnant_birth_timing permitted (inWindow birthWindow finish)

def otherBirthTiming (birthWindow : Window) (start finish : Nat) : Bool :=
  decide (start ≤ finish) &&
    fair_work_s71_other_birth_timing (inWindow birthWindow start) (inWindow birthWindow finish)

def adoptionTiming (placementWindow : Window) (start finish : Nat) : Bool :=
  decide (start ≤ finish) &&
    fair_work_s71_adoption_timing (inWindow placementWindow start) (inWindow placementWindow finish)

/-- The caller computes the end of the combined period and the 12-month
boundary using the applicable calendar. The notional period is included. -/
def durationWithinLimit (combinedEnd twelveMonthEnd : Nat) : Bool :=
  fair_work_s71_duration_limit (decide (combinedEnd ≤ twelveMonthEnd))

/-- The default continuous-period rule has separate statutory exceptions.
The caller establishes whether an exception actually applies. -/
def continuousOrExcepted (singlePeriod applicableException : Bool) : Bool :=
  fair_work_s71_continuous_period singlePeriod || applicableException

def flexibleCap (prescribed : Option Nat) : Nat :=
  max fair_work_s72a_default_flexible_days (prescribed.getD 0)

/-- Pre-birth days reduce the subsection 1 amount. The notified total includes
both routes and reflects any agreed change under section 74(3D). -/
def flexibleDaysWithinLimit (prescribed : Option Nat) (preBirth postBirth notified : Nat) : Bool :=
  let cap := flexibleCap prescribed
  decide (preBirth ≤ cap ∧ preBirth + postBirth ≤ notified) &&
    fair_work_s72a_remaining_entitlement (decide (postBirth ≤ cap - preBirth))

def flexibleTiming (duringBirthOrPlacementWindow pregnant preBirthPeriod
    requirementsSatisfied : Bool) : Bool :=
  fair_work_s72a_postbirth_or_placement duringBirthOrPlacementWindow requirementsSatisfied ||
    fair_work_s72a_prebirth_route pregnant preBirthPeriod requirementsSatisfied

/-- The notified days include any agreed adjustment under section 74(3D).
The caller supplies the other applicable Division findings. -/
def flexibleScreen (timingAllowed daysAllowed formAllowed multipleChildBar
    splitsOrdinary noticeComplied otherLeaveLimitMet : Bool) : Bool :=
  timingAllowed && daysAllowed && formAllowed && !multipleChildBar &&
    !splitsOrdinary && noticeComplied && otherLeaveLimitMet

def flexibleAfterOtherLeave (combinedEnd twelveMonthEnd : Nat) : Bool :=
  fair_work_s72a_after_other_leave (decide (combinedEnd ≤ twelveMonthEnd))

/-- The day-of-week anchor is supplied for the illustrative continuous span.
The anchor is a weekday, with Monday numbered zero. No public holidays are
counted as days off. The source does not specify an anchor here. -/
def weekdaySpan (firstWeekday : Fin 5) (notifiedDays : Nat) : Nat :=
  if notifiedDays = 0 then 0
  else notifiedDays + 2 * ((firstWeekday.val + notifiedDays - 1) / 5)

def flexibleForAnotherChildBar (sameMultipleBirth samePlacementDay takesOther : Bool) : Bool :=
  fair_work_s72a_multiple_child_bar (sameMultipleBirth || samePlacementDay) takesOther

def flexibleFormAllowed (singleNonempty separateNonempty : Bool) : Bool :=
  fair_work_s72a_flexible_form singleNonempty separateNonempty

def flexibleSplitsOrdinary (usesFlexibleToBreakOrdinary : Bool) : Bool :=
  fair_work_s72a_cannot_split_71 usesFlexibleToBreakOrdinary

inductive Certificate where
  | none
  | unfit (daysAfterRequest : Nat)
  | fitInadvisable (daysAfterRequest : Nat)
  | other (daysAfterRequest : Nat)

/-- A certificate is the requested certificate. A late one does not satisfy
the seven-day response condition. -/
def mayRequireLeave (requestWithinScope : Bool) (certificate : Certificate)
    (deadlinePassed section74Complied : Bool) : Bool :=
  let timely := fun days => decide (days ≤ fair_work_s73_certificate_days)
  let noTimely := match certificate with
    | .none => deadlinePassed
    | .unfit days | .fitInadvisable days | .other days => deadlinePassed && !(timely days)
  let unfit := match certificate with
    | .unfit days => timely days
    | _ => false
  let inadvisable := match certificate with
    | .fitInadvisable days => timely days
    | _ => false
  fair_work_s73_require_leave requestWithinScope noTimely unfit inadvisable (!section74Complied)

/-- The end cannot exceed either the end of pregnancy or the start of notified
birth-connected leave, when such notice was given. -/
def requiredLeaveEndAllowed (finish endPregnancy : Nat) (notifiedStart : Option Nat) : Bool :=
  fair_work_s73_end_limit (decide (finish ≤ endPregnancy))
    (match notifiedStart with
     | none => true
     | some day => decide (finish ≤ day))

def certificateRequestAllowed (pregnant entitled continuingInSixWeeks : Bool) : Bool :=
  fair_work_s73_certificate_request pregnant entitled continuingInSixWeeks

def leadAtLeast (leadDays : Option Nat) (weeks : Nat) : Bool :=
  match leadDays with
  | none => false
  | some days => decide (7 * weeks ≤ days)

/-- An agreed change may reduce the notified total to zero or increase it
within the applicable cap. An unchanged total needs no change permission. -/
def flexibleTotalChangeAllowed (oldTotal newTotal : Nat) (prescribed : Option Nat)
    (employerAgrees : Bool) : Bool :=
  if newTotal < oldTotal then fair_work_s74_reduce_days employerAgrees true
  else if oldTotal < newTotal then
    fair_work_s74_increase_days employerAgrees true (decide (newTotal ≤ flexibleCap prescribed))
  else true

def initialNoticeAllowed (leadDays : Option Nat) (notPracticable firstOrdinary
    anyBeforeBirth asSoon firstFlexible employerAgrees : Bool) : Bool :=
  leadAtLeast leadDays fair_work_s74_notice_weeks ||
    fair_work_s74_notice_fallback notPracticable firstOrdinary anyBeforeBirth asSoon ||
    fair_work_s74_later_flexible_notice firstFlexible employerAgrees
      (!(leadAtLeast leadDays fair_work_s74_notice_weeks))

def confirmationAllowed (includesOrdinary notPracticable confirmedOrChanges : Bool)
    (leadDays : Option Nat) : Bool :=
  !includesOrdinary || notPracticable ||
    (confirmedOrChanges && leadAtLeast leadDays fair_work_s74_confirmation_weeks)

def evidenceFailure (noticeGiven required satisfactory : Bool) : Bool :=
  fair_work_s74_evidence_duty noticeGiven required satisfactory

def flexibleDayNoticeAllowed (written : Bool) (leadDays : Option Nat)
    (notPracticable asSoon : Bool) : Bool :=
  fair_work_s74_flexible_day_notice written
    (leadAtLeast leadDays fair_work_s74_flexible_notice_weeks) notPracticable asSoon

def section74RequiredAndMet (leaveRequiredUnder73 complies : Bool) : Bool :=
  fair_work_s73_notice_exemption leaveRequiredUnder73 ||
    fair_work_s74_compliance_required true complies

theorem birth_start_boundaries :
    pregnantBirthTiming ⟨100, 830⟩ 58 200 100 false = true ∧
    pregnantBirthTiming ⟨100, 830⟩ 57 200 100 false = false ∧
    pregnantBirthTiming ⟨100, 830⟩ 57 200 100 true = true ∧
    pregnantBirthTiming ⟨100, 830⟩ 100 830 100 true = false ∧
    otherBirthTiming ⟨100, 830⟩ 100 829 = true ∧
    adoptionTiming ⟨100, 830⟩ 99 200 = false := by decide

theorem flexible_limits :
    flexibleCap none = 100 ∧ flexibleCap (some 90) = 100 ∧
    flexibleCap (some 110) = 110 ∧
    flexibleDaysWithinLimit none 10 90 100 = true ∧
    flexibleDaysWithinLimit none 10 91 101 = false ∧
    flexibleDaysWithinLimit none 10 90 99 = false ∧
    weekdaySpan ⟨0, by decide⟩ 6 = 8 ∧ weekdaySpan ⟨4, by decide⟩ 2 = 4 := by decide

theorem multiple_child_and_continuity :
    flexibleForAnotherChildBar true false true = true ∧
    flexibleForAnotherChildBar false true true = true ∧
    flexibleForAnotherChildBar true true false = false ∧
    flexibleSplitsOrdinary true = true ∧ continuousOrExcepted false false = false ∧
    continuousOrExcepted false true = true := by decide

theorem flexible_routes_and_combination :
    flexibleTiming true false false true = true ∧
    flexibleTiming false true true true = true ∧
    flexibleTiming false false true true = false ∧
    flexibleScreen true true true false false true true = true ∧
    flexibleScreen true true true true false true true = false ∧
    flexibleScreen true true true false true true true = false := by decide

theorem evidence_and_confirmation :
    confirmationAllowed true false true (some 28) = true ∧
    confirmationAllowed true false true (some 27) = false ∧
    confirmationAllowed true true false none = true ∧
    evidenceFailure true true false = true ∧
    evidenceFailure true false false = false ∧
    certificateRequestAllowed true true true = true := by decide

theorem certificate_routes :
    mayRequireLeave true (.none) true true = true ∧
    mayRequireLeave true (.none) false true = false ∧
    mayRequireLeave true (.unfit 7) false true = true ∧
    mayRequireLeave true (.fitInadvisable 7) false true = false ∧
    mayRequireLeave true (.fitInadvisable 7) false false = true ∧
    mayRequireLeave true (.other 8) true true = true ∧
    mayRequireLeave false (.none) true false = false ∧
    requiredLeaveEndAllowed 90 100 (some 89) = false ∧
    requiredLeaveEndAllowed 89 100 (some 89) = true := by decide

theorem flexible_total_changes :
    flexibleTotalChangeAllowed 50 0 none true = true ∧
    flexibleTotalChangeAllowed 50 0 none false = false ∧
    flexibleTotalChangeAllowed 99 100 none true = true ∧
    flexibleTotalChangeAllowed 100 101 none true = false ∧
    flexibleTotalChangeAllowed 100 101 (some 110) true = true := by decide

theorem notice_boundaries :
    initialNoticeAllowed (some 70) false false false false false false = true ∧
    initialNoticeAllowed (some 69) true true false true false false = true ∧
    initialNoticeAllowed none true false false true false false = false ∧
    initialNoticeAllowed none false false false false true true = true ∧
    flexibleDayNoticeAllowed true (some 28) false false = true ∧
    flexibleDayNoticeAllowed true none true true = true ∧
    flexibleDayNoticeAllowed false (some 28) false false = false ∧
    section74RequiredAndMet true false = true ∧
    section74RequiredAndMet false false = false := by decide

end LeanAuLaw.Commonwealth.LeaveTiming
