import LeanAuLaw.Commonwealth.ConsumerLayBy

/-! Selected ACL sections 99–103. Monetary inputs are cents. Dates are
civil-day ordinals, with the relevant receipt and supply dates supplied.
Warranty classifications and prescribed notice requirements are external
findings. These screens do not determine other remedies. -/
namespace LeanAuLaw.Commonwealth.ConsumerReceipts

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def layByRefund (terminated chargePayable : Bool) (paid charge : Nat) : Nat :=
  let balance := paid - (if chargePayable then charge else 0)
  if acl_receipt_refund terminated (decide (balance > 0)) then balance else 0

def layByDebt (terminated chargePayable : Bool) (paid charge : Nat) : Nat :=
  if acl_receipt_debt terminated chargePayable (decide (paid < charge)) then charge - paid else 0

def otherRemedyBar (terminated remedyUnderThisSection : Bool) : Bool :=
  acl_receipt_other_remedy_bar terminated remedyUnderThisSection

def automaticProof (tradeSupply consumer : Bool) (priceExGstCents : Nat) : Bool :=
  acl_receipt_automatic tradeSupply consumer (decide (priceExGstCents ≥ 7500))

def automaticProofComplies (tradeSupply consumer : Bool) (priceExGstCents : Nat)
    (proofGiven asSoonPracticable : Bool) : Bool :=
  !(automaticProof tradeSupply consumer priceExGstCents) || (proofGiven && asSoonPracticable)

def proofRequest (tradeSupply consumer : Bool) (priceExGstCents : Nat)
    (asSoonPracticable : Bool) : Bool :=
  acl_receipt_request tradeSupply consumer (decide (priceExGstCents < 7500)) asSoonPracticable

def withinDays (start finish days : Nat) : Bool :=
  decide (start ≤ finish ∧ finish ≤ start + days)

def proofAfterRequest (validRequest : Bool) (requestDay givenDay : Nat) : Bool :=
  acl_receipt_response validRequest (withinDays requestDay givenDay 7)

def proofContents (identifies hasAbn statesAbn hasAcn statesAcn date items price : Bool) : Bool :=
  acl_receipt_proof identifies hasAbn statesAbn hasAcn statesAcn date items price

def proofTransparent (givenUnderOneOrThree transparent : Bool) : Bool :=
  acl_receipt_transparent givenUnderOneOrThree transparent

/-- A bill or account receipt may be later than supply. A request can be made
after supply and before that later receipt date. -/
def timelyBillRequest (tradeServices consumer : Bool) (supplyDay : Nat)
    (billReceived : Option Nat) (requestDay : Nat) : Bool :=
  let later := max supplyDay (billReceived.getD supplyDay)
  acl_receipt_bill_request tradeServices consumer &&
    acl_receipt_timely_request (decide (supplyDay ≤ requestDay))
      (decide (requestDay ≤ later + 30))

def itemisedContents (calculation labourApplicable hours rate materialsApplicable
    list amount : Bool) : Bool :=
  acl_receipt_contents calculation labourApplicable hours rate materialsApplicable list amount

def billAfterRequest (validRequest : Bool) (requestDay givenDay : Nat) : Bool :=
  acl_receipt_bill validRequest (withinDays requestDay givenDay 7)

def billComplies (itemised charged transparent : Bool) : Bool :=
  !(acl_receipt_no_charge itemised charged) && acl_receipt_bill_transparent itemised transparent

def warrantyAgainstDefects (communicated supplyConnection aboutSupply defectPromise
    repairOrReplace rectifyServices recompense : Bool) : Bool :=
  acl_receipt_warranty communicated supplyConnection aboutSupply defectPromise
    repairOrReplace rectifyServices recompense

def warrantyRegulationScope (formOrContent warranty : Bool) : Bool :=
  acl_receipt_warranty_power formOrContent warranty

def repairRegulationScope (formOrContent noticeAboutConsumerRepair : Bool) : Bool :=
  acl_receipt_repair_power formOrContent noticeAboutConsumerRepair

def warrantyConductProhibited (tradeConsumerSupply documentGiven directRepresentation
    warrantyNoncompliant : Bool) : Bool :=
  acl_receipt_document tradeConsumerSupply documentGiven warrantyNoncompliant ||
    acl_receipt_representation tradeConsumerSupply directRepresentation warrantyNoncompliant

def repairAcceptanceProhibited (tradeAcceptance acquiredAsConsumer repairPurpose
    compliantNotice : Bool) : Bool :=
  acl_receipt_repair_notice tradeAcceptance acquiredAsConsumer repairPurpose compliantNotice

theorem refundAndDebtDisjoint (terminated payable : Bool) (paid charge : Nat) :
    layByRefund terminated payable paid charge = 0 ∨
      layByDebt terminated payable paid charge = 0 := by
  by_cases h : paid ≤ charge
  · by_cases p : payable = true
    · left
      simp [layByRefund, p, Nat.sub_eq_zero_of_le h, acl_receipt_refund]
    · right
      have pf : payable = false := Bool.eq_false_iff.mpr p
      simp [layByDebt, pf, acl_receipt_debt]
  · right
    have hn : ¬ paid < charge := by omega
    simp [layByDebt, hn, acl_receipt_debt]

theorem thresholdAutomatic (trade consumer : Bool) :
    automaticProof trade consumer 7500 = (trade && consumer) := by
  simp [automaticProof, acl_receipt_automatic]

theorem thresholdRequest (trade consumer asap : Bool) :
    proofRequest trade consumer 7500 asap = false := by
  simp [proofRequest, acl_receipt_request]

theorem responseAtSeven (day : Nat) :
    withinDays day (day + 7) 7 = true := by
  simp [withinDays]

theorem responseAfterSeven (day : Nat) :
    withinDays day (day + 8) 7 = false := by
  simp [withinDays]

end LeanAuLaw.Commonwealth.ConsumerReceipts
