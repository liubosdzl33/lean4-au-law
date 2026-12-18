/-! Selected administrative procedures in the National Health Act 1953,
compilation C2026C00540. See docs/NATIONAL_HEALTH_ADMINISTRATION.md.
These gates take legal classifications and dates as supplied findings. -/
namespace LeanAuLaw.Commonwealth.NationalHealthAdministration

/-- Sections 99AAA(2)–(3). A claim or proposed claim concerns the same supply.
The rules and information requirements are supplied findings. -/
def claimProcedure99AAA (approved wantsPayment claimsOrProposes
    rulesFollowed informationGiven : Bool) : Bool :=
  approved && wantsPayment && claimsOrProposes && rulesFollowed && informationGiven

/-- Sections 99AAA(4), 99AAB. A declaration must be in force for the supplier.
The exception removes the electronic requirement and permits voluntary use. -/
def electronicRequired (approved medicalPractitioner declarationInForce : Bool) : Bool :=
  approved && !(medicalPractitioner || declarationInForce)

/-- Section 99AAA(5). This duty is triggered by non-use of the transmission system. -/
def manualRequired (approved usedElectronic : Bool) : Bool :=
  approved && !usedElectronic

/-- Section 99AAC(1). This screens an exercise of the discretionary power,
including its written form and the applicable guidelines. -/
def declarationExercise99AAC (approved written consistentWithGuidelines : Bool) : Bool :=
  approved && written && consistentWithGuidelines

/-- Sections 99AAA(7), 99AAC(4). The supplied decision concerns the relevant
claim or declaration respectively. -/
def writtenReasonsRequired (claimNotApproved declarationRefused declarationRevoked : Bool) : Bool :=
  claimNotApproved || declarationRefused || declarationRevoked

/-- Section 99ABC(1). The debt must arise under 99ABA(2) or 99ABB(4).
The notice must include the decision, reasons and any review right. -/
def debtNoticeComplete (recoverableSpecified decisionGiven reasonsGiven rightsStated : Bool) : Bool :=
  recoverableSpecified && decisionGiven && reasonsGiven && rightsStated

/-- Sections 99ABC(4)–(5). The period end and waiver notification are supplied.
This screen concerns the particular notice claiming the debt. -/
def mayServeDebtClaim (decisionNotified period28Ended waiverNotified : Bool) : Bool :=
  decisionNotified && (period28Ended || waiverNotified)

/-- Section 99ABC(3). Failure to notify does not invalidate the decision. -/
def decisionValidDespiteNoticeFailure (otherwiseValid noticeComplete : Bool) : Bool :=
  otherwiseValid && (noticeComplete || !noticeComplete)

/-- Section 99ABD(1), (2), (4). Days are measured after notification under the
applicable time rules. The application must use the approved written form. -/
def reviewApplication99ABD (decisionMade waiverNotified written approvedForm : Bool)
    (daysAfterNotification : Nat) : Bool :=
  decisionMade && !waiverNotified && written && approvedForm && daysAfterNotification ≤ 28

/-- Section 99ABD(5)–(7), (11). A timely reconsideration notice is required.
Failure to give it within the period does not itself invalidate the review. -/
def timelyReconsiderationNotice (applicationReceived writtenNotice : Bool)
    (daysAfterReceipt : Nat) : Bool :=
  applicationReceived && writtenNotice && daysAfterReceipt ≤ 28

def reviewValidDespiteLateNotice (otherwiseValid : Bool) : Bool := otherwiseValid

/-- Section 99ABD(9)–(10). Notice of the reconsidered decision and at least one
99ABJ(2) notice for the same debt are required. Days are after the first notice. -/
def tribunalReview99ABD (reconsiderationNotified garnisheeGiven : Bool)
    (daysAfterFirstNotice : Nat) : Bool :=
  reconsiderationNotified && garnisheeGiven && 0 < daysAfterFirstNotice && daysAfterFirstNotice ≤ 28

/-- Section 99ABD(11)(a). A decision can be reviewed by the Secretary once only. -/
def secretaryReviewAvailable (decisionMade waived alreadyReviewed : Bool) : Bool :=
  decisionMade && !waived && !alreadyReviewed

/-- Section 99ABI. The finding refers to the same recoverable amount and person.
This screen prevents a second recovery under the Division. -/
def mayRecoverAmountOnce (recoverable alreadyRecovered : Bool) : Bool :=
  recoverable && !alreadyRecovered

/-- Section 105AD(2). The recommendation must concern the section 90 premises
or conditions of approval, as specified by the cited paragraphs. -/
def reviewableRecommendation (refusePremises conditionsOfApproval : Bool) : Bool :=
  refusePremises || conditionsOfApproval

/-- Section 105AD(3). The notice is due within 28 days after the recommendation. -/
def recommendationNotice (applied90 reviewable writtenTerms reviewStatement
    requestStatement : Bool) (daysAfterRecommendation : Nat) : Bool :=
  applied90 && reviewable && writtenTerms && reviewStatement && requestStatement &&
    daysAfterRecommendation ≤ 28

/-- Section 105AE(1)–(2). The Minister's refusal may be actual or deemed.
The resulting date is the day notice is given under 90B(6). -/
def resetDecisionDate (section90ARejection request90B ministerDeclines : Bool) : Bool :=
  section90ARejection && request90B && ministerDeclines

theorem exemption_allows_electronic (m d : Bool) :
    electronicRequired true m d = false → m = true ∨ d = true := by
  cases m <;> cases d <;> decide

theorem waiver_removes_wait (notified ended : Bool) :
    mayServeDebtClaim notified ended true = notified := by
  cases notified <;> cases ended <;> decide

theorem review_deadline_boundary :
    reviewApplication99ABD true false true true 28 = true ∧
    reviewApplication99ABD true false true true 29 = false := by decide

theorem tribunal_requires_both_notices (a b : Bool) (days : Nat) :
    tribunalReview99ABD a b days = true → a = true ∧ b = true := by
  cases a <;> cases b <;> simp [tribunalReview99ABD]

theorem reconsideration_once (a b : Bool) :
    secretaryReviewAvailable a b true = false := by
  cases a <;> cases b <;> decide

theorem no_recovery_notice_without_notification (a b : Bool) :
    mayServeDebtClaim false a b = false := by
  cases a <;> cases b <;> decide

theorem no_second_recovery (recoverable : Bool) :
    mayRecoverAmountOnce recoverable true = false := by
  cases recoverable <;> decide

end LeanAuLaw.Commonwealth.NationalHealthAdministration
