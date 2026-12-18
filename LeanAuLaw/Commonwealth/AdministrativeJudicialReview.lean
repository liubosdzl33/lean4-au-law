/-! Selected review and reasons procedures in the Administrative Decisions
(Judicial Review) Act 1977, compilation C2026C00448. See the source pins and
scope in docs/ADMINISTRATIVE_JUDICIAL_REVIEW.md. -/
namespace LeanAuLaw.Commonwealth.AdministrativeJudicialReview

/-- Sections 5(1) and 6(1) use different subject matter. These screens
include supplied grounds and leave other jurisdictional restrictions open. -/
def decisionReview5 (aggrieved applicable madeAfterCommencement ground : Bool) : Bool :=
  aggrieved && applicable && madeAfterCommencement && ground

def conductReview6 (aggrieved conductForDecision applicable ground : Bool) : Bool :=
  aggrieved && conductForDecision && applicable && ground

/-- Sections 5(3) and 6(3) restrict the no-evidence ground. For section 6
use the corresponding prospective decision and fact findings. -/
def noEvidenceGround (legallyRequiredMatter noMaterialForReasonableSatisfaction
    basedOnParticularFact factAbsent : Bool) : Bool :=
  (legallyRequiredMatter && noMaterialForReasonableSatisfaction) ||
    (basedOnParticularFact && factAbsent)

/-- Section 7 distinguishes a failure with no prescribed period from failure
before expiry of a prescribed period. -/
def unreasonableDelayRoute7 (duty applicable noPrescribedPeriod failed
    unreasonableDelay aggrieved : Bool) : Bool :=
  duty && applicable && noPrescribedPeriod && failed && unreasonableDelay && aggrieved

def expiredPeriodRoute7 (duty applicable prescribedPeriod failedBeforeExpiry
    aggrieved : Bool) : Bool :=
  duty && applicable && prescribedPeriod && failedBeforeExpiry && aggrieved

/-- Section 10(2) permits discretionary refusal in specified overlapping
proceedings. A true result identifies a ground for discretion. -/
def mayRefuseOtherProceeding10 (otherProceeding adjrApplication : Bool) : Bool :=
  otherProceeding && adjrApplication

def mayRefuseAdJr10 (otherReviewSought adequateAlternativeProvision : Bool) : Bool :=
  otherReviewSought || adequateAlternativeProvision

/-- Section 10(1)(b) disregards these Act rights for the stated Ombudsman
review-right inquiry. Other review rights remain separately relevant. -/
def ombudsmanOtherRight10 (_adjrRight otherRight : Bool) : Bool := otherRight

/-- Section 11(3). Day numbers share one calendar origin. A volunteered
statement must contain the required findings, evidence and reasons and must
have been furnished outside a section 13 request. A request outcome denotes
one of the events in paragraph (b)(ii). Missing outcomes remain unknown. -/
def reviewPeriodAnchor11 (completeDecision : Bool) (termsFurnishedDay : Nat)
    (volunteeredStatementDay : Option Nat) (validReasonsRequest : Bool)
    (requestOutcomeDay : Option Nat) : Option Nat :=
  if completeDecision then some termsFurnishedDay
  else
    match volunteeredStatementDay with
    | some day =>
      if termsFurnishedDay ≤ day && day ≤ termsFurnishedDay + 28 then some day
      else if validReasonsRequest then requestOutcomeDay else some termsFurnishedDay
    | none => if validReasonsRequest then requestOutcomeDay else some termsFurnishedDay

/-- Section 11(1)(c), (3). The supplied extension is the further time allowed
by the court. The caller establishes that the written-terms route applies. -/
def lodgedWithinPeriod11 (decisionDay lodgedDay : Nat) (anchor : Option Nat)
    (courtAllowedFurtherTime : Bool) : Bool :=
  match anchor with
  | none => false
  | some day => decide (decisionDay ≤ lodgedDay) &&
      (decide (lodgedDay ≤ day + 28) || courtAllowedFurtherTime)

/-- Section 11(4) permits refusal where no period is prescribed and the court
judges the application outside a reasonable time. -/
def mayRefuseNoPeriod11 (noPeriodForDecision noPeriodForPerson
    courtFindsUnreasonable : Bool) : Bool :=
  (noPeriodForDecision || noPeriodForPerson) && courtFindsUnreasonable

/-- Section 11(9) accepts substantial compliance with the relevant rules. -/
def rulesCompliance11 (strict substantial : Bool) : Bool := strict || substantial

