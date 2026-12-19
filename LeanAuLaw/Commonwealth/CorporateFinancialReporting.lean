/-! Selected Corporations Act 2001 Chapter 2M rules, compilation C2026C00545.
Entity status, accounting standards, direction validity and calendar endpoints
are supplied. Sustainability reporting and special extensions require separate
assessment. These screens do not determine offences or legal liability.
-/
namespace LeanAuLaw.Commonwealth.CorporateFinancialReporting

structure RecordScope where
  company : Bool
  registeredScheme : Bool
  registrableSuperannuation : Bool
  disclosingEntity : Bool

def recordDuty (e : RecordScope) : Bool :=
  e.company || e.registeredScheme || e.registrableSuperannuation || e.disclosingEntity

def recordsAdequate (correctlyExplain trueFairStatementsAndAudit : Bool) : Bool :=
  correctlyExplain && trueFairStatementsAndAudit

-- The supplied endpoint is the first instant after the required seven years.
def retainRecords (completed : Bool) (now retentionEndExclusive : Nat) : Bool :=
  !completed || now < retentionEndExclusive

def translationRequired (notEnglish entitled requested : Bool) : Bool :=
  notEnglish && entitled && requested

def hardCopyConvertibleRequired (electronic : Bool) : Bool := electronic

def hardCopyAvailableRequired (electronic entitled : Bool) : Bool := electronic && entitled

structure OverseasRecords where
  keptOutside : Bool
  sufficientWrittenInformationHere : Bool
  noticeToAsicInPrescribedForm : Bool

def overseasCompliance (r : OverseasRecords) : Bool :=
  !r.keptOutside || (r.sufficientWrittenInformationHere && r.noticeToAsicInPrescribedForm)

-- Form and minimum time for a 289(3) direction. The records and entity must
-- separately be within that subsection.
def productionDirectionValid (written placeHere placeReasonable : Bool)
    (daysAfterDirection : Nat) : Bool :=
  written && placeHere && placeReasonable && decide (14 ≤ daysAfterDirection)

def directorAccess (directorOfCoveredEntity reasonableTime : Bool) : Bool :=
  directorOfCoveredEntity && reasonableTime

def delegateInspection (directorApplication courtAuthorised : Bool) : Bool :=
  directorApplication && courtAuthorised

def delegateMayCopy (authorised courtRestricts : Bool) : Bool := authorised && !courtRestricts

structure AnnualScope where
  disclosing : Bool
  publicCompany : Bool
  largeProprietary : Bool
  registeredScheme : Bool
  registrableSuperannuation : Bool
  smallProprietary : Bool
  smallGuarantee : Bool
  direction293 : Bool
  direction294 : Bool
  foreignControlDuringYear : Bool
  consolidatedInQualifyingLodgedStatements : Bool
  csfShareholdersDuringYear : Bool
  direction294A : Bool
  direction294B : Bool

def smallProprietaryRequired (direction293 direction294 foreignControl
    consolidated csf : Bool) : Bool :=
  direction293 || direction294 || (foreignControl && !consolidated) || csf

-- Small-company exceptions in 292(2)–(3) take priority.
def annualRequired (e : AnnualScope) : Bool :=
  if e.smallGuarantee then e.direction294A || e.direction294B
  else if e.smallProprietary then
    smallProprietaryRequired e.direction293 e.direction294 e.foreignControlDuringYear
      e.consolidatedInQualifyingLodgedStatements e.csfShareholdersDuringYear
  else e.disclosing || e.publicCompany || e.largeProprietary ||
    e.registeredScheme || e.registrableSuperannuation

-- Votes are measured in the company. The supplied endpoint is 12 calendar
-- months after year end, and the direction must concern that financial year.
def shareholderDirection (small signed concernsYear requestsPrepareAndSend : Bool) (votes totalVotes : Nat)
    (directionDay deadline : Nat) : Bool :=
  small && signed && concernsYear && requestsPrepareAndSend && decide (0 < totalVotes ∧ votes ≤ totalVotes ∧
    5 * totalVotes ≤ 100 * votes ∧ directionDay ≤ deadline)

