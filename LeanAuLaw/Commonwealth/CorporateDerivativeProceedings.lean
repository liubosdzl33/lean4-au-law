import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceCorporationsAct2001

/-! Selected screens for Corporations Act sections 236–242.
Judicial findings, eligibility and complete director records are supplied. -/
namespace LeanAuLaw.Commonwealth.CorporateDerivativeProceedings

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-- Section 236 eligibility and leave, before considering the action taken. -/
def authorised (memberOrEntitled officerOrFormer leave : Bool) : Bool :=
  corp_derivative_leave_required
    (corp_derivative_eligible memberOrEntitled officerOrFormer) leave

def mayIntervene (memberOrEntitled officerOrFormer leave companyParty
    responsibilityForProceedingsOrStep : Bool) : Bool :=
  authorised memberOrEntitled officerOrFormer leave &&
    companyParty && responsibilityForProceedingsOrStep

/-- Section 237(2) findings. The best-interests finding is made by the Court. -/
structure LeaveFindings where
  companyUnlikelyProperlyAct : Bool
  goodFaith : Bool
  bestInterests : Bool
  bringing : Bool
  seriousQuestion : Bool
  writtenNotice : Bool
  intentionAndReasons : Bool
  atLeast14DaysBefore : Bool
  appropriateWithoutNotice : Bool

def mandatoryGrant (f : LeaveFindings) : Bool :=
  corp_derivative_leave f.companyUnlikelyProperlyAct f.goodFaith f.bestInterests
    (corp_derivative_serious_question f.bringing f.seriousQuestion)
    (corp_derivative_notice f.writtenNotice f.intentionAndReasons f.atLeast14DaysBefore)
    f.appropriateWithoutNotice

/-- A record for each director who participated in the decision. -/
structure DirectorFindings where
  goodFaithProperPurpose : Bool
  noMaterialInterest : Bool
  reasonablyInformed : Bool
  believedBest : Bool
  noReasonablePersonWouldHold : Bool

def directorMeetsConditions (d : DirectorFindings) : Bool :=
  d.goodFaithProperPurpose && d.noMaterialInterest && d.reasonablyInformed &&
    corp_derivative_director_belief d.believedBest d.noReasonablePersonWouldHold

/-- The caller supplies the complete list of participating directors. -/
def presumption (companyAgainstThird thirdAgainstCompany publicCompany relatedParty
    relatedIfPublic notBring notDefend discontinue settleOrCompromise : Bool)
    (directors : List DirectorFindings) : Bool :=
  let third := corp_derivative_third_party publicCompany relatedParty relatedIfPublic
  let decision := corp_derivative_decision notBring notDefend discontinue settleOrCompromise
  let all := directors.all directorMeetsConditions
  corp_derivative_presumption (companyAgainstThird && third) (thirdAgainstCompany && third)
    decision all all all all

/-- A presumption against best interests remains unless rebutted. -/
def grantAfterPresumption (f : LeaveFindings) (presumedAgainst rebutted : Bool) : Bool :=
  mandatoryGrant { f with bestInterests := f.bestInterests && (!presumedAgainst || rebutted) }

/-- Section 238 requires both an eligible applicant and the Court's findings. -/
def maySubstitute (memberOrEntitled officerOrFormer goodFaith appropriate : Bool) : Bool :=
  corp_derivative_substitute_eligible memberOrEntitled officerOrFormer &&
    corp_derivative_substitute_order goodFaith appropriate

/-- Section 240 permits disposal of proceedings with leave only with Court leave. -/
def disposalPermitted (proceedingsWithLeave courtLeave : Bool) : Bool :=
  corp_derivative_disposal proceedingsWithLeave courtLeave

theorem noticeAlternative (f : LeaveFindings) (h : f.appropriateWithoutNotice = true) :
    mandatoryGrant f =
      (f.companyUnlikelyProperlyAct && f.goodFaith && f.bestInterests &&
        (!f.bringing || f.seriousQuestion)) := by
  cases f <;> simp_all [mandatoryGrant, corp_derivative_leave, corp_derivative_notice,
    corp_derivative_serious_question]

theorem noInterventionWithoutLeave (m o p r : Bool) :
    mayIntervene m o false p r = false := by
  cases m <;> cases o <;> simp [mayIntervene, authorised, corp_derivative_leave_required]

theorem noDisposalWithoutCourtLeave : disposalPermitted true false = false := by decide

theorem unrebuttedPresumptionPreventsGrant (f : LeaveFindings) :
    grantAfterPresumption f true false = false := by
  cases f <;> simp [grantAfterPresumption, mandatoryGrant, corp_derivative_leave]

end LeanAuLaw.Commonwealth.CorporateDerivativeProceedings
