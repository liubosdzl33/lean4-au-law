import LeanAuLaw.Commonwealth.ConsumerRecoveryScope

/-! Selected ACL sections 187–191. Section 187 limits Division 2 only.
The lay-by screens concern supplier parties. Charge terms and breaches
are supplied findings. -/
namespace LeanAuLaw.Commonwealth.ConsumerLaybyDuties

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def division2NotExcluded (conductCovered992A : Bool) : Bool :=
  acl_layby_duties_division2_not_excluded conductCovered992A

def writingOffence (supplier written copyGiven : Bool) : Bool :=
  acl_layby_duties_writing_offence supplier written copyGiven

def chargeException (onlyConsumerTermination onlyNoSupplierBreach : Bool) : Bool :=
  acl_layby_duties_charge_exception onlyConsumerTermination onlyNoSupplierBreach

def chargeOffence (supplier requiresCharge exception : Bool) : Bool :=
  acl_layby_duties_charge_offence supplier requiresCharge exception

def excessCharge (supplier providesCharge exceedsCosts : Bool) : Bool :=
  acl_layby_duties_excess_charge supplier providesCharge exceedsCosts

def terminationException (consumerBreach noLongerInTrade goodsUnavailable : Bool) : Bool :=
  acl_layby_duties_termination_exception consumerBreach noLongerInTrade goodsUnavailable

def terminationOffence (supplier terminates exception : Bool) : Bool :=
  acl_layby_duties_termination_offence supplier terminates exception

-- Each pair describes an amount paid by the consumer. Its first component
-- records whether it is a payable termination charge, and its second whether
-- it has been refunded.
def allRefundableAmountsRefunded (payments : List (Bool × Bool)) : Bool :=
  payments.all (fun payment => payment.1 || payment.2)

def refundOffence (supplier terminatedByParty : Bool) (payments : List (Bool × Bool)) : Bool :=
  acl_layby_duties_refund_offence supplier terminatedByParty
    (allRefundableAmountsRefunded payments)

theorem chargeExceptionDoesNotClearExcess (supplier : Bool) :
    chargeOffence supplier true (chargeException true true) = false ∧
    excessCharge supplier true true = supplier := by
  cases supplier <;> decide

theorem anyTerminationExceptionClears (supplier terminates : Bool) :
    terminationOffence supplier terminates (terminationException true false false) = false := by
  cases supplier <;> cases terminates <;> decide

theorem payableChargeMayBeRetained (supplier terminated : Bool) :
    refundOffence supplier terminated [(true, false)] = false := by
  cases supplier <;> cases terminated <;> decide

theorem unpaidRefundableAmountTriggers (supplier terminated : Bool) :
    refundOffence supplier terminated [(false, false)] = (supplier && terminated) := by
  cases supplier <;> cases terminated <;> decide

end LeanAuLaw.Commonwealth.ConsumerLaybyDuties
