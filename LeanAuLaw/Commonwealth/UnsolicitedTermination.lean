import LeanAuLaw.Commonwealth.UnsolicitedAgreements

/-! Selected ACL sections 76–85. Dates are inclusive civil-day ordinals.
Business-day and calendar-month endpoints, prescribed requirements, and legal
findings are supplied by the caller. These screens do not determine liability
or the availability of other remedies under the Act. -/
namespace LeanAuLaw.Commonwealth.UnsolicitedTermination

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def informationComplies (before right method prescribed inPerson written telephone byPhone
    laterWritten prescribedForm : Bool) : Bool :=
  acl_terms_information before right method prescribed &&
    acl_terms_delivery inPerson written telephone byPhone laterWritten prescribedForm

def supplierAttributed (dealerContravention unsolicited differentSupplier : Bool) : Bool :=
  acl_terms_supplier_liability dealerContravention unsolicited differentSupplier

def copyAfterSignature (notTelephone signed immediately copyGiven : Bool) : Bool :=
  acl_terms_in_person notTelephone signed immediately copyGiven

def phoneCopyComplies (personally post consent electronic withinFiveBusinessDays
    withinAgreedLongerPeriod documentEvidencesAgreement : Bool) : Bool :=
  acl_terms_phone_method personally post consent electronic &&
    acl_terms_phone_deadline withinFiveBusinessDays withinAgreedLongerPeriod &&
    documentEvidencesAgreement

def telephoneNegotiated (resultingNegotiationByTelephone : Bool) : Bool :=
  acl_terms_telephone resultingNegotiationByTelephone

def termsComply (allTerms totalOrCalculation deliveryCharges prominentRight prescribedInfo
    frontRequirements accompanies usable noticeRequirements prominentFullName hasAbn abn
    hasAcn acn businessOrResidential hasEmail email hasFax fax clearPrintedOrTyped
    amendmentsPermitted transparent : Bool) : Bool :=
  acl_terms_terms allTerms totalOrCalculation deliveryCharges &&
  acl_terms_front prominentRight prescribedInfo frontRequirements &&
  acl_terms_notice accompanies usable noticeRequirements &&
  acl_terms_supplier_details prominentFullName hasAbn abn hasAcn acn businessOrResidential
    hasEmail email hasFax fax &&
  acl_terms_format clearPrintedOrTyped amendmentsPermitted transparent

def additionalSignature (notTelephone consumerSigned signedOnBehalf statesCapacity name
    address hasEmail email : Bool) : Bool :=
  acl_terms_signature notTelephone consumerSigned &&
    acl_terms_agent_details notTelephone signedOnBehalf statesCapacity name address hasEmail email

def amendmentSigned (consumerSigned supplierSigned : Bool) : Bool :=
  acl_terms_amendment consumerSigned supplierSigned

structure Window where
  first : Nat
  last : Nat
  deriving DecidableEq, Repr

def Window.contains (w : Window) (day : Nat) : Bool :=
  decide (w.first ≤ day ∧ day ≤ w.last)

def Window.days (w : Window) : Nat :=
  if w.first ≤ w.last then w.last - w.first + 1 else 0

/-- Endpoints must be computed using the applicable business-day calendar and
calendar-month rules. A missing telephone document date leaves the result unknown. -/
structure CalendarFacts where
  made : Nat
  telephone : Bool
  documentGiven : Option Nat
  tenthBusinessDay : Nat
  threeMonthEnd : Nat
  sixMonthEnd : Nat
  breach73to75 : Bool
  breach76 : Bool
  breachSubdivisionC : Bool
  breach86 : Bool
  agreementPeriod : Option Window

def windows (f : CalendarFacts) : Option (List Window) := do
  let anchor ← if f.telephone then f.documentGiven else some f.made
  if anchor < f.made || f.tenthBusinessDay < anchor || f.threeMonthEnd < anchor ||
      f.sixMonthEnd < anchor then none
  else
    let ordinary := Window.mk f.made f.tenthBusinessDay
    let three := Window.mk f.made f.threeMonthEnd
    let six := Window.mk f.made f.sixMonthEnd
    let extra := (if f.breach73to75 then [three] else []) ++
      (if f.breach76 || f.breachSubdivisionC || f.breach86 then [six] else []) ++
      f.agreementPeriod.toList
    if extra.any (fun w => w.days == 0) then none else some (ordinary :: extra)

