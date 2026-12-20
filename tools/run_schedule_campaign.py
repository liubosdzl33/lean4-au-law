#!/usr/bin/env python3
"""Draft source-bound schedule chunks locally, with resumable Lean checks."""
import argparse
import fcntl
from hashlib import sha256
import json
import os
from pathlib import Path
import re

from tools.benchmark_local import fetch_payload
from tools.inventory_schedule_candidates import (
    OUTPUT, DEFAULT_INBOX, DEFAULT_MANIFEST, canonical_digest, discover, extract,
    extract_pdf_pages, pdf_pages, schedule_segments,
)
from tools.observe_ollama_model import observe
from tools.plan_source_segments import check_lean, draft_segment, segment_text
from tools.propose_boolean_rule import lean_candidate, validate_candidate

TASK = ("Identify one explicit Boolean condition stated in this schedule segment. "
        "Use only conditions supported by the cited lines. List missing context. "
        "Do not infer a final entitlement or treat page furniture as law.")
VERSION = "schedule-campaign-v1"


def numbered_pdf_segments(source, candidate, max_chars):
    """Split at numbered PDF paragraph headings before applying the size cap."""
    if source["format"] != "pdf":
        raise ValueError("numbered segmentation requires PDF layout")
    text = "\n".join([candidate["heading"], *(p["text"] for p in candidate["paragraphs"])])
    markers = list(re.finditer(r"(?m)^[ \t]*(\d+\.\d+)[ \t]+", text))
    if not markers or len({m[1] for m in markers}) != len(markers):
        raise ValueError("missing or repeated numbered PDF paragraph")
    candidate_hash = canonical_digest(candidate)
    result = []
    for i, marker in enumerate(markers):
        start = 0 if i == 0 else marker.start()
        end = markers[i + 1].start() if i + 1 < len(markers) else len(text)
        for a, b in segment_text(text[start:end], max_chars):
            a, b = start + a, start + b
            excerpt = text[a:b]
            digest = sha256(excerpt.encode()).hexdigest()
            identity = ["schedule-pdf-numbered-v1", source["sha256"], candidate_hash,
                        max_chars, marker[1], a, b, digest]
            result.append(dict(id=canonical_digest(identity), paragraph=marker[1], start=a,
                               end=b, sha256=digest, text=excerpt))
    return result


def clause_epub_segments(source, candidate, max_chars, *, version=1):
    """Partition EPUB schedules at numbered clause headings, retaining all text."""
    if source["format"] != "epub":
        raise ValueError("clause segmentation requires EPUB layout")
    if version not in (1, 2):
        raise ValueError("unknown EPUB clause segmentation version")
    paragraphs = candidate["paragraphs"]
    text = "\n".join([candidate["heading"], *(p["text"] for p in paragraphs)])
    offsets, offset = [], len(candidate["heading"]) + 1
    for paragraph in paragraphs:
        offsets.append(offset)
        offset += len(paragraph["text"]) + 1
    headings = []
    pattern = r"^(\d+[A-Z]?)\s+\S" if version == 1 else r"^(\d+[A-Z]*)\s+\S"
    for i, paragraph in enumerate(paragraphs):
        match = re.match(pattern, paragraph["text"]) if paragraph["role"] == "ActHead5" else None
        if match:
            start_index = i
            while start_index and paragraphs[start_index - 1]["role"] in ("ActHead2", "ActHead3", "ActHead4"):
                start_index -= 1
            headings.append((match[1], offsets[start_index]))
    if not headings or len({label for label, _ in headings}) != len(headings):
        raise ValueError("missing or repeated numbered EPUB clause heading")
    headings[0] = (headings[0][0], 0)
    candidate_hash = canonical_digest(candidate)
    result = []
    for i, (label, start) in enumerate(headings):
        end = headings[i + 1][1] if i + 1 < len(headings) else len(text)
        for a, b in segment_text(text[start:end], max_chars):
            a, b = start + a, start + b
            excerpt = text[a:b]
            digest = sha256(excerpt.encode()).hexdigest()
            identity = [f"schedule-epub-clause-v{version}", source["sha256"], candidate_hash,
                        max_chars, label, a, b, digest]
            result.append(dict(id=canonical_digest(identity), clause=label, start=a, end=b,
                               sha256=digest, text=excerpt))
    return result


