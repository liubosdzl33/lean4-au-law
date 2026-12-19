import { mkdir, readdir, readFile, writeFile, rm, copyFile } from 'node:fs/promises';
import { dirname, join, relative, basename } from 'node:path';
import { fileURLToPath } from 'node:url';

const site = dirname(dirname(fileURLToPath(import.meta.url)));
const root = dirname(site);
const content = join(site, 'public/content');
const leanSources = join(site, 'public/lean-source');
const curated = {
  'docs/TAX_OBJECTIONS.md': ['Legal models', 'Tax objections', 'Explore tax objection timing and review.'],
  'docs/HEALTH_INSURANCE.md': ['Legal models', 'Health insurance', 'Explore Medicare entitlement and payment rules.'],
  'docs/AUSTRALIAN_CITIZENSHIP.md': ['Legal models', 'Australian citizenship', 'Explore selected conferral and residence rules.'],
  'docs/FAMILY_TAX_BENEFIT.md': ['Legal models', 'Family tax benefit', 'Explore eligibility, care rules and claim requirements.'],
  'docs/CORPORATE_REPORT_DISCLOSURES.md': ['Legal models', 'Corporate report disclosures', 'Explore selected report content and remuneration rules.'],
  'docs/CORPORATE_DIRECTORS_REPORT.md': ['Legal models', 'Corporate directors’ reports', 'Explore report duties, content and omissions.'],
  'docs/CORPORATE_FINANCIAL_REPORTING.md': ['Legal models', 'Corporate financial reporting', 'Inspect reporting duties, audit exceptions and deadlines.'],
  'docs/PRIVACY_SMALL_BUSINESS.md': ['Legal models', 'Privacy small business scope', 'Inspect turnover, operator status and selected APP access routes.'],
  'docs/FAMILY_DIVORCE.md': ['Legal models', 'Family divorce and nullity', 'Inspect separation, divorce timing and certificates.'],
  'docs/ACTS_POWERS.md': ['Legal models', 'Acts interpretation powers', 'Explore powers, acting appointments and distance.'],
  'docs/ACL_INDEMNITY.md': ['Legal models', 'Consumer indemnity', 'Explore officer indemnities and partial invalidity.'],
  'docs/ACL_PENALTIES.md': ['Legal models', 'Consumer penalties', 'Explore penalty caps, stays and recovery.'],
  'docs/ACL_REGULATOR_NOTICES.md': ['Legal models', 'Consumer regulator notices', 'Explore undertakings, substantiation notices and warnings.'],
  'docs/ACL_COURT_ORDERS.md': ['Legal models', 'Consumer court orders', 'Explore prosecution timing, compensation and fine caps.'],
  'docs/ACL_NOTICE_DEFENCES.md': ['Legal models', 'Consumer notices and defences', 'Explore notice offences and statutory defences.'],
  'docs/ACL_WARRANTY_OFFENCE.md': ['Legal models', 'Consumer warranty offence', 'Explore the two warranty offence routes.'],
  'docs/ACL_LAYBY_DUTIES.md': ['Legal models', 'Consumer lay-by duties', 'Explore charge, termination and refund screens.'],
  'docs/ACL_RECOVERY_SCOPE.md': ['Legal models', 'Consumer recovery and scope', 'Explore recovery actions, rights transfers and exclusions.'],
  'docs/ACL_TERMINATION_DUTIES.md': ['Legal models', 'Consumer termination duties', 'Explore refund duties and supply periods.'],
  'docs/ACL_AGREEMENT_DOCUMENTS.md': ['Legal models', 'Consumer agreement documents', 'Explore document contents, signatures and amendments.'],
  'docs/ACL_AGREEMENT_OFFENCES.md': ['Legal models', 'Consumer agreement offences', 'Explore departure, recontact and agreement documents.'],
  'docs/ACL_TRANSACTION_OFFENCES.md': ['Legal models', 'Consumer transaction offences', 'Explore display notices, contact hours and disclosures.'],
  'docs/ACL_PRICING_PRACTICES.md': ['Legal models', 'Consumer pricing practices', 'Explore single-price disclosures, referral selling and harassment screens.'],
  'docs/ACL_ENTRIES_PRICING.md': ['Legal models', 'Consumer entries and pricing', 'Explore publication authorisation, pyramid schemes and displayed prices.'],
  'docs/ACL_PROVIDER_CARDS.md': ['Legal models', 'Consumer information providers and supply', 'Explore publication exclusions, card requests and unsolicited charges.'],
  'docs/ACL_SUPPLY_OFFENCES.md': ['Legal models', 'Consumer supply and business offences', 'Explore bait advertising, payment and business representations.'],
  'docs/ACL_PROMOTION_OFFENCES.md': ['Legal models', 'Consumer promotions and conduct', 'Explore free-item exceptions and misleading conduct.'],
  'docs/ACL_REPRESENTATION_OFFENCES.md': ['Legal models', 'Consumer representation offences', 'Explore representation screens and penalty routes.'],
  'docs/ACL_DEFECTIVE_ACTIONS.md': ['Legal models', 'Consumer defective actions', 'Explore joinder, consent and contract terms.'],
  'docs/ACL_DEFECTIVE_GOODS.md': ['Legal models', 'Consumer defective goods', 'Explore liability, defences and time limits.'],
  'docs/ACL_INFORMATION_ENFORCEMENT.md': ['Legal models', 'Consumer information enforcement', 'Explore the safe harbour and information requests.'],
  'docs/ACL_INFORMATION_STANDARDS.md': ['Legal models', 'Consumer information standards', 'Explore information standards and supply rules.'],
  'docs/ACL_SAFETY_REPORTING.md': ['Legal models', 'Consumer safety reporting', 'Explore safety reports, warnings and insurance rules.'],
  'docs/ACL_RECALL_DUTIES.md': ['Legal models', 'Consumer recall duties', 'Explore supplier duties and voluntary recall notices.'],
  'docs/ACL_RECALLS.md': ['Legal models', 'Consumer recalls and recognition', 'Explore recall notices and mutual recognition.'],
  'docs/ACL_PERMANENT_BANS.md': ['Legal models', 'Consumer permanent bans', 'Explore permanent bans and supply rules.'],
  'docs/ACL_INTERIM_BANS.md': ['Legal models', 'Consumer interim bans', 'Explore interim ban periods and revocation.'],
  'docs/ACL_SAFETY_STANDARDS.md': ['Legal models', 'Consumer safety standards', 'Explore standards, supply rules and nomination duties.'],
  'docs/ACL_RECEIPTS.md': ['Legal models', 'Consumer receipts and warranties', 'Explore proof of transaction, itemised bills and warranty notices.'],
  'docs/ACL_LAY_BY.md': ['Legal models', 'Consumer lay-by agreements', 'Explore lay-by definitions and termination charges.'],
  'docs/ACL_SUPPLY_RECOVERY.md': ['Legal models', 'Consumer supply and recovery', 'Explore supply restrictions, recovery and consumer rights.'],
  'docs/ACL_TERMS_TERMINATION.md': ['Legal models', 'Consumer terms and termination', 'Explore agreement requirements, termination periods and refunds.'],
  'docs/ACL_UNSOLICITED_AGREEMENTS.md': ['Legal models', 'Unsolicited consumer agreements', 'Explore consumer agreement definitions and dealer duties.'],
  'docs/FAMILY_PROCEEDINGS.md': ['Legal models', 'Family law filing limits', 'Explore time limits, leave and consent in section 44.'],
  'docs/TAX_EFFECTIVE_LIFE.md': ['Legal models', 'Adjustable values and effective life', 'Explore asset values, self-assessment and recalculation duties.'],
  'docs/TAX_DEPRECIATION_CALCULATIONS.md': ['Legal models', 'Depreciation calculations', 'Explore diminishing value, prime cost and change-year calculations.'],
  'reports/comparison_review_index.md': ['Methods & evidence', 'Draft review index', 'Find recorded disagreements and unbound comparisons for review.'],
  'docs/VICTORIA_FORMALISATION.md': ['Legal models', 'Victorian residential tenancies', 'Explore selected tenancy and rooming-house duties, standards and evidence.'],
  'docs/VIC_INTERPRETATION_POWERS.md': ['Legal models', 'Victorian interpretation powers', 'Inspect selected appointment, delegation and time rules and their checks.'],
  'docs/VIC_INTERPRETATION_REFERENCES.md': ['Legal models', 'Victorian references and service', 'Inspect references, postal service and multiple-law rules.'],
  'docs/SA_LEGISLATION_FUNCTIONS.md': ['Legal models', 'South Australian functions and service', 'Inspect powers, time, service and multiple-law rules.'],
  'docs/SA_LEGISLATION_CITATIONS.md': ['Legal models', 'South Australian citations and procedure', 'Inspect savings, citations, time and penalty scales.'],
  'docs/SA_LEGISLATION_CONSTRUCTION.md': ['Legal models', 'South Australian construction and definitions', 'Inspect construction rules, definitions and profession references.'],
  'docs/JOBSEEKER_PAYABILITY.md': ['Legal models', 'Jobseeker payability', 'Explore prospective qualification, nil-rate and assets tests.'],
  'reports/jobseeker_payability_conflicts.md': ['Methods & evidence', 'Jobseeker interactions', 'Inspect payability boundaries and local draft counterexamples.'],
  'docs/TAX_GIFT_EDUCATION.md': ['Legal models', 'Education gift conditions', 'Explore tertiary-purpose and rural-hostel gift screens.'],
  'reports/tax_gift_education_conflicts.md': ['Methods & evidence', 'Education gift interactions', 'Inspect selected gift conditions and local draft disagreements.'],
  'docs/SEGMENT_LEAN_EXPORT.md': ['Project operations', 'Export local drafts to Lean', 'Package and verify source-bound unreviewed proposals in Lean shards.'],
  'docs/ACTS_INSTRUMENT_POWERS.md': ['Legal models', 'Acts instrument powers', 'Explore instrument powers, ongoing conditions and limits.'],
  'reports/acts_instrument_powers_conflicts.md': ['Methods & evidence', 'Acts instrument interactions', 'Inspect power limits and local drafting disagreements.'],
  'docs/ACTS_CONSTRUCTION_DEFAULTS.md': ['Legal models', 'Acts construction defaults', 'Explore reference, material, evidence and time defaults.'],
  'reports/acts_construction_defaults_conflicts.md': ['Methods & evidence', 'Acts construction interactions', 'Inspect scoped interaction checks and local draft counterexamples.'],
  'docs/ELECTORAL_NOMINATIONS.md': ['Legal models', 'Electoral nominations', 'Explore nomination, withdrawal and deposit rules.'],
  'reports/electoral_nominations_conflicts.md': ['Methods & evidence', 'Electoral nomination interactions', 'Review deadlines, eligibility and rejection rules.'],
  'docs/GST_TAX_DOCUMENTS.md': ['Legal models', 'GST tax documents', 'Explore invoice, adjustment-note and low-value rules.'],
  'reports/gst_tax_documents_conflicts.md': ['Methods & evidence', 'GST document interactions', 'Review attribution and documentary exceptions.'],
  'docs/EVIDENCE_CREDIBILITY.md': ['Legal models', 'Credibility evidence', 'Explore witness and non-witness credibility rules.'],
  'reports/evidence_credibility_conflicts.md': ['Methods & evidence', 'Credibility interactions', 'Inspect leave exceptions and additional restrictions.'],
  'docs/EVIDENCE_TENDENCY.md': ['Legal models', 'Tendency and coincidence evidence', 'Explore notice, directions and prosecution-use screens.'],
  'reports/evidence_tendency_conflicts.md': ['Methods & evidence', 'Tendency evidence interactions', 'Inspect the distinction between admissibility and use.'],
  'docs/CONSTITUTION_FOUNDING.md': ['Legal models', 'Constitution founding provisions', 'Distinguish the Act from the scheduled Constitution.'],
  'reports/constitution_founding_conflicts.md': ['Methods & evidence', 'Constitution founding interactions', 'Review historical and constitutional limits.'],
  'docs/CONSTITUTION_NEW_STATES.md': ['Legal models', 'Constitution new States and territories', 'Explore sections 121–126 and their source-linked screens.'],
  'reports/constitution_new_states_conflicts.md': ['Methods & evidence', 'Constitution new States interactions', 'Review consent, seat and deputy conditions.'],
  'docs/ENVIRONMENTAL_REFERRAL_REFORM.md': ['Legal models', 'Environmental referral reform', 'Trace the August compilation and later reform amendments.'],
  'reports/corporate_uncontactable_conflicts.md': ['Methods & evidence', 'Uncontactable member interactions', 'Inspect relief conditions and deemed timing.'],
  'docs/CORPORATE_UNCONTACTABLE.md': ['Legal models', 'Uncontactable members', 'Explore corporate document relief and scope.'],
  'reports/corporate_document_sending_conflicts.md': ['Methods & evidence', 'Corporate document sending interactions', 'Inspect elections, sending routes and notice duties.'],
  'docs/CORPORATE_DOCUMENT_SENDING.md': ['Legal models', 'Corporate document sending', 'Explore selected Corporations Act document rules.'],
  'reports/segment_retry_findings.md': ['Methods & evidence', 'Local retry findings', 'Compare measured local drafting retries and their limits.'],
  'docs/SEGMENT_RETRY_PILOT.md': ['Developer guides', 'Local retry pilot', 'Reproduce source-bound retry experiments.'],
  'reports/environmental_assessment_change_conflicts.md': ['Methods & evidence', 'Assessment change interactions', 'Inspect change tables, cutoffs and notification duties.'],
  'docs/ENVIRONMENTAL_ASSESSMENT_CHANGE.md': ['Model guides', 'Changing assessment approach', 'Explore the prospective section 92 rules.'],
  'reports/environmental_assessment_conflicts.md': ['Methods & evidence', 'Environmental assessment interactions', 'Inspect assessment choices, information requests and notices.'],
  'docs/ENVIRONMENTAL_ASSESSMENT.md': ['Model guides', 'Environmental assessment', 'Explore assessment rules and their source evidence.'],
  'reports/environmental_referral_reform_conflicts.md': ['Methods & evidence', 'Environmental referral reform interactions', 'Inspect referral, continuation and lapse checks.'],
  'docs/ENVIRONMENTAL_REFERRALS.md': ['Legal models', 'Environmental referrals', 'Selected historical Part 7 referral and decision gates.'],
  'reports/environmental_referrals_conflicts.md': ['Methods & evidence', 'Environmental referral interactions', 'Inspect source limits, timing checks and local proposals.'],
  'docs/TRUST_CAPITAL_GAINS.md': ['Legal models', 'Trust capital gains', 'Selected attribution, trustee choice and statement rules.'],
  'reports/trust_capital_gains_conflicts.md': ['Methods & evidence', 'Trust capital gains interactions', 'Inspect the potential section 115-222 step-reference issue.'],
  'reports/discount_percentage_overlap.md': ['Methods & evidence', 'Discount percentage overlap', 'Inspect a hypothetical overlap between dwelling discount routes.'],
  'docs/DISCOUNT_ACQUISITION_TIMING.md': ['Legal models', 'Discount acquisition timing', 'Rollover, inheritance and special holding tests.'],
  'reports/discount_acquisition_timing_conflicts.md': ['Methods & evidence', 'Discount acquisition interactions', 'Inspect timing exceptions and local draft disagreements.'],
  'docs/FOREIGN_RESIDENT_DISCOUNT.md': ['Legal models', 'Foreign-resident capital gains discount', 'New dwellings, residence periods and discount calculations.'],
  'reports/foreign_resident_discount_conflicts.md': ['Methods & evidence', 'Foreign-resident discount interactions', 'Inspect scoped interactions and local draft comparisons.'],
  'docs/AFFORDABLE_HOUSING_DISCOUNT.md': ['Legal models', 'Affordable housing capital gains discount', 'Current and prospective housing discount routes, percentages and elections.'],
  'reports/affordable_housing_conflicts.md': ['Methods & evidence', 'Affordable housing interaction checks', 'Inspect scoped interactions and local draft disagreements.'],
  'docs/GST_ADJUSTMENTS.md': ['Legal models', 'GST adjustments and bad debts', 'Adjustment events, bad debts, partial credits and cash transitions.'],
  'reports/gst_adjustments_conflicts.md': ['Methods & evidence', 'GST adjustment interactions', 'Review adjustment directions, special rules and local draft differences.'],
  'docs/GST_RETURNS_PAYMENTS.md': ['Legal models', 'GST returns, payments and refunds', 'Net amounts, return deadlines, payments and refund routes.'],
  'reports/gst_returns_payments_conflicts.md': ['Methods & evidence', 'GST return and payment interactions', 'Review deadlines, refunds and local draft comparisons.'],
  'docs/GST_PERIODS_ATTRIBUTION.md': ['Legal models', 'GST periods and attribution', 'Tax periods, cash accounting and attribution gates.'],
  'reports/gst_periods_attribution_conflicts.md': ['Methods & evidence', 'GST attribution interactions', 'Review timing checks and local draft differences.'],
  'docs/GST_REGISTRATION.md': ['Legal models', 'GST registration and cancellation', 'Selected registration, cancellation and backdating rules.'],
  'reports/gst_registration_conflicts.md': ['Methods & evidence', 'GST registration interactions', 'Review registration checks and local draft differences.'],
  'docs/GST_SUPPLIES_AND_CREDITS.md': ['Legal models', 'GST supplies and credits', 'Selected taxable supply, valuation, registration and input credit rules.'],
  'reports/gst_supplies_and_credits_conflicts.md': ['Methods & evidence', 'GST interaction checks', 'Inspect GST scenarios and local draft disagreements.'],
  'docs/PUBLIC_GOVERNANCE_REPORTING.md': ['Legal models', 'Public governance reporting', 'Selected PGPA Act and Rule annual reporting requirements.'],
  'reports/public_governance_reporting_conflicts.md': ['Methods & evidence', 'Public governance reporting interactions', 'Inspect selected cross-source checks and local draft differences.'],
  'docs/LEGISLATION_REGISTRATION.md': ['Legal models', 'Legislation registration and scrutiny', 'Selected commencement, tabling, disallowance and sunsetting rules.'],
  'reports/legislation_registration_conflicts.md': ['Methods & evidence', 'Legislation Act interaction checks', 'Review selected scrutiny interactions and local draft disagreements.'],
  'docs/OMBUDSMAN_COMPLAINTS.md': ['Legal models', 'Ombudsman complaint procedures', 'Discretion, redress, investigation safeguards and reporting.'],
  'reports/ombudsman_complaints_conflicts.md': ['Methods & evidence', 'Ombudsman interaction checks', 'Selected review barriers and local draft disagreements.'],
  'docs/ADMINISTRATIVE_REVIEW_TRIBUNAL.md': ['Legal models', 'Administrative Review Tribunal procedures', 'Review access, document deadlines, decision changes and stays.'],
  'reports/administrative_review_tribunal_conflicts.md': ['Methods & evidence', 'Tribunal interaction checks', 'Selected cross-law checks and local draft disagreements.'],
  'docs/NATIONAL_HEALTH_ADMINISTRATION.md': ['Legal models', 'National Health Act administration', 'Claims, debt notices, review and recommendation procedures.'],
  'reports/national_health_administration_conflicts.md': ['Methods & evidence', 'National Health Act interaction checks', 'Scoped administrative interactions and local draft disagreements.'],
  'docs/CORPORATIONS_VERSION_BRIDGE.md': ['Legal models', 'Corporations Act version bridge', 'Trace selected rules to the newer compilation and inspect changed provisions.'],
  'docs/ELECTORAL_ROLL_ROUTES.md': ['Legal models', 'Electoral roll routes', 'Family, itinerant and prisoner enrolment and identity checks.'],
  'reports/electoral_roll_routes_conflicts.md': ['Methods & evidence', 'Electoral roll interactions', 'Scoped route checks and identity draft disagreements.'],
  'docs/ELECTORAL_ENROLMENT.md': ['Legal models', 'Electoral enrolment and voting', 'Selected enrolment, voting and penalty-notice gates.'],
  'reports/electoral_enrolment_conflicts.md': ['Methods & evidence', 'Electoral Act interaction checks', 'Scoped interactions and local draft disagreements.'],
  'docs/QLD_REFERENCES.md': ['Legal models', 'Queensland citation and references', 'Explore statutory citation and version-reference routes.'],
  'docs/QLD_COMMENCEMENT.md': ['Legal models', 'Queensland commencement and continuity', 'Selected commencement, reference and amendment rules.'],
  'docs/STATE_STRUCTURAL_CORPUS.md': ['Methods & evidence', 'State and territory source structure', 'Inspect publisher heading extraction and its limits.'],
  'docs/SA_STRUCTURAL_CORPUS.md': ['Methods & evidence', 'South Australian source structure', 'Inspect pinned Act heading records and extraction limits.'],
  'docs/STRUCTURAL_CORPUS.md': ['Methods & evidence', 'Source structure and reference candidates', 'Explore pinned heading records and lexical citation checks.'],
  'docs/MODERN_AWARD_POWERS.md': ['Legal models', 'Modern-award powers', 'Commission powers, application standing, coverage and commencement.'],
  'docs/MODERN_AWARD_TERMS.md': ['Legal models', 'Modern-award terms', 'Selected inclusion, coverage, flexibility and prohibited-term conditions.'],
  'docs/FAIR_WORK_INSTRUMENTS.md': ['Legal models', 'Fair Work awards and agreements', 'Coverage, application, NES terms and designated outworker exceptions.'],
  'docs/TAX_POLICY_BENEFITS.md': ['Legal models', 'Forestry and policy benefits', 'Selected forestry, work in progress and policy benefit routes.'],
  'docs/TAX_STATUTORY_RECEIPTS.md': ['Legal models', 'Statutory income receipts', 'Selected income inclusion routes, exclusions and timing.'],
  'docs/CODE_CONDUCT.md': ['Legal models', 'Criminal Code conduct and omissions', 'Physical-element definitions, legal duties and voluntariness conditions.'],
  'docs/CODE_FOUNDATIONS.md': ['Legal models', 'Criminal Code foundations', 'Chapter scope, physical and fault elements, and proof requirements.'],
  'docs/JUDICIARY_REVIEW.md': ['Legal models', 'Indictments, reserved questions and appeals', 'Judiciary Act reservation, judgment and appeal screens.'],
  'docs/JUDICIARY_FEDERAL_PROCEDURE.md': ['Legal models', 'Federal Court criminal procedure', 'Judiciary Act committal, venue and applicable-law screens.'],
  'docs/JUDICIARY_APPLICATION.md': ['Legal models', 'Federal criminal procedure and applicable law', 'Selected Judiciary Act sections 68, 79 and 80.'],
  'docs/JUDICIARY_REMOVAL.md': ['Legal models', 'Federal jurisdiction and remittal', 'State court investment, High Court removal and remittal.'],
  'docs/LOCAL_SEGMENT_POLICY_BENCHMARK.md': ['Explanation', 'Local segment policy benchmark', 'Paired measurements of two local drafting policies.'],
  'docs/CORPORATE_DERIVATIVE_PROCEEDINGS.md': ['Legal models', 'Corporate derivative proceedings', 'Leave, rebuttable presumption, substitution and court powers.'],
  'docs/CORPORATE_OPPRESSION.md': ['Legal models', 'Shareholder oppression', 'Selected court orders, standing and ASIC lodgement screens.'],
  'docs/CORPORATIONS_CONTINUOUS_DISCLOSURE.md': ['Legal models', 'Corporate continuous disclosure', 'Selected market notification, ASIC lodgement, availability and materiality screens.'],
  'docs/FAMILY_PROPERTY.md': ['Legal models', 'Family property and variation', 'Selected property, companion-animal and variation screens.'],
  'docs/PORTAL_READER_GUIDE.md': ['Start here', 'Portal reader guide', 'Explore a law record and choose a Diátaxis reading path.'],
  'docs/PORTAL_TUTORIAL.md': ['Start here', 'Portal tutorial', 'Trace one official provision through a browser example and a Lean definition.'],
  'docs/PORTAL_HOW_TO.md': ['Project operations', 'Build and publish the portal', 'Run the static site locally and deploy it with GitHub Actions.'],
  'docs/PORTAL_REFERENCE.md': ['Methods & evidence', 'Portal routes and data', 'Find the portal routes, data inputs and model status meanings.'],
  'docs/PORTAL_EXPLANATION.md': ['Methods & evidence', 'How the portal represents law', 'Understand source versions, checked models and the limits of the evidence.'],
  'docs/FAMILY_MAINTENANCE.md': ['Legal models', 'Family maintenance and property', 'Selected spousal and de facto maintenance, jurisdiction and property screens.'],
  'docs/FOI_CONDITIONAL_EXEMPTIONS.md': ['Legal models', 'FOI conditional exemptions', 'Privacy, business, research and economic public-interest gates.'],
  'docs/FOI_EXEMPTION_FAMILIES.md': ['Legal models', 'FOI exemption families', 'Secrecy, privilege, confidence and conditional exemptions.'],
  'docs/FOI_CHARGES_EXEMPTIONS.md': ['Legal models', 'FOI charges and exemptions', 'Charge clocks, security grounds and Cabinet material.'],
  'docs/FOI_CONSULTATION_NOTICES.md': ['Legal models', 'FOI notices and consultation', 'Reasons, third-party consultation and review stays.'],
  'docs/FOI_ACCESS_PROCEDURE.md': ['Legal models', 'FOI access procedure', 'Forms, deferment, edited copies and practical refusal consultation.'],
  'docs/FOI_PROCESSING.md': ['Legal models', 'FOI processing and transfers', 'Statutory notice periods, extensions and transfer routes.'],
  'docs/FOI_TIMING.md': ['Legal models', 'FOI timing and document production', 'Selected extension, deemed refusal and document production gates.'],
  'docs/posters/README.md': ['Start here', 'Project posters', 'Visual guides to the verification pipeline and reading a model.'],
  'docs/FOI_ACCESS.md': ['Legal models', 'Freedom of information access', 'Selected access, exemption and request gates.'],
  'docs/ACTS_AMENDMENTS_APPOINTMENTS.md': ['Legal models', 'Amendments and appointments', 'Source-linked construction and appointment rules.'],
  'README.md': ['Start here', 'Project overview', 'The project, its purpose and the quick start.'],
  'CONTRIBUTING.md': ['Start here', 'Contributing', 'Set up the project and propose a source-linked rule.'],
  'docs/PROJECT_ROADMAP.md': ['Start here', 'Project roadmap', 'The national research plan and its milestones.'],
  'docs/ALL_LAWS_CAMPAIGN.md': ['Start here', 'National campaign', 'Progress across the legislation campaign.'],
  'reports/logic_conflict_report.md': ['Methods & evidence', 'Logic conflict report', 'Recorded interactions, draft differences and review findings.'],
  'reports/national_index_coverage.md': ['Methods & evidence', 'National index coverage', 'Compare indexed versions and model stages across Australian jurisdictions.'],
  'reports/campaign_coverage_audit.md': ['Methods & evidence', 'Campaign coverage audit', 'Proposal checkpoint coverage for pinned sources.'],
  'docs/PORTAL_TEMPLATE.md': ['Methods & evidence', 'Portal template and design provenance', 'Map the supplied template to the static portal and verify retained assets.'],
  'docs/CAPITAL_GAINS_DISCOUNT.md': ['Legal models', 'Capital gains discount', 'Selected Division 115 eligibility and percentage routes.'],
  'docs/COMPETITION_CONDUCT.md': ['Legal models', 'Competition conduct and acquisitions', 'Selected Part IV competition rules and their limits.'],
  'docs/REPRODUCE.md': ['Start here', 'Reproduce the build', 'Run the source, model and Lean checks.'],
  'docs/FORMALIZATION_GAP.md': ['Methods & evidence', 'Coverage methodology', 'How pinned headings are matched to reviewed rules.'],
  'docs/CONFLICT_CHECKS.md': ['Methods & evidence', 'Conflict checks', 'Check interactions between explicitly bound rules.'],
  'docs/BENCHMARK.md': ['Methods & evidence', 'Model benchmark', 'The ten-source local and Luna comparison.'],
  'docs/RELATED_WORK.md': ['Methods & evidence', 'Related work', 'Reference projects and their contributions.'],
  'docs/SOURCES.md': ['Methods & evidence', 'Sources and attribution', 'Official sources and reuse terms.'],
  'docs/BOOLEAN_DRAFT_WORKFLOW.md': ['Methods & evidence', 'Boolean drafting', 'From local proposals to reviewed rules.'],
  'docs/SEGMENT_CAMPAIGN.md': ['Project operations', 'Segment campaign', 'Process large source documents in bounded segments.'],
  'docs/CONTINUOUS_QUEUE.md': ['Project operations', 'Local proposal queue', 'Operate and inspect the resumable local worker.'],
  'docs/CAPITAL_GAINS_EVENTS.md': ['Legal models', 'Capital gains events', 'A1, C2, D1 and E1 event screens.'],
  'docs/BUSINESS_RECORDS.md': ['Legal models', 'Business records', 'Evidence Act business records and metadata.'],
  'docs/CIVIL_HEARSAY.md': ['Legal models', 'Civil hearsay', 'Selected exceptions and notice requirements.'],
};
function describe(path, text) {
  if (curated[path]) return curated[path];
  const title = text.match(/^#\s+(.+)$/m)?.[1]?.trim() ||
    basename(path, '.md').replaceAll('_', ' ');
  const group = path.includes('HISTORY') ? 'Archive' :
    /BENCHMARK|AUDIT|SOURCE|REVIEW|WORKFLOW|GAP|CONFLICT|RELATED/.test(path) ? 'Methods & evidence' :
    /QUEUE|CAMPAIGN|OPERAT|PIPELINE/.test(path) ? 'Project operations' : 'Legal models';
  return [group, title, ''];
}

await rm(content, { recursive: true, force: true });
// Publish only the Lean files referenced by the law catalogue. The reader loads
// one file on demand, keeping generated source text out of the application bundle.
await rm(leanSources, { recursive: true, force: true });
const laws = JSON.parse(await readFile(join(root, 'data/law_index.json'), 'utf8'));
const leanPaths = new Set(laws.flatMap(law => [law.model_path, law.structure_path]).filter(Boolean));
const supplementary = JSON.parse(await readFile(join(site, 'src/supplementary-models.json'), 'utf8'));
const seenSupplementary = new Set();
for (const model of supplementary) {
  const law = laws.find(item => item.key === model.source_key && item.version === model.version_id);
  const pins = JSON.parse(await readFile(join(root, model.source_pins), 'utf8'));
  const identity = model.source_key + ':' + model.version_id + ':' + model.model_path;
  if (!law || pins.source_key !== law.key || pins.version_id !== law.version ||
      pins.model_path !== model.model_path || seenSupplementary.has(identity)) {
    throw new Error('Invalid supplementary model: ' + identity);
  }
  seenSupplementary.add(identity);
  leanPaths.add(model.model_path);
}
for (const path of leanPaths) {
  if (!/^LeanAuLaw\/[A-Za-z0-9_/.-]+\.lean$/.test(path) || path.split('/').includes('..')) {
    throw new Error('Invalid indexed Lean path: ' + path);
  }
  const destination = join(leanSources, path + '.txt');
  await mkdir(dirname(destination), { recursive: true });
  await copyFile(join(root, path), destination);
}
const paths = ['README.md', 'CONTRIBUTING.md'];
for (const item of await readdir(join(root, 'docs'), { withFileTypes: true })) {
  if (item.isFile() && item.name.endsWith('.md')) paths.push('docs/' + item.name);
}
paths.push('docs/posters/README.md');
for (const item of await readdir(join(root, 'reports'), { withFileTypes: true })) {
  if (item.isFile() && item.name.endsWith('.md')) paths.push('reports/' + item.name);
}
const docs = [];
const searchIndex = {};
for (const path of paths.sort()) {
  const text = await readFile(join(root, path), 'utf8');
  const [group, title, summary] = describe(path, text);
  const id = path.replace(/^docs\//, '').replace(/\.md$/, '').toLowerCase().replaceAll('/', '-');
  docs.push({ id, path, group, title, summary });
  searchIndex[path] = text.toLowerCase();
  const destination = join(content, path);
  await mkdir(dirname(destination), { recursive: true });
  await writeFile(destination, text);
}
for (const file of await readdir(join(root, 'docs/posters'))) {
  if (file.endsWith('.svg')) await copyFile(join(root, 'docs/posters', file), join(content, 'docs/posters', file));
}
await writeFile(join(content, 'search-index.json'), JSON.stringify(searchIndex));
await writeFile(join(site, 'src/generated-docs.json'), JSON.stringify(docs));
console.log('Indexed ' + docs.length + ' project documents');
await import('./build-walkthrough.mjs');
