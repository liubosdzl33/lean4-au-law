import LeanAuLaw.Commonwealth.ASICHearingProtections

/-! Selected effects of ASIC Act sections 66–70.
The caller supplies findings on privilege, tendency, purpose and reasonable excuse.
The model does not decide guilt or the existence of privilege. -/
namespace LeanAuLaw.Commonwealth.ASICPrivilegeAndCompliance

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def contemptConduct (conduct obstructionOfAsicOrMember hearingDisruption : Bool) : Bool :=
  asic_66_contempt conduct obstructionOfAsicOrMember hearingDisruption

def directionContravention (direction55 contravened reasonableExcuse : Bool) : Bool :=
  asic_66_direction direction55 contravened reasonableExcuse

def strictLiability66 (offenceUnder2 : Bool) : Bool := asic_66_strict offenceUnder2

def summaryConviction66 (offence1Or2 : Bool) : Bool := asic_66_summary offence1Or2

def relatedBookConduct (investigatingOrAbout relatedBook conduct specifiedResult : Bool) : Bool :=
  asic_67_books investigatingOrAbout relatedBook conduct specifiedResult

def relatedBookRemoval (investigatingOrAbout relatedBook inStateOrTerritory conduct sentOutside : Bool) : Bool :=
  asic_67_remove investigatingOrAbout relatedBook inStateOrTerritory conduct sentOutside

def defence67 (proved intendedToDefeatPurposes intendedToDelayOrObstruct : Bool) : Bool :=
  asic_67_defence proved (!intendedToDefeatPurposes && !intendedToDelayOrObstruct)

inductive Scope where
  | thisPart | division3Part10 | division2Part11 | other
  deriving DecidableEq, Repr

def withinScope : Scope → Bool
  | .other => false
  | _ => true

inductive Requirement where
  | information | signature | book | other
  deriving DecidableEq, Repr

def incriminationNotExcuse (scope : Scope) (r : Requirement) (tendencyOrPenalty : Bool) : Bool :=
  asic_68_no_excuse (withinScope scope) (r != .other) tendencyOrPenalty

structure Claim where
  nonCorporate : Bool
  beforeStatementOrSigning : Bool
  claimed : Bool
  actualTendencyOrPenalty : Bool
  deriving DecidableEq, Repr

def qualifyingClaim (scope : Scope) (r : Requirement) (c : Claim) : Bool :=
  asic_68_claim (withinScope scope) c.nonCorporate c.beforeStatementOrSigning c.claimed
    c.actualTendencyOrPenalty (r == .information || r == .signature)

inductive Proceeding where
  | criminal | penalty | other
  deriving DecidableEq, Repr

inductive Falsity where
  | statement | statementInSignedRecord | other
  deriving DecidableEq, Repr

def inadmissibleAgainstPerson (scope : Scope) (r : Requirement) (c : Claim)
    (proceeding : Proceeding) (falsity : Falsity) : Bool :=
  let exceptionApplies := (r == .information && falsity == .statement) ||
    (r == .signature && falsity == .statementInSignedRecord)
  asic_68_exclusion (qualifyingClaim scope r c)
    (proceeding == .criminal || proceeding == .penalty) exceptionApplies

def privilegeScope (scope : Scope) (lawyer : Bool) (r : Requirement)
    (privilegedCommunicationInLawyerCapacity : Bool) : Bool :=
  asic_69_scope (withinScope scope) lawyer (r == .information || r == .book)
    privilegedCommunicationInLawyerCapacity

def mayRefuse (applies corporateBeingWoundUp liquidatorConsents personConsents : Bool) : Bool :=
  let consent := if corporateBeingWoundUp then liquidatorConsents else personConsents
  asic_69_refuse applies consent

structure Notice where
  refused : Bool
  written : Bool
  asSoonAsPracticable : Bool
  knowsNameAndAddress : Bool
  nameAndAddressIncluded : Bool
  informationRequired : Bool
  communicationInWriting : Bool
  documentIdentified : Bool
  bookRequired : Bool
  bookOrPartIdentified : Bool
  deriving DecidableEq, Repr

def noticeComplete (n : Notice) : Bool :=
  asic_69_notice n.refused n.written n.asSoonAsPracticable
    (!n.knowsNameAndAddress || n.nameAndAddressIncluded)
    (!(n.informationRequired && n.communicationInWriting) || n.documentIdentified)
    (!n.bookRequired || n.bookOrPartIdentified)

def courtSectionApplies (asicSatisfied failed reasonableExcuse underPart division8 : Bool) : Bool :=
  asic_70_scope asicSatisfied failed reasonableExcuse underPart division8

def mayCertify (applies written : Bool) : Bool := asic_70_certify applies written

def courtMayInquire (certified : Bool) : Bool := asic_70_inquire certified

inductive Penalty where
  | years (n : Nat) | months (n : Nat) | units (n : Nat)
  deriving DecidableEq, Repr

def contemptPenalty (subsection2 : Bool) : Penalty :=
  if subsection2 then .units asic_66_units else .years asic_66_years

def bookPenalty : Penalty := .years asic_67_years

def noticePenalty : Penalty := .months asic_69_months

theorem bookNotProtectedByClaim (scope : Scope) (c : Claim) (p : Proceeding) (f : Falsity) :
    inadmissibleAgainstPerson scope .book c p f = false := by
  simp [inadmissibleAgainstPerson, qualifyingClaim, asic_68_claim, asic_68_exclusion]

theorem noPrivilegeRefusalWithConsent (liquidator : Bool) : mayRefuse true true true liquidator = false := rfl

theorem courtRouteExcludesDivision8 (a b c d : Bool) : courtSectionApplies a b c d true = false := by
  simp [courtSectionApplies, asic_70_scope]

end LeanAuLaw.Commonwealth.ASICPrivilegeAndCompliance
