import LeanAuLaw.SouthAustralia.FreedomOfInformation

/-! Selected external-review conditions in the South Australian FOI Act.
The caller supplies findings on review status, exemptions and public interest. -/
namespace LeanAuLaw.SouthAustralia.FreedomOfInformationReview

-- Section 39(2). Section 29(6) and section 38(5) inform notInternallyReviewable.
def ombudsmanReviewEligible (aggrieved followingInternalReview notInternallyReviewable : Bool) : Bool :=
  aggrieved && (followingInternalReview || notInternallyReviewable)

-- Section 39(3)-(4). Days run from notice of the internal-review decision
-- when there was an internal review, otherwise from the determination.
def ombudsmanApplicationTimely (followingInternalReview : Bool)
    (daysSinceReviewNotice daysSinceDetermination : Nat) (extensionGranted : Bool) : Bool :=
  decide ((if followingInternalReview then daysSinceReviewNotice else daysSinceDetermination) ≤ 30) ||
    extensionGranted

def ombudsmanMayDismiss (considersApplicantFailedToCooperate : Bool) : Bool :=
  considersApplicantFailedToCooperate

-- Section 39(9), and the corresponding section 40(7).
def mustUpholdMinisterAssessment (publicInterestGroundAdvised assessmentMadeKnown
    cogentReasonsAgainst : Bool) : Bool :=
  publicInterestGroundAdvised && assessmentMadeKnown && !cogentReasonsAgainst

-- Section 39(10) and (12). This is a necessary screen for a direction to give access.
def ombudsmanMayDirectAccess (satisfiedExempt consultationRequired
    practicableStepsTaken : Bool) : Bool :=
  !satisfiedExempt && (!consultationRequired || practicableStepsTaken)

-- Section 40(1)-(1a). Permission to apply is distinguished from review scope.
def agencyMayApplyToSACAT (agencyAggrieved divisionOneDetermination permission : Bool) : Bool :=
  agencyAggrieved && divisionOneDetermination && permission

def agencyReviewCompliant (mayApply questionOfLaw presidentialReferral : Bool) : Bool :=
  mayApply && questionOfLaw && presidentialReferral

-- Section 40(2) and (4).
def personMayApplyToSACAT (notAgency aggrieved followingInternalReview
    notInternallyReviewable divisionOneDetermination : Bool) : Bool :=
  notAgency && aggrieved &&
    (followingInternalReview || notInternallyReviewable || divisionOneDetermination)

def sacatMayCommence (otherwiseEligible divisionOneApplicationPending : Bool) : Bool :=
  otherwiseEligible && !divisionOneApplicationPending

def ombudsmanApplicationNotBarred (sacatReviewCommenced : Bool) : Bool :=
  !sacatReviewCommenced

-- Section 40(3). The notice date applies if notice was given. A person
-- without notice uses the determination date. No alternative is supplied for an agency.
def sacatProceedingsTimely (noticeGiven personWithoutNotice : Bool)
    (daysSinceNotice daysSinceDetermination : Nat) : Bool :=
  if noticeGiven then decide (daysSinceNotice ≤ 30)
  else personWithoutNotice && decide (daysSinceDetermination ≤ 30)

-- Section 40(8). The second predicate removes a prohibition, it does not
-- require an adverse costs order.
def agencyMustPayOtherPartyReasonableCosts (agencyCommenced : Bool) : Bool := agencyCommenced

def partyMayBeOrderedToPayAgency (agencyCommenced unreasonable frivolous vexatious : Bool) : Bool :=
  !agencyCommenced && (unreasonable || frivolous || vexatious)

theorem pendingOmbudsmanPreventsSACAT (eligible : Bool) :
    sacatMayCommence eligible true = false := by simp [sacatMayCommence]

theorem commencedSACATBarsOmbudsman :
    ombudsmanApplicationNotBarred true = false := by decide

theorem exemptionPreventsAccessDirection (consultation steps : Bool) :
    ombudsmanMayDirectAccess true consultation steps = false := by
  simp [ombudsmanMayDirectAccess]

theorem assessmentRequiresCogentException :
    mustUpholdMinisterAssessment true true true = false := by decide

end LeanAuLaw.SouthAustralia.FreedomOfInformationReview
