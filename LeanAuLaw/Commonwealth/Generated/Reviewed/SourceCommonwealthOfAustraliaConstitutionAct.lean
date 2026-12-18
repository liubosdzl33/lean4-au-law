import LeanAuLaw.Commonwealth.Generated.Reviewed.Base

set_option maxRecDepth 10000

namespace LeanAuLaw.Commonwealth.Generated.ReviewedRules

/- Reviewed on 2026-12-17. Section 1 vests Commonwealth legislative power in the Federal Parliament, comprising the Crown, Senate and House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 1 Legislative Power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 5fd8dd7575e8a962fe13118ff7cdc7fe7ce3ab121a515e3a52b3fa4ce027b57f. -/
def constitution_legislative_power (federal_parliament : Bool) : Bool :=
  federal_parliament
theorem constitution_legislative_power_satisfying_assignment :
    constitution_legislative_power true = true := rfl
theorem constitution_legislative_power_depends_on_federal_parliament :
    (constitution_legislative_power false = false) ∧
      constitution_legislative_power true = true := by constructor <;> rfl
theorem constitution_legislative_power_rejecting_assignment :
    constitution_legislative_power false = false := rfl

/- Reviewed on 2026-12-17. A State law is invalid to the extent of inconsistency with a Commonwealth law. Validity and inconsistency are supplied legal findings.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter V. — The States. / section 109 Inconsistency of laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b09b9b97f8b1a4983abcd9be0e2076f534c6df53624b1cc954088de58a139dc0. -/
def constitution_state_invalid_extent (state_law commonwealth_law inconsistent : Bool) : Bool :=
  (state_law && commonwealth_law && inconsistent)
theorem constitution_state_invalid_extent_satisfying_assignment :
    constitution_state_invalid_extent true true true = true := rfl
theorem constitution_state_invalid_extent_depends_on_state_law :
    (constitution_state_invalid_extent false true true = false) ∧
      constitution_state_invalid_extent true true true = true := by constructor <;> rfl
theorem constitution_state_invalid_extent_depends_on_commonwealth_law :
    (constitution_state_invalid_extent true false true = false) ∧
      constitution_state_invalid_extent true true true = true := by constructor <;> rfl
theorem constitution_state_invalid_extent_depends_on_inconsistent :
    (constitution_state_invalid_extent true true false = false) ∧
      constitution_state_invalid_extent true true true = true := by constructor <;> rfl
theorem constitution_state_invalid_extent_rejecting_assignment :
    constitution_state_invalid_extent false false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary alteration route requires an absolute majority in each House.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
def constitution_ordinary_passage (absolute_each_house : Bool) : Bool :=
  absolute_each_house
theorem constitution_ordinary_passage_satisfying_assignment :
    constitution_ordinary_passage true = true := rfl
theorem constitution_ordinary_passage_depends_on_absolute_each_house :
    (constitution_ordinary_passage false = false) ∧
      constitution_ordinary_passage true = true := by constructor <;> rfl
theorem constitution_ordinary_passage_rejecting_assignment :
    constitution_ordinary_passage false = false := rfl

/- Reviewed on 2026-12-17. The alternative route permits submission by the Governor-General after the specified repeated disagreement.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
def constitution_deadlock_submission (first_absolute other_rejects_or_disagrees interval_three_months same_or_next_session second_absolute other_again_rejects_or_disagrees : Bool) : Bool :=
  (first_absolute && other_rejects_or_disagrees && interval_three_months && same_or_next_session && second_absolute && other_again_rejects_or_disagrees)
theorem constitution_deadlock_submission_satisfying_assignment :
    constitution_deadlock_submission true true true true true true = true := rfl
