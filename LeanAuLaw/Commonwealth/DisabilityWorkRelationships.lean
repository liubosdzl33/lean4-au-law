import LeanAuLaw.Commonwealth.DisabilityDiscrimination
import LeanAuLaw.Commonwealth.DisabilityAttribution

/-! Selected employment-related provisions of the Disability Discrimination
Act 1992, compilation C2026C00456. Relationship and discrimination findings
are supplied. The exceptions are assessed for the particular conduct. -/
namespace LeanAuLaw.Commonwealth.DisabilityWorkRelationships

inductive CommissionEntry16 where
  | arrangements | selection | terms
  deriving DecidableEq, Repr

inductive CommissionEngagement16 where
  | terms | benefits | termination | otherDetriment
  deriving DecidableEq, Repr

def commissionEntry16 (principal discrimination : Bool) (_ : CommissionEntry16) : Bool :=
  principal && discrimination

def commissionEngagement16 (principal commissionAgent discrimination : Bool)
    (_ : CommissionEngagement16) : Bool :=
  principal && commissionAgent && discrimination

inductive ContractConduct17 where
  | terms | preventWork | benefits | otherDetriment
  deriving DecidableEq, Repr

def contractWorker17 (principal contractWorker discrimination : Bool) (_ : ContractConduct17) : Bool :=
  principal && contractWorker && discrimination

inductive PartnershipConduct18 where
  | inviteSelection | inviteTerms | partnerBenefits | expulsion | otherDetriment
  deriving DecidableEq, Repr

def partnership18 (proposingGroupOrExistingPartners atLeastThree discrimination
    targetIsPartner : Bool) : PartnershipConduct18 → Bool
  | .inviteSelection | .inviteTerms => proposingGroupOrExistingPartners && atLeastThree && discrimination
  | _ => proposingGroupOrExistingPartners && atLeastThree && discrimination && targetIsPartner

inductive QualificationConduct19 where
  | refuseOrFail | terms | revokeWithdrawOrVary
  deriving DecidableEq, Repr

def qualifyingBody19 (empoweredBody qualificationNeededOrFacilitates discrimination : Bool)
    (_ : QualificationConduct19) : Bool :=
  empoweredBody && qualificationNeededOrFacilitates && discrimination

inductive OrganisationConduct20 where
  | refuseApplication | admissionTerms | benefits | membershipOrTerms | otherDetriment
  deriving DecidableEq, Repr

def registeredOrganisation20 (registeredOrganisationOrCommitteeOrMember discrimination
    targetIsMember : Bool) : OrganisationConduct20 → Bool
  | .refuseApplication | .admissionTerms => registeredOrganisationOrCommitteeOrMember && discrimination
  | _ => registeredOrganisationOrCommitteeOrMember && discrimination && targetIsMember

inductive AgencyConduct21 where
  | refuse | offerTerms | manner
  deriving DecidableEq, Repr

def agency21 (employmentAgency discrimination : Bool) (_ : AgencyConduct21) : Bool :=
  employmentAgency && discrimination

/-- Section 21(2) does not impose a duty to ensure employer compliance.
Section 21(3) preserves section 122 for involvement in an unlawful act. -/
def agencyInvolvement122 (agencyInvolved employerActUnlawful : Bool)
    (division : DisabilityAttribution.Division122)
    (involvement : DisabilityAttribution.Involvement122) : Bool :=
  agencyInvolved && DisabilityAttribution.deemedAct122 division employerActUnlawful involvement

inductive Conduct21A where
  | employmentBenefitsOrOther | commissionBenefitsOrOther | contractBenefitsOrOther
  | partnerOtherDetriment | registeredOrganisation | other
  deriving DecidableEq, Repr

/-- For the first four kinds, the exclusion has an exception for determining
who should be offered promotion or transfer. Section 20 has no such exception. -/
def excluded21A (kind : Conduct21A) (determinesPromotionOrTransfer : Bool) : Bool :=
  match kind with
  | .registeredOrganisation => true
  | .other => false
  | _ => !determinesPromotionOrTransfer

def inherentException21A (inDivision : Bool) (kind : Conduct21A)
    (determinesPromotionOrTransfer particularWork becauseDisability
      unableEvenWithReasonableAdjustments : Bool) : Bool :=
  inDivision && !excluded21A kind determinesPromotionOrTransfer && particularWork &&
    becauseDisability && unableEvenWithReasonableAdjustments

def factorsConsidered21A (relevantTrainingQualificationsExperienceConsidered
    alreadyWorks performanceConsidered otherReasonableFactorsConsidered : Bool) : Bool :=
  relevantTrainingQualificationsExperienceConsidered && (!alreadyWorks || performanceConsidered) &&
    otherReasonableFactorsConsidered

def worksFor21A (employed engagedCommissionAgent contractWorker partnershipMember
    qualifyingBodyAndProfessionMember : Bool) : Bool :=
  employed || engagedCommissionAgent || contractWorker || partnershipMember || qualifyingBodyAndProfessionMember

def hardship21B (inDivision avoidingDiscriminationWouldImposeUnjustifiableHardship : Bool) : Bool :=
  inDivision && avoidingDiscriminationWouldImposeUnjustifiableHardship

def selectedWorkUnlawful (coveredConduct discrimination inherentException hardshipException : Bool) : Bool :=
  coveredConduct && discrimination && !inherentException && !hardshipException

theorem organisationCannotUseInherent (promotion : Bool) :
    excluded21A .registeredOrganisation promotion = true := by simp [excluded21A]

theorem adjustmentsRequired21A (a b c d : Bool) (kind : Conduct21A) :
    inherentException21A a kind b c d false = false := by simp [inherentException21A]

theorem agencyInvolvementSurvives (kind : DisabilityAttribution.Involvement122) :
    agencyInvolvement122 true true .one kind = true := by
  cases kind <;> decide

end LeanAuLaw.Commonwealth.DisabilityWorkRelationships
