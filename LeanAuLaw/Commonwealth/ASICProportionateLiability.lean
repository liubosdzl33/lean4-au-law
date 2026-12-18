import LeanAuLaw.Commonwealth.Generated.Reviewed.SourceAustralianSecuritiesAndInvestmentsCommissionAct2001

/-! Selected effects of ASIC Act sections 12GNA and 12GP–12GV.
Legal findings, applicable law and discretionary decisions are supplied. -/
namespace LeanAuLaw.Commonwealth.ASICProportionateLiability

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

inductive LossKind where
  | economic | property | other
  deriving DecidableEq, Repr

structure Claim where
  damages12GF : Bool
  loss : LossKind
  causedBy12DA : Bool
  deriving DecidableEq, Repr

def apportionable (c : Claim) : Bool :=
  asic_12gp_claim c.damages12GF (c.loss != .other) c.causedBy12DA

def singleClaim (sameLoss : Bool) : Bool := asic_12gp_single sameLoss

structure Wrongdoer where
  concurrent : Bool
  intendedLoss : Bool
  fraudulentlyCausedLoss : Bool
  deriving DecidableEq, Repr

def excluded (w : Wrongdoer) : Bool :=
  asic_12gq_excluded w.concurrent w.intendedLoss w.fraudulentlyCausedLoss

inductive LiabilityRoute where
  | outside | otherLaw | subdivision
  deriving DecidableEq, Repr

def liabilityRoute (c : Claim) (w : Wrongdoer) : LiabilityRoute :=
  if !apportionable c || !w.concurrent then .outside
  else if excluded w then .otherLaw else .subdivision

def limitApplies (c : Claim) (w : Wrongdoer) (isDefendant : Bool) : Bool :=
  asic_12gr_limit (apportionable c) (w.concurrent && isDefendant) (!excluded w)

def isDefendant (original joined plaintiff : Bool) : Bool :=
  asic_12gr_defendant original joined plaintiff

structure Share where
  numerator : Nat
  denominator : Nat
  deriving DecidableEq, Repr

def Share.valid (s : Share) : Bool :=
  s.denominator > 0 && s.numerator ≤ s.denominator

-- The court supplies the plaintiff's contributory share and the defendant's
-- just share of the remaining loss. Amounts are exact rational numbers.
def limitFraction (loss : Nat) (plaintiff defendant : Share) : Option (Nat × Nat) :=
  if plaintiff.valid && defendant.valid then
    some (loss * (plaintiff.denominator - plaintiff.numerator) * defendant.numerator,
      plaintiff.denominator * defendant.denominator)
  else none

def withinLimit (loss judgment : Nat) (plaintiff defendant : Share) : Bool :=
  match limitFraction loss plaintiff defendant with
  | none => false
  | some (num, den) => judgment * den ≤ num

def costsPower (defendant apportionableClaim reasonableGrounds failedPromptWrittenNotice
    unnecessaryCostsDueToIgnorance : Bool) : Bool :=
  asic_12gs_costs defendant apportionableClaim reasonableGrounds failedPromptWrittenNotice
    unnecessaryCostsDueToIgnorance

def contributionProtected (judgmentUnderSubdivision defendantConcurrent apportionableClaim : Bool) : Bool :=
  asic_12gt_protection judgmentUnderSubdivision defendantConcurrent apportionableClaim

def subsequentAction (apportionableClaim previousJudgmentConcurrent apportionablePart otherConcurrent : Bool) : Bool :=
  asic_12gu_action apportionableClaim previousJudgmentConcurrent apportionablePart otherConcurrent

def remainingLoss (actual previouslyRecovered : Nat) : Nat := actual - previouslyRecovered

def recoveryWithinCap (actual previouslyRecovered newRecovery : Nat) : Bool :=
  previouslyRecovered + newRecovery ≤ actual

def joinderMayBeGranted (apportionableClaim previouslyConcludedParty : Bool) : Bool :=
  asic_12gv_leave apportionableClaim previouslyConcludedParty

structure ProfessionalBasis where
  action12DA : Bool
  occupationalLiability : Bool
  professionalStandardsLaw : Bool
  deriving DecidableEq, Repr

def professionalScope (b : ProfessionalBasis) : Bool :=
  asic_12gna_scope b.action12DA b.occupationalLiability b.professionalStandardsLaw

-- Start with the scheme when first prescribed. The caller supplies only
-- modifications prescribed at the time of contravention.
def deemedScheme {α : Type} (prescribedAtContravention : Bool) (original : α)
    (modifications : List (α → α)) : Option α :=
  if asic_12gna_scheme prescribedAtContravention then
    some (modifications.foldl (fun scheme modify => modify scheme) original)
  else none

-- The applicable law and its limit are established independently.
def applyProfessionalLimit {α : Type} (basis : ProfessionalBasis) (scheme : Option α)
    (lawLimit : α → Nat → Nat) (amount : Nat) : Nat :=
  if professionalScope basis then
    match scheme with
    | some s => lawLimit s amount
    | none => amount
  else amount

theorem recoveryWithinCap_iff (actual previous recovery : Nat) :
    recoveryWithinCap actual previous recovery = true ↔ previous + recovery ≤ actual := by
  simp [recoveryWithinCap]

theorem no_excess_recovery (actual previous recovery : Nat)
    (h : recoveryWithinCap actual previous recovery = true) :
    previous + recovery ≤ actual :=
  (recoveryWithinCap_iff actual previous recovery).mp h

theorem excluded_uses_other_law (c : Claim) (w : Wrongdoer)
    (hc : apportionable c = true) (hw : w.concurrent = true) (he : excluded w = true) :
    liabilityRoute c w = .otherLaw := by
  simp [liabilityRoute, hc, hw, he]

end LeanAuLaw.Commonwealth.ASICProportionateLiability
