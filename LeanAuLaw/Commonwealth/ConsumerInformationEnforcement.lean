import LeanAuLaw.Commonwealth.ConsumerInformationStandards

/-! Selected ACL sections 137AA, 137A and 137B. The caller supplies the
standard, relevant legal classifications and request period. -/
namespace LeanAuLaw.Commonwealth.ConsumerInformationEnforcement

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def contravention (standard trade subject conduct breaches goods outside : Bool) : Bool :=
  acl_info_followup_conduct standard trade subject conduct breaches goods outside

def safeHarbour (listed labelling freeRange eggStandard allRelevantComplied : Bool) : Bool :=
  acl_info_followup_safe_harbour listed labelling freeRange eggStandard allRelevantComplied

def safeHarbourFor (section18 paragraph29a paragraph151a labelling freeRange eggStandard allRelevantComplied : Bool) : Bool :=
  safeHarbour (acl_info_followup_listed_provision section18 paragraph29a paragraph151a)
    labelling freeRange eggStandard allRelevantComplied

def requestDuty (standard trade past current intended written purpose : Bool) : Bool :=
  acl_info_followup_request_duty standard trade past current intended written purpose

def requestComplies (duty supplied toRegulator onTime : Bool) : Bool :=
  acl_info_followup_request_complies duty supplied toRegulator onTime

theorem overseasGoodsExcluded (standard trade subject conduct breaches : Bool) :
    contravention standard trade subject conduct breaches true true = false := by
  simp [contravention, acl_info_followup_conduct]

theorem safeHarbourRequiresCompliance (listed labelling freeRange standard : Bool) :
    safeHarbour listed labelling freeRange standard false = false := by
  simp [safeHarbour, acl_info_followup_safe_harbour]

theorem unlistedProvisionHasNoSafeHarbour (labelling freeRange standard complied : Bool) :
    safeHarbourFor false false false labelling freeRange standard complied = false := by
  simp [safeHarbourFor, safeHarbour, acl_info_followup_listed_provision,
    acl_info_followup_safe_harbour]

theorem servicesDoNotUseGoodsExclusion (standard trade subject conduct breaches outside : Bool) :
    contravention standard trade subject conduct breaches false outside =
      (standard && trade && subject && conduct && breaches) := by
  simp [contravention, acl_info_followup_conduct]

theorem intendedSupplyCanTriggerRequest :
    requestDuty true true false false true true true = true := by decide

theorem missedDeadlineFailsRequiredRequest (supplied toRegulator : Bool) :
    requestComplies true supplied toRegulator false = false := by
  simp [requestComplies, acl_info_followup_request_complies]

def exportPresumption (section137AA goods label authorised contrary : Bool) : Bool :=
  acl_info_followup_export_rules section137AA goods &&
    LeanAuLaw.Commonwealth.ConsumerInformationStandards.exportPresumption label authorised contrary

theorem exportPresumptionUsesEarlierRule (label authorised contrary : Bool) :
    exportPresumption true true label authorised contrary =
      LeanAuLaw.Commonwealth.ConsumerInformationStandards.exportPresumption label authorised contrary := by
  simp [exportPresumption, acl_info_followup_export_rules]

theorem exportPresumptionDoesNotApplyToServices (section137AA label authorised contrary : Bool) :
    exportPresumption section137AA false label authorised contrary = false := by
  simp [exportPresumption, acl_info_followup_export_rules]

end LeanAuLaw.Commonwealth.ConsumerInformationEnforcement
