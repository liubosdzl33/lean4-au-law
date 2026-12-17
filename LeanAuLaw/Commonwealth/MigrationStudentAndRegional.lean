import LeanAuLaw.Commonwealth.MigrationBusinessVisas

/-! Migration Act 1958 sections 137J–137M and 137Q. Dates are consecutive
civil-day keys. Working-day endpoints are supplied from the applicable
calendar. Statutory classifications and ministerial satisfaction are inputs.
-/
namespace LeanAuLaw.Commonwealth.MigrationStudentAndRegional

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def qualifyingAppearance (inPerson atImmigrationOffice inAustralia gazetteApproved
    availableToOfficerForSubmissions : Bool) : Bool :=
  inPerson && atImmigrationOffice && (inAustralia || gazetteApproved) &&
    availableToOfficerForSubmissions

def cancellationAtEnd137J (noticeSentUnder20 relatedVisa heldByNonCitizen
    endOf28thDayReached compliedBeforeEnd appearanceBeforeEnd : Bool) : Bool :=
  migration_student_cancel_s137j
    (migration_student_scope_s137j noticeSentUnder20 relatedVisa heldByNonCitizen)
    endOf28thDayReached compliedBeforeEnd appearanceBeforeEnd

def studentDeadlineDay (noticeSpecifiedDay : Nat) : Nat := noticeSpecifiedDay + 28

-- Day keys identify the civil day of an event. An event recorded on the
-- 28th day is treated as occurring before that day's end.
def occurredByDeadline (eventDay : Option Nat) (deadline : Nat) : Bool :=
  match eventDay with
  | none => false
  | some day => decide (day ≤ deadline)

def cancellationTriggeredBy137J (sent related held : Bool) (noticeDay currentDay : Nat)
    (endOfCurrentDay : Bool) (compliedDay appearanceDay : Option Nat) : Bool :=
  let deadline := studentDeadlineDay noticeDay
  let endReached := decide (deadline < currentDay) ||
    (decide (deadline = currentDay) && endOfCurrentDay)
  cancellationAtEnd137J sent related held endReached
    (occurredByDeadline compliedDay deadline) (occurredByDeadline appearanceDay deadline)

structure Application where
  cancelledUnder137J : Bool
  written : Bool
  inZone : Bool
  otherwiseCeasedUnder82 : Bool
  detainedUnder189 : Bool
  section194Day : Nat
  secondWorkingDay : Nat
  fifthWorkingDayAfterTwo : Nat
  writtenIntentDay : Option Nat
  cancellationDay : Nat
  applicationDay : Nat
  previouslyApplied : Bool
  deriving DecidableEq, Repr

def writtenIntentInTime (a : Application) : Bool :=
  match a.writtenIntentDay with
  | none => false
  | some day => decide (a.section194Day < day ∧ day ≤ a.secondWorkingDay)

def mayApply137K (a : Application) : Bool :=
  let zoneBar := migration_student_zone_bar_s137k a.inZone a.otherwiseCeasedUnder82
  let withinTwo := decide (a.applicationDay ≤ a.secondWorkingDay)
  let withinFive := decide (a.applicationDay ≤ a.fifthWorkingDayAfterTwo)
  let detainedOK := migration_student_detained_limit_s137k a.inZone a.detainedUnder189
    withinTwo (writtenIntentInTime a) withinFive
  let outsideOK := migration_student_outside_limit_s137k (!a.inZone)
    (decide (a.applicationDay ≤ a.cancellationDay + 28))
  migration_student_apply_s137k a.cancelledUnder137J a.written &&
    decide (a.cancellationDay ≤ a.applicationDay) &&
    !zoneBar && !(migration_student_repeat_bar_s137k a.previouslyApplied) &&
    (if a.inZone then (!a.detainedUnder189 || detainedOK) else outsideOK)

