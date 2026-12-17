import LeanAuLaw.Queensland.LeftPropertyAndNotices

/-! Selected rules in sections 366–371E of the Queensland Residential
Tenancies and Rooming Accommodation Act 2008, reprint 17 August 2026.
Notice validity, reasonable beliefs and calendar-month comparisons are
supplied findings. Cross-referenced procedures require separate assessment. -/
namespace LeanAuLaw.Queensland.RoomingTermination

-- Section 366. Each route records the conditions for that route only.
inductive EndingRoute where
  | agreement (separateWrittenAgreement : Bool)
  | providerNotice (validNotice residentLeft : Bool)
  | statedDayNotice (validNoticeTerminatingOnStatedDay : Bool)
  | soleResidentNotice (soleResident validNoticeAndVacatedUnderSubdivision : Bool)
  | death (soleResident died : Bool)
  | mortgagee (noticeUnder384 vacatedOrRemovedAfter : Bool)
  | abandonment (abandoned paidRentPeriodEnded : Bool)
  | tribunal (terminationOrder : Bool)
  deriving DecidableEq, Repr

def ending366 : EndingRoute → Bool
  | .agreement a | .statedDayNotice a | .tribunal a => a
  | .providerNotice a b | .soleResidentNotice a b | .death a b
  | .mortgagee a b | .abandonment a b => a && b

-- Section 367. The person purports to terminate in a way outside this Part.
def prohibitedPurportedTermination367 (purports permittedWayUnderPart : Bool) : Bool :=
  purports && !permittedWayUnderPart

-- Section 368. Days of residence are measured when rent was due.
def applies368 (reasonableBeliefBreach reasonableBeliefUnremedied nonpayment : Bool)
    (residentDaysAtRentDue unpaidDays : Nat) : Bool :=
  reasonableBeliefBreach && reasonableBeliefUnremedied &&
    !(nonpayment && decide (28 ≤ residentDaysAtRentDue) && decide (unpaidDays < 2))

def minimumRemedyDays368 (nonpayment : Bool) (residentDaysAtRentDue : Nat) : Nat :=
  if nonpayment then (if residentDaysAtRentDue < 28 then 2 else 4) else 5

def validRemedyNotice368 (applies approvedForm particulars dueDayStated signed : Bool)
    (nonpayment : Bool) (residentDaysAtRentDue daysAfterNotice : Nat) : Bool :=
  applies && approvedForm && particulars && dueDayStated && signed &&
    decide (minimumRemedyDays368 nonpayment residentDaysAtRentDue ≤ daysAfterNotice)

-- Section 369. A repeated breach must occur after notice and before the due
-- day and remain unremedied. The provider's beliefs are independent findings.
def mayGiveFailureNotice369 (reasonableBeliefBreach valid368Notice dueDayPassed
    reasonableBeliefUnremedied reasonableBeliefRepeatedInWindowAndUnremedied : Bool) : Bool :=
  reasonableBeliefBreach && valid368Notice && dueDayPassed &&
    (reasonableBeliefUnremedied || reasonableBeliefRepeatedInWindowAndUnremedied)

def minimumLeaveDays369 (nonpayment : Bool) (residentDaysAtRentDue : Nat) : Nat :=
  if nonpayment then (if residentDaysAtRentDue < 28 then 0 else 4) else 2

def validFailureNotice369 (mayGive approvedForm reasons dayStated signed nonpayment : Bool)
    (residentDaysAtRentDue daysAfterNotice : Nat) : Bool :=
  mayGive && approvedForm && reasons && dayStated && signed &&
    decide (minimumLeaveDays369 nonpayment residentDaysAtRentDue ≤ daysAfterNotice)

def mayWithdraw369 (residentHasLeft : Bool) : Bool := !residentHasLeft

-- Section 370. The serious conduct and reasonable belief are supplied findings.
def seriousGround370 (believesIllegalUse believesIntentionalOrRecklessDamage
    believesIntentionalOrRecklessEndangerment believesIntentionalOrRecklessInterference : Bool) : Bool :=
  believesIllegalUse || believesIntentionalOrRecklessDamage ||
    believesIntentionalOrRecklessEndangerment || believesIntentionalOrRecklessInterference

def validImmediateNotice370 (seriousGround written reasons signed : Bool) : Bool :=
  seriousGround && written && reasons && signed

inductive PremisesEvent where
  | destroyedOrUnfitOtherThanProviderBreach | noLongerLawfulResidence | compulsoryAcquisition
  deriving DecidableEq, Repr

-- Section 371. The month comparisons use calendar months, supplied by the caller.
def validPremisesNotice371 (event : PremisesEvent)
    (withinMonthOfEvent approvedForm reasons dayStated signed immediateOrLater twoMonthsOrLater : Bool) : Bool :=
  withinMonthOfEvent && approvedForm && reasons && dayStated && signed &&
    (match event with
     | .compulsoryAcquisition => twoMonthsOrLater
     | _ => immediateOrLater)

structure NoticeForm where
  approved : Bool
  reasons : Bool
  dayStated : Bool
  requiredInformation : Bool
  signed : Bool
  deriving DecidableEq, Repr

def completeForm (f : NoticeForm) : Bool :=
  f.approved && f.reasons && f.dayStated && f.requiredInformation && f.signed

