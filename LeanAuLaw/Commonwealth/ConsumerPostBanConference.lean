/-! Competition and Consumer Act 2010, sections 132E–132K.
The model uses supplied findings about notice content, knowledge, practicability
and the Minister's assessment. It does not determine those facts. -/
namespace LeanAuLaw.Commonwealth.ConsumerPostBanConference

structure InterimBan where
  inForce : Bool
  imposedByCommonwealthMinister : Bool
  prior132JCertificationOfUrgency : Bool
  deriving DecidableEq, Repr

def section132EApplies (b : InterimBan) : Prop :=
  b.inForce = true ∧ b.imposedByCommonwealthMinister = true ∧
    b.prior132JCertificationOfUrgency = true

structure Invitation where
  writtenInternetNotice : Bool
  invitesSuppliersAndProposedSuppliers : Bool
  invitesWrittenRequestsToCommission : Bool
  specifiesRequestPeriod : Bool
  periodDays : Nat
  longerPeriodSpecified : Option Nat
  publicationDay : Nat
  periodStartDay : Nat
  deriving DecidableEq, Repr

def invitationRequirementsMet (n : Invitation) : Prop :=
  n.writtenInternetNotice = true ∧ n.invitesSuppliersAndProposedSuppliers = true ∧
  n.invitesWrittenRequestsToCommission = true ∧ n.specifiesRequestPeriod = true ∧
  10 ≤ n.periodDays ∧
  (∀ days ∈ n.longerPeriodSpecified, 10 < days ∧ n.periodDays = days) ∧
  n.publicationDay ≤ n.periodStartDay

def section132EDutyMet (b : InterimBan) (n : Invitation) : Prop :=
  section132EApplies b → invitationRequirementsMet n

def section132FAppointmentMet (conformingRequests periodEnd appointedDay : Nat)
    (timeAndPlaceAppointed writtenToMinister writtenToAllRequesters : Bool) : Prop :=
  0 < conformingRequests → periodEnd + 5 ≤ appointedDay ∧ appointedDay ≤ periodEnd + 14 ∧
    timeAndPlaceAppointed = true ∧ writtenToMinister = true ∧ writtenToAllRequesters = true

inductive InterimRecommendation where
  | remain | vary | revoke
  deriving DecidableEq, Repr

structure PostBanRecommendation where
  recommendation : InterimRecommendation
  writtenToMinister : Bool
  copyToAllPresentOrRepresented : Bool
  asSoonAsPracticable : Bool
  ministerHadRegard : Bool
  ministerDecidedOtherwise : Bool
  reasonsPublishedByWrittenInternetNotice : Bool
  deriving DecidableEq, Repr

def section132GDutiesMet (conferenceConcluded : Bool) (a : PostBanRecommendation) : Prop :=
  conferenceConcluded = true → a.writtenToMinister = true ∧
    a.copyToAllPresentOrRepresented = true ∧ a.asSoonAsPracticable = true ∧
    a.ministerHadRegard = true ∧
    (a.ministerDecidedOtherwise = true → a.reasonsPublishedByWrittenInternetNotice = true)

structure Conduct where
  commissionRepresentedByChairNominees : Bool
  requestersAllowedToAttendOrBeRepresented : Bool
  otherCommissionApprovedPersonsAllowed : Bool
  ministerOrWrittenNomineesAllowed : Bool
  procedureDeterminedByCommission : Bool
  proceedingsRecorded : Bool
  practicableReasonableOpportunityToPresent : Bool
  practicableInspectionOfProposedNonSecretDocuments : Bool
  practicableSubmissionsOnThoseDocuments : Bool
  deriving DecidableEq, Repr

def section132HConductMet (c : Conduct) : Prop :=
  c.commissionRepresentedByChairNominees = true ∧
  c.requestersAllowedToAttendOrBeRepresented = true ∧
  c.otherCommissionApprovedPersonsAllowed = true ∧ c.ministerOrWrittenNomineesAllowed = true ∧
  c.procedureDeterminedByCommission = true ∧ c.proceedingsRecorded = true ∧
  c.practicableReasonableOpportunityToPresent = true ∧
  c.practicableInspectionOfProposedNonSecretDocuments = true ∧
  c.practicableSubmissionsOnThoseDocuments = true

inductive UrgentMeasure where
  | goodsInterimBan | goodsRecall | servicesInterimBan
  deriving DecidableEq, Repr

inductive Subject where
  | goods | services
  deriving DecidableEq, Repr

