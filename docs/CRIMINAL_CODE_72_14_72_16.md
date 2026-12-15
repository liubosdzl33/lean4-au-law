# Criminal Code Act 1995, sections 72.14-72.16

**Source:** Criminal Code Act 1995, version C2026C00550, in force as at
16 December 2026. The pinned 6 December 2026 EPUB has SHA-256
`e4f4924fb1f205b09beb8b7c17a43177fbfed42f36f6c5eafe372925199dd427`.
Official source: [Federal Register of Legislation](https://www.legislation.gov.au/C2004A04868/2026-12-06/2026-12-06/text/original/epub).

| Section | Complete provision SHA-256 | Extracted provision identity |
| --- | --- | --- |
| 72.14 | `d7931b87d63637048d168c2d51e07f92eaf8f992c0eab45923a5597647e2c848` | `v3:d6fe8ac1d1dc0bb1213a46f97367e2c071c5a8491a1bd9bc263da85cec2f8383` |
| 72.15 | `0a1dcd2a464311a8377454af6aae3048d9b1f42eb1bdacbb000d7ffe8b44bb10` | `v3:9a44c5effa0e92aa3a623cde46f418c71f10feb10d4922ce92e206ba92380117` |
| 72.16 | `6d276a70ce18473bc6e4ef047f36c68b7536a4264faca606ab47e164dd4f3e30` | `v3:05afa38e6cc615677ce32d1cb2b41a4531540a2088b68beed3b283308e278ce1` |

## Reviewed models

Section 72.14 models manufacturing unmarked plastic explosives. Its conduct
route is either intentionally engaging in manufacture or intentionally
exercising control or direction over manufacture. The substance must actually
be a plastic explosive and the person must be reckless as to that
circumstance. The explosive must breach the first marking requirement, and
the manufacture must not be authorised under section 72.18. Section 72.14(3)
applies strict liability to paragraphs (1)(c) and (d); the penalty constant
records 10 years.

Section 72.15 models possession of a plastic explosive that breaches a
marking requirement, with recklessness as to the plastic-explosive
circumstance and no possession authorisation under any of sections 72.18,
72.19, 72.22, or 72.23. Its subsection (3) strict-liability scope is separate
from the fault rule for paragraph (1)(b), and its penalty constant records 2
years.

Section 72.16(1)'s defence screen requires a charge under any of sections
72.12-72.15, a prosecution allegation that a particular marking requirement
was breached, and proof that the defendant had no reasonable grounds for
suspecting that breach. Subsection (2)'s separate defence applies only to
charges under sections 72.12, 72.13, or 72.15; it excludes section 72.14. It
requires an allegation about the second marking requirement and proof that,
at the time of the alleged offence, the plastic explosive contained a
detection agent at not less than its minimum manufacture concentration and
the agent was homogeneously distributed.

Both defence notes state that the defendant bears a legal burden. A Lean
witness connects that rule to the existing Criminal Code section 13.4 legal-
burden formula and section 13.5 balance-of-probabilities standard.

The local Qwen3 8B batch returned valid JSON for all three provisions. It used
1,654 prompt tokens and generated 499 tokens in 5.279 seconds of
model-reported time; cached-token counts were unavailable. Its proposals
omitted the control-or-direction manufacturing route and subsection (2)
recklessness, broadened the authorisation list, and did not preserve the
distinct charge scopes of the two section 72.16 defences. The section 72.16
draft also suggested dismissal or reduction of a charge, a consequence not
stated in the provision. Source review restored these distinctions.

Lean exhaustively checks 128 assignments for the manufacturing screen, 512
for possession, four for each strict-liability scope, 128 for the first
defence, and 256 for the second defence.

## Limits and remaining coverage

These predicates leave the marking requirements in section 72.33, the
minimum-concentration definition in section 72.34, authorisation criteria,
proof facts, and actual conduct classifications as inputs. They do not decide
whether a defence succeeds at trial or determine guilt or sentence. Section
72.11's purpose statement and the other unreviewed provisions of Subdivision
B remain to be represented.