theorem constitution_deadlock_submission_depends_on_first_absolute :
    (constitution_deadlock_submission false true true true true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_other_rejects_or_disagrees :
    (constitution_deadlock_submission true false true true true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_interval_three_months :
    (constitution_deadlock_submission true true false true true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_same_or_next_session :
    (constitution_deadlock_submission true true true false true true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_second_absolute :
    (constitution_deadlock_submission true true true true false true = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_depends_on_other_again_rejects_or_disagrees :
    (constitution_deadlock_submission true true true true true false = false) ∧
      constitution_deadlock_submission true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_submission_rejecting_assignment :
    constitution_deadlock_submission false false false false false false = false := rfl

/- Reviewed on 2026-12-17. Approval requires majorities in a majority of States and nationally, plus approval in each State for which the final paragraph requires it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
def constitution_referendum_approval (majority_states_approve majority_all_approve affected_state_required affected_state_approves : Bool) : Bool :=
  (majority_states_approve && majority_all_approve && ((!affected_state_required) || affected_state_approves))
theorem constitution_referendum_approval_satisfying_assignment :
    constitution_referendum_approval true true false false = true := rfl
theorem constitution_referendum_approval_depends_on_majority_states_approve :
    (constitution_referendum_approval false true false false = false) ∧
      constitution_referendum_approval true true false false = true := by constructor <;> rfl
theorem constitution_referendum_approval_depends_on_majority_all_approve :
    (constitution_referendum_approval true false false false = false) ∧
      constitution_referendum_approval true true false false = true := by constructor <;> rfl
theorem constitution_referendum_approval_depends_on_affected_state_required :
    (constitution_referendum_approval true true false false = true) ∧
      constitution_referendum_approval true true true false = false := by constructor <;> rfl
theorem constitution_referendum_approval_depends_on_affected_state_approves :
    (constitution_referendum_approval true true true false = false) ∧
      constitution_referendum_approval true true true true = true := by constructor <;> rfl
theorem constitution_referendum_approval_rejecting_assignment :
    constitution_referendum_approval false false false false = false := rfl

/- Reviewed on 2026-12-17. The ordinary submission window begins two months after passage through both Houses.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
/-- The source amount is expressed in months. -/
def constitution_referendum_min_months : Nat := 2
theorem constitution_referendum_min_months_equals_2 : constitution_referendum_min_months = 2 := rfl

/- Reviewed on 2026-12-17. The ordinary submission window ends six months after passage through both Houses.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter VIII. — Alteration of the Constitution. / section 128 Mode of altering the Constitution..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 4cd6b6cd24ac078a6b35d2e2d223e7704656c375c4796058002d0c2234da9119. -/
/-- The source amount is expressed in months. -/
def constitution_referendum_max_months : Nat := 6
theorem constitution_referendum_max_months_equals_6 : constitution_referendum_max_months = 6 := rfl

/- Reviewed on 2026-12-17. The one-third Senate quorum applies until Parliament otherwise provides.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 22 Quorum..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2569f4cd311e509d5168d6165e3a357985e2163bfecfe799977de3f2da4a3c29. -/
def constitution_quorum_default (parliament_otherwise_provides : Bool) : Bool :=
  (!parliament_otherwise_provides)
theorem constitution_quorum_default_satisfying_assignment :
    constitution_quorum_default false = true := rfl
theorem constitution_quorum_default_depends_on_parliament_otherwise_provides :
    (constitution_quorum_default false = true) ∧
      constitution_quorum_default true = false := by constructor <;> rfl
theorem constitution_quorum_default_rejecting_assignment :
    constitution_quorum_default true = false := rfl

/- Reviewed on 2026-12-17. An equal vote determines the question in the negative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_senate_tie_negative (votes_equal : Bool) : Bool :=
  votes_equal
theorem constitution_senate_tie_negative_satisfying_assignment :
    constitution_senate_tie_negative true = true := rfl
theorem constitution_senate_tie_negative_depends_on_votes_equal :
    (constitution_senate_tie_negative false = false) ∧
      constitution_senate_tie_negative true = true := by constructor <;> rfl
theorem constitution_senate_tie_negative_rejecting_assignment :
    constitution_senate_tie_negative false = false := rfl

/- Reviewed on 2026-12-17. The Senate President is entitled to a vote in all cases.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 23 Voting in Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 99dd715c9cb23d253ae517ec02ad09c1684add947f132f832850d5969f794bc9. -/
def constitution_president_vote (president : Bool) : Bool :=
  president
theorem constitution_president_vote_satisfying_assignment :
    constitution_president_vote true = true := rfl
theorem constitution_president_vote_depends_on_president :
    (constitution_president_vote false = false) ∧
      constitution_president_vote true = true := by constructor <;> rfl
theorem constitution_president_vote_rejecting_assignment :
    constitution_president_vote false = false := rfl

/- Reviewed on 2026-12-17. The House continues for three years from first meeting unless sooner dissolved.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 28 Duration of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b58543057099c2dc720db4be38abcb328e8d1fd3dc9eb96336b8e32b0f72210e. -/
/-- The source amount is expressed in years. -/
def constitution_house_term : Nat := 3
theorem constitution_house_term_equals_3 : constitution_house_term = 3 := rfl

/- Reviewed on 2026-12-17. Section 28 permits earlier dissolution by the Governor-General.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part III. — The House of Representatives. / section 28 Duration of House of Representatives..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: b58543057099c2dc720db4be38abcb328e8d1fd3dc9eb96336b8e32b0f72210e. -/
def constitution_early_dissolution (governor_general : Bool) : Bool :=
  governor_general
theorem constitution_early_dissolution_satisfying_assignment :
    constitution_early_dissolution true = true := rfl
theorem constitution_early_dissolution_depends_on_governor_general :
    (constitution_early_dissolution false = false) ∧
      constitution_early_dissolution true = true := by constructor <;> rfl
theorem constitution_early_dissolution_rejecting_assignment :
    constitution_early_dissolution false = false := rfl

/- Reviewed on 2026-12-17. Section 5 permits the Governor-General to prorogue Parliament.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 5 Sessions of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 47f4d31a79d86c48695a31220eed4c7839e4954a9f7160f9cbb5d5e9c46ecd0f. -/
def constitution_prorogue (governor_general : Bool) : Bool :=
  governor_general
theorem constitution_prorogue_satisfying_assignment :
    constitution_prorogue true = true := rfl
theorem constitution_prorogue_depends_on_governor_general :
    (constitution_prorogue false = false) ∧
      constitution_prorogue true = true := by constructor <;> rfl
theorem constitution_prorogue_rejecting_assignment :
    constitution_prorogue false = false := rfl

/- Reviewed on 2026-12-17. Section 5 permits the Governor-General to dissolve the House of Representatives.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 5 Sessions of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 47f4d31a79d86c48695a31220eed4c7839e4954a9f7160f9cbb5d5e9c46ecd0f. -/
def constitution_dissolve_house (governor_general : Bool) : Bool :=
  governor_general
theorem constitution_dissolve_house_satisfying_assignment :
    constitution_dissolve_house true = true := rfl
theorem constitution_dissolve_house_depends_on_governor_general :
    (constitution_dissolve_house false = false) ∧
      constitution_dissolve_house true = true := by constructor <;> rfl
theorem constitution_dissolve_house_rejecting_assignment :
    constitution_dissolve_house false = false := rfl

/- Reviewed on 2026-12-17. After a general election Parliament must meet no later than 30 days after the appointed writ return day.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 5 Sessions of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 47f4d31a79d86c48695a31220eed4c7839e4954a9f7160f9cbb5d5e9c46ecd0f. -/
/-- The source amount is expressed in days. -/
def constitution_summon_days : Nat := 30
theorem constitution_summon_days_equals_30 : constitution_summon_days = 30 := rfl

/- Reviewed on 2026-12-17. Simultaneous dissolution may follow the specified repeated disagreement, outside the last six months of the House term. Rejection includes failure to pass and unagreed amendments.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_deadlock_dissolution (house_passed senate_first_rejected interval_three_months same_or_next_session repassed senate_again_rejected outside_last_six_months : Bool) : Bool :=
  (house_passed && senate_first_rejected && interval_three_months && same_or_next_session && repassed && senate_again_rejected && outside_last_six_months)
theorem constitution_deadlock_dissolution_satisfying_assignment :
    constitution_deadlock_dissolution true true true true true true true = true := rfl
theorem constitution_deadlock_dissolution_depends_on_house_passed :
    (constitution_deadlock_dissolution false true true true true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_senate_first_rejected :
    (constitution_deadlock_dissolution true false true true true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_interval_three_months :
    (constitution_deadlock_dissolution true true false true true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_same_or_next_session :
    (constitution_deadlock_dissolution true true true false true true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_repassed :
    (constitution_deadlock_dissolution true true true true false true true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_senate_again_rejected :
    (constitution_deadlock_dissolution true true true true true false true = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_depends_on_outside_last_six_months :
    (constitution_deadlock_dissolution true true true true true true false = false) ∧
      constitution_deadlock_dissolution true true true true true true true = true := by constructor <;> rfl
theorem constitution_deadlock_dissolution_rejecting_assignment :
    constitution_deadlock_dissolution false false false false false false false = false := rfl

/- Reviewed on 2026-12-17. After a qualifying dissolution and renewed disagreement the Governor-General may convene a joint sitting.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_joint_sitting (dissolution_under_57 house_again_passed senate_again_rejected : Bool) : Bool :=
  (dissolution_under_57 && house_again_passed && senate_again_rejected)
theorem constitution_joint_sitting_satisfying_assignment :
    constitution_joint_sitting true true true = true := rfl
theorem constitution_joint_sitting_depends_on_dissolution_under_57 :
    (constitution_joint_sitting false true true = false) ∧
      constitution_joint_sitting true true true = true := by constructor <;> rfl
theorem constitution_joint_sitting_depends_on_house_again_passed :
    (constitution_joint_sitting true false true = false) ∧
      constitution_joint_sitting true true true = true := by constructor <;> rfl
theorem constitution_joint_sitting_depends_on_senate_again_rejected :
    (constitution_joint_sitting true true false = false) ∧
      constitution_joint_sitting true true true = true := by constructor <;> rfl
theorem constitution_joint_sitting_rejecting_assignment :
    constitution_joint_sitting false false false = false := rfl

/- Reviewed on 2026-12-17. At a joint sitting a proposed law affirmed by an absolute majority of the total membership of both Houses is taken as passed, with amendments carried by the same majority.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part V. — Powers of the Parliament. / section 57 Disagreement between the Houses..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 20884f9d54b4cfc98b2660e7ed9be72b9e84b2e2987fa52c37cb739a6d8c73ee. -/
def constitution_joint_passage (joint_sitting absolute_total_majority : Bool) : Bool :=
  (joint_sitting && absolute_total_majority)
theorem constitution_joint_passage_satisfying_assignment :
    constitution_joint_passage true true = true := rfl
theorem constitution_joint_passage_depends_on_joint_sitting :
    (constitution_joint_passage false true = false) ∧
      constitution_joint_passage true true = true := by constructor <;> rfl
theorem constitution_joint_passage_depends_on_absolute_total_majority :
    (constitution_joint_passage true false = false) ∧
      constitution_joint_passage true true = true := by constructor <;> rfl
theorem constitution_joint_passage_rejecting_assignment :
    constitution_joint_passage false false = false := rfl

/- Reviewed on 2026-12-17. Twelve months must not intervene between the last sitting of one session and first sitting of the next.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 6 Yearly session of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1ea6478f0c59d7eb3f13b97081b9ea7c78694711739f31d0d347bf978fcfdce3. -/
/-- The source amount is expressed in months. -/
def constitution_session_interval : Nat := 12
theorem constitution_session_interval_equals_12 : constitution_session_interval = 12 := rfl

/- Reviewed on 2026-12-17. Section 6 requires at least an annual session and no intervening twelve months.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part I. — General. / section 6 Yearly session of Parliament..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 1ea6478f0c59d7eb3f13b97081b9ea7c78694711739f31d0d347bf978fcfdce3. -/
def constitution_annual_session (session_each_year interval_compliant : Bool) : Bool :=
  (session_each_year && interval_compliant)
theorem constitution_annual_session_satisfying_assignment :
    constitution_annual_session true true = true := rfl
theorem constitution_annual_session_depends_on_session_each_year :
    (constitution_annual_session false true = false) ∧
      constitution_annual_session true true = true := by constructor <;> rfl
theorem constitution_annual_session_depends_on_interval_compliant :
    (constitution_annual_session true false = false) ∧
      constitution_annual_session true true = true := by constructor <;> rfl
theorem constitution_annual_session_rejecting_assignment :
    constitution_annual_session false false = false := rfl

/- Reviewed on 2026-12-17. Executive power is vested in the Crown and exercisable by the Governor-General as representative.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 61 Executive power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 27b8f6962f28d723ac3db7523deb454eb96f47c0e59347ffc318993d28127f94. -/
def constitution_executive_exercise (governor_general_representative : Bool) : Bool :=
  governor_general_representative
theorem constitution_executive_exercise_satisfying_assignment :
    constitution_executive_exercise true = true := rfl
theorem constitution_executive_exercise_depends_on_governor_general_representative :
    (constitution_executive_exercise false = false) ∧
      constitution_executive_exercise true = true := by constructor <;> rfl
theorem constitution_executive_exercise_rejecting_assignment :
    constitution_executive_exercise false = false := rfl

/- Reviewed on 2026-12-17. Section 61 extends executive power to execution and maintenance of the Constitution and Commonwealth laws.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 61 Executive power..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 27b8f6962f28d723ac3db7523deb454eb96f47c0e59347ffc318993d28127f94. -/
def constitution_executive_scope (execution_constitution_or_laws : Bool) : Bool :=
  execution_constitution_or_laws
theorem constitution_executive_scope_satisfying_assignment :
    constitution_executive_scope true = true := rfl
theorem constitution_executive_scope_depends_on_execution_constitution_or_laws :
    (constitution_executive_scope false = false) ∧
      constitution_executive_scope true = true := by constructor <;> rfl
theorem constitution_executive_scope_rejecting_assignment :
    constitution_executive_scope false = false := rfl

/- Reviewed on 2026-12-17. A minister who is neither senator nor representative cannot hold office longer than three months after the first general election.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_minister_nonmember_limit (after_first_election minister not_in_either_house exceeds_three_months : Bool) : Bool :=
  (after_first_election && minister && not_in_either_house && exceeds_three_months)
theorem constitution_minister_nonmember_limit_satisfying_assignment :
    constitution_minister_nonmember_limit true true true true = true := rfl
theorem constitution_minister_nonmember_limit_depends_on_after_first_election :
    (constitution_minister_nonmember_limit false true true true = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_depends_on_minister :
    (constitution_minister_nonmember_limit true false true true = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_depends_on_not_in_either_house :
    (constitution_minister_nonmember_limit true true false true = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_depends_on_exceeds_three_months :
    (constitution_minister_nonmember_limit true true true false = false) ∧
      constitution_minister_nonmember_limit true true true true = true := by constructor <;> rfl
theorem constitution_minister_nonmember_limit_rejecting_assignment :
    constitution_minister_nonmember_limit false false false false = false := rfl

/- Reviewed on 2026-12-17. The Governor-General may appoint officers to administer departments established by the Governor-General in Council.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter II. — The Executive Government. / section 64 Ministers of State..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 92590639815112030e17e7ab4a2871c161af414c1328fd0c6a68c311ed0b430d. -/
def constitution_minister_appointment (governor_general department_office : Bool) : Bool :=
  (governor_general && department_office)
theorem constitution_minister_appointment_satisfying_assignment :
    constitution_minister_appointment true true = true := rfl
theorem constitution_minister_appointment_depends_on_governor_general :
    (constitution_minister_appointment false true = false) ∧
      constitution_minister_appointment true true = true := by constructor <;> rfl
theorem constitution_minister_appointment_depends_on_department_office :
    (constitution_minister_appointment true false = false) ∧
      constitution_minister_appointment true true = true := by constructor <;> rfl
theorem constitution_minister_appointment_rejecting_assignment :
    constitution_minister_appointment false false = false := rfl

/- Reviewed on 2026-12-17. Senators for each State are directly chosen by its people, subject to constitutional provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 7 The Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2fcdfd658511cf4c608e2dab17258642995ff23d14e9dfc5696e5d5a39cf8a75. -/
def constitution_senate_election (direct_choice_state_people : Bool) : Bool :=
  direct_choice_state_people
theorem constitution_senate_election_satisfying_assignment :
    constitution_senate_election true = true := rfl
theorem constitution_senate_election_depends_on_direct_choice_state_people :
    (constitution_senate_election false = false) ∧
      constitution_senate_election true = true := by constructor <;> rfl
theorem constitution_senate_election_rejecting_assignment :
    constitution_senate_election false = false := rfl

/- Reviewed on 2026-12-17. Changes in senator numbers must maintain equal representation of Original States and at least six for each.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 7 The Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2fcdfd658511cf4c608e2dab17258642995ff23d14e9dfc5696e5d5a39cf8a75. -/
def constitution_senate_numbers_change (original_states_equal at_least_six_each : Bool) : Bool :=
  (original_states_equal && at_least_six_each)
theorem constitution_senate_numbers_change_satisfying_assignment :
    constitution_senate_numbers_change true true = true := rfl
theorem constitution_senate_numbers_change_depends_on_original_states_equal :
    (constitution_senate_numbers_change false true = false) ∧
      constitution_senate_numbers_change true true = true := by constructor <;> rfl
theorem constitution_senate_numbers_change_depends_on_at_least_six_each :
    (constitution_senate_numbers_change true false = false) ∧
      constitution_senate_numbers_change true true = true := by constructor <;> rfl
theorem constitution_senate_numbers_change_rejecting_assignment :
    constitution_senate_numbers_change false false = false := rfl

/- Reviewed on 2026-12-17. The stated term of senators is six years, subject to other constitutional provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 7 The Senate..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2fcdfd658511cf4c608e2dab17258642995ff23d14e9dfc5696e5d5a39cf8a75. -/
/-- The source amount is expressed in years. -/
def constitution_senator_term : Nat := 6
theorem constitution_senator_term_equals_6 : constitution_senator_term = 6 := rfl

/- Reviewed on 2026-12-17. The High Court consists of a Chief Justice and at least two other Justices as Parliament prescribes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 71 Judicial power and Courts..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 976a8aca85a05cddd83b5090ca15668af2d55cb68fcab0247d92cd8ca02aec7d. -/
def constitution_high_court_composition (chief_justice other_justices_at_least_two : Bool) : Bool :=
  (chief_justice && other_justices_at_least_two)
theorem constitution_high_court_composition_satisfying_assignment :
    constitution_high_court_composition true true = true := rfl
theorem constitution_high_court_composition_depends_on_chief_justice :
    (constitution_high_court_composition false true = false) ∧
      constitution_high_court_composition true true = true := by constructor <;> rfl
theorem constitution_high_court_composition_depends_on_other_justices_at_least_two :
    (constitution_high_court_composition true false = false) ∧
      constitution_high_court_composition true true = true := by constructor <;> rfl
theorem constitution_high_court_composition_rejecting_assignment :
    constitution_high_court_composition false false = false := rfl

/- Reviewed on 2026-12-17. Removal requires the Governor-General in Council on an address from both Houses in the same session for proved misbehaviour or incapacity.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_judicial_removal (gg_in_council both_houses same_session proved_misbehaviour_or_incapacity : Bool) : Bool :=
  (gg_in_council && both_houses && same_session && proved_misbehaviour_or_incapacity)
theorem constitution_judicial_removal_satisfying_assignment :
    constitution_judicial_removal true true true true = true := rfl
theorem constitution_judicial_removal_depends_on_gg_in_council :
    (constitution_judicial_removal false true true true = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_depends_on_both_houses :
    (constitution_judicial_removal true false true true = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_depends_on_same_session :
    (constitution_judicial_removal true true false true = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_depends_on_proved_misbehaviour_or_incapacity :
    (constitution_judicial_removal true true true false = false) ∧
      constitution_judicial_removal true true true true = true := by constructor <;> rfl
theorem constitution_judicial_removal_rejecting_assignment :
    constitution_judicial_removal false false false false = false := rfl

/- Reviewed on 2026-12-17. Judicial remuneration must not be diminished during continuance in office.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
def constitution_remuneration_bar (in_office remuneration_diminished : Bool) : Bool :=
  (in_office && remuneration_diminished)
theorem constitution_remuneration_bar_satisfying_assignment :
    constitution_remuneration_bar true true = true := rfl
theorem constitution_remuneration_bar_depends_on_in_office :
    (constitution_remuneration_bar false true = false) ∧
      constitution_remuneration_bar true true = true := by constructor <;> rfl
theorem constitution_remuneration_bar_depends_on_remuneration_diminished :
    (constitution_remuneration_bar true false = false) ∧
      constitution_remuneration_bar true true = true := by constructor <;> rfl
theorem constitution_remuneration_bar_rejecting_assignment :
    constitution_remuneration_bar false false = false := rfl

/- Reviewed on 2026-12-17. The High Court appointment expires at age seventy and appointment at or above that age is prohibited, subject to transitional provisions.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 72 Judges’ appointment, tenure and remuneration..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: db07e4ce87d52f0cb4710f197bf8772ad39076a3439a2474927ad482c33ef158. -/
/-- The source amount is expressed in years. -/
def constitution_high_court_retirement : Nat := 70
theorem constitution_high_court_retirement_equals_70 : constitution_high_court_retirement = 70 := rfl

/- Reviewed on 2026-12-17. Section 75 confers original jurisdiction in the listed categories. Each category is a supplied legal classification.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 75 Original jurisdiction of High Court..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0572c52484d27dbf99777895d0275b26a48af9c80752b2a083e050c1cfe44abb. -/
def constitution_original_jurisdiction (treaty foreign_representative commonwealth_party interstate_dispute constitutional_writ_officer : Bool) : Bool :=
  (treaty || foreign_representative || commonwealth_party || interstate_dispute || constitutional_writ_officer)
theorem constitution_original_jurisdiction_satisfying_assignment :
    constitution_original_jurisdiction false false false false true = true := rfl
theorem constitution_original_jurisdiction_depends_on_treaty :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction true false false false false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_foreign_representative :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false true false false false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_commonwealth_party :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false false true false false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_interstate_dispute :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false false false true false = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_depends_on_constitutional_writ_officer :
    (constitution_original_jurisdiction false false false false false = false) ∧
      constitution_original_jurisdiction false false false false true = true := by constructor <;> rfl
theorem constitution_original_jurisdiction_rejecting_assignment :
    constitution_original_jurisdiction false false false false false = false := rfl

/- Reviewed on 2026-12-17. Parliament may confer original jurisdiction in the listed matters. The rule does not itself confer it.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 76 Additional original jurisdiction..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 999cefda181b82df7586a548e37058ab4fd9aa0524e2d8cf2deb044ab0827f2a. -/
def constitution_additional_jurisdiction (constitution_or_interpretation commonwealth_law admiralty same_subject_different_states : Bool) : Bool :=
  (constitution_or_interpretation || commonwealth_law || admiralty || same_subject_different_states)
theorem constitution_additional_jurisdiction_satisfying_assignment :
    constitution_additional_jurisdiction false false false true = true := rfl
theorem constitution_additional_jurisdiction_depends_on_constitution_or_interpretation :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction true false false false = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_depends_on_commonwealth_law :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction false true false false = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_depends_on_admiralty :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction false false true false = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_depends_on_same_subject_different_states :
    (constitution_additional_jurisdiction false false false false = false) ∧
      constitution_additional_jurisdiction false false false true = true := by constructor <;> rfl
theorem constitution_additional_jurisdiction_rejecting_assignment :
    constitution_additional_jurisdiction false false false false = false := rfl

/- Reviewed on 2026-12-17. An elector votes only once in choosing senators.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 8 Qualification of electors..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 70cee2eef3f0fc88f3a1651dccac28ef1f35daebf5933dc3b9bca133164b4867. -/
def constitution_senate_vote_once (votes_only_once : Bool) : Bool :=
  votes_only_once
theorem constitution_senate_vote_once_satisfying_assignment :
    constitution_senate_vote_once true = true := rfl
theorem constitution_senate_vote_once_depends_on_votes_only_once :
    (constitution_senate_vote_once false = false) ∧
      constitution_senate_vote_once true = true := by constructor <;> rfl
theorem constitution_senate_vote_once_rejecting_assignment :
    constitution_senate_vote_once false = false := rfl

/- Reviewed on 2026-12-17. Senate elector qualifications follow those prescribed for House electors in the State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 8 Qualification of electors..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 70cee2eef3f0fc88f3a1651dccac28ef1f35daebf5933dc3b9bca133164b4867. -/
def constitution_senate_qualification (house_elector_qualification : Bool) : Bool :=
  house_elector_qualification
theorem constitution_senate_qualification_satisfying_assignment :
    constitution_senate_qualification true = true := rfl
theorem constitution_senate_qualification_depends_on_house_elector_qualification :
    (constitution_senate_qualification false = false) ∧
      constitution_senate_qualification true = true := by constructor <;> rfl
theorem constitution_senate_qualification_rejecting_assignment :
    constitution_senate_qualification false = false := rfl

/- Reviewed on 2026-12-17. Trial on indictment of an offence against Commonwealth law shall be by jury.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_jury (indictment commonwealth_offence : Bool) : Bool :=
  (indictment && commonwealth_offence)
theorem constitution_jury_satisfying_assignment :
    constitution_jury true true = true := rfl
theorem constitution_jury_depends_on_indictment :
    (constitution_jury false true = false) ∧
      constitution_jury true true = true := by constructor <;> rfl
theorem constitution_jury_depends_on_commonwealth_offence :
    (constitution_jury true false = false) ∧
      constitution_jury true true = true := by constructor <;> rfl
theorem constitution_jury_rejecting_assignment :
    constitution_jury false false = false := rfl

/- Reviewed on 2026-12-17. A covered trial for an offence committed in a State is to be held in that State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_state_venue (covered_trial offence_in_state trial_in_that_state : Bool) : Bool :=
  (covered_trial && offence_in_state && trial_in_that_state)
theorem constitution_state_venue_satisfying_assignment :
    constitution_state_venue true true true = true := rfl
theorem constitution_state_venue_depends_on_covered_trial :
    (constitution_state_venue false true true = false) ∧
      constitution_state_venue true true true = true := by constructor <;> rfl
theorem constitution_state_venue_depends_on_offence_in_state :
    (constitution_state_venue true false true = false) ∧
      constitution_state_venue true true true = true := by constructor <;> rfl
theorem constitution_state_venue_depends_on_trial_in_that_state :
    (constitution_state_venue true true false = false) ∧
      constitution_state_venue true true true = true := by constructor <;> rfl
theorem constitution_state_venue_rejecting_assignment :
    constitution_state_venue false false false = false := rfl

/- Reviewed on 2026-12-17. For a covered offence outside any State, venue is as Parliament prescribes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter III. — The Judicature. / section 80 Trial by jury..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f5add35b8bbf7c04ea732a1584542350b073b650784eb0d89ac8e49b5b25daaf. -/
def constitution_other_venue (covered_trial outside_states parliament_prescribed_place : Bool) : Bool :=
  (covered_trial && outside_states && parliament_prescribed_place)
theorem constitution_other_venue_satisfying_assignment :
    constitution_other_venue true true true = true := rfl
theorem constitution_other_venue_depends_on_covered_trial :
    (constitution_other_venue false true true = false) ∧
      constitution_other_venue true true true = true := by constructor <;> rfl
theorem constitution_other_venue_depends_on_outside_states :
    (constitution_other_venue true false true = false) ∧
      constitution_other_venue true true true = true := by constructor <;> rfl
theorem constitution_other_venue_depends_on_parliament_prescribed_place :
    (constitution_other_venue true true false = false) ∧
      constitution_other_venue true true true = true := by constructor <;> rfl
theorem constitution_other_venue_rejecting_assignment :
    constitution_other_venue false false false = false := rfl

/- Reviewed on 2026-12-18. Until Parliament otherwise provides, State laws for elections to the more numerous House apply as nearly as practicable to Senate elections in that State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 10 Application of State laws..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 2c9a869b2558790718d1dd30bbf3006cc7e94fab5a189de4a733253b79a19c1a. -/
def constitution_10_state_elections (notOtherwiseProvided subjectToConstitution practicable : Bool) : Bool :=
  (notOtherwiseProvided && subjectToConstitution && practicable)
theorem constitution_10_state_elections_satisfying_assignment :
    constitution_10_state_elections true true true = true := rfl
theorem constitution_10_state_elections_depends_on_notOtherwiseProvided :
    (constitution_10_state_elections false true true = false) ∧
      constitution_10_state_elections true true true = true := by constructor <;> rfl
theorem constitution_10_state_elections_depends_on_subjectToConstitution :
    (constitution_10_state_elections true false true = false) ∧
      constitution_10_state_elections true true true = true := by constructor <;> rfl
theorem constitution_10_state_elections_depends_on_practicable :
    (constitution_10_state_elections true true false = false) ∧
      constitution_10_state_elections true true true = true := by constructor <;> rfl
theorem constitution_10_state_elections_rejecting_assignment :
    constitution_10_state_elections false false false = false := rfl

/- Reviewed on 2026-12-18. The Senate may proceed with business despite a State failing to provide representation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 11 Failure to choose senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 72759b400d9ff8b9d20576ad7336c212763cdb36bc716f7a533ae4c7236a5836. -/
def constitution_11_proceed (stateFailedRepresentation : Bool) : Bool :=
  stateFailedRepresentation
theorem constitution_11_proceed_satisfying_assignment :
    constitution_11_proceed true = true := rfl
theorem constitution_11_proceed_depends_on_stateFailedRepresentation :
    (constitution_11_proceed false = false) ∧
      constitution_11_proceed true = true := by constructor <;> rfl
theorem constitution_11_proceed_rejecting_assignment :
    constitution_11_proceed false = false := rfl

/- Reviewed on 2026-12-18. A State Governor may cause writs for Senate elections in that State.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 12 Issue of writs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0dd3a1114c27973283c0f6aaed960f2e56cb280973ad8fbf0e3d5a5e3d2bd46b. -/
def constitution_12_writ_power (stateGovernor : Bool) : Bool :=
  stateGovernor
theorem constitution_12_writ_power_satisfying_assignment :
    constitution_12_writ_power true = true := rfl
theorem constitution_12_writ_power_depends_on_stateGovernor :
    (constitution_12_writ_power false = false) ∧
      constitution_12_writ_power true = true := by constructor <;> rfl
theorem constitution_12_writ_power_rejecting_assignment :
    constitution_12_writ_power false = false := rfl

/- Reviewed on 2026-12-18. On dissolution the writs must issue within ten days from the proclamation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 12 Issue of writs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0dd3a1114c27973283c0f6aaed960f2e56cb280973ad8fbf0e3d5a5e3d2bd46b. -/
def constitution_12_writ_deadline (dissolution proclaimed withinTenDays : Bool) : Bool :=
  (dissolution && proclaimed && withinTenDays)
theorem constitution_12_writ_deadline_satisfying_assignment :
    constitution_12_writ_deadline true true true = true := rfl
theorem constitution_12_writ_deadline_depends_on_dissolution :
    (constitution_12_writ_deadline false true true = false) ∧
      constitution_12_writ_deadline true true true = true := by constructor <;> rfl
theorem constitution_12_writ_deadline_depends_on_proclaimed :
    (constitution_12_writ_deadline true false true = false) ∧
      constitution_12_writ_deadline true true true = true := by constructor <;> rfl
theorem constitution_12_writ_deadline_depends_on_withinTenDays :
    (constitution_12_writ_deadline true true false = false) ∧
      constitution_12_writ_deadline true true true = true := by constructor <;> rfl
theorem constitution_12_writ_deadline_rejecting_assignment :
    constitution_12_writ_deadline false false false = false := rfl

/- Reviewed on 2026-12-18. The dissolution writ deadline is ten days from proclamation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 12 Issue of writs..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: 0dd3a1114c27973283c0f6aaed960f2e56cb280973ad8fbf0e3d5a5e3d2bd46b. -/
/-- The source amount is expressed in days. -/
def constitution_12_writ_days : Nat := 10
theorem constitution_12_writ_days_equals_10 : constitution_12_writ_days = 10 := rfl

/- Reviewed on 2026-12-18. After the first Senate meeting and the first meeting following dissolution, senators for each State are divided into two classes.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_classes (firstMeeting firstAfterDissolution asSoonAsMayBe : Bool) : Bool :=
  ((firstMeeting || firstAfterDissolution) && asSoonAsMayBe)
theorem constitution_13_classes_satisfying_assignment :
    constitution_13_classes false true true = true := rfl
theorem constitution_13_classes_depends_on_firstMeeting :
    (constitution_13_classes false false true = false) ∧
      constitution_13_classes true false true = true := by constructor <;> rfl
theorem constitution_13_classes_depends_on_firstAfterDissolution :
    (constitution_13_classes false false true = false) ∧
      constitution_13_classes false true true = true := by constructor <;> rfl
theorem constitution_13_classes_depends_on_asSoonAsMayBe :
    (constitution_13_classes false true false = false) ∧
      constitution_13_classes false true true = true := by constructor <;> rfl
theorem constitution_13_classes_rejecting_assignment :
    constitution_13_classes false false false = false := rfl

/- Reviewed on 2026-12-18. The classes must be as nearly equal in number as practicable.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_balance (twoClasses nearlyEqualPracticable : Bool) : Bool :=
  (twoClasses && nearlyEqualPracticable)
theorem constitution_13_balance_satisfying_assignment :
    constitution_13_balance true true = true := rfl
theorem constitution_13_balance_depends_on_twoClasses :
    (constitution_13_balance false true = false) ∧
      constitution_13_balance true true = true := by constructor <;> rfl
theorem constitution_13_balance_depends_on_nearlyEqualPracticable :
    (constitution_13_balance true false = false) ∧
      constitution_13_balance true true = true := by constructor <;> rfl
theorem constitution_13_balance_rejecting_assignment :
    constitution_13_balance false false = false := rfl

/- Reviewed on 2026-12-18. The election to fill a vacant place is made within one year before the place becomes vacant.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_election_window (beforeVacancy withinOneYear : Bool) : Bool :=
  (beforeVacancy && withinOneYear)
theorem constitution_13_election_window_satisfying_assignment :
    constitution_13_election_window true true = true := rfl
theorem constitution_13_election_window_depends_on_beforeVacancy :
    (constitution_13_election_window false true = false) ∧
      constitution_13_election_window true true = true := by constructor <;> rfl
theorem constitution_13_election_window_depends_on_withinOneYear :
    (constitution_13_election_window true false = false) ∧
      constitution_13_election_window true true = true := by constructor <;> rfl
theorem constitution_13_election_window_rejecting_assignment :
    constitution_13_election_window false false = false := rfl

/- Reviewed on 2026-12-18. For the first election or the election next after dissolution, service begins on the preceding first of July.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
def constitution_13_preceding (firstElection nextAfterDissolution : Bool) : Bool :=
  (firstElection || nextAfterDissolution)
theorem constitution_13_preceding_satisfying_assignment :
    constitution_13_preceding false true = true := rfl
theorem constitution_13_preceding_depends_on_firstElection :
    (constitution_13_preceding false false = false) ∧
      constitution_13_preceding true false = true := by constructor <;> rfl
theorem constitution_13_preceding_depends_on_nextAfterDissolution :
    (constitution_13_preceding false false = false) ∧
      constitution_13_preceding false true = true := by constructor <;> rfl
theorem constitution_13_preceding_rejecting_assignment :
    constitution_13_preceding false false = false := rfl

/- Reviewed on 2026-12-18. First-class places initially become vacant three years from commencement of service.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in years. -/
def constitution_13_first_years : Nat := 3
theorem constitution_13_first_years_equals_3 : constitution_13_first_years = 3 := rfl

/- Reviewed on 2026-12-18. Second-class places initially, and all places afterwards, become vacant six years from commencement of service.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in years. -/
def constitution_13_regular_years : Nat := 6
theorem constitution_13_regular_years_equals_6 : constitution_13_regular_years = 6 := rfl

/- Reviewed on 2026-12-18. The election is within one year before the vacancy.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in years. -/
def constitution_13_window_years : Nat := 1
theorem constitution_13_window_years_equals_1 : constitution_13_window_years = 1 := rfl

/- Reviewed on 2026-12-18. Service begins on the first day of July as specified.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in month. -/
def constitution_13_service_month : Nat := 7
theorem constitution_13_service_month_equals_7 : constitution_13_service_month = 7 := rfl

/- Reviewed on 2026-12-18. Service begins on the first day of July as specified.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 13 Rotation of senators..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: c598a8d28cd43c41f9b21b3dc7cffc275fddacd84ca58083e6f83e2bd8eef354. -/
/-- The source amount is expressed in day. -/
def constitution_13_service_day : Nat := 1
theorem constitution_13_service_day_equals_1 : constitution_13_service_day = 1 := rfl

/- Reviewed on 2026-12-18. When a State’s number of senators changes, Parliament may provide for vacating places as it deems necessary to maintain rotation.
   Source: Commonwealth of Australia Constitution Act, C2013Q00005, Chapter I. — The Parliament. / Part II. — The Senate. / section 14 Further provision for rotation..
   Source URL: https://www.legislation.gov.au/C2004Q00685/1977-07-29/1977-07-29/text/original/epub
   Source SHA-256: 3039cc7a6baf78869d4657f70d7ca29980f1595ebc487b2e45bd188cb90b159b
   Extracted provision SHA-256: f0315b71eae73273812d600eb8ac7c3629f8d020dee5b7f22a468c01bcee796d. -/
def constitution_14_rotation (numberChanged necessaryForRotation : Bool) : Bool :=
  (numberChanged && necessaryForRotation)
theorem constitution_14_rotation_satisfying_assignment :
    constitution_14_rotation true true = true := rfl
theorem constitution_14_rotation_depends_on_numberChanged :
    (constitution_14_rotation false true = false) ∧
      constitution_14_rotation true true = true := by constructor <;> rfl
theorem constitution_14_rotation_depends_on_necessaryForRotation :
    (constitution_14_rotation true false = false) ∧
      constitution_14_rotation true true = true := by constructor <;> rfl
theorem constitution_14_rotation_rejecting_assignment :
    constitution_14_rotation false false = false := rfl

def constitution_legislative_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [federal_parliament] =>
        constitution_legislative_power federal_parliament
    | _ => false)
theorem constitution_legislative_power_truth_table_row_count : constitution_legislative_power_truth_table.length = 2 := by simp [constitution_legislative_power_truth_table, booleanAssignments_length]
theorem constitution_legislative_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_legislative_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_legislative_power_truth_table_true_count : booleanTrueCount constitution_legislative_power_truth_table = 1 := by decide
theorem constitution_legislative_power_truth_table_false_count : booleanFalseCount constitution_legislative_power_truth_table = 1 := by decide

def constitution_state_invalid_extent_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [state_law, commonwealth_law, inconsistent] =>
        constitution_state_invalid_extent state_law commonwealth_law inconsistent
    | _ => false)
theorem constitution_state_invalid_extent_truth_table_row_count : constitution_state_invalid_extent_truth_table.length = 8 := by simp [constitution_state_invalid_extent_truth_table, booleanAssignments_length]
theorem constitution_state_invalid_extent_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_state_invalid_extent_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_state_invalid_extent_truth_table_true_count : booleanTrueCount constitution_state_invalid_extent_truth_table = 1 := by decide
theorem constitution_state_invalid_extent_truth_table_false_count : booleanFalseCount constitution_state_invalid_extent_truth_table = 7 := by decide

def constitution_ordinary_passage_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [absolute_each_house] =>
        constitution_ordinary_passage absolute_each_house
    | _ => false)
theorem constitution_ordinary_passage_truth_table_row_count : constitution_ordinary_passage_truth_table.length = 2 := by simp [constitution_ordinary_passage_truth_table, booleanAssignments_length]
theorem constitution_ordinary_passage_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_ordinary_passage_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_ordinary_passage_truth_table_true_count : booleanTrueCount constitution_ordinary_passage_truth_table = 1 := by decide
theorem constitution_ordinary_passage_truth_table_false_count : booleanFalseCount constitution_ordinary_passage_truth_table = 1 := by decide

def constitution_deadlock_submission_truth_table : List Bool :=
  (booleanAssignments 6).map (fun inputs =>
    match inputs with
    | [first_absolute, other_rejects_or_disagrees, interval_three_months, same_or_next_session, second_absolute, other_again_rejects_or_disagrees] =>
        constitution_deadlock_submission first_absolute other_rejects_or_disagrees interval_three_months same_or_next_session second_absolute other_again_rejects_or_disagrees
    | _ => false)
theorem constitution_deadlock_submission_truth_table_row_count : constitution_deadlock_submission_truth_table.length = 64 := by simp [constitution_deadlock_submission_truth_table, booleanAssignments_length]
theorem constitution_deadlock_submission_input_assignments_are_distinct : (booleanAssignments 6).Nodup := booleanAssignments_nodup 6
theorem constitution_deadlock_submission_input_rows_have_expected_width : (booleanAssignments 6).all (fun row => row.length == 6) = true := booleanAssignments_width_all 6
theorem constitution_deadlock_submission_truth_table_true_count : booleanTrueCount constitution_deadlock_submission_truth_table = 1 := by decide
theorem constitution_deadlock_submission_truth_table_false_count : booleanFalseCount constitution_deadlock_submission_truth_table = 63 := by decide

def constitution_referendum_approval_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [majority_states_approve, majority_all_approve, affected_state_required, affected_state_approves] =>
        constitution_referendum_approval majority_states_approve majority_all_approve affected_state_required affected_state_approves
    | _ => false)
theorem constitution_referendum_approval_truth_table_row_count : constitution_referendum_approval_truth_table.length = 16 := by simp [constitution_referendum_approval_truth_table, booleanAssignments_length]
theorem constitution_referendum_approval_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_referendum_approval_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_referendum_approval_truth_table_true_count : booleanTrueCount constitution_referendum_approval_truth_table = 3 := by decide
theorem constitution_referendum_approval_truth_table_false_count : booleanFalseCount constitution_referendum_approval_truth_table = 13 := by decide

def constitution_quorum_default_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [parliament_otherwise_provides] =>
        constitution_quorum_default parliament_otherwise_provides
    | _ => false)
theorem constitution_quorum_default_truth_table_row_count : constitution_quorum_default_truth_table.length = 2 := by simp [constitution_quorum_default_truth_table, booleanAssignments_length]
theorem constitution_quorum_default_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_quorum_default_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_quorum_default_truth_table_true_count : booleanTrueCount constitution_quorum_default_truth_table = 1 := by decide
theorem constitution_quorum_default_truth_table_false_count : booleanFalseCount constitution_quorum_default_truth_table = 1 := by decide

def constitution_senate_tie_negative_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votes_equal] =>
        constitution_senate_tie_negative votes_equal
    | _ => false)
theorem constitution_senate_tie_negative_truth_table_row_count : constitution_senate_tie_negative_truth_table.length = 2 := by simp [constitution_senate_tie_negative_truth_table, booleanAssignments_length]
theorem constitution_senate_tie_negative_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_tie_negative_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_tie_negative_truth_table_true_count : booleanTrueCount constitution_senate_tie_negative_truth_table = 1 := by decide
theorem constitution_senate_tie_negative_truth_table_false_count : booleanFalseCount constitution_senate_tie_negative_truth_table = 1 := by decide

def constitution_president_vote_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [president] =>
        constitution_president_vote president
    | _ => false)
theorem constitution_president_vote_truth_table_row_count : constitution_president_vote_truth_table.length = 2 := by simp [constitution_president_vote_truth_table, booleanAssignments_length]
theorem constitution_president_vote_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_president_vote_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_president_vote_truth_table_true_count : booleanTrueCount constitution_president_vote_truth_table = 1 := by decide
theorem constitution_president_vote_truth_table_false_count : booleanFalseCount constitution_president_vote_truth_table = 1 := by decide

def constitution_early_dissolution_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general] =>
        constitution_early_dissolution governor_general
    | _ => false)
theorem constitution_early_dissolution_truth_table_row_count : constitution_early_dissolution_truth_table.length = 2 := by simp [constitution_early_dissolution_truth_table, booleanAssignments_length]
theorem constitution_early_dissolution_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_early_dissolution_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_early_dissolution_truth_table_true_count : booleanTrueCount constitution_early_dissolution_truth_table = 1 := by decide
theorem constitution_early_dissolution_truth_table_false_count : booleanFalseCount constitution_early_dissolution_truth_table = 1 := by decide

def constitution_prorogue_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general] =>
        constitution_prorogue governor_general
    | _ => false)
theorem constitution_prorogue_truth_table_row_count : constitution_prorogue_truth_table.length = 2 := by simp [constitution_prorogue_truth_table, booleanAssignments_length]
theorem constitution_prorogue_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_prorogue_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_prorogue_truth_table_true_count : booleanTrueCount constitution_prorogue_truth_table = 1 := by decide
theorem constitution_prorogue_truth_table_false_count : booleanFalseCount constitution_prorogue_truth_table = 1 := by decide

def constitution_dissolve_house_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general] =>
        constitution_dissolve_house governor_general
    | _ => false)
theorem constitution_dissolve_house_truth_table_row_count : constitution_dissolve_house_truth_table.length = 2 := by simp [constitution_dissolve_house_truth_table, booleanAssignments_length]
theorem constitution_dissolve_house_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_dissolve_house_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_dissolve_house_truth_table_true_count : booleanTrueCount constitution_dissolve_house_truth_table = 1 := by decide
theorem constitution_dissolve_house_truth_table_false_count : booleanFalseCount constitution_dissolve_house_truth_table = 1 := by decide

def constitution_deadlock_dissolution_truth_table : List Bool :=
  (booleanAssignments 7).map (fun inputs =>
    match inputs with
    | [house_passed, senate_first_rejected, interval_three_months, same_or_next_session, repassed, senate_again_rejected, outside_last_six_months] =>
        constitution_deadlock_dissolution house_passed senate_first_rejected interval_three_months same_or_next_session repassed senate_again_rejected outside_last_six_months
    | _ => false)
theorem constitution_deadlock_dissolution_truth_table_row_count : constitution_deadlock_dissolution_truth_table.length = 128 := by simp [constitution_deadlock_dissolution_truth_table, booleanAssignments_length]
theorem constitution_deadlock_dissolution_input_assignments_are_distinct : (booleanAssignments 7).Nodup := booleanAssignments_nodup 7
theorem constitution_deadlock_dissolution_input_rows_have_expected_width : (booleanAssignments 7).all (fun row => row.length == 7) = true := booleanAssignments_width_all 7
theorem constitution_deadlock_dissolution_truth_table_true_count : booleanTrueCount constitution_deadlock_dissolution_truth_table = 1 := by decide
theorem constitution_deadlock_dissolution_truth_table_false_count : booleanFalseCount constitution_deadlock_dissolution_truth_table = 127 := by decide

def constitution_joint_sitting_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dissolution_under_57, house_again_passed, senate_again_rejected] =>
        constitution_joint_sitting dissolution_under_57 house_again_passed senate_again_rejected
    | _ => false)
theorem constitution_joint_sitting_truth_table_row_count : constitution_joint_sitting_truth_table.length = 8 := by simp [constitution_joint_sitting_truth_table, booleanAssignments_length]
theorem constitution_joint_sitting_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_joint_sitting_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_joint_sitting_truth_table_true_count : booleanTrueCount constitution_joint_sitting_truth_table = 1 := by decide
theorem constitution_joint_sitting_truth_table_false_count : booleanFalseCount constitution_joint_sitting_truth_table = 7 := by decide

def constitution_joint_passage_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [joint_sitting, absolute_total_majority] =>
        constitution_joint_passage joint_sitting absolute_total_majority
    | _ => false)
