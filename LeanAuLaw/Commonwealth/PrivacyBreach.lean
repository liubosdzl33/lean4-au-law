import LeanAuLaw.Commonwealth.Generated.Reviewed.SourcePrivacyAct1988

/-! Privacy Act 1988 sections 6A and 6B. The applicable principle or registered
code and all legal classifications are supplied by the caller. Subsections
(2)–(4) override the subsection (1) test by subsection (5).
-/
namespace LeanAuLaw.Commonwealth.PrivacyBreach

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure Facts where
  contrary : Bool
  inconsistent : Bool
  organisation : Bool
  contractedProvider : Bool
  meetingObligation : Bool
  inconsistentContractAuthorises : Bool
  disclosure : Bool
  personalInfoInArchivesRecord : Bool
  solelyArchivesPurpose : Bool
  outsideAustraliaAndTerritories : Bool
  requiredByApplicableForeignLaw : Bool
  deriving DecidableEq, Repr

def principleExceptions (f : Facts) : Bool :=
  privacy_principle_provider_s6a f.organisation f.contractedProvider f.meetingObligation
      f.inconsistentContractAuthorises ||
    privacy_principle_archives_s6a f.organisation f.disclosure f.personalInfoInArchivesRecord
      f.solelyArchivesPurpose ||
    privacy_principle_foreign_s6a f.outsideAustraliaAndTerritories f.requiredByApplicableForeignLaw

def codeExceptions (f : Facts) : Bool :=
  privacy_code_provider_s6b f.organisation f.contractedProvider f.meetingObligation
      f.inconsistentContractAuthorises ||
    privacy_code_archives_s6b f.organisation f.disclosure f.personalInfoInArchivesRecord
      f.solelyArchivesPurpose ||
    privacy_code_foreign_s6b f.outsideAustraliaAndTerritories f.requiredByApplicableForeignLaw

def principleBreach (f : Facts) : Bool :=
  privacy_principle_contrary_s6a f.contrary f.inconsistent && !(principleExceptions f)

def codeBreach (f : Facts) : Bool :=
  privacy_code_contrary_s6b f.contrary f.inconsistent && !(codeExceptions f)

-- The same factual inputs produce the same screen. A contract term's
-- inconsistency must be assessed against the particular principle or code.
theorem parallelScreens (f : Facts) : principleBreach f = codeBreach f := rfl

theorem exceptionDefeatsPrincipleBreach (f : Facts) (h : principleExceptions f = true) :
    principleBreach f = false := by simp [principleBreach, h]

theorem exceptionDefeatsCodeBreach (f : Facts) (h : codeExceptions f = true) :
    codeBreach f = false := by simp [codeBreach, h]

theorem breachRequiresContraryOrInconsistent (f : Facts) (h : principleBreach f = true) :
    f.contrary = true ∨ f.inconsistent = true := by
  simp [principleBreach, privacy_principle_contrary_s6a] at h
  exact h.1

theorem foreignExceptionRequiresBoth (outside required : Bool) :
    privacy_principle_foreign_s6a outside required = true →
      outside = true ∧ required = true := by
  simp [privacy_principle_foreign_s6a]

example : privacy_code_provider_s6b true true true false = false := rfl
example : privacy_principle_archives_s6a true true true true = true := rfl
example : privacy_code_foreign_s6b true false = false := rfl

end LeanAuLaw.Commonwealth.PrivacyBreach
