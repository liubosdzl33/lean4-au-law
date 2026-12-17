import LeanAuLaw.Queensland.RoomingTermination

/-! Selected rules in sections 372–381E of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Legal findings, compliant cross-referenced notices and calendar comparisons
are supplied. This model does not determine factual disputes. -/
namespace LeanAuLaw.Queensland.RoomingResidentAndProvider

structure NoticeForm where
  approved : Bool
  reasons : Bool
  dayStated : Bool
  signed : Bool
  deriving DecidableEq, Repr

def complete (f : NoticeForm) : Bool :=
  f.approved && f.reasons && f.dayStated && f.signed

-- Section 372
def fixedEndNotice (fixedTerm atTermEndOrLater : Bool) (form : NoticeForm)
    (daysAfterNotice : Nat) : Bool :=
  fixedTerm && atTermEndOrLater && complete form && decide (14 ≤ daysAfterNotice)

-- Section 374. The award, agreement or contract may restrict this power.
def employmentNotice (occupiesUnderEmployment employmentEnded entitlementEndedUnderTerms
    consistentWithEmploymentInstrument oneCalendarMonthOrLater : Bool) (form : NoticeForm) : Bool :=
  occupiesUnderEmployment && (employmentEnded || entitlementEndedUnderTerms) &&
    consistentWithEmploymentInstrument && oneCalendarMonthOrLater && complete form

-- Section 375. Only the statutory authority conditions are represented.
def removalContext (validLeaveNotice dueDayPassed validTerminationNotice agreementEnded
    residentRefusesToLeave : Bool) : Bool :=
  ((validLeaveNotice && dueDayPassed) || (validTerminationNotice && agreementEnded)) &&
    residentRefusesToLeave

-- Sections 376–377
inductive RepeatedProvision where
  | section253ExceptI | rentTerm | bodyCorporateBylaw | houseRule | other
  deriving DecidableEq, Repr

def repeatedApplication (provision : RepeatedProvision) (twoRemedyNotices distinctBreaches
    bothRemediedInTime furtherBreachAfter bothAndFurtherWithinPrescribedPeriod : Bool) : Bool :=
  (provision != .other) && twoRemedyNotices && distinctBreaches && bothRemediedInTime &&
    furtherBreachAfter && bothAndFurtherWithinPrescribedPeriod

def hardshipApplication (fixedTerm excessiveHardshipIfNotTerminated : Bool) : Bool :=
  fixedTerm && excessiveHardshipIfNotTerminated

def hardshipOrderAvailable (applicationMade tribunalSatisfiedGroundEstablished : Bool) : Bool :=
  applicationMade && tribunalSatisfiedGroundEstablished

-- Section 378
def residentRemedyNotice (reasonableBeliefProviderBreached reasonableBeliefUnremedied : Bool)
    (form : NoticeForm) (particulars : Bool) (daysToDue : Nat) : Bool :=
  reasonableBeliefProviderBreached && reasonableBeliefUnremedied && form.approved &&
    form.dayStated && form.signed && particulars && decide (5 ≤ daysToDue)

-- Section 379
def residentFailureNotice (fixedTerm endsBeforeTermEnd reasonableBeliefBreach
    valid378Notice dueDayPassed reasonableBeliefUnremedied
    reasonableBeliefRepeatedInWindowAndUnremedied : Bool) (form : NoticeForm)
    (daysToTermination : Nat) : Bool :=
  fixedTerm && endsBeforeTermEnd && reasonableBeliefBreach && valid378Notice && dueDayPassed &&
    (reasonableBeliefUnremedied || reasonableBeliefRepeatedInWindowAndUnremedied) &&
    complete form && decide (7 ≤ daysToTermination)

-- Section 380
def residentFrustrationNotice (roomOrCommonAreaDestroyedOrUnfitOtherThanResidentBreach
    withinOneMonthOfEvent : Bool) (form : NoticeForm) : Bool :=
  roomOrCommonAreaDestroyedOrUnfitOtherThanResidentBreach && withinOneMonthOfEvent && complete form

-- Section 380A
def residentConditionNotice (occupancyDay : Nat) (healthSafetyLawBreach notFitToLiveIn
    unsafeOrNotInGoodRepair minimumStandardsBreach causedByResident : Bool)
    (form : NoticeForm) (daysToTermination : Nat) : Bool :=
  decide (0 < occupancyDay ∧ occupancyDay ≤ 7) && !causedByResident &&
    (healthSafetyLawBreach || notFitToLiveIn || unsafeOrNotInGoodRepair || minimumStandardsBreach) &&
    complete form && decide (2 ≤ daysToTermination)

-- Sections 380B–C. The statutory definitions of student and student
-- accommodation, including the moveable-dwelling exclusion, are supplied.
def coresidentDeathNotice (coresidentDied : Bool) (form : NoticeForm)
    (daysToTermination : Nat) : Bool :=
  coresidentDied && complete form && decide (7 ≤ daysToTermination)

def residentStudentNotice (studentAccommodation entitlementDependsOnStudent
    stoppedBeingStudent moveableDwellingInPark oneCalendarMonthOrLater : Bool)
    (form : NoticeForm) : Bool :=
  studentAccommodation && entitlementDependsOnStudent && stoppedBeingStudent &&
    !moveableDwellingInPark && oneCalendarMonthOrLater && complete form

