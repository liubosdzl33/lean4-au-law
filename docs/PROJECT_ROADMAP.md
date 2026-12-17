# Australia-wide formalization plan

## Target and claim standard

The long-term target is an auditable, versioned Lean representation of
Australian legislation across the Commonwealth, states, and territories. The
inventory must distinguish current in-force consolidations, subordinate
instruments, amendments, repealed laws, and historical versions. The first
milestone is a complete dated inventory; no total completion estimate is
reliable before that inventory exists.

“Formally verified” has two separate requirements:

1. Lean checks the statements and consistency properties of the encoded
   definitions.
2. A source review checks that the definitions faithfully represent the
   cited law and record unresolved interpretation choices.

Lean does not prove that a human interpretation of natural-language law is
correct. Local LLM proposals can help find candidate rules, but they are not
accepted as legal meaning or generated Lean without review. Reports must
distinguish source coverage, proposed rules, reviewed rules, machine-checked
rules, and independently reviewed semantic coverage.

The project does not require a lawyer to approve each proof. Review records
should instead make the exact source reference, modeling assumptions,
unresolved interpretation, and available counterexamples visible so readers
can assess the formal claim.

## Staged workflow

1. **Inventory:** add each official legislation source with jurisdiction,
   instrument ID, title, version date, status, official URL, file format,
   source hash, and reuse terms. Record whether the target version is
   in-force, historical, or an amendment instrument.
2. **Pin and parse:** hash-check the official bytes, parse structure and
   cross-references in memory, preserve source locators, and record parser
   coverage and known gaps. Keep source files outside Git.
3. **Propose locally:** use installed Ollama models to propose short,
   provision-level summaries. Keep model name, settings, excerpt hash, token
   counts, truncation, load time, and response in resumable local reports.
4. **Review:** compare candidate conditions and exceptions against the full
   source provision and linked definitions. Write narrow schemas with explicit
   facts as inputs; do not pass model output directly into Lean.
5. **Generate and check:** require source and provision hashes, generate Lean
   deterministically, build the package, and record theorem coverage,
   omissions, and counterexamples.
6. **Conflict review:** connect rules only where definitions and legal
   conditions are shown to be equivalent. Record each proposed conflict, the
   assumptions that produce it, and the source review result.
7. **Maintain versions:** when a source hash changes, mark affected rules
   stale, preserve the old version, re-run only that source's pipeline, and
   keep a dated coverage report.

Use explicit coverage states: `not inventoried`, `pinned`, `parsed`,
`proposal complete`, `source reviewed`, `Lean generated`, `Lean checked`,
`semantics reviewed`, and `stale`. A source reaches the strongest status only
when all required evidence is present. Proposal completion is not Lean
coverage.

## Local run policy

Use one resident local model at a time. The persistent user-systemd campaign
worker serializes jobs, checkpoints each proposal, and keeps Qwen3 8B resident
with `keep_alive=-1`; a service restart resumes valid provision identities.
The ten-source model matrix is a separate comparison workload, so it unloads
models between tags to avoid biasing measurements. In the later 22,682-call
baseline, prompt evaluation averaged 0.308 seconds per call. The installed
Ollama response omitted the cached-token count. Keeping model weights resident avoids repeated
weight loads; each distinct excerpt still needs prefill. Source review and
Lean generation remain explicit gates after proposal production.

The dated queue figures below describe historical snapshots; the current
proposal and formalization status is maintained in
[`COMPLETION_ESTIMATE.md`](COMPLETION_ESTIMATE.md).

At the 14 December 2026, 20:17 AEDT snapshot, the v2 queue's saved reports
contained 4,651 valid JSON proposals across seven opened sources. Six reached
their v2 candidate totals; the Corporations Act had 2,398/4,332 candidates.
The seven report files listed 6,585 candidate headings, with 2,593,399 prompt
tokens, 726,200 generated tokens, and 10,456.1 cumulative model seconds. No
response was invalid; 474 excerpts reached the 3,000-character cap. The v2
service was stopped with these checkpoints intact because its parser merges
equal section labels across schedules. Its candidate totals are not reliable
coverage counts.

