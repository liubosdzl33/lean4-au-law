/-! Selected review procedures in the Administrative Review Tribunal Act 2024,
compilation C2026C00529. See docs/ADMINISTRATIVE_REVIEW_TRIBUNAL.md.
The model takes legal classifications, orders and elapsed times as findings. -/
namespace LeanAuLaw.Commonwealth.AdministrativeReviewTribunal

/-- Section 12. The second limb includes decisions under the specified power
even if the person making the decision was not authorised. -/
def reviewable12 (directProvision powerProvision : Bool) : Bool :=
  directProvision || powerProvision

/-- Section 15. The matter must have been in the objects at decision time
and must not have been removed. Incorporation is immaterial. -/
def organisationAffected15 (relatedAtDecision matterRemoved : Bool) : Bool :=
  relatedAtDecision && !matterRemoved

/-- Section 16. The deemed decision occurs at the end of the quantified period. -/
def deemedRefusal16 (refusalReviewable quantifiedPeriod notDoneInPeriod : Bool) : Bool :=
  refusalReviewable && quantifiedPeriod && notDoneInPeriod

/-- Section 17. A person includes the Commonwealth and the specified bodies. -/
def mayApply17 (reviewable interestsAffected : Bool) : Bool :=
  reviewable && interestsAffected

/-- Section 18. The applicable special period, where supplied by the governing
legislation, takes precedence over the general rules period. -/
def inApplicationPeriod18 (specialPeriodExists inSpecialPeriod inRulesPeriod : Bool) : Bool :=
  if specialPeriodExists then inSpecialPeriod else inRulesPeriod

/-- Section 19(2)–(4). The Tribunal may extend when reasonable, including
after expiry. Reinstatement availability or refusal bars the extension. -/
def extensionPower19 (reasonableInAllCircumstances reinstatementAvailable reinstatementRefused : Bool) : Bool :=
  reasonableInAllCircumstances && !(reinstatementAvailable || reinstatementRefused)

/-- Sections 19(6)–(7). Opposition is notified within 14 days of notice. -/
def timelyOpposition19 (notified : Bool) (daysAfterNotice : Nat) : Bool :=
  notified && daysAfterNotice ≤ 14

/-- Section 19(7). Where opposition is notified, both sides must have the
reasonable opportunity before an extension can be ordered. -/
def extensionOpportunity19 (oppositionNotified applicantOpportunity opponentOpportunity : Bool) : Bool :=
  !oppositionNotified || (applicantOpportunity && opponentOpportunity)

/-- Section 20. No prescribed period is a supplied finding. Special circumstances
justify review even if the application was not made within a reasonable time. -/
def dismissForDelay20 (applicationMade noPrescribedPeriod unreasonableTime specialCircumstances : Bool) : Bool :=
  applicationMade && noPrescribedPeriod && unreasonableTime && !specialCircumstances

/-- Section 21(2)–(3). Notice to other potentially affected people is discretionary. -/
def mandatoryApplicationNotice21 (applicationMade recipientIsApplicant recipientIsDecisionMaker
    otherStatutoryParty : Bool) : Bool :=
  applicationMade && (recipientIsApplicant || recipientIsDecisionMaker || otherStatutoryParty)

def discretionaryApplicationNotice21 (applicationMade mayBeAffected : Bool) : Bool :=
  applicationMade && mayBeAffected

/-- Section 22(1)(c). This concerns an additional party, subject to sections 65
and 83 and the separate Attorney-General provisions. -/
def additionalParty22 (applied interestsAffected appropriate : Bool) : Bool :=
  applied && interestsAffected && appropriate

/-- Sections 23(2) and 25(2)–(3). The migration exception applies only to
section 25(2). Inputs must be a valid calendar date. -/
def countsDocumentDay (month day : Nat) (migrationException : Bool) : Bool :=
  migrationException || !((month == 12 && day ≥ 24) || (month == 1 && day ≤ 14))

/-- Section 23. Counted days exclude the statutory holiday interval. -/
def reasonsWindow23 (notified : Bool) (countedDays : Nat) : Bool :=
  notified && countedDays ≤ 28

def documentRequired23 (controlled relevant : Bool) : Bool := controlled && relevant

/-- Section 24. The Tribunal may order further information after reasons have
been given under section 23. The content must concern one of the listed matters. -/
def furtherStatement24 (reasonsGiven findings evidence reasons : Bool) : Bool :=
  reasonsGiven && (findings || evidence || reasons)

/-- Section 25. The applicable period may be longer under practice directions.
The caller supplies the counted days and the applicable period. -/
def additionalDocumentWindow25 (duringReview relevant acquired alreadyGiven : Bool)
    (countedDays applicablePeriod : Nat) : Bool :=
  duringReview && relevant && acquired && !alreadyGiven && countedDays ≤ applicablePeriod

