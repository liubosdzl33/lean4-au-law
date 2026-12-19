import LeanAuLaw.Commonwealth.ConsumerLaybyDuties
import LeanAuLaw.Commonwealth.ConsumerReceipts

/-! ACL section 192 screens. Warranty classification and compliance with
prescribed requirements are supplied findings. -/
namespace LeanAuLaw.Commonwealth.ConsumerWarrantyOffence

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def supplyContext (connected trade goodsOrServices toConsumer : Bool) : Bool :=
  acl_warranty_offence_context connected trade goodsOrServices toConsumer

def documentRoute (wasGiven evidencesWarranty noncompliant : Bool) : Bool :=
  acl_warranty_offence_document_route wasGiven evidencesWarranty noncompliant

def representationRoute (direct covered noncompliant : Bool) : Bool :=
  acl_warranty_offence_representation_route direct covered noncompliant

def offence (context document representation : Bool) : Bool :=
  acl_warranty_offence_offence context document representation

def conductScreen (context wasGiven evidences direct covered noncompliant : Bool) : Bool :=
  offence context (documentRoute wasGiven evidences noncompliant)
    (representationRoute direct covered noncompliant)

theorem documentAloneSuffices (context wasGiven evidences noncompliant : Bool) :
    conductScreen context wasGiven evidences false false noncompliant =
      (context && wasGiven && evidences && noncompliant) := by
  cases context <;> cases wasGiven <;> cases evidences <;> cases noncompliant <;> decide

theorem representationAloneSuffices (context direct covered noncompliant : Bool) :
    conductScreen context false false direct covered noncompliant =
      (context && direct && covered && noncompliant) := by
  cases context <;> cases direct <;> cases covered <;> cases noncompliant <;> decide

theorem noNoncomplianceNoScreen (context wasGiven evidences direct covered : Bool) :
    conductScreen context wasGiven evidences direct covered false = false := by
  cases context <;> cases wasGiven <;> cases evidences <;> cases direct <;> cases covered <;> decide

-- When the warranty and covered goods findings are supplied, the conduct
-- screen agrees with the existing section 102 conduct screen.
theorem agreesWithSection102 (context wasGiven direct noncompliant : Bool) :
    conductScreen context wasGiven true direct true noncompliant =
      ConsumerReceipts.warrantyConductProhibited context wasGiven direct noncompliant := by
  cases context <;> cases wasGiven <;> cases direct <;> cases noncompliant <;> decide

end LeanAuLaw.Commonwealth.ConsumerWarrantyOffence
