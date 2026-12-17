import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceActsInterpretationAct1901
import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceEvidenceAct1995

/-! Acts Interpretation Act 1901 section 29 and Evidence Act 1995 section 160.
Service and receipt are distinct questions. Calendar dates and findings about
contrary proof or sufficient doubt are supplied by the caller.
-/
namespace LeanAuLaw.Commonwealth.PostalService

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

structure ServiceFacts where
  actAuthorisesOrRequiresPost : Bool
  properlyAddressed : Bool
  prepaid : Bool
  postedAsLetter : Bool
  deriving DecidableEq, Repr

def deemedService (f : ServiceFacts) : Bool :=
  aia_post_service_s29 f.actAuthorisesOrRequiresPost f.properlyAddressed f.prepaid f.postedAsLetter

-- None means the ordinary-course presumption is unavailable. It does not
-- establish that service never occurred or determine an actual service date.
def ordinaryServiceTime (f : ServiceFacts) (ordinaryDay : Nat) (contraryProved : Bool) : Option Nat :=
  if aia_post_time_s29 (deemedService f) contraryProved then some ordinaryDay else none

structure ReceiptFacts where
  prepaidPostalArticle : Bool
  addressedWithinScope : Bool
  proceedingRelatesToContract : Bool
  allPartiesAreContractParties : Bool
  inconsistentContractTerm : Bool
  sufficientDoubtEvidence : Bool
  deriving DecidableEq, Repr

-- Section 29(2) preserves the operation of section 160. The caller supplies
-- the seventh working day after posting using the statutory holiday calendar.
def presumedReceiptDay (f : ReceiptFacts) (seventhWorkingDay : Nat) : Option Nat :=
  if evidence_act_1995_s160_seventh_working_day_receipt_presumption
      f.prepaidPostalArticle f.addressedWithinScope f.proceedingRelatesToContract
      f.allPartiesAreContractParties f.inconsistentContractTerm f.sufficientDoubtEvidence
  then some seventhWorkingDay else none

theorem contraryProofRemovesOrdinaryTime (f : ServiceFacts) (day : Nat) :
    ordinaryServiceTime f day true = none := by
  simp [ordinaryServiceTime, aia_post_time_s29]

theorem noDeemedServiceNoOrdinaryTime (f : ServiceFacts) (day : Nat) (proof : Bool)
    (h : deemedService f = false) : ordinaryServiceTime f day proof = none := by
  simp [ordinaryServiceTime, aia_post_time_s29, h]

theorem doubtRemovesReceiptPresumption (f : ReceiptFacts) (day : Nat)
    (h : f.sufficientDoubtEvidence = true) : presumedReceiptDay f day = none := by
  simp [presumedReceiptDay, evidence_act_1995_s160_seventh_working_day_receipt_presumption, h]

theorem serviceProofDoesNotChangeReceipt (f : ReceiptFacts) (day : Nat)
    (s : ServiceFacts) (ordinaryDay : Nat) (proof₁ proof₂ : Bool) :
    (ordinaryServiceTime s ordinaryDay proof₁, presumedReceiptDay f day).2 =
      (ordinaryServiceTime s ordinaryDay proof₂, presumedReceiptDay f day).2 := rfl

example : ordinaryServiceTime ⟨true, true, true, true⟩ 12 false = some 12 := rfl
example : ordinaryServiceTime ⟨true, true, true, true⟩ 12 true = none := rfl
example : presumedReceiptDay ⟨true, true, false, false, false, false⟩ 19 = some 19 := rfl
example : presumedReceiptDay ⟨true, true, false, false, false, true⟩ 19 = none := rfl

end LeanAuLaw.Commonwealth.PostalService