theorem constitution_joint_passage_truth_table_row_count : constitution_joint_passage_truth_table.length = 4 := by simp [constitution_joint_passage_truth_table, booleanAssignments_length]
theorem constitution_joint_passage_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_joint_passage_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_joint_passage_truth_table_true_count : booleanTrueCount constitution_joint_passage_truth_table = 1 := by decide
theorem constitution_joint_passage_truth_table_false_count : booleanFalseCount constitution_joint_passage_truth_table = 3 := by decide

def constitution_annual_session_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [session_each_year, interval_compliant] =>
        constitution_annual_session session_each_year interval_compliant
    | _ => false)
theorem constitution_annual_session_truth_table_row_count : constitution_annual_session_truth_table.length = 4 := by simp [constitution_annual_session_truth_table, booleanAssignments_length]
theorem constitution_annual_session_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_annual_session_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_annual_session_truth_table_true_count : booleanTrueCount constitution_annual_session_truth_table = 1 := by decide
theorem constitution_annual_session_truth_table_false_count : booleanFalseCount constitution_annual_session_truth_table = 3 := by decide

def constitution_executive_exercise_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [governor_general_representative] =>
        constitution_executive_exercise governor_general_representative
    | _ => false)
theorem constitution_executive_exercise_truth_table_row_count : constitution_executive_exercise_truth_table.length = 2 := by simp [constitution_executive_exercise_truth_table, booleanAssignments_length]
theorem constitution_executive_exercise_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_executive_exercise_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_executive_exercise_truth_table_true_count : booleanTrueCount constitution_executive_exercise_truth_table = 1 := by decide
theorem constitution_executive_exercise_truth_table_false_count : booleanFalseCount constitution_executive_exercise_truth_table = 1 := by decide

