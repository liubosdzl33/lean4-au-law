import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceJudiciaryAct1903

/-! Selected Judiciary Act sections 69–77. The caller supplies procedural
findings, court classifications and the effect of other law. -/
namespace LeanAuLaw.Commonwealth.JudiciaryReview
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive CourtClass where
  | federal | territorySupremeOther | state | actSupreme | ntSupreme | other
  deriving DecidableEq, Repr

def reservationScope (indicted commonwealthIndictable : Bool) (court : CourtClass) : Bool :=
  judicial_review_reservation_scope indicted commonwealthIndictable
    (court == .federal) (court == .territorySupremeOther)

def arrestAppealScope (convictedOnIndictment commonwealthOffence : Bool) (court : CourtClass) : Bool :=
  judicial_review_arrest_scope convictedOnIndictment commonwealthOffence
    (court == .federal) (court == .territorySupremeOther)

inductive ReservationMode where
  | mandatory | discretionary | unavailable
  deriving DecidableEq, Repr

def reservationMode (scope questionArises qualifyingApplication : Bool) : ReservationMode :=
  if judicial_review_mandatory_reservation scope questionArises qualifyingApplication true then .mandatory
  else if judicial_review_discretionary_reservation scope questionArises qualifyingApplication then .discretionary
  else .unavailable

inductive JudgmentResult where
  | affirmed | amended | setAside | arrested | other
  deriving DecidableEq, Repr

inductive CertificateEffect where
  | execute | dischargeUnderJudgment | other
  deriving DecidableEq, Repr

def certificateEffect (issued : Bool) (result : JudgmentResult) : CertificateEffect :=
  match result with
  | .affirmed => if judicial_review_execute_certificate issued true false then .execute else .other
  | .amended => if judicial_review_execute_certificate issued false true then .execute else .other
  | .setAside => if judicial_review_discharge_certificate issued true false then .dischargeUnderJudgment else .other
  | .arrested => if judicial_review_discharge_certificate issued false true then .dischargeUnderJudgment else .other
  | .other => .other

def outsideStateVenue (commonwealthIndictable committedInState section70Applies
    section68COtherwise : Bool) : Bool :=
  judicial_review_outside_state_override
    (judicial_review_outside_state_venue commonwealthIndictable committedInState section70Applies)
    section68COtherwise

def counselApplicationAtCourt (committedForTrial commonwealthOffence withinFourteenDays
    jurySworn specifiedJusticeOrJudge : Bool) : Bool :=
  judicial_review_counsel_application committedForTrial commonwealthOffence
    withinFourteenDays jurySworn && specifiedJusticeOrJudge

theorem counselRequiresSpecifiedCourt (a b c d : Bool) :
    counselApplicationAtCourt a b c d false = false := by
  simp [counselApplicationAtCourt]

theorem federalCourtExcludedFromReservation (a b : Bool) :
    reservationScope a b .federal = false := by
  simp [reservationScope, judicial_review_reservation_scope]

theorem federalCourtExcludedFromArrestAppeal (a b : Bool) :
    arrestAppealScope a b .federal = false := by
  simp [arrestAppealScope, judicial_review_arrest_scope]

theorem qualifyingApplicationRequiresReservation :
    reservationMode true true true = .mandatory := rfl

theorem absenceOfQualifyingApplicationLeavesDiscretion :
    reservationMode true true false = .discretionary := rfl

theorem outsideScopeCannotReserve (a b : Bool) :
    reservationMode false a b = .unavailable := by
  cases a <;> cases b <;> decide

theorem noDischargeUnderOtherOrder (issued : Bool) :
    certificateEffect issued .other = .other := rfl

theorem specialLeaveRemovesSelectedBar (a b c d : Bool) :
    judicial_review_special_leave_bar a b c d true = false := by
  simp [judicial_review_special_leave_bar]

end LeanAuLaw.Commonwealth.JudiciaryReview
