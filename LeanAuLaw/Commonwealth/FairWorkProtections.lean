import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.FairWorkProtections

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Classification under a workplace law or instrument is supplied by the caller.
inductive WorkplaceProcess where
  | fwcConferenceOrHearing | courtProceeding | protectedIndustrialAction
  | protectedActionBallot | enterpriseAgreement | bargainingRepresentative
  | individualFlexibilityArrangement | cashOutLeave | flexibleWorkRequest
  | casualNotificationOfferOrNotice | disputeSettlement | otherWorkplaceProcess
  deriving DecidableEq, Repr

def workplaceRight (benefitRole process complaintBody employee employmentComplaint : Bool) : Bool :=
  fw_protection_workplace_right benefitRole process complaintBody employee employmentComplaint

def workplaceRightForProcess (benefitRole canParticipate complaintBody employee employmentComplaint : Bool)
    (process : Option WorkplaceProcess) : Bool :=
  workplaceRight benefitRole (canParticipate && process.isSome) complaintBody employee employmentComplaint

def workplaceCoercion (action intent exerciseOrNonexercise particularWay
    protectedAction employerDiscriminationException : Bool) : Bool :=
  fw_protection_workplace_coercion action intent exerciseOrNonexercise particularWay &&
    !(fw_protection_workplace_coercion_exception protectedAction employerDiscriminationException)

def industrialActivity (membership associationActivity otherActivity : Bool) : Bool :=
  membership || associationActivity || otherActivity

structure AssociationActivity where
  establish : Bool
  organiseLawful : Bool
  participateLawful : Bool
  complyLawful : Bool
  represent : Bool
  payFee : Bool
  seekRepresentation : Bool

def associationActivity (a : AssociationActivity) : Bool :=
  fw_protection_industrial_association_activity a.establish a.organiseLawful
    a.participateLawful a.complyLawful a.represent a.payFee a.seekRepresentation

structure OtherActivity where
  organiseUnlawful : Bool
  participateUnlawful : Bool
  complyUnlawful : Bool
  industrialAction : Bool
  prohibitedPayment : Bool

def otherActivity (a : OtherActivity) : Bool :=
  fw_protection_industrial_other_activity a.organiseUnlawful a.participateUnlawful
    a.complyUnlawful a.industrialAction a.prohibitedPayment

def industrialProtection (adverse statusGround activityGround nonengagementGround : Bool) : Bool :=
  fw_protection_industrial_adverse_action adverse statusGround activityGround nonengagementGround

def membershipInducement (employment contracting regulatedBusiness induces membership : Bool) : Bool :=
  fw_protection_membership_inducement employment contracting regulatedBusiness induces membership

def membershipAction (becomeOrNot remainOrCease : Bool) : Bool :=
  fw_protection_membership_action becomeOrNot remainOrCease

-- The attribute must be a ground listed in 351(1). Whether the action
-- was because of that attribute remains a separate finding.
inductive ProtectedAttribute where
  | race | colour | sex | sexualOrientation | breastfeeding | genderIdentity
  | intersexStatus | age | physicalOrMentalDisability | maritalStatus
  | familyOrCarersResponsibilities | subjectionToFamilyAndDomesticViolence | pregnancy
  | religion | politicalOpinion | nationalExtraction | socialOrigin
  deriving DecidableEq, Repr

def discrimination (employer employeeOrProspective adverse becauseAttribute : Bool)
    (ground : Option ProtectedAttribute) (notUnlawful inherent religiousStaff goodFaith
      avoidReligiousInjury : Bool) : Bool :=
  fw_protection_discrimination_scope employer employeeOrProspective adverse
    (becauseAttribute && ground.isSome) &&
    !(fw_protection_discrimination_exception notUnlawful inherent religiousStaff
      goodFaith avoidReligiousInjury)

def bargainingFeeDemand (associationActor demand payableToAssociationOrSubstitute
    bargainingServices membershipFee contractException : Bool) : Bool :=
  let fee := fw_protection_bargaining_fee_definition
    payableToAssociationOrSubstitute bargainingServices membershipFee
  fw_protection_fee_demand associationActor demand fee contractException

def bargainingServices (byAssociation agreementRelated : Bool) : Bool :=
  fw_protection_bargaining_services byAssociation agreementRelated

theorem workplace_coercion_exceptions
    (action intent right particular protectedAction employerException : Bool)
    (h : protectedAction = true ∨ employerException = true) :
    workplaceCoercion action intent right particular protectedAction employerException = false := by
  rcases h with h | h <;>
    simp [workplaceCoercion, fw_protection_workplace_coercion_exception, h]

theorem industrial_nonengagement_is_protected :
    industrialProtection true false false true = true := rfl

theorem industrial_activity_alternatives :
    industrialActivity false false true = true ∧
      industrialActivity false false false = false := by decide

theorem religious_exception_requires_all
    (notUnlawful inherent staff faith avoid : Bool) :
    fw_protection_discrimination_exception notUnlawful inherent staff faith avoid =
      (notUnlawful || inherent || (staff && faith && avoid)) := rfl

theorem protected_attribute_alone_does_not_prove_causation :
    discrimination true true true false (some .age) false false false false false = false := rfl

theorem religious_action_requires_staff :
    discrimination true true true true (some .religion) false false false true true = true ∧
      discrimination true true true true (some .religion) false false true true true = false := by decide

theorem membership_fees_excluded :
    bargainingFeeDemand true true true true true false = false := rfl

theorem contract_exception_applies :
    bargainingFeeDemand true true true true false true = false := rfl

theorem temporary_absence_requires_dismissal
    (employer employee absence illness : Bool) :
    fw_protection_temporary_absence employer employee false absence illness = false := by
  simp [fw_protection_temporary_absence]

end LeanAuLaw.Commonwealth.FairWorkProtections