def constitution_executive_scope_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [execution_constitution_or_laws] =>
        constitution_executive_scope execution_constitution_or_laws
    | _ => false)
theorem constitution_executive_scope_truth_table_row_count : constitution_executive_scope_truth_table.length = 2 := by simp [constitution_executive_scope_truth_table, booleanAssignments_length]
theorem constitution_executive_scope_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_executive_scope_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_executive_scope_truth_table_true_count : booleanTrueCount constitution_executive_scope_truth_table = 1 := by decide
theorem constitution_executive_scope_truth_table_false_count : booleanFalseCount constitution_executive_scope_truth_table = 1 := by decide

def constitution_minister_nonmember_limit_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [after_first_election, minister, not_in_either_house, exceeds_three_months] =>
        constitution_minister_nonmember_limit after_first_election minister not_in_either_house exceeds_three_months
    | _ => false)
theorem constitution_minister_nonmember_limit_truth_table_row_count : constitution_minister_nonmember_limit_truth_table.length = 16 := by simp [constitution_minister_nonmember_limit_truth_table, booleanAssignments_length]
theorem constitution_minister_nonmember_limit_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_minister_nonmember_limit_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_minister_nonmember_limit_truth_table_true_count : booleanTrueCount constitution_minister_nonmember_limit_truth_table = 1 := by decide
theorem constitution_minister_nonmember_limit_truth_table_false_count : booleanFalseCount constitution_minister_nonmember_limit_truth_table = 15 := by decide