-- dateReasonable includes specifying the date for compliance under 294(3).
def asicDirection (small written specifiesYear dateReasonable : Bool)
    (directionDay sixYearDeadline : Nat) : Bool :=
  small && written && specifiesYear && dateReasonable && decide (directionDay ≤ sixYearDeadline)

-- Section 293(3) can waive all or part of a directors' report.
def directorsReportRequired (annualTrigger fullWaiverUnder293 : Bool) : Bool :=
  annualTrigger && !fullWaiverUnder293

structure AnnualContents where
  statements : Bool
  notes : Bool
  declaration : Bool
  publicCompany : Bool
  disclosureStatementComplete : Bool

def annualContentsComplete (r : AnnualContents) : Bool :=
  r.statements && r.notes && r.declaration && (!r.publicCompany || r.disclosureStatementComplete)

-- For a public company the statement is either the required consolidated
-- disclosures or a statement that consolidated statements are not required.
def disclosureStatementComplete (consolidationRequired disclosuresComplete
    noConsolidationStatement : Bool) : Bool :=
  if consolidationRequired then disclosuresComplete else noConsolidationStatement

-- Section 295(4) asks for opinions to be stated, including adverse opinions.
def declarationComplete (solvencyOpinionStated complianceOpinionStated
    ifrsStatementInNotes ifrsInclusionDeclared publicCompany disclosureOpinionStated
    listed coveredBy295A declarationsReceived resolved dated signed : Bool) : Bool :=
  solvencyOpinionStated && complianceOpinionStated &&
    (!ifrsStatementInNotes || ifrsInclusionDeclared) &&
    (!publicCompany || disclosureOpinionStated) &&
    (!(listed && coveredBy295A) || declarationsReceived) && resolved && dated && signed

def proprietaryStandardsExempt (response293 specifiedExempt csf : Bool) : Bool :=
  response293 && specifiedExempt && !csf

def standardsRequired (smallProprietary smallGuarantee csfDuringYear
    response293 response294A specifiedStandardsExempt : Bool) : Bool :=
  !((smallProprietary && proprietaryStandardsExempt response293 specifiedStandardsExempt csfDuringYear) ||
    (smallGuarantee && response294A && specifiedStandardsExempt))

-- True and fair does not displace the separate accounting standards duty.
def trueAndFairRequired (financialReportRequired : Bool) : Bool := financialReportRequired

structure AuditFacts where
  reportRequired : Bool
  smallProprietary : Bool
  onlyCsfOr293 : Bool
  csfGround : Bool
  belowCsfAuditThreshold : Bool
  direction293Ground : Bool
  directionRequestsAudit : Bool
  smallGuarantee : Bool
  memberDirection294A : Bool
  memberRequestsAuditOrReview : Bool
  company : Bool
  covered738ZI : Bool
  csfRaisedBelowThreeMillion : Bool
  guarantee : Bool
  excludedCommonwealthConnection : Bool
  relevantRevenueBelowOneMillion : Bool

def smallProprietaryAuditExempt (onlyCsfOr293 csf belowThreshold
    direction293 asksAudit : Bool) : Bool :=
  onlyCsfOr293 && (csf || direction293) && (!csf || belowThreshold) &&
    (!direction293 || !asksAudit)

def auditExempt (a : AuditFacts) : Bool :=
  (a.smallProprietary && smallProprietaryAuditExempt a.onlyCsfOr293 a.csfGround
    a.belowCsfAuditThreshold a.direction293Ground a.directionRequestsAudit) ||
  (a.smallGuarantee && a.memberDirection294A && !a.memberRequestsAuditOrReview) ||
  (a.company && a.covered738ZI && a.csfRaisedBelowThreeMillion)

def mayReviewInstead (a : AuditFacts) : Bool :=
  a.guarantee && !a.excludedCommonwealthConnection && a.relevantRevenueBelowOneMillion

inductive AuditOutcome where
  | noReport | exempt | reviewPermitted | auditRequired
  deriving DecidableEq, Repr