/-- Section 13(11) limits the decisions for which reasons may be requested. -/
def reasonsDecision13 (applicable art268Applies reasonsAlreadyAccompany
    schedule2 : Bool) : Bool :=
  applicable && !(art268Applies || reasonsAlreadyAccompany || schedule2)

/-- Section 13(1) requires entitlement under section 5 and written notice
to the decision maker. -/
def reasonsRequest13 (decisionInScope entitledUnder5 writtenNoticeToMaker : Bool) : Bool :=
  decisionInScope && entitledUnder5 && writtenNoticeToMaker

/-- Section 13(3) permits notice or an application on the stated opinion
within 28 days of receipt. -/
def entitlementChallenge13 (opinionNotEntitled : Bool) (daysAfterReceipt : Nat) : Bool :=
  opinionNotEntitled && decide (daysAfterReceipt ≤ 28)

/-- Section 13(4): after the notice or application, the court outcome can
restore the statement duty. The notice-giver route requires their application. -/
def courtRestoresStatement13 (noticeOrApplication declaresEntitled
    noticeGiverApplied courtRefuses : Bool) : Bool :=
  noticeOrApplication && (declaresEntitled || (noticeGiverApplied && courtRefuses))

def statementAfterCourtTimely13 (daysAfterDecision : Nat) : Bool :=
  decide (daysAfterDecision ≤ 28)

/-- Section 13(5): late requests may be refused, with written notice and
reasons within 14 days. The two timing tests apply to different routes. -/
def mayRefuseLate13 (writtenTermsFurnished timelyWithin28 reasonableOtherwise : Bool) : Bool :=
  if writtenTermsFurnished then !timelyWithin28 else !reasonableOtherwise

def lateRefusalNoticeCompliant13 (refusedLate written reasons : Bool)
    (daysAfterReceipt : Nat) : Bool :=
  !refusedLate || (written && reasons && decide (daysAfterReceipt ≤ 14))

/-- Section 13A protects specified third-party information. If omission
would make the statement false or misleading the statement need not be given. -/
def protectedInformation13A (thirdPartyAffairs confidential tradeSecret
    statutoryDuty expressNonDisclosureContravention : Bool) : Bool :=
  thirdPartyAffairs && (confidential || tradeSecret || statutoryDuty ||
    expressNonDisclosureContravention)

def statementNotRequired13A (protectedInfo omissionMisleading : Bool) : Bool :=
  protectedInfo && omissionMisleading

def noticeRequired13A (informationOmitted statementWithheld : Bool) : Bool :=
  informationOmitted || statementWithheld

/-- Section 16 orders are discretionary. Referral is listed for a decision,
not as a listed order for conduct or failure. -/
def referralListed16 (decisionReview : Bool) : Bool := decisionReview

theorem no_evidence_requires_statutory_or_fact_route (a b c d : Bool) :
    noEvidenceGround false false c d = (c && d) ∧
    noEvidenceGround a b false false = (a && b) := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem delay_routes_require_different_period_findings (d a f u g : Bool) :
    !(unreasonableDelayRoute7 d a true f u g &&
      expiredPeriodRoute7 d a false f g) = true := by
  cases d <;> cases a <;> cases f <;> cases u <;> cases g <;> decide

theorem reasons_challenge_deadline :
    entitlementChallenge13 true 28 = true ∧ entitlementChallenge13 true 29 = false := by decide

theorem volunteered_statement_boundary :
    reviewPeriodAnchor11 false 10 (some 38) false none = some 38 ∧
    reviewPeriodAnchor11 false 10 (some 39) false none = some 10 := by decide

theorem pending_request_has_no_known_anchor :
    reviewPeriodAnchor11 false 10 none true none = none := rfl

theorem lodgement_boundary :
    lodgedWithinPeriod11 1 38 (some 10) false = true ∧
    lodgedWithinPeriod11 1 39 (some 10) false = false ∧
    lodgedWithinPeriod11 1 39 (some 10) true = true := by decide

theorem late_notice_deadline :
    lateRefusalNoticeCompliant13 true true true 14 = true ∧
    lateRefusalNoticeCompliant13 true true true 15 = false := by decide

theorem review_overlap_is_discretionary_screen (a b : Bool) :
    mayRefuseAdJr10 a b = (a || b) := rfl

end LeanAuLaw.Commonwealth.AdministrativeJudicialReview
