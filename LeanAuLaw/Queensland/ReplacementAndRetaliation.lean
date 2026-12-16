import LeanAuLaw.Queensland.TransfersAndAttornment

/-!
Selected rules in sections 243–246A of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint dated 17 August 2026.
Domestic violence, relationships, reasonableness and calendar months are
supplied findings. An application is distinct from a discretionary order.
-/

namespace LeanAuLaw.Queensland.ReplacementAndRetaliation

-- Section 243
def occupationEndedApplication (occupantNotTenant tenantDiedOrCeased
    lessorIsState : Bool) : Bool :=
  occupantNotTenant && tenantDiedOrCeased && !lessorIsState

def mayRecogniseOrJoin243 (eligibleApplication lessorOpportunityToBeHeard : Bool) : Bool :=
  eligibleApplication && lessorOpportunityToBeHeard

-- Section 244
def deceasedCotenancyEnds (cotenantsNotStatedJoint oneCotenantsDeath : Bool) : Bool :=
  cotenantsNotStatedJoint && oneCotenantsDeath

def agreementContinuesWithSurvivors (sectionApplies : Bool) : Bool := sectionApplies

def preDeathRightsPreservedBetweenCotenants (sectionApplies
    rightOrLiabilityExistedImmediatelyBeforeDeath : Bool) : Bool :=
  sectionApplies && rightOrLiabilityExistedImmediatelyBeforeDeath

-- Section 245
inductive Relationship where
  | intimatePersonal | family | informalCare | other
  deriving DecidableEq, Repr

def domesticAssociate (relationship : Relationship) : Bool := relationship != .other

def domesticAssociateApplicant (associateOfTenantOccupyingTogether
    cotenantWhoseAssociateIsAnotherCotenant : Bool) (relationship : Relationship) : Bool :=
  domesticAssociate relationship &&
    (associateOfTenantOccupyingTogether || cotenantWhoseAssociateIsAnotherCotenant)

def mayApply245 (eligibleAssociate allegesDomesticViolenceByAssociate : Bool) : Bool :=
  eligibleAssociate && allegesDomesticViolenceByAssociate

def mayMakeOrder245 (applicationUnder245 groundEstablished lessorOpportunityToBeHeard : Bool) : Bool :=
  applicationUnder245 && groundEstablished && lessorOpportunityToBeHeard

structure DomesticViolenceConsiderations where
  protectionApplicationConsidered : Bool
  orderStatusConsideredIfApplied : Bool
  exclusionConditionConsideredIfOrderMade : Bool
  policeDirectionStatusConsidered : Bool
  policeExclusionConditionConsideredIfApplicable : Bool

def domesticViolenceIssuesConsidered (f : DomesticViolenceConsiderations) : Bool :=
  f.protectionApplicationConsidered && f.orderStatusConsideredIfApplied &&
    f.exclusionConditionConsideredIfOrderMade && f.policeDirectionStatusConsidered &&
    f.policeExclusionConditionConsideredIfApplicable

-- Section 246
def seriousHarmGround (intentionalOrRecklessCausedOrLikely seriousDamage
    injuryToOccupantOrOtherPermittedPerson : Bool) : Bool :=
  intentionalOrRecklessCausedOrLikely && (seriousDamage || injuryToOccupantOrOtherPermittedPerson)

def mayApply246 (occupantNotTenantOrCotenant groundAlleged : Bool) : Bool :=
  occupantNotTenantOrCotenant && groundAlleged

def mayMakeOrder246 (applicationUnder246 groundEstablished lessorOpportunityToBeHeard : Bool) : Bool :=
  applicationUnder246 && groundEstablished && lessorOpportunityToBeHeard

-- Section 246A
inductive LessorAction where
  | remedyBreachNotice | rentIncrease | endAgreement | refuseFurtherAgreementAtEnd | other
  deriving DecidableEq, Repr

def protectedMatter (rightsEnforcementAction knownQualifyingComplaint
    tribunalOrderInForce : Bool) : Bool :=
  rightsEnforcementAction || knownQualifyingComplaint || tribunalOrderInForce

def adverseAction (action : LessorAction) (noticeForRentUnpaidAtLeastSevenDays : Bool) : Bool :=
  match action with
  | .remedyBreachNotice => !noticeForRentUnpaidAtLeastSevenDays
  | .rentIncrease | .endAgreement | .refuseFurtherAgreementAtEnd => true
  | .other => false

def retaliationSectionApplies (protectedBeforeAction : Bool) (action : LessorAction)
    (rentNoticeException : Bool) : Bool :=
  protectedBeforeAction && adverseAction action rentNoticeException

def tenantMayApply246A (sectionApplies reasonableBelief
    withinOneCalendarMonthOfAwareness : Bool) : Bool :=
  sectionApplies && reasonableBelief && withinOneCalendarMonthOfAwareness

def tribunalMaySetAside (validApplication likelyIntimidateOrPunishForProtectedMatter : Bool) : Bool :=
  validApplication && likelyIntimidateOrPunishForProtectedMatter

-- Actual intimidation, punishment and conviction are not prerequisites.
theorem no_hearing_no_243_order (eligible : Bool) :
    mayRecogniseOrJoin243 eligible false = false := by simp [mayRecogniseOrJoin243]

theorem no_hearing_no_245_order (applied established : Bool) :
    mayMakeOrder245 applied established false = false := by simp [mayMakeOrder245]

theorem no_hearing_no_246_order (applied established : Bool) :
    mayMakeOrder246 applied established false = false := by simp [mayMakeOrder246]

theorem rent_arrears_notice_exception (priorMatter : Bool) :
    retaliationSectionApplies priorMatter .remedyBreachNotice true = false := by
  simp [retaliationSectionApplies, adverseAction]

theorem reasonable_belief_alone_does_not_remove_deadline (a b : Bool) :
    tenantMayApply246A a b false = false := by simp [tenantMayApply246A]

end LeanAuLaw.Queensland.ReplacementAndRetaliation
