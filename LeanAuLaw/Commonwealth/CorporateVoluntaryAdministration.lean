import Lean

/-! Selected Corporations Act 2001 Part 5.3A rules. Insolvency opinions,
relationships, court orders, business-day counts and legal classifications
are supplied findings. Screens do not determine the validity of every appointment. -/
namespace LeanAuLaw.Commonwealth.CorporateVoluntaryAdministration

def companyAppointment (written boardResolvedInsolvencyOrLikelihood boardResolvedAppoint
    liquidatorOrProvisionalInOffice : Bool) : Bool :=
  written && boardResolvedInsolvencyOrLikelihood && boardResolvedAppoint && !liquidatorOrProvisionalInOffice

structure LiquidatorAppointment where
  appointorIsLiquidatorOrProvisional : Bool
  written : Bool
  thinksInsolventOrLikely : Bool
  prohibitedConnection : Bool
  creditorsApproveAtMeeting : Bool
  courtGrantsLeave : Bool
  deriving Repr

def liquidatorAppointment (f : LiquidatorAppointment) : Bool :=
  f.appointorIsLiquidatorOrProvisional && f.written && f.thinksInsolventOrLikely &&
    (!f.prohibitedConnection || f.creditorsApproveAtMeeting || f.courtGrantsLeave)

def securedAppointment (written entitledToEnforce wholeOrSubstantiallyWhole
    becameAndStillEnforceable ppsaInterest perfected liquidatorOrProvisionalInOffice : Bool) : Bool :=
  written && entitledToEnforce && wholeOrSubstantiallyWhole && becameAndStillEnforceable &&
    (!ppsaInterest || perfected) && !liquidatorOrProvisionalInOffice

def consentInForce (writtenConsent withdrawn : Bool) : Bool := writtenConsent && !withdrawn

def registeredLiquidatorException (registered : Bool) : Bool := registered

/-- Section 448C(2) disregards only the natural person's qualifying debt
for paragraph (1)(a). -/
def disregardedHomeLoan (naturalPersonDebt lenderAdiOrLifeInsurer ordinaryBusinessLoan
    usedForPrincipalResidencePurchase : Bool) : Bool :=
  naturalPersonDebt && lenderAdiOrLifeInsurer && ordinaryBusinessLoan && usedForPrincipalResidencePurchase

def exceedsThreshold (amount : Nat) (disregarded : Bool) : Bool :=
  amount > 5000 && !disregarded

def personDebtOverThreshold (debts : List (Nat × Bool)) : Bool :=
  (debts.foldl (fun total debt => total + (if debt.2 then 0 else debt.1)) 0) > 5000

structure ConnectionFindings where
  personDebtOverThresholdAfterDisregard : Bool
  substantialHoldingBodyIndebtedOverThreshold : Bool
  creditorOverThresholdOutsideExemptCapacity : Bool
  directorSecretaryManagerOrEmployee : Bool
  officerOrEmployeeOfSecuredPartyBody : Bool
  auditorOrAuditorPartnerOrEmployee : Bool
  partnerEmployerOrEmployeeOfOfficer : Bool
  partnerOrEmployeeOfEmployeeOfOfficer : Bool
  relevantRoleOrPromoterWithinTwoYearsInCompanyOrRelatedBody : Bool
  asicDirectionDisappliesDeeming : Bool
  deriving Repr

def disqualified448C (f : ConnectionFindings) : Bool :=
  f.personDebtOverThresholdAfterDisregard || f.substantialHoldingBodyIndebtedOverThreshold ||
    f.creditorOverThresholdOutsideExemptCapacity || f.directorSecretaryManagerOrEmployee ||
    f.officerOrEmployeeOfSecuredPartyBody || f.auditorOrAuditorPartnerOrEmployee ||
    f.partnerEmployerOrEmployeeOfOfficer || f.partnerOrEmployeeOfEmployeeOfOfficer ||
    (f.relevantRoleOrPromoterWithinTwoYearsInCompanyOrRelatedBody && !f.asicDirectionDisappliesDeeming)

def maySeekUnder448C (courtLeave : Bool) (f : ConnectionFindings) : Bool :=
  !disqualified448C f || courtLeave

def mayConsentOrAct (registered courtLeave : Bool) (f : ConnectionFindings) : Bool :=
  registered && maySeekUnder448C courtLeave f

def appointmentScreen (writtenConsent withdrawn registered courtLeave : Bool)
    (f : ConnectionFindings) : Bool :=
  consentInForce writtenConsent withdrawn && mayConsentOrAct registered courtLeave f

def underAdministration (appointedUnder436AorBorC begun ended : Bool) : Bool :=
  appointedUnder436AorBorC && begun && !ended

/-- A supplied event must actually be an ending event under 435C(2) or (3). -/
def administrationEnd (beginning : Nat) (qualifyingEvents : List Nat) : Option Nat :=
  (qualifyingEvents.filter (· > beginning)).foldl
    (fun acc next => match acc with | none => some next | some old => some (min old next)) none

def administratorPowers (underAdmin : Bool) : Bool := underAdmin

inductive AdministratorAction where
  | carryOnOrManage | terminateOrDisposeBusiness | disposeProperty | exerciseCompanyOrOfficerPower
  deriving DecidableEq, Repr

