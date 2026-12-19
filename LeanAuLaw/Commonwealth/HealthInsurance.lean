/-! Health Insurance Act 1973, compilation C2026C00491.
Selected Medicare entitlement, family registration and payment rules.
Amounts are natural-number cents. External statutory findings are supplied.
-/
namespace LeanAuLaw.Commonwealth.HealthInsurance

-- Section 7(2). The reciprocal agreement controls the visitor's treatment.
def reciprocalEligible (visitorInAustralia agreementCovers subjectToAgreementAllows : Bool) : Bool :=
  visitorInAustralia && agreementCovers && subjectToAgreementAllows

-- Sections 10(1), (1A) and (1B). Other restrictions in the Act remain applicable.
def domesticJourney (startsInAustralia endsInAustralia noOverseasStop : Bool) : Bool :=
  startsInAustralia && endsInAustralia && noOverseasStop

def entitlementScreen (dateWithinProvision expensesIncurred professionalService
    eligiblePerson renderedInAustralia domesticJourneyService otherRestrictionsCleared : Bool) : Bool :=
  dateWithinProvision && expensesIncurred && professionalService && eligiblePerson &&
    (renderedInAustralia || domesticJourneyService) && otherRestrictionsCleared

-- Section 10(2)(a) has priority over the prescribed 100% route.
def benefitPercent (hospitalTreatment substituteTreatment privateBenefitChosen
    prescribed : Bool) : Nat :=
  if hospitalTreatment || (substituteTreatment && privateBenefitChosen) then 75
  else if prescribed then 100 else 85

-- Section 10(4). The numerator is in hundredths of a cent.
def roundedPercentCents (feeCents percent : Nat) : Nat :=
  ((feeCents * percent + 499) / 500) * 5

-- Section 10(3) applies only to paragraph (2)(b). The comparison uses
-- the rounded paragraph (2)(b) amount. Schedule fees are supplied in cents.
def benefitCents (feeCents : Nat) (hospitalTreatment substituteTreatment
    privateBenefitChosen prescribed : Bool) : Nat :=
  let percent := benefitPercent hospitalTreatment substituteTreatment privateBenefitChosen prescribed
  let amount := roundedPercentCents feeCents percent
  if percent == 85 then max amount (feeCents - 5000) else amount

-- Section 10AA(7). Relationship and care findings are supplied.
def studentChild (age : Nat) (fullTimeEducation : Bool) : Bool :=
  decide (16 ≤ age ∧ age < 25) && fullTimeEducation

def child (age : Nat) (fullTimeEducation : Bool) : Bool :=
  decide (age < 16) || studentChild age fullTimeEducation

def dependentChild (age : Nat) (fullTimeEducation custodyCareControl
    noOtherCustodian substantiallyInCare substantiallyDependent : Bool) : Bool :=
  (decide (age < 16) && (custodyCareControl || (noOtherCustodian && substantiallyInCare))) ||
    (studentChild age fullTimeEducation && substantiallyDependent)

def spouse (married deFacto permanentlySeparate : Bool) : Bool :=
  (married || deFacto) && !permanentlySeparate

def familyMember (isSpouse childOfPersonOrSpouse : Bool) : Bool :=
  isSpouse || childOfPersonOrSpouse

def registrationApplication (familyMemberApplicant approvedForm listsAllMembers : Bool) : Bool :=
  familyMemberApplicant && approvedForm && listsAllMembers

def variationApplication (membershipChanged selfApplies memberActsOnBehalf approvedForm : Bool) : Bool :=
  membershipChanged && (selfApplies || memberActsOnBehalf) && approvedForm

def multipleRegistrationsAllowed (isChild dependentInMultipleFamilies : Bool) : Bool :=
  isChild && dependentInMultipleFamilies

-- Section 20. A special part-payment claim is one to which 10AC, 10ACA,
-- 10AD or 10ADA applies. The benefit is already payable under subsection (1).
inductive ExpensePayment where
  | unpaid | partPaid | fullyPaid
  deriving DecidableEq, Repr

def directPayment (benefit unpaidAmount : Nat) (payment : ExpensePayment)
    (specialClaim : Bool) : Nat :=
  match payment with
  | .fullyPaid => benefit
  | .unpaid => 0
  | .partPaid => if specialClaim then benefit - unpaidAmount else 0

