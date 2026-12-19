/-! Selected rules in sections 525–527 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026. Knowledge,
reasonable beliefs, legal authority and the content of external laws are
supplied findings. The two notice routes are evaluated independently. -/
namespace LeanAuLaw.Queensland.NoticeConfidentiality

def impairedCapacity525 (understands freelyDecides communicates : Bool) : Bool :=
  !understands || !freelyDecides || !communicates

def appointedRoute525 (knowsAdministrator reasonablyConsidersImpaired knowsAttorney : Bool) : Bool :=
  knowsAdministrator || (reasonablyConsidersImpaired && knowsAttorney)

def limitedRoute525 (writtenNotice fromResidentOrRepresentative statesLimitedCapacity appointsPerson : Bool) : Bool :=
  writtenNotice && fromResidentOrRepresentative && statesLimitedCapacity && appointsPerson

-- Section 525(2) requires notice to any one appointed person.
def appointedNoticeDue525 (noticeRequired appointedRoute : Bool) : Bool :=
  noticeRequired && appointedRoute

def appointedNoticeComplies525 (due givenToAppointedPerson : Bool) : Bool :=
  !due || givenToAppointedPerson

-- Section 525(3) requires both recipients.
def limitedNoticeDue525 (noticeRequired limitedRoute : Bool) : Bool :=
  noticeRequired && limitedRoute

def limitedNoticeComplies525 (due givenToResident givenToAppointed : Bool) : Bool :=
  !due || (givenToResident && givenToAppointed)

def reportingScope526 (eligibleOfficer awareInCourse reasonablyBelievesContravention
    reasonablyBelievesRelevantToDecision : Bool) : Bool :=
  eligibleOfficer && awareInCourse && (reasonablyBelievesContravention || reasonablyBelievesRelevantToDecision)

def reportDue526 (inScope knowsOrReasonablySupposesCeAware reasonablyBelievesTrivialOrMinor : Bool) : Bool :=
  inScope && !knowsOrReasonablySupposesCeAware && !reasonablyBelievesTrivialOrMinor

def confidential527 (couldIdentify criminalHistory publicInformation
    cannotReasonablyIdentify : Bool) : Bool :=
  (couldIdentify || criminalHistory) && !publicInformation && !cannotReasonablyIdentify

def personInScope527 (currentOrFormerOfficial acquiredInformation gainedDocumentAccess
    throughAdministration aboutAnother : Bool) : Bool :=
  currentOrFormerOfficial && (acquiredInformation || gainedDocumentAccess) && throughAdministration && aboutAnother

def allowedPurpose527 (actPurpose administrationOrEnforcement consent lawfulDemand
    requiredToAdministerSpecifiedActs requiredForBonds authorisedOrRequiredByLaw
    reasonablyNecessaryForSeriousPublicSafetyRisk : Bool) : Bool :=
  actPurpose || administrationOrEnforcement || consent || lawfulDemand ||
    requiredToAdministerSpecifiedActs || requiredForBonds || authorisedOrRequiredByLaw ||
    reasonablyNecessaryForSeriousPublicSafetyRisk

def prohibited527 (personInScope confidential actionIsRecordDisclosureOrAccess allowedPurpose : Bool) : Bool :=
  personInScope && confidential && actionIsRecordDisclosureOrAccess && !allowedPurpose

def maximumPenaltyUnits527 : Nat := 50

theorem appointed_route_requires_both_attorney_findings (a : Bool) :
    appointedRoute525 false a false = false := by simp [appointedRoute525]

theorem limited_notice_needs_both_recipients (a : Bool) :
    limitedNoticeComplies525 true a false = false := by simp [limitedNoticeComplies525]

theorem notice_routes_can_coexist :
    appointedRoute525 true false false = true ∧ limitedRoute525 true true true true = true := by decide

theorem known_ce_defeats_reporting (a b : Bool) : reportDue526 a true b = false := by
  simp [reportDue526]

theorem public_information_excluded (a b c : Bool) : confidential527 a b true c = false := by
  simp [confidential527]

theorem authorised_disclosure_not_prohibited (a b c : Bool) : prohibited527 a b c true = false := by
  simp [prohibited527]

end LeanAuLaw.Queensland.NoticeConfidentiality
