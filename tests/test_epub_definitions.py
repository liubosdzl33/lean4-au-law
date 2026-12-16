import unittest

from tools.index_epub_definitions import DefinitionParagraphs, digest, index_definitions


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

    def test_no_exact_match_rejected(self):
        with self.assertRaisesRegex(ValueError, 'no publisher'):
            index_definitions('alpha means one', [('alpha', 'alpha means two')])


if __name__ == '__main__':
    unittest.main()
