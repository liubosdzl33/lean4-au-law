/-! Section 2 of the Social Security (Administration) Act 1999,
compilation C2026C00442. Classification of the provision and the Royal
Assent date are supplied by the caller. This model covers commencement only.
Source SHA-256 1fa501502e5277e287c711c46c509eee9a1e4c8be610438b5b9d7ff3426d83c1.
-/
namespace LeanAuLaw.Commonwealth.SocialSecurityAdministrationCommencement

structure Day where
  year : Nat
  month : Nat
  day : Nat
  deriving DecidableEq, Repr

/-- The distinct categories used by section 2. -/
inductive ProvisionClass where
  | thisPart
  | section257
  | section54
  | other
  deriving DecidableEq, Repr

/-- Section 2(1)–(3). The caller supplies the category of the provision. -/
def commencementDay (assent : Day) : ProvisionClass → Day
  | .thisPart | .section257 => assent
  | .section54 => ⟨2000, 7, 1⟩
  | .other => ⟨2000, 3, 20⟩

theorem partCommencesOnAssent (assent : Day) :
    commencementDay assent .thisPart = assent := rfl

theorem section257CommencesOnAssent (assent : Day) :
    commencementDay assent .section257 = assent := rfl

theorem section54CommencesInJuly (assent : Day) :
    commencementDay assent .section54 = ⟨2000, 7, 1⟩ := rfl

theorem otherProvisionsCommenceInMarch (assent : Day) :
    commencementDay assent .other = ⟨2000, 3, 20⟩ := rfl

theorem commencementCases (assent : Day) (p : ProvisionClass) :
    commencementDay assent p = assent ∨
    commencementDay assent p = ⟨2000, 7, 1⟩ ∨
    commencementDay assent p = ⟨2000, 3, 20⟩ := by
  cases p <;> simp [commencementDay]

end LeanAuLaw.Commonwealth.SocialSecurityAdministrationCommencement
