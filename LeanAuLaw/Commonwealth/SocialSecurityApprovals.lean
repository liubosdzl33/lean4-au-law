import LeanAuLaw.Commonwealth.Generated.ReviewedRules

/-! Screens for selected Social Security Act 1991 provisions. The Secretary's
opinions, determinations and prescribed classifications are supplied findings.
A permission to make a determination does not mean it has been made. -/
namespace LeanAuLaw.Commonwealth.SocialSecurityApprovals

open LeanAuLaw.Commonwealth.Generated.ReviewedRules

def mayDetermineNotCouple (legallyMarried prescribedRegisteredRelationship
    notPermanentlySeparated notLegallyMarriedToOther deFactoRelationship
    specialReasonSecretarySatisfied : Bool) : Bool :=
  social_married_not_couple_s24 legallyMarried notPermanentlySeparated specialReasonSecretarySatisfied ||
  social_registered_not_couple_s24 prescribedRegisteredRelationship notPermanentlySeparated specialReasonSecretarySatisfied ||
  social_defacto_not_couple_s24 notLegallyMarriedToOther deFactoRelationship specialReasonSecretarySatisfied

-- The hours are those required in each relevant fortnight under subsection
-- 28(3). This is the prohibition screen for one participant.
def participantBlocksDeclaration (age requiredFortnightHours : Nat)
    (secretaryDetermines : Bool) : Bool :=
  social_work_program_prohibited_s28 (decide (age < 21))
    (social_work_program_special_person_s28 (decide (age < 60)) secretaryDetermines)
    (decide (24 < requiredFortnightHours)) (decide (30 < requiredFortnightHours))
    (decide (50 < requiredFortnightHours))

def programBlocked (participants : List (Nat × Nat × Bool)) : Bool :=
  participants.any (fun (age, hours, determination) =>
    participantBlocksDeclaration age hours determination)

theorem ordinary_young_boundary :
    participantBlocksDeclaration 20 24 false = false ∧
    participantBlocksDeclaration 20 25 false = true := by decide

theorem ordinary_adult_boundary :
    participantBlocksDeclaration 21 30 false = false ∧
    participantBlocksDeclaration 21 31 false = true := by decide

theorem special_boundary :
    participantBlocksDeclaration 59 50 true = false ∧
    participantBlocksDeclaration 59 51 true = true ∧
    participantBlocksDeclaration 60 31 true = true := by decide

theorem special_not_available_at_sixty :
    social_work_program_special_person_s28 false true = false := by decide

theorem no_special_reason_no_determination (a b c d e : Bool) :
    mayDetermineNotCouple a b c d e false = false := by
  simp [mayDetermineNotCouple, social_married_not_couple_s24,
    social_registered_not_couple_s24, social_defacto_not_couple_s24]

theorem one_blocked_participant_blocks (p : Nat × Nat × Bool) (ps : List (Nat × Nat × Bool))
    (h : participantBlocksDeclaration p.1 p.2.1 p.2.2 = true) :
    programBlocked (p :: ps) = true := by
  simp [programBlocked, List.any_cons, h]

end LeanAuLaw.Commonwealth.SocialSecurityApprovals