-- Section 381
def noGroundTermination (fixedTerm writtenNotice onOrAfterTermEnd : Bool)
    (daysNotice : Nat) : Bool :=
  writtenNotice && decide (7 ≤ daysNotice) && (!fixedTerm || onOrAfterTermEnd)

-- Sections 381A–B. Evidence is as prescribed by regulation.
def residencyInterestNotice (residentBelievesCannotSafelyContinueBecauseDomesticViolence
    approvedForm prescribedEvidenceCopyAccompanies prescribedEvidenceAvailableForInspection : Bool) : Bool :=
  residentBelievesCannotSafelyContinueBecauseDomesticViolence && approvedForm &&
    (prescribedEvidenceCopyAccompanies || prescribedEvidenceAvailableForInspection)

-- Section 381C. The seven-day deadline applies to the response in (2).
def response381C (noticeEndingInterest informedWhetherApplicationProposed : Bool)
    (daysAfterReceipt : Nat) : Bool :=
  noticeEndingInterest && informedWhetherApplicationProposed && decide (daysAfterReceipt ≤ 7)

def otherResidentsInformation381C (otherResidents informOthersWillBeTold
    informWhen agreementContinuesForOthers : Bool) : Bool :=
  !otherResidents || (informOthersWillBeTold && informWhen && agreementContinuesForOthers)

-- Sections 381D–E. Dates are day indices on one calendar.
def interestEndsDay (noticeDay vacatedDay : Nat) : Nat := max (noticeDay + 7) vacatedDay

def soleInterestEnded381D (validNotice soleResident : Bool)
    (noticeDay vacatedDay asOfDay : Nat) : Bool :=
  validNotice && soleResident && decide (interestEndsDay noticeDay vacatedDay ≤ asOfDay)

def continuingNoticeRequired381E (interestEnded remainingResidents : Bool) : Bool :=
  interestEnded && remainingResidents

def continuingNotice381E (notSoleResident interestEnded writtenToEach
    statesInterestEnded sameTermsForRemaining topUpRequired statesTopUpRequired
    statesAmount statesDeadline deadlineAtLeastMonthAfterAllGiven : Bool)
    (daysAfterInterestEnds : Nat) : Bool :=
  notSoleResident && interestEnded && writtenToEach && statesInterestEnded &&
    sameTermsForRemaining && decide (7 ≤ daysAfterInterestEnds ∧ daysAfterInterestEnds ≤ 14) &&
    (!topUpRequired || (statesTopUpRequired && statesAmount && statesDeadline &&
      deadlineAtLeastMonthAfterAllGiven))

theorem fixed_end_requires_both_deadlines (form : NoticeForm) (days : Nat) :
    fixedEndNotice true false form days = false := by simp [fixedEndNotice]

theorem fixed_end_fourteen_day_boundary :
    fixedEndNotice true true ⟨true,true,true,true⟩ 13 = false ∧
    fixedEndNotice true true ⟨true,true,true,true⟩ 14 = true := by decide

theorem condition_resident_cause_excludes (day : Nat) (a b c d : Bool) (form : NoticeForm) (n : Nat) :
    residentConditionNotice day a b c d true form n = false := by
  simp [residentConditionNotice]

theorem condition_seventh_day_boundary :
    residentConditionNotice 7 true false false false false ⟨true,true,true,true⟩ 2 = true ∧
    residentConditionNotice 8 true false false false false ⟨true,true,true,true⟩ 2 = false := by decide

theorem notice_evidence_alternatives :
    residencyInterestNotice true true false true = true ∧
    residencyInterestNotice true true false false = false := by decide

theorem interest_end_is_later (noticeDay vacatedDay : Nat) :
    noticeDay + 7 ≤ interestEndsDay noticeDay vacatedDay ∧
    vacatedDay ≤ interestEndsDay noticeDay vacatedDay := by
  exact ⟨Nat.le_max_left _ _, Nat.le_max_right _ _⟩

theorem continuing_notice_window :
    continuingNotice381E true true true true true false false false false false 6 = false ∧
    continuingNotice381E true true true true true false false false false false 7 = true ∧
    continuingNotice381E true true true true true false false false false false 14 = true ∧
    continuingNotice381E true true true true true false false false false false 15 = false := by decide

theorem sole_interest_cannot_end_before_seven_days (valid sole : Bool)
    (noticeDay vacatedDay asOfDay : Nat) (early : asOfDay < noticeDay + 7) :
    soleInterestEnded381D valid sole noticeDay vacatedDay asOfDay = false := by
  have h : ¬ interestEndsDay noticeDay vacatedDay ≤ asOfDay := by
    have := Nat.le_max_left (noticeDay + 7) vacatedDay
    unfold interestEndsDay
    omega
  simp [soleInterestEnded381D, h]

theorem remedy_form_does_not_require_reasons (a b c : Bool) :
    residentRemedyNotice true true ⟨a,false,b,c⟩ true 5 =
      (a && b && c) := by simp [residentRemedyNotice]

theorem failed_breach_notice_requires_fixed_term (a b c d e f : Bool)
    (form : NoticeForm) (days : Nat) :
    residentFailureNotice false a b c d e f form days = false := by
  simp [residentFailureNotice]

end LeanAuLaw.Queensland.RoomingResidentAndProvider