/-- Select the longest applicable periods. Equal-length periods are retained. -/
def inTerminationPeriod (f : CalendarFacts) (day : Nat) : Option Bool := do
  let ws ← windows f
  let longest := ws.foldl (fun n w => max n w.days) 0
  return acl_terms_period
    (ws.any (fun w => w == Window.mk f.made f.tenthBusinessDay && w.days == longest && w.contains day))
    (acl_terms_three_month f.breach73to75
      ((Window.mk f.made f.threeMonthEnd).days == longest && (Window.mk f.made f.threeMonthEnd).contains day))
    (acl_terms_six_month f.breach76 f.breachSubdivisionC f.breach86
      ((Window.mk f.made f.sixMonthEnd).days == longest && (Window.mk f.made f.sixMonthEnd).contains day))
    (f.agreementPeriod.any (fun w => w.days == longest && w.contains day))

def terminationNotice (consumer unsolicited withinPeriod intention toSupplier : Bool) : Bool :=
  acl_terms_termination_notice consumer unsolicited withinPeriod intention toSupplier

def writtenDelivery (personal addressedDeliveryOrPost hasEmail email hasFax fax : Bool) : Bool :=
  acl_terms_written_delivery personal addressedDeliveryOrPost hasEmail email hasFax fax

def relatedInstrument (guaranteeIndemnity security collateral tiedCredit tiedLoan : Bool) : Bool :=
  acl_terms_related guaranteeIndemnity security collateral tiedCredit tiedLoan

def rescindedAndVoided (terminatedUnder82 : Bool) : Bool :=
  acl_terms_effects terminatedUnder82

def terminationDespite (noticeNotReceived consumedOrUsed : Bool) : Bool :=
  acl_terms_effect_despite noticeNotReceived consumedOrUsed

def deemedAtPosting (sentByPost : Bool) : Bool :=
  acl_terms_post sentByPost

def refundDue (terminatedUnder82 notified considerationGiven : Bool) : Bool :=
  acl_terms_refund terminatedUnder82 notified considerationGiven

def returnComplies (terminatedUnder82 receivedGoods unconsumed returned
    notifiedCollection withinReasonableTime : Bool) : Bool :=
  !(acl_terms_return_duty terminatedUnder82 receivedGoods unconsumed) ||
    (withinReasonableTime && acl_terms_return_options returned notifiedCollection)

def goodsPassToConsumer (collectionNotice notCollectedWithinThirtyDays : Bool) : Bool :=
  acl_terms_ownership collectionNotice notCollectedWithinThirtyDays

def serviceLiabilityPreserved (afterOrdinaryPeriod serviceAfterPeriodBeforeTermination : Bool) : Bool :=
  acl_terms_service afterOrdinaryPeriod serviceAfterPeriodBeforeTermination

def compensation (afterOrdinaryPeriod returnedOrCollected failedCare normalUse beyondControl
    damageOrDepreciation : Bool) : Bool :=
  acl_terms_compensation afterOrdinaryPeriod returnedOrCollected failedCare normalUse beyondControl damageOrDepreciation

theorem sixMonthNeedsBreach (window : Bool) :
    acl_terms_six_month false false false window = false := by
  simp [acl_terms_six_month]

theorem tiedLoanExcluded (a b c d : Bool) :
    relatedInstrument a b c d true = false := by
  simp [relatedInstrument, acl_terms_related]

theorem normalUseNoCompensation (a b c d e : Bool) :
    compensation a b c true d e = false := by
  simp [compensation, acl_terms_compensation]

theorem missingDocumentUnknown (f : CalendarFacts) (h : f.telephone = true)
    (missing : f.documentGiven = none) (day : Nat) :
    inTerminationPeriod f day = none := by
  simp [inTerminationPeriod, windows, h, missing]

end LeanAuLaw.Commonwealth.UnsolicitedTermination
