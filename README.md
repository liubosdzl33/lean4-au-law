# Lean4 AU Law

A source-linked research project for translating Australian legislation into
[Lean 4](https://lean-lang.org/), a programming language and proof assistant.

We want readers to be able to trace a formal rule back to an official
compilation, inspect its assumptions and check what follows from it. Over
time, this can support legislative research, model comparison and the search
for conflicting or incomplete rules.

**Unofficial research software.** The models cover selected provisions and may
contain interpretation errors. A Lean proof establishes a claim about the
encoded model. It does not establish that the model captures the law, decide
a person's legal rights or provide legal advice. Consult the
[Federal Register of Legislation](https://www.legislation.gov.au/) and the
relevant state or territory register for authoritative texts.

## Start here

Explore the [research portal](https://liubosdzl33.github.io/lean4-au-law/) for
searchable documentation, benchmarks and coverage. The [portal guide](site/README.md)
explains local development and deployment.

| If you want to… | Go to |
| --- | --- |
| Understand the workflow visually | [Project posters](docs/posters/README.md) |
| Explore a worked model | [Civil hearsay guide](docs/CIVIL_HEARSAY.md) and [Lean file](LeanAuLaw/Commonwealth/CivilHearsay.lean) |
| See what is covered | [Coverage gap](docs/FORMALIZATION_GAP.md) and [source audit](reports/reviewed_source_audit.json) |
| Track changes between compilations | [Corporations Act version review](docs/SOURCE_VERSION_DRIFT.md) |
| Read the conflict findings | [Logic conflict report](reports/logic_conflict_report.md) and [checks](docs/CONFLICT_CHECKS.md) |
| Run or extend the project | [Quick start](#quick-start) and [contributing guide](CONTRIBUTING.md) |
| Understand the AI experiments | [Ten-document benchmark](docs/BENCHMARK.md) and [local queue](docs/CONTINUOUS_QUEUE.md) |
| Follow the national plan | [Project roadmap](docs/PROJECT_ROADMAP.md) and [campaign](docs/ALL_LAWS_CAMPAIGN.md) |

## Why build it?

Legislation contains definitions, exceptions, dates and cross-references
that can be easy to misread in isolation. A formal model makes selected
conditions explicit. Readers can test boundary cases, compare two screens
and inspect counterexamples when a proposed rule differs from the reviewed
one.

Possible uses include researching a provision, checking a proposed rule
change, teaching formal methods and supporting a lawyer's review of a
specific question. This repository is not a general legal decision service.

![Poster showing source pinning, review, Lean generation and proof checks](docs/posters/verification-pipeline.svg)

*The [editable posters](docs/posters/README.md) include a guide to reading a
model. Text descriptions are embedded in the SVGs.*

## Quick start

Install [Git](https://git-scm.com/), Python 3.10+ and
[Elan](https://leanprover.github.io/lean4/doc/quickstart.html). Elan uses the
Lean version in [`lean-toolchain`](lean-toolchain). PDF extraction also needs
`pdftotext` from Poppler.

```sh
git clone https://github.com/liubosdzl33/lean4-au-law.git
cd lean4-au-law
lake build
python3 -m unittest discover -s tests
python3 tools/audit_lean_axioms.py
```

To explore a checked model with illustrative supplied facts, run

```sh
lake env lean examples/ReadCivilHearsay.lean
```

The example prints `true`, `true` and `false`. The called-maker route in
section 64(3) is outside the section 67 notice list. Read the supplied inputs
alongside the [civil hearsay model](LeanAuLaw/Commonwealth/CivilHearsay.lean) and the
[scope notes](docs/CIVIL_HEARSAY.md). The examples do not determine a real
case's admissibility.

These checks use the checked-in models. Source-byte audits require the
pinned official files or network access as described in
[reproduction instructions](docs/REPRODUCE.md). Local AI is optional for
building and testing. To run drafting, see the
[Boolean drafting workflow](docs/BOOLEAN_DRAFT_WORKFLOW.md) and
[segment campaign](docs/SEGMENT_CAMPAIGN.md).

## How it works

1. **Pin** an official source by instrument, compilation, date, URL and hash.
2. **Parse and draft** provision-level candidates. Local Ollama models can
   suggest structured rules. Their outputs remain unreviewed.
3. **Review** the source passages, conditions, exceptions and assumptions.
   Record the rule and its passage links in the reviewed ledger.
4. **Generate and check** Lean definitions and theorems. Build the library,
   audit proof dependencies and compare draft formulas under explicit inputs.
5. **Report** coverage gaps and possible conflicts with their assumptions.
   A difference between drafts does not establish a defect in legislation.

![Poster showing how to trace a model from scope notes to definitions and proofs](docs/posters/reading-a-model.svg)

## What is being modeled?

- **Lean models** include Boolean conditions, numeric thresholds and typed
  structures for selected legal screens. Theorems check properties such as
  boundary cases, exclusions and interactions. Generated source structure
  and references provide context without asserting a complete interpretation.
- **AI models** propose candidate rules. The
  [benchmark](docs/BENCHMARK.md) records ten pinned Commonwealth documents,
  14 installed local model tags and a separate Codex CLI run requesting
  `gpt-6-luna`. It records usage and timing where available. A requested
  model name does not attest the backend revision, and valid JSON does not
  establish legal accuracy. The provision drafting queue used Qwen3 8B through
  Ollama. It keeps the model warm across requests where the service permits.
- **Review evidence** links rules to passages and source hashes. Lean checks
  proof terms with the version pinned in `lean-toolchain`. The axiom audit
  checks for unapproved dependencies, including `sorryAx`.
  Source fidelity and unresolved legal questions remain separate review work.

## Where the files live

| Location | Contents |
| --- | --- |
| [`LeanAuLaw/`](LeanAuLaw/) | Lean definitions, generated source modules and proofs |
| [`data/`](data/) | Source manifests, review specifications, ledger and passage links |
| [`tools/`](tools/) | Parsing, drafting, generation and audit programs |
| [`reports/`](reports/) | Benchmark evidence, draft comparisons and conflict findings |
| [`docs/`](docs/) | Guides, scope notes, [posters](docs/posters/) and roadmap |
| [`tests/`](tests/) | Python tests and fixtures |

The [privacy protection model](docs/PRIVACY_PROTECTION.md) covers selected APP 8–11 conditions and their draft comparisons.

The [privacy transparency model](docs/PRIVACY_TRANSPARENCY.md) covers selected APP 1–2 conditions and draft comparisons.

The [ASIC financial conduct model](docs/ASIC_FINANCIAL_CONDUCT.md) covers selected provisions and draft comparisons.

The [corporate meeting model](docs/CORPORATE_MEETINGS.md) checks selected
request, voting and notice routes under sections 249D–249HA.

The [member resolutions model](docs/MEMBER_RESOLUTIONS.md) covers selected
request, distribution and expense routes under sections 249N–249P.

The [meeting notices model](docs/MEETING_NOTICES.md) covers selected
recipient, delivery and content rules under sections 249J–249L.

The [meeting conduct model](docs/MEETING_CONDUCT.md) covers selected purpose,
venue, participation, quorum, chair and auditor rules.

The [meeting proxies model](docs/MEETING_PROXIES.md) covers selected
appointment, voting and distribution rules.

The [proxy appointments model](docs/PROXY_APPOINTMENTS.md) covers selected
appointment, receipt, vote protection and representative rules.

The [member voting model](docs/MEMBER_VOTING.md) covers selected vote counts,
joint holdings, challenges and split voting.

The [poll procedure model](docs/POLL_PROCEDURE.md) covers listed-company
requirements, poll demands, thresholds and timing.

The [annual general meetings model](docs/ANNUAL_GENERAL_MEETINGS.md) covers
selected deadlines, extensions and exemptions.

The [AGM participation model](docs/AGM_PARTICIPATION.md) covers auditor
questions, remuneration voting and member discussion.

The [spill meetings model](docs/SPILL_MEETINGS.md) covers two-strikes
thresholds, deadlines and director selection.

The [privacy source links](docs/PRIVACY_SOURCE_LINKS.md) connect APPs 1–13
to the shared ledger and existing Lean models.

## Current scope

The pinned-source audit currently matches **1,254 of 23,783 extracted
heading candidates**, with **4,525** source-linked rule records. These
figures describe the parser and ledger, not the proportion of Australian
law formally verified. A matched heading can still contain unmodeled
conditions. National coverage is incomplete. A [provisional NSW interpretation model](docs/NSW_INTERPRETATION.md) is tracked separately pending source-byte verification. The [WA statutory powers pilot](docs/WESTERN_AUSTRALIA_STATUTORY_POWERS.md) is tracked separately. The [Victorian models](docs/VICTORIA_FORMALISATION.md) and [Queensland models](docs/QUEENSLAND_FORMALISATION.md) are tracked separately. See the
[coverage audit](reports/formalization_gap.json),
[banking and royalty models](docs/BANKING_AND_ROYALTIES.md),
[income tax recoupment models](docs/TAX_RECOUPMENTS.md),
[Commonwealth interpretation models](docs/ACTS_INTERPRETATION_INTERACTIONS.md),
[consumer gift-card models](docs/CONSUMER_GIFT_CARDS.md),
[privacy breach direction models](docs/DATA_BREACH_DIRECTIONS.md),
[Fair Work wage deduction models](docs/FAIR_WORK_WAGE_DEDUCTIONS.md),
[criminal hearsay models](docs/CRIMINAL_HEARSAY.md),
[trading-stock models](docs/TRADING_STOCK.md),
[youth-allowance models](docs/YOUTH_ALLOWANCE.md),
[youth payment periods](docs/YOUTH_PAYMENT_PERIODS.md),
[ordinary youth waiting periods](docs/ORDINARY_YOUTH_WAITING.md),
[liquid assets waiting periods](docs/LIQUID_YOUTH_WAITING.md),
[Fair Work general protections](docs/FAIR_WORK_PROTECTIONS.md),
[Fair Work adverse action](docs/FAIR_WORK_ADVERSE_ACTION.md),
[Fair Work instrument coverage](docs/FAIR_WORK_INSTRUMENT_COVERAGE.md),
[Fair Work sham contracting and reasons](docs/FAIR_WORK_SHAM_CONTRACTING.md),
[Fair Work dispute procedure](docs/FAIR_WORK_DISPUTE_PROCEDURE.md),
[Fair Work costs and appeals](docs/FAIR_WORK_COSTS_AND_APPEALS.md),
[consumer supplier remedies](docs/CONSUMER_SUPPLIER_REMEDIES.md),
[consumer manufacturer remedies](docs/CONSUMER_MANUFACTURER_REMEDIES.md),
[completion estimate](reports/completion_estimate_20261217.md) and
[logic report](reports/logic_conflict_report.md) for limits.

## Contribute

Read [CONTRIBUTING.md](CONTRIBUTING.md) for the review and test workflow.
Use the [review worklist](docs/REVIEW_WORKLIST.md) to plan the next batch.
The [subsection guide](docs/SUBSECTION_WORKLIST.md) explains passage-level
planning and the local drafting pilot.
The [review packet and PDF guide](docs/PDF_REVIEW_PACKETS.md) explains how to
inspect local drafts and check page continuations. The
[notifiable data breaches](docs/NOTIFIABLE_DATA_BREACHES.md), [privacy breach rules](docs/PRIVACY_BREACH.md), [postal service](docs/INTERPRETATION_POST.md),
[relationship rules](docs/INTERPRETATION_RELATIONSHIPS.md) show a recent
source-linked increment and its interaction check.
The [conflict validation report](docs/CONFLICT_VALIDATION.md) explains the
configured checks and their limits.
The [regulated-worker increment](docs/FAIR_WORK_REGULATED_WORKERS.md) shows
how local drafts were compared with linked Fair Work Act definitions.
The [corporate duties increment](docs/CORPORATIONS_DUTIES_INCREMENT.md) covers
selected offence, responsibility and remuneration conditions.
Useful contributions include a source-linked rule, a counterexample to a
model, parser fixtures and clearer documentation. Include the official
compilation and explain the interpretation or uncertainty. Run the checks
before opening a pull request.

## Prior work and attribution

This project draws on the methods of
[Lexifina’s lean-us-law](https://github.com/lexifina/lean-us-law),
[Harald Schilly’s austrian-law-lean](https://github.com/haraldschilly/austrian-law-lean),
[Daniel Alkurdi’s lean-aus-law](https://github.com/l0cka/lean-aus-law) and
[Calvin Kennedy’s lean-australian-law](https://github.com/45ck/lean-australian-law).
The [related-work review](docs/RELATED_WORK.md) records the revisions,
checks and licensing observations. Their code and datasets have not been
copied here.

Official source attribution and reuse terms are in [Sources](docs/SOURCES.md).
Check instrument-specific notices before reusing legislative material.
The [archived project notes](docs/PROJECT_HISTORY.md) preserve the previous
README and its historical milestones.

See the [Fair Work unfair dismissal model](docs/FAIR_WORK_UNFAIR_DISMISSAL.md) for sections 380–396, assumptions and draft evidence.

See the [unfair dismissal procedure model](docs/FAIR_WORK_UNFAIR_DISMISSAL_PROCEDURE.md) for sections 397–405.

See the [Commonwealth Constitution model](docs/COMMONWEALTH_CONSTITUTION.md) for selected scheduled provisions and assumptions.

See the [Fair Work and State law interaction model](docs/FAIR_WORK_STATE_INTERACTION.md) for sections 26–27 and Constitution section 109.

For the Privacy Act notification sequence and secrecy exceptions, see the
[Data breach notification guide](docs/DATA_BREACH_NOTIFICATION.md).

See the [Commissioner declaration guide](docs/DATA_BREACH_COMMISSIONER.md) for section 26WQ.

For selected South Australian interpretation rules and reproduction steps, see [Legislation Interpretation Act 2021](docs/SA_LEGISLATION_INTERPRETATION.md).

See the [South Australian freedom of information model](docs/SA_FREEDOM_OF_INFORMATION.md) for coverage and reproduction steps.
