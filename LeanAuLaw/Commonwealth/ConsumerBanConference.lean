/-! Competition and Consumer Act 2010, sections 132B–132D.
This model covers Subdivision A, assuming it applies and excluding the
urgent-action route in section 132J. Dates are supplied as day ordinals. -/
namespace LeanAuLaw.Commonwealth.ConsumerBanConference

inductive NoticeKind where
  | ban | recall
  deriving DecidableEq, Repr

inductive Recommendation where
  | asDraft | modified | doNotProceed
  deriving DecidableEq, Repr

structure Conference where
  kind : NoticeKind
  conformingRequests : Nat
  periodEndDay : Nat
  appointedDay : Nat
  timeAndPlaceAppointed : Bool
  writtenNoticeToMinister : Bool
  writtenNoticeToEveryRequester : Bool
  concluded : Bool
  deriving DecidableEq, Repr

def noConferenceNoticeRequired (c : Conference) : Prop := c.conformingRequests = 0

def conferenceRequired (c : Conference) : Prop := 0 < c.conformingRequests

def appointedDayWithinWindow (c : Conference) : Prop :=
  c.periodEndDay + 5 ≤ c.appointedDay ∧ c.appointedDay ≤ c.periodEndDay + 14

def appointmentDutiesMet (c : Conference) : Prop :=
  (noConferenceNoticeRequired c → c.writtenNoticeToMinister = true) ∧
  (conferenceRequired c → appointedDayWithinWindow c ∧
    c.timeAndPlaceAppointed = true ∧ c.writtenNoticeToMinister = true ∧
    c.writtenNoticeToEveryRequester = true)

def recommendationRequired (c : Conference) : Prop :=
  conferenceRequired c ∧ c.concluded = true

structure RecommendationAction where
  recommendation : Recommendation
  writtenNoticeToMinister : Bool
  copyToEveryAttendeeOrRepresentative : Bool
  asSoonAsPracticable : Bool
  ministerHadRegard : Bool
  ministerActedOtherwise : Bool
  reasonsPublishedByWrittenInternetNotice : Bool
  deriving DecidableEq, Repr

def recommendationDutiesMet (c : Conference) (a : RecommendationAction) : Prop :=
  recommendationRequired c →
    a.writtenNoticeToMinister = true ∧
    a.copyToEveryAttendeeOrRepresentative = true ∧
    a.asSoonAsPracticable = true ∧ a.ministerHadRegard = true ∧
    (a.ministerActedOtherwise = true → a.reasonsPublishedByWrittenInternetNotice = true)

-- Notices under 132B(1) and 132C(1)(b) are not legislative instruments.
inductive NoticePurpose where
  | noRequestNotification | conferenceAppointment | recommendationNotice
  deriving DecidableEq, Repr

def expresslyNonLegislative (purpose : NoticePurpose) : Bool :=
  match purpose with
  | .noRequestNotification | .conferenceAppointment => true
  | .recommendationNotice => false

theorem requestRoutesExclusive (c : Conference) :
    ¬ (noConferenceNoticeRequired c ∧ conferenceRequired c) := by
  simp [noConferenceNoticeRequired, conferenceRequired]

theorem requestRoutesExhaustive (c : Conference) :
    noConferenceNoticeRequired c ∨ conferenceRequired c := by
  unfold noConferenceNoticeRequired conferenceRequired
  omega

theorem earliestAppointment (c : Conference) :
    appointedDayWithinWindow { c with appointedDay := c.periodEndDay + 5 } := by
  simp [appointedDayWithinWindow]

theorem latestAppointment (c : Conference) :
    appointedDayWithinWindow { c with appointedDay := c.periodEndDay + 14 } := by
  simp [appointedDayWithinWindow]

theorem appointmentTooEarly (c : Conference) (h : c.appointedDay < c.periodEndDay + 5) :
    ¬ appointedDayWithinWindow c := by
  unfold appointedDayWithinWindow
  omega

theorem appointmentTooLate (c : Conference) (h : c.periodEndDay + 14 < c.appointedDay) :
    ¬ appointedDayWithinWindow c := by
  unfold appointedDayWithinWindow
  omega

theorem deviationNeedsPublishedReasons (c : Conference) (a : RecommendationAction)
    (met : recommendationDutiesMet c a) (held : recommendationRequired c)
    (deviation : a.ministerActedOtherwise = true) :
    a.reasonsPublishedByWrittenInternetNotice = true :=
  (met held).2.2.2.2 deviation

theorem noRequestDoesNotTriggerRecommendation (c : Conference)
    (h : noConferenceNoticeRequired c) : ¬ recommendationRequired c := by
  intro hr
  exact requestRoutesExclusive c ⟨h, hr.1⟩

end LeanAuLaw.Commonwealth.ConsumerBanConference