def clause_epub_segments_v2(source, candidate, max_chars):
    """Separate multi-letter clause headings without changing v1 checkpoints."""
    return clause_epub_segments(source, candidate, max_chars, version=2)


def plan(key, version, label, max_chars, segmentation="fixed"):
    sources = [s for _, s in discover([DEFAULT_MANIFEST, *sorted(DEFAULT_INBOX.glob("*.json"))])
               if (s["key"], s["version_id"]) == (key, version)]
    if len(sources) != 1:
        raise ValueError("source version is missing or ambiguous")
    source = sources[0]
    payload = fetch_payload(source)
    if sha256(payload).hexdigest() != source["sha256"]:
        raise ValueError("source hash differs")
    candidates = extract(payload) if source["format"] == "epub" else extract_pdf_pages(pdf_pages(payload))
    matching = [c for c in candidates if c["label"] == label.upper()]
    if len(matching) != 1:
        raise ValueError("schedule candidate is missing or ambiguous")
    candidate = matching[0]
    inventory = json.loads(OUTPUT.read_text())
    row, = [r for r in inventory["sources"] if (r["key"], r["version"]) == (key, version)]
    entry, = [c for c in row["candidates"] if c["label"] == label.upper()]
    digest = canonical_digest(candidate)
    if row["source_sha256"] != source["sha256"] or entry["sha256"] != digest:
        raise ValueError("schedule inventory differs")
    text = "\n".join([candidate["heading"], *(p["text"] for p in candidate["paragraphs"])])
    provision = dict(label="Schedule " + label.upper(), locator=candidate["heading"],
                     provision_key="schedule-candidate-v1:" + digest, text=text)
    segmenters = {"fixed": schedule_segments, "pdf-numbered": numbered_pdf_segments,
                  "epub-clause": clause_epub_segments,
                  "epub-clause-v2": clause_epub_segments_v2}
    if segmentation not in segmenters:
        raise ValueError("unknown schedule segmentation")
    segments = segmenters[segmentation](source, candidate, max_chars)
    return source, provision, segments, digest


def metadata(segment):
    return {k: v for k, v in segment.items() if k != "text"}


def config_for(source, label, digest, chars, model, model_digest, segmentation="fixed", worker=None,
               normalize_identifiers=False):
    config = dict(version=VERSION, source_key=source["key"], source_version=source["version_id"],
                source_sha256=source["sha256"], schedule=label.upper(), candidate_sha256=digest,
                max_chars=chars, model=model, model_digest=model_digest, task=TASK, check_lean=True)
    if segmentation != "fixed":
        config["segmentation"] = segmentation
    if worker:
        config["worker"] = worker
    if normalize_identifiers:
        config["identifier_normalization"] = "v1"
    return config


def read_checkpoint(path, source, label, digest, chars, model, segments, segmentation="fixed", worker=None,
                    normalize_identifiers=False):
    if not path.exists():
        return None, {}, {}
    with path.open() as handle:
        return validate_checkpoint(handle, source, label, digest, chars, model, segments, segmentation,
                                   worker, normalize_identifiers)