def auditOutcome (a : AuditFacts) : AuditOutcome :=
  if !a.reportRequired then .noReport
  else if auditExempt a then .exempt
  else if mayReviewInstead a then .reviewPermitted else .auditRequired

def halfYearRequired (disclosingWhenDue : Bool) : Bool := disclosingWhenDue

def halfYearComplete (statements notes declaration auditedOrReviewed auditorReport
    lodgedFinancial lodgedDirectors lodgedAuditor : Bool) : Bool :=
  statements && notes && declaration && auditedOrReviewed && auditorReport &&
    lodgedFinancial && lodgedDirectors && lodgedAuditor

def websiteAllowed (publicCovered738ZI smallProprietaryWithCsf : Bool) : Bool :=
  publicCovered738ZI || smallProprietaryWithCsf

def memberReportMethodAllowed (partApplies limitedByGuarantee website
    publicCovered738ZI smallProprietaryWithCsf : Bool) : Bool :=
  partApplies && !limitedByGuarantee &&
    (!website || websiteAllowed publicCovered738ZI smallProprietaryWithCsf)

def memberReportProvided (methodAllowed allRequiredReportsProvided conciseCompliant : Bool) : Bool :=
  methodAllowed && (allRequiredReportsProvided || conciseCompliant)

-- Calendar endpoints are supplied, rather than treating months as fixed days.
def publicMemberDeadline (days21BeforeAgm months4AfterYear : Nat) : Nat :=
  min days21BeforeAgm months4AfterYear

def directedMemberDeadline (months2AfterDirection months4AfterYear : Nat) : Nat :=
  max months2AfterDirection months4AfterYear

def memberDeadline (publicOrDisclosingNotScheme smallDirectionAfterYear scheme
    superannuation foreignPassport otherProprietary : Bool)
    (publicDate directedDate months3AfterYear months4AfterYear : Nat) : Option Nat :=
  if publicOrDisclosingNotScheme then some publicDate
  else if smallDirectionAfterYear then some directedDate
  else if scheme || superannuation || foreignPassport then some months3AfterYear
  else if otherProprietary then some months4AfterYear else none

def proprietaryLodgmentExempt (direction293Or294 csfDuringYear : Bool) : Bool :=
  direction293Or294 && !csfDuringYear

def annualLodgmentExempt (smallProprietary direction293Or294 csfDuringYear
    smallGuarantee direction294AOr294B : Bool) : Bool :=
  (smallProprietary && proprietaryLodgmentExempt direction293Or294 csfDuringYear) ||
    (smallGuarantee && direction294AOr294B)

def annualLodgmentRequired (reportRequired smallProprietary direction293Or294 csfDuringYear
    smallGuarantee direction294AOr294B : Bool) : Bool :=
  reportRequired && !annualLodgmentExempt smallProprietary direction293Or294 csfDuringYear
    smallGuarantee direction294AOr294B

def lodgmentDeadline (disclosing scheme superannuation foreignPassport : Bool)
    (months3AfterYear months4AfterYear : Nat) : Nat :=
  if disclosing || scheme || superannuation || foreignPassport then months3AfterYear else months4AfterYear

theorem csfBlocksStandardsException (response specified : Bool) :
    standardsRequired true false true response false specified = true := by
  simp [standardsRequired, proprietaryStandardsExempt]

theorem csfBlocksLodgmentException (direction : Bool) :
    annualLodgmentExempt true direction true false false = false := by
  simp [annualLodgmentExempt, proprietaryLodgmentExempt]

theorem directionDoesNotRemoveOtherAuditGrounds (a : AuditFacts)
    (h : a.onlyCsfOr293 = false) (g : a.smallGuarantee = false)
    (c : a.company = false) : auditExempt a = false := by
  simp [auditExempt, smallProprietaryAuditExempt, h, g, c]

theorem halfYearNeedsStatus : halfYearRequired false = false := rfl

end LeanAuLaw.Commonwealth.CorporateFinancialReporting
