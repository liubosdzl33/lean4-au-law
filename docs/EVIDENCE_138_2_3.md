# Evidence Act 1995 section 138(2)-(3)

These rules extend the hash-pinned section 138 from compilation C2025C00340.
The full section hash and source identity are recorded in
[`reviewed_rules.json`](../data/reviewed_rules.json). See the [official
compilation](https://www.legislation.gov.au/C2004A04858/2025-06-10/2025-06-10/text/original/epub).

## Subsection 138(2)

Paragraphs (a) and (b) each mark a route for treating evidence as improperly
obtained for subsection 138(1)(a). Both rules cover either evidence of an
admission made during or in consequence of questioning, or evidence obtained
in consequence of that admission.

- Paragraph (a) requires an act or omission during questioning, the
  questioner's actual or constructive knowledge of the impairment risk, and a
  likelihood of substantial impairment to the person's ability to respond
  rationally.
- Paragraph (b) requires a false statement during questioning, actual or
  constructive knowledge that it was false, and actual or constructive
  knowledge that making it was likely to cause an admission.

Each Boolean input already classifies its fact, knowledge standard, or likely
effect. The rules do not infer those legal or evidentiary classifications.
[`Evidence.lean`](../LeanAuLaw/Commonwealth/Evidence.lean) composes each route
into section 138(1)'s separate admission-balance screen and proves a satisfying
instance. It does not claim that either route is the only way evidence can be
improperly obtained.

## Subsection 138(3)

The compliance screen is conditional on the court applying subsection (1) and
requires every listed category to be classified as taken into account. The
paragraph (c) categories—the nature of the relevant offence, cause of action or
defence, and the nature of the proceeding's subject matter—are represented by
two separate inputs. The rule tracks consideration, not the factor's value or
weight, and it does not calculate whether desirability outweighs
undesirability.

The section 138(2)(a) table has 32 assignments (3 true, 29 false); paragraph
(b) has 64 (3 true, 61 false); and subsection (3) has 1,024 (1 true, 1,023
false). Lean kernel-checks each exhaustive table. Subsections 138(4)-(11), the
remainder of section 138, and all other admissibility rules remain outside
this increment.
