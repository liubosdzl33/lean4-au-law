import unittest

from tools.export_schedule_review_packets import build_packets, snapshot


class ScheduleReviewPacketTests(unittest.TestCase):
    def test_snapshot_ignores_only_incomplete_tail(self):
        self.assertEqual(snapshot(b'{}\n{"x":'), (b'{}\n', 5))
        with self.assertRaises(ValueError):
            snapshot(b'{}')

    def test_clause_keeps_failed_segments_and_full_context(self):
        text = 'abcDEF'
        segments = [dict(id='a', clause='2', start=0, end=3, text='abc'),
                    dict(id='b', clause='2', start=3, end=6, text='DEF')]
        row = dict(segment={'id': 'a'}, candidate={'name': 'x'}, formula=True,
                   lean='example', evidence_span={'start': 0, 'end': 3}, status='unreviewed')
        config = dict(source_key='act', source_version='v', source_sha256='s', schedule='1A',
                      candidate_sha256='c', segmentation='epub-clause-v2')
        packet, = build_packets(config, {'text': text}, segments, {'a': row, 'b': {'status': 'failed'}})
        self.assertEqual(packet['context']['text'], text)
        self.assertTrue(packet['context_is_full_clause'])
        self.assertEqual(packet['missing_or_failed'], [{'id': 'b', 'status': 'failed'}])

    def test_fixed_chunks_are_not_mislabelled_as_clauses(self):
        segment = dict(id='a', start=2, end=4, text='cd')
        row = dict(segment={'id': 'a'}, candidate={}, formula=True, lean='', evidence_span={},
                   status='unreviewed')
        config = dict(source_key='act', source_version='v', source_sha256='s', schedule='1',
                      candidate_sha256='c')
        packet, = build_packets(config, {'text': 'abcdef'}, [segment], {'a': row}, context_chars=1)
        self.assertFalse(packet['context_is_full_clause'])
        self.assertEqual(packet['context']['text'], 'bcde')
        with self.assertRaisesRegex(ValueError, 'segment text'):
            build_packets(config, {'text': 'abXXef'}, [segment], {'a': row})


if __name__ == '__main__':
    unittest.main()
