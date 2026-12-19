"""Private OpenAI-compatible inference transport and independent GPU lock."""
import fcntl
from hashlib import sha256
import os
from pathlib import Path
import time
from tools.worker_http import endpoint as worker_endpoint, request_json


def endpoint(base):
    return worker_endpoint(base)


def acquire_lock(base, *, blocking=True):
    key = sha256(endpoint(base).encode()).hexdigest()[:16]
    path = Path.home() / f".cache/lean-au-law/openai-worker-{key}.lock"
    path.parent.mkdir(parents=True, exist_ok=True)
    handle = path.open("a+")
    try:
        fcntl.flock(handle.fileno(), fcntl.LOCK_EX | (0 if blocking else fcntl.LOCK_NB))
    except BlockingIOError:
        handle.close()
        return None
    return handle


def chat(base, model, messages, max_tokens, timeout=900, *, engine="strata"):
    if engine not in ("strata", "splash"):
        raise ValueError("unknown worker engine")
    idle_config = os.environ.get("LEAN_AU_LAW_IDLE_WORKER_CONFIG")
    if idle_config:
        from tools.mac_idle_gate import wait_until_idle
        wait_until_idle(Path(idle_config))
    body = {"model": model, "messages": messages, "temperature": 0, "max_tokens": max_tokens,
            "stream": False, "response_format": {"type": "json_object"},
            "chat_template_kwargs": {"enable_thinking": False}}
    if engine == "splash":
        body.pop("chat_template_kwargs")
        body["reasoning_effort"] = "none"
    start = time.perf_counter()
    result = request_json(base, "/chat/completions", body, timeout, use_token=engine == "splash")
    return result, round((time.perf_counter() - start) * 1000, 2)