-- Sections 371A–D. A fixed term adds a separate minimum leave day.
def fixedTermTiming (fixedTerm onOrAfterTermEnd : Bool) : Bool :=
  !fixedTerm || onOrAfterTermEnd

def validSaleNotice371A (preparingSaleRequiresVacancy saleContractVacantPossession : Bool)
    (form : NoticeForm) (oneMonthOrLater fixedTerm onOrAfterTermEnd : Bool) : Bool :=
  (preparingSaleRequiresVacancy || saleContractVacantPossession) && completeForm form &&
    oneMonthOrLater && fixedTermTiming fixedTerm onOrAfterTermEnd

def validDemolitionNotice371B (vacancyRequiredForPlannedDemolitionOrRedevelopment : Bool)
    (form : NoticeForm) (twoMonthsOrLater fixedTerm onOrAfterTermEnd : Bool) : Bool :=
  vacancyRequiredForPlannedDemolitionOrRedevelopment && completeForm form &&
    twoMonthsOrLater && fixedTermTiming fixedTerm onOrAfterTermEnd

def validRepairsNotice371C (significantRepairsRequired significantRenovationsIntended
    cannotEffectivelyEfficientlyOrSafelyWhileOccupied : Bool) (form : NoticeForm)
    (oneMonthOrLater fixedTerm onOrAfterTermEnd : Bool) : Bool :=
  (significantRepairsRequired || significantRenovationsIntended) &&
    cannotEffectivelyEfficientlyOrSafelyWhileOccupied && completeForm form &&
    oneMonthOrLater && fixedTermTiming fixedTerm onOrAfterTermEnd

def validChangeNotice371D (shortStayRequired nonResidentialUseRequired
    proposedChangePrecludesResidentialUse : Bool) (form : NoticeForm)
    (oneMonthOrLater fixedTerm onOrAfterTermEnd : Bool) : Bool :=
  (shortStayRequired || nonResidentialUseRequired || proposedChangePrecludesResidentialUse) &&
    completeForm form && oneMonthOrLater && fixedTermTiming fixedTerm onOrAfterTermEnd

-- Section 371E. Student and student accommodation have the statutory meanings
-- in subsection (5). This section does not impose the fixed-term timing test.
def validStudentNotice371E (studentAccommodation entitlementDependsOnStudentStatus
    stoppedBeingStudent approvedForm reasons dayStated signed oneMonthOrLater : Bool) : Bool :=
  studentAccommodation && entitlementDependsOnStudentStatus && stoppedBeingStudent &&
    approvedForm && reasons && dayStated && signed && oneMonthOrLater

theorem provider_notice_requires_departure (valid : Bool) :
    ending366 (.providerNotice valid false) = false := by simp [ending366]

theorem sole_death_requires_sole_resident (died : Bool) :
    ending366 (.death false died) = false := by simp [ending366]

theorem rent_exclusion_boundary :
    applies368 true true true 28 1 = false ∧ applies368 true true true 28 2 = true ∧
    applies368 true true true 27 1 = true := by decide

theorem remedy_day_boundaries :
    minimumRemedyDays368 true 27 = 2 ∧ minimumRemedyDays368 true 28 = 4 ∧
    minimumRemedyDays368 false 0 = 5 := by decide

theorem failure_notice_boundaries :
    minimumLeaveDays369 true 27 = 0 ∧ minimumLeaveDays369 true 28 = 4 ∧
    minimumLeaveDays369 false 0 = 2 := by decide

theorem failure_notice_requires_due_day (a b c d : Bool) :
    mayGiveFailureNotice369 a b false c d = false := by simp [mayGiveFailureNotice369]

theorem compulsory_acquisition_requires_two_months (a b c d e f : Bool) :
    validPremisesNotice371 .compulsoryAcquisition a b c d e f false = false := by
  simp [validPremisesNotice371]

theorem fixed_term_requires_term_end : fixedTermTiming true false = false := by decide

theorem repairs_require_occupancy_constraint (a b : Bool) (f : NoticeForm) (c d e : Bool) :
    validRepairsNotice371C a b false f c d e = false := by simp [validRepairsNotice371C]

theorem student_notice_requires_lost_status (a b c d e f : Bool) :
    validStudentNotice371E a b false c d e f true = false := by simp [validStudentNotice371E]

-- Cross-rule checks under the same supplied findings.
theorem excluded_rent_breach_cannot_support_remedy (form particulars day signed : Bool)
    (daysAfterNotice : Nat) :
    validRemedyNotice368 (applies368 true true true 28 1) form particulars day signed
      true 28 daysAfterNotice = false := by
  simp [validRemedyNotice368, applies368]

theorem remedy_requires_both_beliefs (form particulars day signed nonpayment : Bool)
    (residence elapsed unpaid : Nat) :
    validRemedyNotice368 (applies368 true false nonpayment residence unpaid)
      form particulars day signed nonpayment residence elapsed = false := by
  simp [validRemedyNotice368, applies368]

theorem fixed_term_sale_notice_cannot_precede_end (a b c : Bool) (form : NoticeForm) :
    validSaleNotice371A a b form c true false = false := by
  simp [validSaleNotice371A, fixedTermTiming]

theorem student_notice_requires_month (a b c d e f g : Bool) :
    validStudentNotice371E a b c d e f g false = false := by
  simp [validStudentNotice371E]

end LeanAuLaw.Queensland.RoomingTermination