def validate_checkpoint(lines, source, label, digest, chars, model, segments, segmentation="fixed", worker=None,
                        normalize_identifiers=False):
    """Validate a checkpoint stream against its reconstructed source plan."""
    expected = {s["id"]: s for s in segments}
    latest, rounds = {}, {}
    handle = iter(lines)
    try:
        first = next(handle)
    except StopIteration:
        raise ValueError("empty checkpoint")
    if not first.endswith("\n"):
        raise ValueError("incomplete checkpoint header")
    config = json.loads(first)["config"]
    model_digest = config.get("model_digest", "")
    valid_digest = (model_digest is None if worker else
                    isinstance(model_digest, str) and bool(re.fullmatch(r"[0-9a-f]{64}", model_digest)))
    if not valid_digest or config != config_for(
            source, label, digest, chars, model, model_digest, segmentation, worker, normalize_identifiers):
        raise ValueError("checkpoint configuration differs")
    for line in handle:
        if not line.endswith("\n"):
            raise ValueError("incomplete checkpoint record")
        row = json.loads(line)
        segment = expected.get(row["segment"]["id"])
        if segment is None or row["segment"] != metadata(segment):
            raise ValueError("checkpoint segment differs")
        sid = segment["id"]
        if sid in latest and latest[sid] != "failed":
            raise ValueError("duplicate completed segment")
        if row["status"] == "unreviewed":
            formula, evidence = validate_candidate(row["candidate"], segment["text"])
            span = dict(start=segment["start"] + evidence["start"],
                        end=segment["start"] + evidence["end"], sha256=evidence["sha256"])
            if (row["formula"] != formula or row["evidence_span"] != span or
                    row["lean"] != lean_candidate(row["candidate"]["name"], row["candidate"]["inputs"], formula)
                    or (row.get("lean_check") or {}).get("exit_code") != 0):
                raise ValueError("draft evidence differs")
        elif row["status"] != "failed":
            raise ValueError("unknown draft status")
        latest[sid] = row["status"]
        rounds[sid] = rounds.get(sid, 0) + 1
    return config, latest, rounds


def append(path, value):
    with path.open("a", encoding="utf-8") as handle:
        handle.write(json.dumps(value, ensure_ascii=False) + "\n")
        handle.flush()
        import os
        os.fsync(handle.fileno())


