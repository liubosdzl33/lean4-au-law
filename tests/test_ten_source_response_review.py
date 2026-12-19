import unittest

from tools.check_ten_source_response_review import canonical, check_anchors, digest, normalized


class TenSourceResponseReviewTests(unittest.TestCase):
    def test_anchor_normalization_and_rejection(self):
        self.assertEqual(normalized('one\n  two'), 'one two')
        check_anchors(['one two'], 'one\n  two three')
        for anchors in ([], [''], ['one three']):
            with self.assertRaises(ValueError):
                check_anchors(anchors, 'one two three')

    def test_response_canonicalisation(self):
        self.assertEqual(digest(canonical({'a': 1, 'b': 2})),
                         digest(canonical({'b': 2, 'a': 1})))
        self.assertNotEqual(digest(canonical({'a': 1})), digest(canonical({'a': 2})))


if __name__ == '__main__':
    unittest.main()