def actionPermitted (underAdmin : Bool) (action : AdministratorAction)
    (companyOrOfficerCouldOtherwiseAct : Bool) : Bool :=
  underAdmin && (action != .exerciseCompanyOrOfficerPower || companyOrOfficerCouldOtherwiseAct)

def actsAsAgent (underAdmin performingAdministratorFunctionOrPower : Bool) : Bool :=
  underAdmin && performingAdministratorFunctionOrPower

structure DealingFindings where
  companyUnderAdministration : Bool
  purportedByOrForCompany : Bool
  affectsCompanyProperty : Bool
  administratorEnteredForCompany : Bool
  priorWrittenAdministratorConsent : Bool
  enteredUnderCourtOrder : Bool
  qualifyingAdiPayment : Bool
  laterCourtOrderSaves : Bool
  deriving Repr

def exceptions437DTwo (administratorEntered priorWrittenConsent courtOrder : Bool) : Bool :=
  administratorEntered || priorWrittenConsent || courtOrder

/-- The qualifying bank payment finding includes good faith, ordinary banking
business and the statutory notice deadline. A later court order must actually
save the transaction, not merely exist. -/
def voidUnder437D (f : DealingFindings) : Bool :=
  f.companyUnderAdministration && f.purportedByOrForCompany && f.affectsCompanyProperty &&
    !exceptions437DTwo f.administratorEnteredForCompany f.priorWrittenAdministratorConsent
      f.enteredUnderCourtOrder && !f.qualifyingAdiPayment && !f.laterCourtOrderSaves

def officerContravention437DFive (voidOrWouldBeVoidButForLaterOrder officerOrEmployee
    purportedOnBehalf knowinglyConcerned : Bool) : Bool :=
  voidOrWouldBeVoidButForLaterOrder && officerOrEmployee && (purportedOnBehalf || knowinglyConcerned)

def qualifyingBankPayment (australianAdi companyAccount goodFaith ordinaryBusiness
    afterAdministrationStarted byEarlierNoticeOrPublicationDay : Bool) : Bool :=
  australianAdi && companyAccount && goodFaith && ordinaryBusiness &&
    afterAdministrationStarted && byEarlierNoticeOrPublicationDay

def writtenConsentEffective (written unconditional conditionsSatisfied : Bool) : Bool :=
  written && (unconditional || conditionsSatisfied)

def shareTransferNotVoid (written unconditional conditionsSatisfied courtAuthorised : Bool) : Bool :=
  writtenConsentEffective written unconditional conditionsSatisfied || courtAuthorised

def statusAlterationNotVoid (written unconditional conditionsSatisfied courtAuthorised
    otherStatutorySaving : Bool) : Bool :=
  shareTransferNotVoid written unconditional conditionsSatisfied courtAuthorised || otherStatutorySaving

def mayConsentToTransfer (creditorsAsWholeBestInterests : Bool) : Bool := creditorsAsWholeBestInterests

def mayConsentToStatusAlteration (creditorsAsWholeBestInterests contravenesPart2F2 : Bool) : Bool :=
  creditorsAsWholeBestInterests && !contravenesPart2F2

def investigationComplete (investigated deedOpinion endOpinion windingUpOpinion : Bool) : Bool :=
  investigated && deedOpinion && endOpinion && windingUpOpinion

def booksHelpComplete (allRequiredHeldBooksDelivered knownOtherBooksLocationTold : Bool) : Bool :=
  allRequiredHeldBooksDelivered && knownOtherBooksLocationTold

def reasonablyRequiredHelpGiven (attendanceRequired attendanceGiven informationRequired
    informationGiven : Bool) : Bool :=
  (!attendanceRequired || attendanceGiven) && (!informationRequired || informationGiven)

def reportTimely (businessDaysElapsed allowedLongerBusinessDays : Nat) : Bool :=
  businessDaysElapsed ≤ max 5 allowedLongerBusinessDays

def lodgeCopyTimely (businessDaysAfterReceipt : Nat) : Bool := businessDaysAfterReceipt ≤ 5

def failureWithoutExcuse (failedApplicableDuty reasonableExcuse : Bool) : Bool :=
  failedApplicableDuty && !reasonableExcuse

theorem noCompanyAppointmentWhileLiquidator (w b a : Bool) :
    companyAppointment w b a true = false := by
  simp [companyAppointment]

theorem unperfectedPpsaBarsSecured (w e whole enforceable inLiquidation : Bool) :
    securedAppointment w e whole enforceable true false inLiquidation = false := by
  simp [securedAppointment]

theorem courtLeaveDoesNotCureRegistration (leave : Bool) (f : ConnectionFindings) :
    mayConsentOrAct false leave f = false := by
  simp [mayConsentOrAct]

theorem priorConsentPreventsVoid (f : DealingFindings)
    (h : f.priorWrittenAdministratorConsent = true) : voidUnder437D f = false := by
  simp [voidUnder437D, exceptions437DTwo, h]

theorem statusConsentRequiresNoContravention (best : Bool) :
    mayConsentToStatusAlteration best true = false := by
  simp [mayConsentToStatusAlteration]

end LeanAuLaw.Commonwealth.CorporateVoluntaryAdministration
