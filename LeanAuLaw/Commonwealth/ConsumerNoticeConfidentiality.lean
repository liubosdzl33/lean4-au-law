/-! Competition and Consumer Act 2010 section 132A. Findings concern the
particular notice, information, disclosure, author and recipient. -/
namespace LeanAuLaw.Commonwealth.ConsumerNoticeConfidentiality

inductive StaffCapacity where
  | regulator | associateRegulator | neither
  deriving DecidableEq, Repr

structure Disclosure where
  noticeGivenUnderDivision : Bool
  noticeOrPartOrInformation : Bool
  toAnotherPerson : Bool
  giverConsentedForThisMaterial : Bool
  byCommonwealthMinister : Bool
  toAnotherResponsibleMinister : Bool
  toRegulator : Bool
  toAssociateRegulator : Bool
  ministerConsidersPublicInterest : Bool
  staffCapacity : StaffCapacity
  inPerformanceOfStaffDuties : Bool
  toOtherRegulatorOrAssociateStaff : Bool
  toAnotherAssociateRegulator : Bool
  requiredOrAuthorisedByLaw : Bool
  reasonablyNecessaryForCriminalOrPenaltyEnforcement : Bool
  reasonablyNecessaryForPublicSafety : Bool
  toOtherFoIAgency : Bool
  toDirectorOfPublicProsecutions : Bool
  toStateTerritoryGovernmentBody : Bool
  toForeignGovernmentBody : Bool
  deriving DecidableEq, Repr

def staffDisclosure (f : Disclosure) : Bool :=
  (f.staffCapacity != .neither) && f.inPerformanceOfStaffDuties

def toAnyAssociateRegulator (f : Disclosure) : Bool :=
  f.toAssociateRegulator || f.toAnotherAssociateRegulator

def staffRecipientRoute (f : Disclosure) : Bool :=
  f.toOtherRegulatorOrAssociateStaff ||
    (match f.staffCapacity with
     | .regulator => toAnyAssociateRegulator f
     | .associateRegulator => f.toRegulator || f.toAnotherAssociateRegulator
     | .neither => false)

def subsection2 (f : Disclosure) : Bool :=
  (f.byCommonwealthMinister &&
    (f.toAnotherResponsibleMinister || f.toRegulator || toAnyAssociateRegulator f ||
      f.ministerConsidersPublicInterest)) ||
    (staffDisclosure f && staffRecipientRoute f) ||
    f.requiredOrAuthorisedByLaw || f.reasonablyNecessaryForCriminalOrPenaltyEnforcement

def subsection3 (f : Disclosure) : Bool :=
  staffDisclosure f && f.reasonablyNecessaryForPublicSafety &&
    (f.toOtherFoIAgency || f.toDirectorOfPublicProsecutions ||
      f.toStateTerritoryGovernmentBody || f.toForeignGovernmentBody)

def prohibited (f : Disclosure) : Bool :=
  f.noticeGivenUnderDivision && f.noticeOrPartOrInformation && f.toAnotherPerson &&
    !f.giverConsentedForThisMaterial && !(subsection2 f || subsection3 f)

theorem consentPermitsThisDisclosure (f : Disclosure) (h : f.giverConsentedForThisMaterial = true) :
    prohibited f = false := by simp [prohibited, h]

theorem publicSafetyNeedsStaffDuties (f : Disclosure)
    (h : f.inPerformanceOfStaffDuties = false) : subsection3 f = false := by
  simp [subsection3, staffDisclosure, h]

theorem statutoryAuthorityRemovesProhibition (f : Disclosure)
    (h : f.requiredOrAuthorisedByLaw = true) : prohibited f = false := by
  simp [prohibited, subsection2, h]

theorem publicInterestRequiresMinister (f : Disclosure)
    (minister : f.byCommonwealthMinister = false)
    (staff : f.staffCapacity = .neither)
    (law : f.requiredOrAuthorisedByLaw = false)
    (enforcement : f.reasonablyNecessaryForCriminalOrPenaltyEnforcement = false) :
    subsection2 f = false := by
  simp [subsection2, staffDisclosure, minister, staff, law, enforcement]

theorem noRecipientNoPublicSafety (f : Disclosure)
    (a : f.toOtherFoIAgency = false) (b : f.toDirectorOfPublicProsecutions = false)
    (c : f.toStateTerritoryGovernmentBody = false) (d : f.toForeignGovernmentBody = false) :
    subsection3 f = false := by simp [subsection3, a, b, c, d]

end LeanAuLaw.Commonwealth.ConsumerNoticeConfidentiality
