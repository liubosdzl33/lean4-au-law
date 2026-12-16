import LeanAuLaw.Commonwealth.Generated.ReviewedRules

namespace LeanAuLaw.Commonwealth.CompanySecretaries
open LeanAuLaw.Commonwealth.Generated.ReviewedRules

-- Each list entry is a supplied finding of ordinary Australian residence
-- for one appointed secretary.
def publicBreach (residences : List Bool) : Bool :=
  corp_public_secretary_minimum true (residences.contains true)

def privateBreach (residences : List Bool) : Bool :=
  corp_private_secretary_residence true (!residences.isEmpty) (residences.contains true)

theorem public_requires_resident (residences : List Bool)
    (h : residences.contains true = true) : publicBreach residences = false := by
  change (true && !(residences.contains true)) = false
  rw [h]
  rfl

theorem no_public_secretary_is_breach : publicBreach [] = true := by decide

theorem no_private_secretary_is_allowed : privateBreach [] = false := by decide

theorem private_nonresident_only_is_breach : privateBreach [false, false] = true := by decide

theorem consent_required (appointed signed : Bool) :
    corp_secretary_consent_breach appointed signed = (appointed && !signed) := by
  rfl

end LeanAuLaw.Commonwealth.CompanySecretaries
