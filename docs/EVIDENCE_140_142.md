# Evidence Act 1995 sections 140-142

These six rules use the pinned Federal Register compilation C2025C00340. Each
full provision hash and v3 provision key is in
[`reviewed_rules.json`](../data/reviewed_rules.json). See the [official
compilation text](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).

Section 140(1) records when a civil party's case must be found proved under
the balance-of-probabilities standard. Section 140(2) separately checks that,
when making that determination, the court takes into account the nature of the
cause of action or defence, the subject matter, and the gravity of the matters
alleged.

Section 141(1) is represented as a compliance predicate: a prosecution case
found proved in a criminal proceeding is compliant only when the beyond-
reasonable-doubt classification is supplied. Lean proves a negative control:
that predicate is false when a finding is made without that classification.
Section 141(2) records the separate duty to find a defendant's case proved
when the court is satisfied it is proved on the balance of probabilities.
The standards and case classifications are inputs; Lean does not decide a
verdict.

Section 142(1) screens for the direction to find necessary facts proved on the
balance of probabilities where the question arises under the Act and the Act
does not provide a different standard. Section 142(2) checks that, during that
determination, the importance of the evidence and the gravity of the matters
alleged in relation to the question are taken into account.

The factor predicates model consideration, not the value or weight of a
factor. The section 142 standard for proving facts is distinct from the
substantive weighing test in section 138(1); these rules do not conflate them.
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) contains the
section 141(1) negative control. These screens do not determine any factual
question, party's case, or complete proceeding.