def constitution_minister_appointment_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [governor_general, department_office] =>
        constitution_minister_appointment governor_general department_office
    | _ => false)
theorem constitution_minister_appointment_truth_table_row_count : constitution_minister_appointment_truth_table.length = 4 := by simp [constitution_minister_appointment_truth_table, booleanAssignments_length]
theorem constitution_minister_appointment_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_minister_appointment_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_minister_appointment_truth_table_true_count : booleanTrueCount constitution_minister_appointment_truth_table = 1 := by decide
theorem constitution_minister_appointment_truth_table_false_count : booleanFalseCount constitution_minister_appointment_truth_table = 3 := by decide

def constitution_senate_election_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [direct_choice_state_people] =>
        constitution_senate_election direct_choice_state_people
    | _ => false)
theorem constitution_senate_election_truth_table_row_count : constitution_senate_election_truth_table.length = 2 := by simp [constitution_senate_election_truth_table, booleanAssignments_length]
theorem constitution_senate_election_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_election_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_election_truth_table_true_count : booleanTrueCount constitution_senate_election_truth_table = 1 := by decide
theorem constitution_senate_election_truth_table_false_count : booleanFalseCount constitution_senate_election_truth_table = 1 := by decide

def constitution_senate_numbers_change_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [original_states_equal, at_least_six_each] =>
        constitution_senate_numbers_change original_states_equal at_least_six_each
    | _ => false)