def chequeOnRequest (benefit unpaidAmount : Nat) (payment : ExpensePayment)
    (specialClaim requested : Bool) : Nat :=
  if !requested then 0 else
  match payment with
  | .fullyPaid => 0
  | .unpaid => benefit
  | .partPaid => if specialClaim then min benefit unpaidAmount else benefit

inductive Provider where
  | generalPractitioner | specialist | consultantPhysician | other
  deriving DecidableEq, Repr

-- Sections 20(3), (6). The 90-day period and prescribed electronic
-- claim are supplied findings. Payment remains discretionary.
def providerPaymentAvailable (provider : Provider) (chequeGivenOrSent
    period90DaysEnded chequePresentedInPeriod electronicClaim : Bool) : Bool :=
  chequeGivenOrSent && period90DaysEnded && !chequePresentedInPeriod &&
    (match provider with
     | .generalPractitioner => true
     | .specialist | .consultantPhysician => electronicClaim
     | .other => false)

def furtherChequeRequestAllowed (paidUnder20Three : Bool) : Bool := !paidUnder20Three

-- Section 20A(1). The benefit may also be one payable if 19AD were disregarded.
def bulkAssignment (eligibleAssignor benefitPayableOr19ADDisregarded
    renderedToEligible professionalCounterparty assignmentAtLaterTime
    acceptedInFullPayment regulationsMet : Bool) : Bool :=
  eligibleAssignor && benefitPayableOr19ADDisregarded && renderedToEligible &&
    professionalCounterparty && assignmentAtLaterTime && acceptedInFullPayment && regulationsMet

-- Section 20A(2). The final finding concerns 20AAA(1), (3) or (5).
def simplifiedAssignment (eligibleAssignor benefitOtherwisePayable
    serviceDuringHospitalOrSubstitute complyingPolicyCovers claim20B
    section20AAAThatApplies : Bool) : Bool :=
  eligibleAssignor && benefitOtherwisePayable && serviceDuringHospitalOrSubstitute &&
    complyingPolicyCovers && claim20B && section20AAAThatApplies

-- Sections 20 and 20A(3). The assignment is already effective. The three
-- amounts are direct payment, requested cheque and assigned payment.
def allocation (benefit unpaid : Nat) (entitled assignmentEffective section20BCleared
    specialClaim requested : Bool) (payment : ExpensePayment) : Nat × Nat × Nat :=
  if !entitled then (0, 0, 0)
  else if assignmentEffective then (0, 0, if section20BCleared then benefit else 0)
  else (directPayment benefit unpaid payment specialClaim,
        chequeOnRequest benefit unpaid payment specialClaim requested, 0)

theorem allocation_bounded (benefit unpaid : Nat) (entitled assigned cleared special requested : Bool)
    (payment : ExpensePayment) :
    let a := allocation benefit unpaid entitled assigned cleared special requested payment
    a.1 + a.2.1 + a.2.2 ≤ benefit := by
  cases entitled <;> cases assigned <;> cases cleared <;> cases special <;>
    cases requested <;> cases payment <;>
    simp [allocation, directPayment, chequeOnRequest] <;> omega

theorem assignment_prevents_direct_payment (benefit unpaid : Nat) (entitled cleared special requested : Bool)
    (payment : ExpensePayment) :
    (allocation benefit unpaid entitled true cleared special requested payment).1 = 0 := by
  cases entitled <;> simp [allocation]

theorem hospital_priority (a b c : Bool) :
    benefitPercent true a b c = 75 := by rfl

theorem substitute_without_private_benefit (prescribed : Bool) :
    benefitPercent false true false prescribed = (if prescribed then 100 else 85) := by rfl

theorem student_age_boundaries :
    studentChild 15 true = false ∧ studentChild 16 true = true ∧
    studentChild 24 true = true ∧ studentChild 25 true = false := by decide

theorem assignment_requires_full_payment (a b c d e g : Bool) :
    bulkAssignment a b c d e false g = false := by
  simp [bulkAssignment]

theorem direct_and_cheque_partition (benefit unpaid : Nat) (payment : ExpensePayment)
    (special : Bool) :
    directPayment benefit unpaid payment special + chequeOnRequest benefit unpaid payment special true = benefit := by
  cases payment with
  | unpaid => simp [directPayment, chequeOnRequest]
  | fullyPaid => simp [directPayment, chequeOnRequest]
  | partPaid =>
    cases special <;> simp [directPayment, chequeOnRequest]

end LeanAuLaw.Commonwealth.HealthInsurance
