import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Voting and participation

Sections 194 and 195 of Corporations Act compilation C2026C00545.
Section 194 is a replaceable rule. Its applicability and the section 191
disclosure classifications are supplied by the caller.
-/
namespace LeanAuLaw.Commonwealth.CorporateVoting
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ProprietaryMatter where
  replaceableRuleApplies : Bool
  proprietary : Bool
  director : Bool
  materialInterest : Bool
  relatesToCompany : Bool
  disclosedAtMeeting : Bool
  noDisclosureRequired : Bool
  disclosedBeforeTransaction : Bool

def proprietaryPermission (m : ProprietaryMatter) : Bool :=
  corp_prop_vote_scope m.replaceableRuleApplies m.proprietary m.director
    m.materialInterest m.relatesToCompany m.disclosedAtMeeting m.noDisclosureRequired

def benefitProtection (m : ProprietaryMatter) : Bool :=
  corp_prop_benefit_protection (proprietaryPermission m) (!m.noDisclosureRequired)
    m.disclosedBeforeTransaction

structure PublicMatter where
  publicCompany : Bool
  director : Bool
  materialInterest : Bool
  matterAtMeeting : Bool
  disinterestedDirectorsResolved : Bool
  resolutionIdentifiesInterest : Bool
  resolutionStatesNoDisqualification : Bool
  entitledUnder196 : Bool
  noDisclosureRequired : Bool

def publicRestriction (m : PublicMatter) : Bool :=
  let resolution := corp_public_resolution m.disinterestedDirectorsResolved
    m.resolutionIdentifiesInterest m.resolutionStatesNoDisqualification
  let exception := corp_public_exception resolution (corp_public_asic m.entitledUnder196)
    m.noDisclosureRequired
  corp_public_prohibited
    (corp_public_restriction m.publicCompany m.director m.materialInterest m.matterAtMeeting)
    exception

theorem late_disclosure_loses_benefit_protection (m : ProprietaryMatter)
    (required : m.noDisclosureRequired = false)
    (late : m.disclosedBeforeTransaction = false) : benefitProtection m = false := by
  simp [benefitProtection, corp_prop_benefit_protection, required, late]

theorem no_public_restriction_when_disclosure_not_required (m : PublicMatter)
    (h : m.noDisclosureRequired = true) : publicRestriction m = false := by
  simp [publicRestriction, corp_public_exception, corp_public_prohibited, h]

theorem public_resolution_excludes_restriction (m : PublicMatter)
    (a : m.disinterestedDirectorsResolved = true)
    (b : m.resolutionIdentifiesInterest = true)
    (c : m.resolutionStatesNoDisqualification = true) : publicRestriction m = false := by
  simp [publicRestriction, corp_public_resolution, corp_public_exception,
    corp_public_prohibited, a, b, c]

example : corp_prop_benefit_protection true true false = false := by decide
example : corp_public_general_meeting true = true := by decide
end LeanAuLaw.Commonwealth.CorporateVoting