theorem constitution_senate_numbers_change_truth_table_row_count : constitution_senate_numbers_change_truth_table.length = 4 := by simp [constitution_senate_numbers_change_truth_table, booleanAssignments_length]
theorem constitution_senate_numbers_change_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_senate_numbers_change_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_senate_numbers_change_truth_table_true_count : booleanTrueCount constitution_senate_numbers_change_truth_table = 1 := by decide
theorem constitution_senate_numbers_change_truth_table_false_count : booleanFalseCount constitution_senate_numbers_change_truth_table = 3 := by decide

def constitution_high_court_composition_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [chief_justice, other_justices_at_least_two] =>
        constitution_high_court_composition chief_justice other_justices_at_least_two
    | _ => false)
theorem constitution_high_court_composition_truth_table_row_count : constitution_high_court_composition_truth_table.length = 4 := by simp [constitution_high_court_composition_truth_table, booleanAssignments_length]
theorem constitution_high_court_composition_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_high_court_composition_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_high_court_composition_truth_table_true_count : booleanTrueCount constitution_high_court_composition_truth_table = 1 := by decide
theorem constitution_high_court_composition_truth_table_false_count : booleanFalseCount constitution_high_court_composition_truth_table = 3 := by decide

def constitution_judicial_removal_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [gg_in_council, both_houses, same_session, proved_misbehaviour_or_incapacity] =>
        constitution_judicial_removal gg_in_council both_houses same_session proved_misbehaviour_or_incapacity
    | _ => false)
