import LeanAuLaw.Commonwealth.ConsumerTerminationDuties

/-! Selected ACL sections 181–186. Legal classifications and the scope of
regulations are supplied findings. These screens do not determine liability. -/
namespace LeanAuLaw.Commonwealth.ConsumerRecoveryScope

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def recoveryAction (proceedings assertProceedings other assertOther : Bool) : Bool :=
  acl_recovery_scope_action proceedings assertProceedings other assertOther

def recoveryOffence (terminated againstConsumer relatedAmount action : Bool) : Bool :=
  acl_recovery_scope_recovery_offence terminated againstConsumer relatedAmount action

def listingOffence (terminated recoveryPurpose qualifyingList placed assertIntention : Bool) : Bool :=
  acl_recovery_scope_listing_offence terminated recoveryPurpose qualifyingList placed assertIntention

def inclusionOffence (supplier includesOrPurports voidOrWouldBe : Bool) : Bool :=
  acl_recovery_scope_include_void supplier includesOrPurports voidOrWouldBe

def enforcementOffence (supplier attempts void : Bool) : Bool :=
  acl_recovery_scope_enforce_void supplier attempts void

def waiverOffence (supplier induces divisionRight : Bool) : Bool :=
  acl_recovery_scope_waiver supplier induces divisionRight

structure RightsTransfer where
  supplyContract : Bool
  assigned : Bool
  transferred : Bool
  passesByLaw : Bool

def consumerExtension (f : RightsTransfer) (originalConsumerRights : Bool) : Bool :=
  acl_recovery_scope_consumer_extension f.supplyContract originalConsumerRights
    f.assigned f.transferred f.passesByLaw

def supplierExtension (f : RightsTransfer) (originalSupplierRights : Bool) : Bool :=
  acl_recovery_scope_supplier_extension f.supplyContract originalSupplierRights
    f.assigned f.transferred f.passesByLaw

def orderExtension (supplyToConsumer orderedByOther : Bool) : Bool :=
  acl_recovery_scope_order_extension supplyToConsumer orderedByOther

structure RegulationScope where
  underSection94 : Bool
  wholeDivision : Bool
  provisionSpecified : Bool
  circumstancesMatch : Bool
  agreementMatch : Bool
  businessConductMatch : Bool
  section170 : Bool

def excluded (f : RegulationScope) : Bool :=
  acl_recovery_scope_reg_scope f.underSection94 f.wholeDivision f.provisionSpecified
    f.circumstancesMatch f.agreementMatch f.businessConductMatch f.section170

theorem section170CannotBeExcluded (f : RegulationScope) (h : f.section170 = true) :
    excluded f = false := by
  simp [excluded, acl_recovery_scope_reg_scope, h]

theorem noRegulationNoExclusion (f : RegulationScope) (h : f.underSection94 = false) :
    excluded f = false := by
  simp [excluded, acl_recovery_scope_reg_scope, h]

theorem noTransferNoExtension (s c : Bool) :
    consumerExtension ⟨s, false, false, false⟩ c = false ∧
    supplierExtension ⟨s, false, false, false⟩ c = false := by
  cases s <;> cases c <;> decide

theorem hypotheticalInvalidityDoesNotEstablishEnforcement :
    inclusionOffence true true true = true ∧ enforcementOffence true true false = false := by
  decide

end LeanAuLaw.Commonwealth.ConsumerRecoveryScope
