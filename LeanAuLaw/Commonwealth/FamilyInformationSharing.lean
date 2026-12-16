import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Family Law Act court information notices

Sections 60CH and 60CI, compilation C2025C00341. The inputs are legal
classifications of awareness and the relevant matter. No finding of abuse
or responsibility is made by these screens.
-/
namespace LeanAuLaw.Commonwealth.FamilyInformationSharing
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure WelfareNotice where
  party : Bool
  aware : Bool
  childOrFamilyChildUnderWelfareCare : Bool

def welfareDuty (n : WelfareNotice) : Bool :=
  family_welfare_notify_required n.party n.aware n.childOrFamilyChildUnderWelfareCare

def welfarePermission (n : WelfareNotice) : Bool :=
  family_welfare_notify_permitted n.party n.aware n.childOrFamilyChildUnderWelfareCare

structure AgencyNotice where
  party : Bool
  aware : Bool
  subjectChildOrFamilyChild : Bool
  agencyNotificationOrInquiry : Bool
  abuseRelated : Bool

def agencyDuty (n : AgencyNotice) : Bool :=
  family_agency_notify_required n.party n.aware n.subjectChildOrFamilyChild
    n.agencyNotificationOrInquiry n.abuseRelated

def agencyPermission (n : AgencyNotice) : Bool :=
  family_agency_notify_permitted n.party n.aware n.subjectChildOrFamilyChild
    n.agencyNotificationOrInquiry n.abuseRelated

theorem welfare_duty_and_permission_disjoint (n : WelfareNotice) :
    !(welfareDuty n && welfarePermission n) = true := by
  cases hp : n.party <;>
    simp [welfareDuty, welfarePermission, family_welfare_notify_required,
      family_welfare_notify_permitted, hp]

theorem agency_duty_and_permission_disjoint (n : AgencyNotice) :
    !(agencyDuty n && agencyPermission n) = true := by
  cases hp : n.party <;>
    simp [agencyDuty, agencyPermission, family_agency_notify_required,
      family_agency_notify_permitted, hp]

theorem no_agency_duty_without_abuse_relation (n : AgencyNotice)
    (h : n.abuseRelated = false) : agencyDuty n = false := by
  simp [agencyDuty, family_agency_notify_required, h]

end LeanAuLaw.Commonwealth.FamilyInformationSharing
