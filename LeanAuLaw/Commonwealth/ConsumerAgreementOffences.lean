import LeanAuLaw.Commonwealth.ConsumerTransactionOffences

/-! Selected ACL sections 172–174. Statutory period counting, agreement type,
and legal findings are supplied. Day counts use the applicable legal calendar. -/
namespace LeanAuLaw.Commonwealth.ConsumerAgreementOffences

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def requester (occupier agent consumer : Bool) : Bool :=
  acl_agreement_offences_requester occupier agent consumer

def leaveOffence (call purpose validRequest leftImmediately : Bool) : Bool :=
  acl_agreement_offences_leave_offence call purpose validRequest leftImmediately

def contactWindow (afterRequest : Bool) (statutoryDays : Nat) : Bool :=
  acl_agreement_offences_contact_window afterRequest (decide (statutoryDays ≤ 30))

def recontactOffence (consumerRequested purpose inWindow : Bool) : Bool :=
  acl_agreement_offences_recontact_offence consumerRequested purpose inWindow

def supplierExtension (notSupplier supplier agent : Bool) : Bool :=
  acl_agreement_offences_supplier_extension notSupplier supplier agent

def dealerException (notSupplier otherSupplier : Bool) : Bool :=
  acl_agreement_offences_dealer_exception notSupplier otherSupplier

def recontactApplies (raw exception : Bool) : Bool :=
  acl_agreement_offences_recontact_applies raw exception

def preagreementInfo (before right method prescribed : Bool) : Bool :=
  acl_agreement_offences_preagreement_info before right method prescribed

def presenceWriting (present written : Bool) : Bool :=
  acl_agreement_offences_presence_writing present written

def telephoneInformation (telephone byPhone laterWriting : Bool) : Bool :=
  acl_agreement_offences_telephone_information telephone byPhone laterWriting

def informationComplies (pre presence phone formWay : Bool) : Bool :=
  acl_agreement_offences_information_compliance pre presence phone formWay

def dealerInformationOffence (makesAgreement complies : Bool) : Bool :=
  acl_agreement_offences_dealer_offence makesAgreement complies

def supplierDeeming (dealerContravenes notSupplier : Bool) : Bool :=
  acl_agreement_offences_supplier_deeming dealerContravenes notSupplier

def nontelephoneOffence (dealer telephone immediateCopy : Bool) : Bool :=
  acl_agreement_offences_nontelephone_offence dealer telephone immediateCopy

def periodComplies (withinFive longerAgreed withinAgreed : Bool) : Bool :=
  acl_agreement_offences_period withinFive longerAgreed withinAgreed

/-- The caller supplies the applicable business-day count and the agreed
extension findings. The longer period cannot shorten the ordinary period. -/
def timelyDocument (afterAgreement : Bool) (businessDays : Nat)
    (longerAgreed withinAgreed : Bool) : Bool :=
  afterAgreement && periodComplies (decide (businessDays ≤ 5)) longerAgreed withinAgreed

def deliveryMethod (personal post electronic consent : Bool) : Bool :=
  acl_agreement_offences_delivery_method personal post electronic consent

def telephoneOffence (dealer telephone document inPeriod validMethod : Bool) : Bool :=
  acl_agreement_offences_telephone_offence dealer telephone document inPeriod validMethod

def maximumFineDollars (corporate : Bool) : Nat := if corporate then 50000 else 10000

theorem immediateDepartureExcludes (call purpose request : Bool) :
    leaveOffence call purpose request true = false := by
  simp [leaveOffence, acl_agreement_offences_leave_offence]

theorem recontactBoundary : contactWindow true 30 = true ∧ contactWindow true 31 = false := by
  decide

theorem dealerExceptionDoesNotRemoveSupplier (agent : Bool) :
    dealerException true true = true ∧ supplierExtension true true agent = true := by
  cases agent <;> decide

theorem telephoneNeedsWriting (byPhone : Bool) :
    telephoneInformation true byPhone false = false := by
  simp [telephoneInformation, acl_agreement_offences_telephone_information]

theorem electronicNeedsConsent (personal post : Bool) :
    deliveryMethod personal post true false = (personal || post) := by
  cases personal <;> cases post <;> decide

theorem ordinaryPeriodSuffices (longer within : Bool) :
    periodComplies true longer within = true := by
  simp [periodComplies, acl_agreement_offences_period]

theorem extensionMustBeAgreed : timelyDocument true 6 false true = false := by decide
theorem extendedPeriod : timelyDocument true 6 true true = true := by decide

end LeanAuLaw.Commonwealth.ConsumerAgreementOffences