structure UrgentAssessment where
  subject : Subject
  measure : UrgentMeasure
  ministerSeesImminentRiskOfDeathSeriousIllnessOrInjury : Bool
  noticeWrittenAndPublishedOnline : Bool
  certifiesMeasureWithoutDelay : Bool
  deriving DecidableEq, Repr

def measureMatchesSubject (s : Subject) (m : UrgentMeasure) : Prop :=
  match s, m with
  | .goods, .goodsInterimBan | .goods, .goodsRecall | .services, .servicesInterimBan => True
  | _, _ => False

def mayCertifyUnder132J (a : UrgentAssessment) : Prop :=
  a.ministerSeesImminentRiskOfDeathSeriousIllnessOrInjury = true ∧
    measureMatchesSubject a.subject a.measure

def valid132JNotice (a : UrgentAssessment) : Prop :=
  mayCertifyUnder132J a ∧ a.noticeWrittenAndPublishedOnline = true ∧
    a.certifiesMeasureWithoutDelay = true

def mayDisregardPriorAction (noticePublished actionUnderSubdivisionA no132DRecommendation : Bool) : Prop :=
  noticePublished = true ∧ actionUnderSubdivisionA = true ∧ no132DRecommendation = true

inductive SupplierNotice where
  | proposedBan | proposedRecall | invitation132E | urgent132J | other
  deriving DecidableEq, Repr

def copyDutyApplies (n : SupplierNotice) (knownRelevantSupplier : Bool) : Prop :=
  n ≠ .other ∧ knownRelevantSupplier = true

def copyTimingMet (withinTwoDays practicableWithinTwo asSoonAfter : Bool) : Prop :=
  withinTwoDays = true ∨ (practicableWithinTwo = false ∧ asSoonAfter = true)

theorem noUrgentAssessmentNoCertification (a : UrgentAssessment)
    (h : a.ministerSeesImminentRiskOfDeathSeriousIllnessOrInjury = false) :
    ¬ valid132JNotice a := by simp [valid132JNotice, mayCertifyUnder132J, h]

theorem noServicesRecall : ¬ measureMatchesSubject .services .goodsRecall := by
  simp [measureMatchesSubject]

theorem noRecommendationAllowsUrgentRoute (published action : Bool)
    (hp : published = true) (ha : action = true) :
    mayDisregardPriorAction published action true := by
  exact ⟨hp, ha, rfl⟩

theorem recommendationBlocksDisregard (published action : Bool) :
    ¬ mayDisregardPriorAction published action false := by
  simp [mayDisregardPriorAction]

theorem lateCopyNeedsImpracticability (asSoon : Bool) :
    copyTimingMet false true asSoon → False := by simp [copyTimingMet]

theorem timelyCopyMeetsTiming (practicable asSoon : Bool) :
    copyTimingMet true practicable asSoon := by simp [copyTimingMet]

-- Section 132K(3) preserves the notice even when the copy duty was breached.
def noticeValidAfterCopyDuty (otherwiseValid copyDutyMet : Bool) : Bool :=
  if copyDutyMet then otherwiseValid else otherwiseValid

theorem copyFailureDoesNotInvalidate (otherwiseValid : Bool) :
    noticeValidAfterCopyDuty otherwiseValid false = otherwiseValid := rfl

theorem postBanDeviationRequiresReasons (a : PostBanRecommendation)
    (met : section132GDutiesMet true a) (deviation : a.ministerDecidedOtherwise = true) :
    a.reasonsPublishedByWrittenInternetNotice = true :=
  (met rfl).2.2.2.2 deviation

theorem appointmentRequiresWindow (n endDay day : Nat) (a b c : Bool)
    (requests : 0 < n) (tooEarly : day < endDay + 5) :
    ¬ section132FAppointmentMet n endDay day a b c := by
  intro met
  have h := (met requests).1
  omega

theorem urgentNoticeAloneDoesNotTriggerInvitation (imposed : Bool) :
    ¬ section132EApplies ⟨false, imposed, true⟩ := by
  simp [section132EApplies]

theorem invitationCannotStartBeforePublication (n : Invitation)
    (h : n.periodStartDay < n.publicationDay) : ¬ invitationRequirementsMet n := by
  intro met
  have := met.2.2.2.2.2.2
  omega

theorem specifiedLongerPeriodMustBeUsed (n : Invitation) (days : Nat)
    (specified : n.longerPeriodSpecified = some days)
    (different : n.periodDays ≠ days) : ¬ invitationRequirementsMet n := by
  intro met
  have bound := met.2.2.2.2.2.1
  have equal := (bound days (by simp [specified])).2
  exact different equal

end LeanAuLaw.Commonwealth.ConsumerPostBanConference
