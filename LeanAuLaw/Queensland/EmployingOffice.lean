import LeanAuLaw.Queensland.AuthorityAdministration

/-! Selected rules in sections 491–500 of the Queensland Residential Tenancies
and Rooming Accommodation Act 2008, reprint 17 August 2026. The office and
authority are distinct entities. Eligibility, industrial instruments and
reasonable practicability are supplied findings. -/
namespace LeanAuLaw.Queensland.EmployingOffice

-- Sections 491–493
def sameEntity491 : Bool := false

def statePrivileges492 (isEmployingOffice : Bool) : Bool := isEmployingOffice

inductive OfficeFunction where
  | stateArrangement | employStaff | incidental | otherStatutory
  deriving DecidableEq, Repr

def function493 (_ : OfficeFunction) : Bool := true

inductive OfficeCounterparty where
  | authority | appropriateGovernmentAuthority | other
  deriving DecidableEq, Repr

-- Section 493(3) preserves the broader section 498 arrangement power.
def arrangement498 (party : OfficeCounterparty) : Bool := party != .other

def incidentalArrangementTerm498 (necessary convenient : Bool) : Bool := necessary || convenient

-- Section 494
def appointment494 (governorAppoints underThisAct underPublicSectorAct : Bool) : Bool :=
  governorAppoints && underThisAct && !underPublicSectorAct

-- Section 495
def attributedToOffice495 (executiveOfficer inNameOfOffice forOffice : Bool) : Bool :=
  executiveOfficer && (inNameOfOffice || forOffice)

-- Section 496 uses the same power-specific qualification test as section 490.
def qualified496 (qualifications experience standing : Bool) : Bool :=
  AuthorityAdministration.qualified490 qualifications experience standing

def delegation496 (powerUnderAct anotherOfficeOfficer appropriatelyQualified : Bool) : Bool :=
  powerUnderAct && anotherOfficeOfficer && appropriatelyQualified

-- Section 497
def staffEmployment497 (employedByOfficeForState : Bool) : Bool := employedByOfficeForState

def termsComply497 (relevantIndustrialInstrument termsConsistent : Bool) : Bool :=
  !relevantIndustrialInstrument || termsConsistent

def employmentRegimeComplies497 (officeEmployee underThisAct underPublicSectorAct : Bool) : Bool :=
  officeEmployee && underThisAct && !underPublicSectorAct

-- Section 498
def remainsOfficeEmployee498 (workUnderArrangement : Bool) : Bool := workUnderArrangement

def otherEntityEmploymentProhibited498 (workUnderArrangement : Bool) : Bool := workUnderArrangement

-- Section 499. Each receipt starts the corresponding consideration duty.
inductive OfficeRegime where
  | financialAccountability | financialArrangements | other
  deriving DecidableEq, Repr

def statutoryBody499 (regime : OfficeRegime) : Bool := regime != .other

def deemedChair499 (isExecutiveOfficer : Bool) : Bool := isExecutiveOfficer

def annualReviewDuty499 (receivedByOffice : Bool) : Bool := receivedByOffice

def commentsReviewDuty499 (receivedByExecutive : Bool) : Bool := receivedByExecutive

def considerAnnual499 (receivedByOffice asSoonAsPracticable : Bool) : Bool :=
  !receivedByOffice || asSoonAsPracticable

def considerComments499 (receivedByExecutive asSoonAsPracticable : Bool) : Bool :=
  !receivedByExecutive || asSoonAsPracticable

-- Section 500
def publicAdministrationUnit500 (isEmployingOffice : Bool) : Bool := isEmployingOffice

theorem office_distinct_from_authority : sameEntity491 = false := rfl

theorem attribution_requires_executive (a b : Bool) : attributedToOffice495 false a b = false := by
  simp [attributedToOffice495]

theorem instrument_limits_terms (consistent : Bool) : termsComply497 true consistent = consistent := by
  simp [termsComply497]

theorem public_sector_act_excludes_appointment (a b : Bool) : appointment494 a b true = false := by
  simp [appointment494]

theorem arrangement_does_not_transfer_employment :
    remainsOfficeEmployee498 true = true ∧ otherEntityEmploymentProhibited498 true = true := by decide

theorem no_unqualified_delegation (a b : Bool) : delegation496 a b false = false := by
  simp [delegation496]

theorem annual_and_comments_have_distinct_receipts (timely : Bool) :
    considerAnnual499 false timely = true ∧ considerComments499 true timely = timely := by
  simp [considerAnnual499, considerComments499]

end LeanAuLaw.Queensland.EmployingOffice