theorem constitution_judicial_removal_truth_table_row_count : constitution_judicial_removal_truth_table.length = 16 := by simp [constitution_judicial_removal_truth_table, booleanAssignments_length]
theorem constitution_judicial_removal_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_judicial_removal_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_judicial_removal_truth_table_true_count : booleanTrueCount constitution_judicial_removal_truth_table = 1 := by decide
theorem constitution_judicial_removal_truth_table_false_count : booleanFalseCount constitution_judicial_removal_truth_table = 15 := by decide

def constitution_remuneration_bar_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [in_office, remuneration_diminished] =>
        constitution_remuneration_bar in_office remuneration_diminished
    | _ => false)
theorem constitution_remuneration_bar_truth_table_row_count : constitution_remuneration_bar_truth_table.length = 4 := by simp [constitution_remuneration_bar_truth_table, booleanAssignments_length]
theorem constitution_remuneration_bar_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_remuneration_bar_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_remuneration_bar_truth_table_true_count : booleanTrueCount constitution_remuneration_bar_truth_table = 1 := by decide
theorem constitution_remuneration_bar_truth_table_false_count : booleanFalseCount constitution_remuneration_bar_truth_table = 3 := by decide

def constitution_original_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 5).map (fun inputs =>
    match inputs with
    | [treaty, foreign_representative, commonwealth_party, interstate_dispute, constitutional_writ_officer] =>
        constitution_original_jurisdiction treaty foreign_representative commonwealth_party interstate_dispute constitutional_writ_officer
    | _ => false)
theorem constitution_original_jurisdiction_truth_table_row_count : constitution_original_jurisdiction_truth_table.length = 32 := by simp [constitution_original_jurisdiction_truth_table, booleanAssignments_length]
theorem constitution_original_jurisdiction_input_assignments_are_distinct : (booleanAssignments 5).Nodup := booleanAssignments_nodup 5
theorem constitution_original_jurisdiction_input_rows_have_expected_width : (booleanAssignments 5).all (fun row => row.length == 5) = true := booleanAssignments_width_all 5
theorem constitution_original_jurisdiction_truth_table_true_count : booleanTrueCount constitution_original_jurisdiction_truth_table = 31 := by decide
theorem constitution_original_jurisdiction_truth_table_false_count : booleanFalseCount constitution_original_jurisdiction_truth_table = 1 := by decide

def constitution_additional_jurisdiction_truth_table : List Bool :=
  (booleanAssignments 4).map (fun inputs =>
    match inputs with
    | [constitution_or_interpretation, commonwealth_law, admiralty, same_subject_different_states] =>
        constitution_additional_jurisdiction constitution_or_interpretation commonwealth_law admiralty same_subject_different_states
    | _ => false)
theorem constitution_additional_jurisdiction_truth_table_row_count : constitution_additional_jurisdiction_truth_table.length = 16 := by simp [constitution_additional_jurisdiction_truth_table, booleanAssignments_length]
theorem constitution_additional_jurisdiction_input_assignments_are_distinct : (booleanAssignments 4).Nodup := booleanAssignments_nodup 4
theorem constitution_additional_jurisdiction_input_rows_have_expected_width : (booleanAssignments 4).all (fun row => row.length == 4) = true := booleanAssignments_width_all 4
theorem constitution_additional_jurisdiction_truth_table_true_count : booleanTrueCount constitution_additional_jurisdiction_truth_table = 15 := by decide
theorem constitution_additional_jurisdiction_truth_table_false_count : booleanFalseCount constitution_additional_jurisdiction_truth_table = 1 := by decide

def constitution_senate_vote_once_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [votes_only_once] =>
        constitution_senate_vote_once votes_only_once
    | _ => false)
theorem constitution_senate_vote_once_truth_table_row_count : constitution_senate_vote_once_truth_table.length = 2 := by simp [constitution_senate_vote_once_truth_table, booleanAssignments_length]
theorem constitution_senate_vote_once_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_vote_once_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_vote_once_truth_table_true_count : booleanTrueCount constitution_senate_vote_once_truth_table = 1 := by decide
theorem constitution_senate_vote_once_truth_table_false_count : booleanFalseCount constitution_senate_vote_once_truth_table = 1 := by decide

def constitution_senate_qualification_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [house_elector_qualification] =>
        constitution_senate_qualification house_elector_qualification
    | _ => false)
theorem constitution_senate_qualification_truth_table_row_count : constitution_senate_qualification_truth_table.length = 2 := by simp [constitution_senate_qualification_truth_table, booleanAssignments_length]
theorem constitution_senate_qualification_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_senate_qualification_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_senate_qualification_truth_table_true_count : booleanTrueCount constitution_senate_qualification_truth_table = 1 := by decide
theorem constitution_senate_qualification_truth_table_false_count : booleanFalseCount constitution_senate_qualification_truth_table = 1 := by decide

