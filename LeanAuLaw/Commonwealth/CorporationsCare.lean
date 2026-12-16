import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-!
# Corporations Act care, reliance and delegation

Selected conditions from compilation C2026C00545, sections 180, 185,
189 and 190. Classifications such as reasonable care, business judgment,
proper purpose and proper inquiry require external legal assessment.
The screens do not determine liability or supply findings of fact.
-/

namespace LeanAuLaw.Commonwealth.CorporationsCare
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Judgment where
  directorOrOfficer : Bool
  decision : Bool
  relevantBusinessOperations : Bool
  goodFaith : Bool
  properPurpose : Bool
  materialPersonalInterest : Bool
  reasonablyInformed : Bool
  bestInterestsBelief : Bool
  noReasonablePersonWouldHold : Bool

def judgmentProtection (j : Judgment) : Bool :=
  corp_care_judgment_protection j.directorOrOfficer
    (corp_care_business_judgment j.decision j.relevantBusinessOperations)
    j.goodFaith j.properPurpose j.materialPersonalInterest j.reasonablyInformed
    (corp_care_rational_belief j.bestInterestsBelief j.noReasonablePersonWouldHold)

/-- A preliminary section 180 screen. Failure of the protection alone
    does not establish failure to meet the care standard. -/
def careShortfall (j : Judgment) (reasonablePersonStandardMet : Bool) : Bool :=
  corp_care_shortfall j.directorOrOfficer reasonablePersonStandardMet &&
    !judgmentProtection j

structure Provider where
  employee : Bool
  reliableCompetentReasonableBelief : Bool
  professionalOrExpert : Bool
  withinCompetenceReasonableBelief : Bool
  otherDirectorOrOfficer : Bool
  committeeOfDirectors : Bool
  nonMember : Bool
  withinAuthority : Bool

def qualifyingProvider (p : Provider) : Bool :=
  corp_care_reliance_employee p.employee p.reliableCompetentReasonableBelief ||
  corp_care_reliance_expert p.professionalOrExpert p.withinCompetenceReasonableBelief ||
  corp_care_reliance_officer p.otherDirectorOrOfficer p.withinAuthority ||
  corp_care_reliance_committee p.committeeOfDirectors p.nonMember p.withinAuthority

structure Reliance where
  director : Bool
  relies : Bool
  provider : Provider
  goodFaith : Bool
  independentAssessment : Bool
  relevantProceedings : Bool
  contraryProved : Bool

def presumedReasonable (r : Reliance) : Bool :=
  corp_care_reliance_presumption r.director r.relies (qualifyingProvider r.provider)
    r.goodFaith r.independentAssessment r.relevantProceedings

def unrebuttedPresumption (r : Reliance) : Bool :=
  corp_care_reliance_reasonable (presumedReasonable r) r.contraryProved

structure Delegation where
  delegatedUnder198D : Bool
  ongoingReasonableConformityBelief : Bool
  reasonableCompetenceBelief : Bool
  goodFaith : Bool
  properInquiryIfIndicated : Bool

def delegateException (d : Delegation) : Bool :=
  corp_care_delegate_exception d.delegatedUnder198D d.ongoingReasonableConformityBelief
    d.reasonableCompetenceBelief d.goodFaith d.properInquiryIfIndicated

def responsibilityScreen (d : Delegation) : Bool :=
  corp_care_delegate_responsible_final d.delegatedUnder198D (delegateException d)

theorem protection_requires_no_material_interest (j : Judgment)
    (h : j.materialPersonalInterest = true) : judgmentProtection j = false := by
  simp [judgmentProtection, corp_care_judgment_protection, h]

theorem protection_requires_rational_belief (j : Judgment)
    (h : j.noReasonablePersonWouldHold = true) : judgmentProtection j = false := by
  simp [judgmentProtection, corp_care_judgment_protection, corp_care_rational_belief, h]

theorem protection_excludes_screened_shortfall (j : Judgment) (standard : Bool)
    (h : judgmentProtection j = true) : careShortfall j standard = false := by
  simp [careShortfall, h]

theorem no_shortfall_from_missing_protection_alone (j : Judgment) :
    careShortfall j true = false := by
  simp [careShortfall, corp_care_shortfall]

theorem contrary_rebuts (r : Reliance) (h : r.contraryProved = true) :
    unrebuttedPresumption r = false := by
  simp [unrebuttedPresumption, corp_care_reliance_reasonable, h]

theorem exception_excludes_responsibility (d : Delegation)
    (h : delegateException d = true) : responsibilityScreen d = false := by
  simp [responsibilityScreen, corp_care_delegate_responsible_final, h]

example : corp_care_reliance_committee true false true = false := by decide
example : corp_care_delegate_exception true true true true false = false := by decide
example : corp_care_judgment_protection true true true true false true true = true := by decide
end LeanAuLaw.Commonwealth.CorporationsCare