def observe_remote(model, worker):
    """Verify the advertised ID. The API does not attest the model weights."""
    from tools.worker_http import request_json
    models = request_json(worker["api_base"], "/models", timeout=20,
                          use_token=worker["backend"] == "splash")["data"]
    if sum(row.get("id") == model for row in models) != 1:
        raise ValueError("requested model is not uniquely advertised by the worker")


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--source", required=True)
    p.add_argument("--version", required=True)
    p.add_argument("--schedule", required=True)
    p.add_argument("--output", type=Path, required=True)
    p.add_argument("--max-chars", type=int, default=6000)
    p.add_argument("--model", default="qwen3:8b")
    p.add_argument("--backend", choices=("ollama", "strata", "splash"), default="ollama")
    p.add_argument("--api-base")
    p.add_argument("--idle-worker-config", type=Path)
    p.add_argument("--lan-unauthenticated", action="store_true",
                   help="send no token to an explicitly trusted private IPv4 worker")
    p.add_argument("--allow-active-mac", action="store_true",
                   help="allow a LAN worker without an input-idle check")
    p.add_argument("--segmentation", choices=("fixed", "pdf-numbered", "epub-clause", "epub-clause-v2"), default="fixed")
    p.add_argument("--max-new", type=int, default=1)
    p.add_argument("--start-index", type=int, default=0)
    p.add_argument("--segment-id", action="append", help="limit work to a source segment ID")
    p.add_argument("--retry-failed", action="store_true")
    p.add_argument("--normalize-identifiers", action="store_true",
                   help="use auditable identifier normalization in a separate checkpoint")
    p.add_argument("--check", action="store_true")
    p.add_argument("--verify-lean", action="store_true")
    args = p.parse_args()
    if not 100 <= args.max_chars <= 12000 or args.max_new < 1 or args.start_index < 0:
        p.error("invalid segment size or job limit")
    if args.verify_lean and not args.check:
        p.error("--verify-lean requires --check; generation always checks Lean")
    if args.lan_unauthenticated and args.backend != "splash":
        p.error("--lan-unauthenticated requires the Splash backend")
    if args.allow_active_mac and not args.lan_unauthenticated:
        p.error("--allow-active-mac requires --lan-unauthenticated")
    worker = None
    if args.backend != "ollama":
        from tools.worker_http import endpoint, read_token
        if not args.api_base:
            p.error("remote backends require --api-base")
        if args.lan_unauthenticated:
            from tools.worker_http import private_lan_endpoint
            private_lan_endpoint(args.api_base)
            os.environ["LEAN_AU_LAW_UNAUTHENTICATED_LAN"] = "1"
        else:
            endpoint(args.api_base)
        worker = {"backend": args.backend, "api_base": args.api_base}
        if args.lan_unauthenticated:
            worker["authentication"] = "none"
        if args.backend == "splash" and not args.check:
            from tools.mac_idle_gate import validate_worker_route
            if not args.allow_active_mac and (not args.idle_worker_config or not args.idle_worker_config.is_file()):
                p.error("Splash generation requires a pinned SSH idle configuration")
            if args.idle_worker_config:
                validate_worker_route(args.idle_worker_config, args.api_base, lan=args.lan_unauthenticated)
                os.environ["LEAN_AU_LAW_IDLE_WORKER_CONFIG"] = str(args.idle_worker_config.resolve())
            elif args.allow_active_mac:
                os.environ.pop("LEAN_AU_LAW_IDLE_WORKER_CONFIG", None)
            if not args.lan_unauthenticated and not read_token():
                p.error("Splash generation requires a private worker token file")
        elif args.idle_worker_config:
            p.error("--idle-worker-config is only used for Splash generation")
    elif args.api_base or args.idle_worker_config:
        p.error("worker options require a remote backend")
    source, provision, segments, digest = plan(args.source, args.version, args.schedule, args.max_chars,
                                               args.segmentation)
    if args.start_index >= len(segments):
        p.error("start index exceeds the segment count")
    selected = set(args.segment_id or [])
    if selected - {segment["id"] for segment in segments}:
        p.error("unknown segment ID for this source and segmentation")
    args.output.parent.mkdir(parents=True, exist_ok=True)
    with args.output.with_suffix(args.output.suffix + ".lock").open("a") as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        config, latest, rounds = read_checkpoint(args.output, source, args.schedule, digest,
                                                  args.max_chars, args.model, segments, args.segmentation, worker, args.normalize_identifiers)
        if args.check:
            if config is None:
                raise ValueError("checkpoint missing")
            if args.verify_lean:
                with args.output.open() as handle:
                    next(handle)
                    for line in handle:
                        row = json.loads(line)
                        if row["status"] == "unreviewed" and check_lean(row["lean"])["exit_code"]:
                            raise ValueError("Lean verification failed")
        else:
            if worker:
                observe_remote(args.model, worker)
                identity = None
            else:
                identity = observe(args.model)["digest"]
            if config is None:
                config = config_for(source, args.schedule, digest, args.max_chars, args.model, identity,
                                    args.segmentation, worker, args.normalize_identifiers)
                append(args.output, dict(config=config))
            elif config["model_digest"] != identity:
                raise ValueError("model tag changed")
            count = 0
            for segment in segments[args.start_index:]:
                sid = segment["id"]
                if selected and sid not in selected:
                    continue
                if sid in latest and not (args.retry_failed and latest[sid] == "failed" and rounds[sid] < 2):
                    continue
                result = draft_segment(source, provision, segment, args.model, True, task=TASK,
                                       raise_transport_errors=True, refine=True,
                                       constrain_evidence=True, strict_identifiers=True,
                                       normalize_identifiers=args.normalize_identifiers, backend=args.backend, api_base=args.api_base)
                if worker:
                    observe_remote(args.model, worker)
                    if any((a.get("usage") or {}).get("returned_model") not in (None, args.model)
                           for a in result["attempts"]):
                        raise ValueError("worker returned a different model ID")
                elif observe(args.model)["digest"] != identity:
                    raise ValueError("model tag changed during drafting")
                row = dict(segment=metadata(segment), strategy="constrained-v1", **result)
                append(args.output, row)
                latest[sid], rounds[sid] = result["status"], rounds.get(sid, 0) + 1
                print(sid, result["status"], flush=True)
                count += 1
                if count >= args.max_new:
                    break
        print(json.dumps(dict(segments=len(segments), unreviewed=sum(v == "unreviewed" for v in latest.values()),
                              failed=sum(v == "failed" for v in latest.values()),
                              retryable_failed=sum(v == "failed" and rounds[sid] < 2
                                                   for sid, v in latest.items()),
                              pending=len(segments) - len(latest)), sort_keys=True))


if __name__ == "__main__":
    main()
