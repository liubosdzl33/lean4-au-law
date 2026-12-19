/-! Selected Copyright Act 1968 exceptions, compilation C2026C00138.
Work classifications, purposes, fairness and other legal findings are supplied.
A failed exception test does not by itself establish infringement. -/
namespace LeanAuLaw.Commonwealth.CopyrightFairDealing

def researchFairDealing (coveredWork fair researchOrStudy : Bool) : Bool :=
  coveredWork && fair && researchOrStudy

def externalStudentDealing (literary notLectureNotes fair approvedCourse
    enrolledExternalStudent : Bool) : Bool :=
  literary && notLectureNotes && fair && approvedCourse && enrolledExternalStudent

-- These record consideration, not findings in favour of either party.
def researchFactorsConsidered (purposeAndCharacter nature commercialAvailability
    marketEffect amountConsideredIfApplicable : Bool) : Bool :=
  purposeAndCharacter && nature && commercialAvailability && marketEffect &&
    amountConsideredIfApplicable

def periodicalDeemedFair (coveredReproduction researchOrStudy periodicalArticle
    anotherArticleDifferentResearchOrCourse : Bool) : Bool :=
  coveredReproduction && researchOrStudy && periodicalArticle && !anotherArticleDifferentResearchOrCourse

-- Compare integer counts without rounding the statutory ten percent.
def pagePortion (eligibleEdition dividedIntoChapters singleChapter : Bool)
    (copiedPages totalPages : Nat) : Bool :=
  eligibleEdition && (decide (10 ≤ totalPages)) &&
    (decide (10 * copiedPages ≤ totalPages) || (dividedIntoChapters && singleChapter))

def electronicPortion (eligibleElectronicWork dividedIntoChapters singleChapter : Bool)
    (copiedWords totalWords : Nat) : Bool :=
  eligibleElectronicWork &&
    decide (0 < totalWords) &&
    (decide (10 * copiedWords ≤ totalWords) || (dividedIntoChapters && singleChapter))

-- Either table item suffices when both apply. Section 40(7) can bar a later
-- reproduction from subsection (5), while other fairness routes remain open.
def portionDeemedFair (researchOrStudy outsidePeriodicalArticle reasonableUnderEitherItem
    barredByEarlierReproduction : Bool) : Bool :=
  researchOrStudy && outsidePeriodicalArticle && reasonableUnderEitherItem && !barredByEarlierReproduction

def laterPortionBar (publishedLiteraryOrDramatic priorPartWithinPortion samePerson
    subsequentOtherPartSameWork : Bool) : Bool :=
  publishedLiteraryOrDramatic && priorPartWithinPortion && samePerson && subsequentOtherPartSameWork

def criticismReview (coveredWork fair criticismOrReview sufficientAcknowledgement : Bool) : Bool :=
  coveredWork && fair && criticismOrReview && sufficientAcknowledgement

def parodySatire (coveredWork fair purpose : Bool) : Bool := coveredWork && fair && purpose

def newsDealing (coveredWork fair newsPeriodical acknowledged newsCommunicationOrFilm
    musicPlayedNotPartOfNews : Bool) : Bool :=
  coveredWork && fair && !(newsCommunicationOrFilm && musicPlayedNotPartOfNews) &&
    ((newsPeriodical && acknowledged) || newsCommunicationOrFilm)

def judicialPurpose (coveredWork proceedingOrReport : Bool) : Bool := coveredWork && proceedingOrReport

def professionalAdvice (coveredWork fair advicePurpose eligibleProfessional : Bool) : Bool :=
  coveredWork && fair && advicePurpose && eligibleProfessional

def temporaryCommunication (temporary technicalProcessMaking technicalProcessReceiving
    makingCommunicationInfringes : Bool) : Bool :=
  temporary && (technicalProcessReceiving || technicalProcessMaking) &&
    !(technicalProcessMaking && makingCommunicationInfringes)

def temporaryUse (temporary incidental necessaryTechnicalUse infringingSource
    foreignCopyWouldInfringeInAustralia useInfringes subsequentOutsideProcess : Bool) : Bool :=
  temporary && incidental && necessaryTechnicalUse && !infringingSource &&
    !foreignCopyWouldInfringeInAustralia && !useInfringes && !subsequentOutsideProcess

theorem chapter_can_exceed_ten_percent :
    pagePortion true true true 30 100 = true ∧ pagePortion true false true 30 100 = false := by decide

theorem electronic_threshold_is_inclusive :
    electronicPortion true false false 10 100 = true ∧ electronicPortion true false false 11 100 = false := by decide

theorem later_copy_does_not_remove_fairness_route (w f p : Bool) :
    portionDeemedFair w f p true = false := by simp [portionDeemedFair]

theorem criticism_requires_acknowledgement (a b c : Bool) :
    criticismReview a b c false = false := by simp [criticismReview]

theorem unrelated_music_is_excluded (w f p a : Bool) :
    newsDealing w f false a p true = false := by simp [newsDealing]

theorem receiving_distinct_from_making :
    temporaryCommunication true true false true = false ∧
      temporaryCommunication true false true true = true := by decide

theorem subsequent_use_is_excluded (a b c d e f : Bool) :
    temporaryUse a b c d e f true = false := by simp [temporaryUse]

end LeanAuLaw.Commonwealth.CopyrightFairDealing
