# ASIC inspection and production of books

The [Lean model](../LeanAuLaw/Commonwealth/ASICBooks.lean) covers selected
effects of sections 28–30B of the
[pinned ASIC Act compilation](https://www.legislation.gov.au/C2004A00819/2026-12-01/2026-12-01/text/original/epub).
The [review specifications](../data/review_specs/) link rules to source
passages. The [local drafts](../reports/asic_books_drafts.json) are retained
for comparison.

## Scope

Section 28 limits the purposes for which Division powers may be exercised.
Sections 29, 30A, 30B and 39A are outside that general limit. Section 30
remains subject to it. The model distinguishes an inapplicable general gate
from permission under a specific power.

Section 29 opens required books to inspection without charge by a person
authorised in writing. The authorisation may be general or limited by books.
Section 30 allows specified production notices to non-exempt bodies or
eligible persons, and to registered scheme responsible entities or their
eligible persons.

Section 30A permits notices to Australian auditors for specified audit
purposes. The routes distinguish Corporations Act, ACNC and overseas audit
requirements, specified contraventions and Division 1 investigations.
Section 30B separately permits notices to registered liquidators for the
specified liquidator purposes. Its other-law route requires a connection to
the liquidator's functions and the specified corporate or fraud connection.

Both sections give non-exhaustive examples, address specified confidentiality
obligations and permit written extensions to the original recipient.
Section 30B also defines control of property and refers to Schedule 2 for
external administration and registered liquidators.

## Using the model

Build with `lake build`. Run
`python3 tools/check_asic_books.py --check --verify-lean` for finite examples
and draft bindings. The [check report](../reports/asic_books_checks.json)
records model usage.

Supply statutory classifications, purposes, authorisations and findings about
confidentiality. The model does not determine whether a person is an eligible
person or whether another privilege applies. The confidentiality provisions
concern the particular obligations specified in sections 30A and 30B.
