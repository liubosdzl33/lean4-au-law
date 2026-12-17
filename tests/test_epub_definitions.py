import unittest
from hashlib import sha256
from io import BytesIO
from zipfile import ZipFile

from tools.index_epub_definitions import DefinitionParagraphs, digest, index_definitions
from tools.propose_boolean_rule import source_focused_span
from tools.plan_definition_jobs import plan
from tools.resolve_acl_definition_references import internal_reference


class DefinitionIndexTests(unittest.TestCase):
    def test_publisher_markup_and_subsection_boundary(self):
        parser = DefinitionParagraphs()
        parser.feed('<p class="Definition"><span style="font-style:italic; font-weight:bold">alpha</span>'
                    '<span> means one</span></p><p class="Definition">'
                    '<span style="font-weight:bold;font-style:italic">beta</span><span> means two</span></p>')
        text = 'alpha means one\n(a) first\nbeta means two\n(b) second\n(2) outside\n'
        rows = index_definitions(text, parser.rows)
        self.assertEqual([r['term'] for r in rows], ['alpha', 'beta'])
        self.assertEqual(text[rows[1]['start']:rows[1]['end']], 'beta means two\n(b) second')
        self.assertEqual(rows[1]['sha256'], digest('beta means two\n(b) second'))

    def test_ambiguous_and_duplicate_terms_rejected(self):
        with self.assertRaisesRegex(ValueError, 'ambiguous'):
            index_definitions('alpha means one', [('alpha', 'alpha means one'), ('other', 'alpha means one')])
        with self.assertRaisesRegex(ValueError, 'duplicate'):
            index_definitions('alpha means one\nalpha means two',
                              [('alpha', 'alpha means one'), ('alpha', 'alpha means two')])

    def test_named_lookup_ignores_unrelated_duplicate_terms(self):
        text = 'alpha means one\nbeta means two\nbeta means three'
        paragraphs = [('alpha', 'alpha means one'), ('beta', 'beta means two'), ('beta', 'beta means three')]
        rows = index_definitions(text, paragraphs, only_term='alpha')
        self.assertEqual([r['term'] for r in rows], ['alpha'])
        with self.assertRaisesRegex(ValueError, 'duplicate'):
            index_definitions(text, paragraphs, only_term='beta')

    def test_no_exact_match_rejected(self):
        with self.assertRaisesRegex(ValueError, 'no publisher'):
            index_definitions('alpha means one', [('alpha', 'alpha means two')])

    def test_definition_focus_checks_source_and_exact_term(self):
        buffer = BytesIO()
        with ZipFile(buffer, 'w') as archive:
            archive.writestr('section.xhtml', '<p class="Definition">'
                             '<span style="font-weight:bold;font-style:italic">alpha</span>'
                             '<span> means one</span></p>')
        payload = buffer.getvalue()
        source = {'format': 'epub', 'sha256': sha256(payload).hexdigest()}
        provision = {'file': 'section.xhtml'}
        text = 'alpha means one\n(a) detail\n(2) outside'
        start, end = source_focused_span(text, 'def:alpha', source, provision, payload)
        self.assertEqual(text[start:end], 'alpha means one\n(a) detail')
        with self.assertRaisesRegex(ValueError, 'source hash'):
            source_focused_span(text, 'def:alpha', source, provision, payload + b'x')
        with self.assertRaisesRegex(ValueError, 'exactly one'):
            source_focused_span(text, 'def:missing', source, provision, payload)

    def test_plan_preserves_references_and_checks_hashes(self):
        text = 'alpha includes one\nbeta : see section 4.\ngamma means two'
        paragraphs = [('alpha', 'alpha includes one'), ('beta', 'beta : see section 4.'),
                      ('gamma', 'gamma means two')]
        definitions = index_definitions(text, paragraphs)
        pin = {'source_key': 'sample', 'provision_key': 'v3:sample', 'provision_sha256': digest(text)}
        index = dict(pin, version_id='v1', source_sha256='hash', definitions=definitions)
        links = dict(pin, terms={'alpha': {'sha256': definitions[0]['sha256']}})
        jobs, report = plan(index, links, text)
        self.assertEqual([j['focus'] for j in jobs['jobs']], ['def:gamma'])
        self.assertEqual(report['reference_resolution_required'][0]['term'], 'beta')
        with self.assertRaisesRegex(ValueError, 'provision text'):
            plan(index, links, text + '!')

    def test_internal_references_keep_subsections_and_reject_external_acts(self):
        self.assertEqual(internal_reference('term', 'term : see sections 239(1)(a)(iii), 243A(1) and 243B(1).'),
                         ('239(1)(a)(iii), 243A(1) and 243B(1)', ['239', '243A', '243B']))
        self.assertEqual(internal_reference('term', 'term : see sections 54(2) to (7).'),
                         ('54(2) to (7)', ['54']))
        self.assertIsNone(internal_reference('term', 'term has the meaning given by section 9 of the Corporations Act 2001 .'))
        self.assertIsNone(internal_reference('term', 'term : see sections 54 to 56.'))


if __name__ == '__main__':
    unittest.main()