/-- Section 26(3). Possession or control and the Tribunal request are supplied. -/
def requestedDocument26 (requested possessedOrControlled : Bool) : Bool :=
  requested && possessedOrControlled

def requestPower26 (duringReview mayBeRelevant possessedOrControlled : Bool) : Bool :=
  duringReview && mayBeRelevant && possessedOrControlled

/-- Section 27. A section 91 certificate relating to disclosure displaces the
copy requirement to other parties. -/
def copyToParties27 (requiredToTribunal certificateRelates : Bool) : Bool :=
  requiredToTribunal && !certificateRelates

/-- Section 28(4). This is the hardship condition for shortening, including
shortening on the Tribunal's own initiative. Section 29 remains applicable. -/
def shortenPower28 (requirementApplies hardship : Bool) : Bool :=
  requirementApplies && hardship

/-- Section 28(6)–(7). Expiry does not prevent an extension order. -/
def extendCompliancePeriod28 (requirementApplies : Bool) : Bool := requirementApplies

/-- Section 28(6)–(9). A period may be extended after expiry. -/
def dispenseWithCopy28 (tribunalOrdersNoCopy practiceDirectionsExcuse : Bool) : Bool :=
  tribunalOrdersNoCopy || practiceDirectionsExcuse

/-- Section 30. The Subdivision's displacement of the specified privilege and
public-interest rules excludes section 25. -/
def privilegeDisplacement30 (withinSubdivision section25 : Bool) : Bool :=
  withinSubdivision && !section25

/-- Section 29(3). A disclosure application and the required copies suspend
the giving obligation unless the Tribunal subsequently orders otherwise. -/
def withholdPending29 (required applied70 givenToTribunal applicationGivenToOthers
    tribunalOrdersGiving : Bool) : Bool :=
  required && applied70 && givenToTribunal && applicationGivenToOthers && !tribunalOrdersGiving

/-- Section 31. Alteration means variation, setting aside or substitution.
After application, consent of both parties and Tribunal, or remittal, is required
for alteration outside the Tribunal. -/
def outsideAlteration31 (reviewApplied partiesConsent tribunalConsents remitted : Bool) : Bool :=
  !reviewApplied || (partiesConsent && tribunalConsents) || remitted

/-- Section 32(2), (7), (8). The impracticability exception applies to
submissions only. Interests must still be taken into account. -/
def stayOrderConditions32 (partyApplied desirableForReview opportunityGiven
    opportunityImpracticable interestsConsidered : Bool) : Bool :=
  partyApplied && desirableForReview && (opportunityGiven || opportunityImpracticable) &&
    interestsConsidered

/-- Section 32(9). If an order is made without giving a party the opportunity
to make a submission, it takes effect for that party upon notice of its terms. -/
def stayEffectiveForParty32 (orderMade opportunityGiven termsNotified : Bool) : Bool :=
  orderMade && (opportunityGiven || termsNotified)

/-- Section 34. Missing information does not of itself invalidate an application. -/
def applicationValidDespiteOmission34 (otherwiseValid informationComplete : Bool) : Bool :=
  otherwiseValid && (informationComplete || !informationComplete)

/-- Sections 34(1) and 35. A permitted manner may be used by the applicant or
someone acting on the applicant's behalf. Other requirements still apply. -/
def applicationManner34 (written directionSpecifiedManner : Bool) : Bool :=
  written || directionSpecifiedManner

theorem no_automatic_extension (a b : Bool) :
    extensionPower19 true a b = true → a = false ∧ b = false := by
  cases a <;> cases b <;> decide

theorem holiday_boundaries :
    countsDocumentDay 12 23 false = true ∧ countsDocumentDay 12 24 false = false ∧
    countsDocumentDay 1 14 false = false ∧ countsDocumentDay 1 15 false = true ∧
    countsDocumentDay 12 25 true = true := by decide

theorem reason_deadline_boundary :
    reasonsWindow23 true 28 = true ∧ reasonsWindow23 true 29 = false := by decide

theorem certificate_displaces_copy (a : Bool) : copyToParties27 a true = false := by
  cases a <;> decide

theorem consent_requires_both (a b : Bool) :
    outsideAlteration31 true a b false = true → a = true ∧ b = true := by
  cases a <;> cases b <;> decide

theorem urgent_stay_still_requires_interests (a b c d : Bool) :
    stayOrderConditions32 a b c d false = false := by
  cases a <;> cases b <;> cases c <;> cases d <;> decide

theorem notice_needed_without_opportunity (a : Bool) :
    stayEffectiveForParty32 a false false = false := by cases a <;> decide

end LeanAuLaw.Commonwealth.AdministrativeReviewTribunal