The first local-model matrix attempt reused the Qwen3 8B baseline, then
stopped after DeepSeek R1 returned invalid JSON on all three retries. The saved
report preserves those attempts. At 06:13 AEDT on 15 December, ten v3 sources
are complete with 14,416 valid proposals, the Competition and Consumer Act
2010 is at 852/1,913, and the Biosecurity Act queue is complete at 700/700.
Across the 16,329-candidate v3 cohort, 15,268 proposals are saved with zero
invalid responses. Qwen3 remains resident while the model matrix waits for CCA
to exit. The CCA queue has 1,061 proposals left, about 1.1 hours at its
observed rate. A clean-exit gate prevents the matrix from unloading Qwen3 while
the proposal service is active. This finite run is proposal drafting, not law
formalization.
The finite sequence is persistent across logout on this host (`Linger=yes`),
but it is not a nationwide self-extending campaign.
All eight of the Federal Register's in-force collections now have independently
checked metadata snapshots. The snapshots contain 51,705 raw API rows and
normalize to 51,697 distinct in-force title IDs, including 18,761 Gazette
records; 45,312 records are marked principal. The LegislativeInstrument pair
matches at the raw API count of 24,168, with seven identical repeated IDs and
one title marked Repealed excluded from its normalized count. These are title
metadata only, not source text or legal formalization. Victoria has a partial
metadata catalogue for 826 Acts and 470 statutory rules. South Australia has
1,073 current-titles metadata entries from a 20 November 2026 PDF, including ten
explicitly uncommenced titles; two PDF text extraction modes agreed, but no
independent publisher reconciliation has been done. Queensland now has a
partial metadata-only table capture of 534 Acts and 416 unique subordinate-
legislation IDs; two table requests match after deduplication of 14 repeated
rows; see [`QUEENSLAND_INVENTORY.md`](QUEENSLAND_INVENTORY.md). Western
Australia has a partial metadata-only capture of 812 Act IDs and 767
subsidiary-legislation IDs from two matching A–Z captures; 178 repeated-ID
rows are preserved, including 160 IDs with multiple displayed titles. See
[`WESTERN_AUSTRALIA_INVENTORY.md`](WESTERN_AUSTRALIA_INVENTORY.md). Tasmania
has 590 numbered Act headings extracted from its 1 September 2026 index; see
[`TASMANIA_INVENTORY.md`](TASMANIA_INVENTORY.md). A source-pinned
[section 29 pilot](TASMANIA_INTERPRETATION.md) checks Tasmanian day-counting
and deadline routes. The Northern Territory has 385 Act and 302 subordinate
title links from matching captures and an [Interpretation Act pilot](NORTHERN_TERRITORY.md).
Two state and territory jurisdictions have no catalogue yet. All eight still
need full inventory audits. See
[`COMPLETION_ESTIMATE.md`](COMPLETION_ESTIMATE.md) for measured limits and
conditional scale scenarios.

## Current boundary

The repository has fifteen source versions in the reviewed-rule manifest, a
schedule-aware parser, proposal and reviewed-rule generators, 955 reviewed rule
records across 280 title-section pairs, and source-linked Lean pilots. The
Commonwealth scope includes NDIS Act sections 24-34 and selected rules from
sections 36-52. This includes selected rules from sections 33, 43-45A, 46,
46A(1), 46B(1)-(2), 47(1)-(3), and 47A(1)-(6),(8)-(11): section 33 subsections
(1)-(6), (8), (2A), (2B), (2C), (2D)(a)-(e), and selected (2E)-(2H) rules.
Section 47A(1AB), (1A), and (2A)-(3) use explicit route or requirement inputs;
cross-referenced criteria are not resolved here. Section 35 remains outside
the encoded scope. Section 47B(1)-(13) and selected rules from sections 48,
48A, 49, 49A, 49B, 50, 51, and 52 are represented by request, reassessment,
timing, plan-outcome, information, and notice rules with statutory facts
supplied as inputs. Also included are selected Supports Rules
section 5.1 criteria. The active logic report also checks narrow
South Australian sections
15/15A/15C/15D/15E and Western Australian Interpretation Act 1984 section 41
models, not all rules or all statutes. WA pilots also cover Criminal Code
sections 23(1)-(2), 23A(1)-(2), and 23B(1)-(4), as documented in
[`WESTERN_AUSTRALIA_CRIMINAL_CODE.md`](WESTERN_AUSTRALIA_CRIMINAL_CODE.md).
All eight Federal
Register collections now have independently reconciled metadata snapshots,
covering 51,697 distinct in-force title IDs from 51,705 raw API rows. All eight
state and territory jurisdictions still need full inventory audits: Victoria,
South Australia, Queensland, Western Australia, Tasmania and the Northern
Territory have partial metadata catalogues, and the other two are uncatalogued.
A source-pinned South Australian Criminal Law Consolidation Act
1935 pilot for sections 15(1)-(5) and 15A(1)-(5), 15C's application to both
complete-defence routes, and 15D(1)-(4) and 15E(1)-(4) builds in Lean. It
leaves family-violence evidence rules and most of the Act outside the model.
The WA Interpretation Act pilot covers sections 41(1)(a) and 41(2) only;
section 41(1)(b), subject to section 42, remains outside this model.
Published-law scope must also decide how to treat Gazette
notices, local laws, historical versions, and new publications. See
[`ALL_LAWS_CAMPAIGN.md`](ALL_LAWS_CAMPAIGN.md) for
the finite-snapshot acceptance standard, rolling-update design, and work gates.
Proposal completion is not legal formalization. Only source-reviewed
representations enter deterministic Lean generation. A checked theorem proves
a property of the encoded model; separate fidelity review connects that model
to the cited law. No automatic process should mark a statute verified solely
because a local model proposed a rule or Lean compiled it.

The [Commonwealth acquisition queue](FEDERAL_ACQUISITION_QUEUE.md) joins
dated title and version snapshots to exact source pins and reviewed-rule
records. Its optional JSON Lines export provides a next action per title.
The [Judiciary Act 39B pilot](JUDICIARY_39B.md) advances one pinned source.
