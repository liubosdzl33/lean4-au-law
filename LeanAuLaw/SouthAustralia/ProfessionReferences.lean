import Lean

/-! Section 5 of the SA Legislation Interpretation Act. Registration and
profession findings are supplied from the applicable register. -/
namespace LeanAuLaw.SouthAustralia.ProfessionReferences

inductive Profession where
  | chiropractic | dental | nursing | medical | midwifery | occupationalTherapy
  | optometry | osteopathy | pharmacy | physiotherapy | podiatry | psychology
  deriving DecidableEq, Repr

inductive Title where
  | chiropractor | dentalPractitioner | dentist | enrolledNurse | legallyQualifiedMedicalPractitioner
  | medicalPractitioner | midwife | nurse | occupationalTherapist | optometrist | osteopath
  | pharmacist | physiotherapist | podiatrist | psychologist | registeredNurse | registeredHealthPractitioner
  deriving DecidableEq, Repr

inductive Role where
  | dentist | nurse | midwife | other
  deriving DecidableEq, Repr

inductive Division where
  | dentists | enrolledNurses | registeredNurses | other
  deriving DecidableEq, Repr

structure Registration where
  registered : Bool
  student : Bool
  profession : Profession
  role : Role
  division : Division
  dentalScopeAccepted : Bool
  relevantHealthProfession : Bool
  deriving Repr

def referenceMatches (title : Title) (r : Registration) : Bool :=
  if title == .registeredHealthPractitioner then r.registered && r.relevantHealthProfession else
  r.registered && !r.student &&
    (match title with
    | .chiropractor => r.profession == .chiropractic
    | .dentalPractitioner => r.profession == .dental && r.dentalScopeAccepted
    | .dentist => r.profession == .dental && r.role == .dentist && r.division == .dentists
    | .enrolledNurse => r.profession == .nursing && r.role == .nurse && r.division == .enrolledNurses
    | .legallyQualifiedMedicalPractitioner | .medicalPractitioner => r.profession == .medical
    | .midwife => r.profession == .midwifery && r.role == .midwife
    | .nurse => r.profession == .nursing && r.role == .nurse
    | .occupationalTherapist => r.profession == .occupationalTherapy
    | .optometrist => r.profession == .optometry
    | .osteopath => r.profession == .osteopathy
    | .pharmacist => r.profession == .pharmacy
    | .physiotherapist => r.profession == .physiotherapy
    | .podiatrist => r.profession == .podiatry
    | .psychologist => r.profession == .psychology
    | .registeredNurse => r.profession == .nursing && r.role == .nurse && r.division == .registeredNurses
    | .registeredHealthPractitioner => r.relevantHealthProfession)

theorem studentsExcludedFromTable (title : Title) (r : Registration) (h : r.student = true)
    (ht : title ≠ .registeredHealthPractitioner) :
    referenceMatches title r = false := by simp [referenceMatches, h, ht]

theorem enrolledAndRegisteredDistinct (r : Registration) :
    !(referenceMatches .enrolledNurse r && referenceMatches .registeredNurse r) = true := by
  cases h : r.division <;> simp [referenceMatches, h]

end LeanAuLaw.SouthAustralia.ProfessionReferences