-- Permission to revoke is distinct from the decision to revoke and the record.
def mayRevoke137L (validApplication noActualBreach exceptionalBeyondControl
    prescribedMatter proposedBasisIsUnawareness : Bool) : Bool :=
  migration_student_revoke_ground_s137l validApplication noActualBreach
    exceptionalBeyondControl prescribedMatter &&
  !(migration_student_unaware_bar_s137l proposedBasisIsUnawareness)

def revocationRecorded137L (decisionToRevoke recordMade : Bool) : Bool :=
  decisionToRevoke && migration_student_record_s137l recordMade

structure RefusalNotice where
  writtenToNonCitizen : Bool
  groundsSpecified : Bool
  conditionalZoneReviewStated : Bool
  timeStated : Bool
  whoStated : Bool
  whereStated : Bool
  deriving DecidableEq, Repr

def refusalNotice137M (n : RefusalNotice) : Bool :=
  n.writtenToNonCitizen && migration_student_refusal_notice_s137m n.groundsSpecified
    n.conditionalZoneReviewStated n.timeStated n.whoStated n.whereStated

def regionalVisa137Q (employerNominationClass prescribedKind : Bool) : Bool :=
  migration_regional_visa_definition_s137q employerNominationClass prescribedKind

-- Commencement and termination findings include the Minister's satisfaction.
def regionalCancellation137Q (regional commenced notCommencedWithinPeriod
    prescribedPeriodElapsed genuineEffortToCommenceSatisfied terminatedWithinTwoYears
    genuineEffortForPeriodSatisfied : Bool) : Bool :=
  migration_regional_noncommencement_s137q regional
    (notCommencedWithinPeriod && prescribedPeriodElapsed) (!genuineEffortToCommenceSatisfied) ||
  migration_regional_termination_s137q regional commenced terminatedWithinTwoYears
    (!genuineEffortForPeriodSatisfied)

def terminatedInTwoYears (commencement endExclusive termination : Nat) : Bool :=
  decide (commencement ≤ termination ∧ termination < endExclusive)

theorem timely_appearance_prevents_automatic_cancellation (a b c d : Bool) :
    cancellationAtEnd137J a b c d false true = false := by
  simp [cancellationAtEnd137J, migration_student_cancel_s137j]

theorem no_notice_no_automatic_cancellation (a b c d e : Bool) :
    cancellationAtEnd137J false a b c d e = false := by
  simp [cancellationAtEnd137J, migration_student_scope_s137j, migration_student_cancel_s137j]

theorem repeat_application_bar (a : Application) (h : a.previouslyApplied = true) :
    mayApply137K a = false := by
  simp [mayApply137K, migration_student_repeat_bar_s137k, h]

theorem zone_expiry_bar (a : Application) (z : a.inZone = true)
    (e : a.otherwiseCeasedUnder82 = true) : mayApply137K a = false := by
  simp [mayApply137K, migration_student_zone_bar_s137k, z, e]

theorem unawareness_alone_cannot_revoke :
    mayRevoke137L true false false false true = false := by decide

theorem independent_ground_not_barred_by_awareness :
    mayRevoke137L true true false false false = true := by decide

theorem regional_definition_requires_prescription (a : Bool) :
    regionalVisa137Q a false = false := by
  simp [regionalVisa137Q, migration_regional_visa_definition_s137q]

theorem genuine_effort_blocks_noncommencement :
    regionalCancellation137Q true false true true true false false = false := by decide

theorem timely_commencement_not_required_for_termination_route :
    regionalCancellation137Q true true false false false true false = true := by decide

example : studentDeadlineDay 100 = 128 := by decide
example : cancellationTriggeredBy137J true true true 100 128 false none none = false := by decide
example : cancellationTriggeredBy137J true true true 100 128 true none none = true := by decide
example : cancellationTriggeredBy137J true true true 100 129 true (some 128) none = false := by decide
example : cancellationTriggeredBy137J true true true 100 129 true none (some 129) = true := by decide
example : terminatedInTwoYears 100 200 200 = false := by decide
example : terminatedInTwoYears 100 200 199 = true := by decide

end LeanAuLaw.Commonwealth.MigrationStudentAndRegional