def constitution_jury_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [indictment, commonwealth_offence] =>
        constitution_jury indictment commonwealth_offence
    | _ => false)
theorem constitution_jury_truth_table_row_count : constitution_jury_truth_table.length = 4 := by simp [constitution_jury_truth_table, booleanAssignments_length]
theorem constitution_jury_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_jury_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_jury_truth_table_true_count : booleanTrueCount constitution_jury_truth_table = 1 := by decide
theorem constitution_jury_truth_table_false_count : booleanFalseCount constitution_jury_truth_table = 3 := by decide

def constitution_state_venue_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [covered_trial, offence_in_state, trial_in_that_state] =>
        constitution_state_venue covered_trial offence_in_state trial_in_that_state
    | _ => false)
theorem constitution_state_venue_truth_table_row_count : constitution_state_venue_truth_table.length = 8 := by simp [constitution_state_venue_truth_table, booleanAssignments_length]
theorem constitution_state_venue_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_state_venue_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_state_venue_truth_table_true_count : booleanTrueCount constitution_state_venue_truth_table = 1 := by decide
theorem constitution_state_venue_truth_table_false_count : booleanFalseCount constitution_state_venue_truth_table = 7 := by decide

def constitution_other_venue_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [covered_trial, outside_states, parliament_prescribed_place] =>
        constitution_other_venue covered_trial outside_states parliament_prescribed_place
    | _ => false)
theorem constitution_other_venue_truth_table_row_count : constitution_other_venue_truth_table.length = 8 := by simp [constitution_other_venue_truth_table, booleanAssignments_length]
theorem constitution_other_venue_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_other_venue_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_other_venue_truth_table_true_count : booleanTrueCount constitution_other_venue_truth_table = 1 := by decide
theorem constitution_other_venue_truth_table_false_count : booleanFalseCount constitution_other_venue_truth_table = 7 := by decide

def constitution_10_state_elections_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [notOtherwiseProvided, subjectToConstitution, practicable] =>
        constitution_10_state_elections notOtherwiseProvided subjectToConstitution practicable
    | _ => false)
theorem constitution_10_state_elections_truth_table_row_count : constitution_10_state_elections_truth_table.length = 8 := by simp [constitution_10_state_elections_truth_table, booleanAssignments_length]
theorem constitution_10_state_elections_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_10_state_elections_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_10_state_elections_truth_table_true_count : booleanTrueCount constitution_10_state_elections_truth_table = 1 := by decide
theorem constitution_10_state_elections_truth_table_false_count : booleanFalseCount constitution_10_state_elections_truth_table = 7 := by decide

def constitution_11_proceed_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateFailedRepresentation] =>
        constitution_11_proceed stateFailedRepresentation
    | _ => false)
theorem constitution_11_proceed_truth_table_row_count : constitution_11_proceed_truth_table.length = 2 := by simp [constitution_11_proceed_truth_table, booleanAssignments_length]
theorem constitution_11_proceed_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_11_proceed_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_11_proceed_truth_table_true_count : booleanTrueCount constitution_11_proceed_truth_table = 1 := by decide
theorem constitution_11_proceed_truth_table_false_count : booleanFalseCount constitution_11_proceed_truth_table = 1 := by decide

def constitution_12_writ_power_truth_table : List Bool :=
  (booleanAssignments 1).map (fun inputs =>
    match inputs with
    | [stateGovernor] =>
        constitution_12_writ_power stateGovernor
    | _ => false)
theorem constitution_12_writ_power_truth_table_row_count : constitution_12_writ_power_truth_table.length = 2 := by simp [constitution_12_writ_power_truth_table, booleanAssignments_length]
theorem constitution_12_writ_power_input_assignments_are_distinct : (booleanAssignments 1).Nodup := booleanAssignments_nodup 1
theorem constitution_12_writ_power_input_rows_have_expected_width : (booleanAssignments 1).all (fun row => row.length == 1) = true := booleanAssignments_width_all 1
theorem constitution_12_writ_power_truth_table_true_count : booleanTrueCount constitution_12_writ_power_truth_table = 1 := by decide
theorem constitution_12_writ_power_truth_table_false_count : booleanFalseCount constitution_12_writ_power_truth_table = 1 := by decide

def constitution_12_writ_deadline_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [dissolution, proclaimed, withinTenDays] =>
        constitution_12_writ_deadline dissolution proclaimed withinTenDays
    | _ => false)
theorem constitution_12_writ_deadline_truth_table_row_count : constitution_12_writ_deadline_truth_table.length = 8 := by simp [constitution_12_writ_deadline_truth_table, booleanAssignments_length]
theorem constitution_12_writ_deadline_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_12_writ_deadline_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_12_writ_deadline_truth_table_true_count : booleanTrueCount constitution_12_writ_deadline_truth_table = 1 := by decide
theorem constitution_12_writ_deadline_truth_table_false_count : booleanFalseCount constitution_12_writ_deadline_truth_table = 7 := by decide

def constitution_13_classes_truth_table : List Bool :=
  (booleanAssignments 3).map (fun inputs =>
    match inputs with
    | [firstMeeting, firstAfterDissolution, asSoonAsMayBe] =>
        constitution_13_classes firstMeeting firstAfterDissolution asSoonAsMayBe
    | _ => false)
theorem constitution_13_classes_truth_table_row_count : constitution_13_classes_truth_table.length = 8 := by simp [constitution_13_classes_truth_table, booleanAssignments_length]
theorem constitution_13_classes_input_assignments_are_distinct : (booleanAssignments 3).Nodup := booleanAssignments_nodup 3
theorem constitution_13_classes_input_rows_have_expected_width : (booleanAssignments 3).all (fun row => row.length == 3) = true := booleanAssignments_width_all 3
theorem constitution_13_classes_truth_table_true_count : booleanTrueCount constitution_13_classes_truth_table = 3 := by decide
theorem constitution_13_classes_truth_table_false_count : booleanFalseCount constitution_13_classes_truth_table = 5 := by decide

def constitution_13_balance_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [twoClasses, nearlyEqualPracticable] =>
        constitution_13_balance twoClasses nearlyEqualPracticable
    | _ => false)
theorem constitution_13_balance_truth_table_row_count : constitution_13_balance_truth_table.length = 4 := by simp [constitution_13_balance_truth_table, booleanAssignments_length]
theorem constitution_13_balance_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_13_balance_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_13_balance_truth_table_true_count : booleanTrueCount constitution_13_balance_truth_table = 1 := by decide
theorem constitution_13_balance_truth_table_false_count : booleanFalseCount constitution_13_balance_truth_table = 3 := by decide

def constitution_13_election_window_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [beforeVacancy, withinOneYear] =>
        constitution_13_election_window beforeVacancy withinOneYear
    | _ => false)
theorem constitution_13_election_window_truth_table_row_count : constitution_13_election_window_truth_table.length = 4 := by simp [constitution_13_election_window_truth_table, booleanAssignments_length]
theorem constitution_13_election_window_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_13_election_window_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_13_election_window_truth_table_true_count : booleanTrueCount constitution_13_election_window_truth_table = 1 := by decide
theorem constitution_13_election_window_truth_table_false_count : booleanFalseCount constitution_13_election_window_truth_table = 3 := by decide

def constitution_13_preceding_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [firstElection, nextAfterDissolution] =>
        constitution_13_preceding firstElection nextAfterDissolution
    | _ => false)
theorem constitution_13_preceding_truth_table_row_count : constitution_13_preceding_truth_table.length = 4 := by simp [constitution_13_preceding_truth_table, booleanAssignments_length]
theorem constitution_13_preceding_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_13_preceding_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_13_preceding_truth_table_true_count : booleanTrueCount constitution_13_preceding_truth_table = 3 := by decide
theorem constitution_13_preceding_truth_table_false_count : booleanFalseCount constitution_13_preceding_truth_table = 1 := by decide

def constitution_14_rotation_truth_table : List Bool :=
  (booleanAssignments 2).map (fun inputs =>
    match inputs with
    | [numberChanged, necessaryForRotation] =>
        constitution_14_rotation numberChanged necessaryForRotation
    | _ => false)
theorem constitution_14_rotation_truth_table_row_count : constitution_14_rotation_truth_table.length = 4 := by simp [constitution_14_rotation_truth_table, booleanAssignments_length]
theorem constitution_14_rotation_input_assignments_are_distinct : (booleanAssignments 2).Nodup := booleanAssignments_nodup 2
theorem constitution_14_rotation_input_rows_have_expected_width : (booleanAssignments 2).all (fun row => row.length == 2) = true := booleanAssignments_width_all 2
theorem constitution_14_rotation_truth_table_true_count : booleanTrueCount constitution_14_rotation_truth_table = 1 := by decide
theorem constitution_14_rotation_truth_table_false_count : booleanFalseCount constitution_14_rotation_truth_table = 3 := by decide

end LeanAuLaw.Commonwealth.Generated.ReviewedRules
