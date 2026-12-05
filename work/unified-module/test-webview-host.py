"""Mock namespace tests. No ADB, actual mounts, secrets or APKs."""
from pathlib import Path
import json
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parent
BASH = "C:/Program Files/Git/bin/bash.exe"
script = (ROOT / "webview-compat.sh").read_text()
script = script.replace("BB=/data/adb/ksu/bin/busybox", 'BB="$TESTROOT/busybox"')
script = script.replace("/proc/", "$TESTROOT/proc/")
script = script.replace("/product/overlay", "$TESTROOT/product/overlay")
header = """
export TESTROOT="$(cd "${0%/*}" && pwd)"
pidof() { echo 123; }
chcon() { [ "${FAIL_LABEL:-0}" != 1 ]; }
"""
results = []
with tempfile.TemporaryDirectory(prefix="webview-test-", dir=ROOT) as tmp:
    for name in ("repair", "already-visible", "source-missing", "disabled",
                 "mount-fails", "label-fails", "wrong-process"):
        case = Path(tmp) / name
        case.mkdir()
        probe = "PixelRecentsOverlay/PixelRecentsOverlay.apk"
        source = case / "product/overlay"
        source.mkdir(parents=True)
        (source / "StockOverlay.apk").write_text("stock")
        if name != "source-missing":
            (source / probe).parent.mkdir()
            (source / probe).write_text("module")
        proc = case / "proc/123"
        proc.mkdir(parents=True)
        (proc / "comm").write_text("other" if name == "wrong-process" else "webview_zygote")
        dest = proc / "root" / source.relative_to(case)
        dest.mkdir(parents=True)
        if name == "already-visible":
            (dest / probe).parent.mkdir()
            (dest / probe).write_text("present")
        if name == "disabled":
            (case / "disable").touch()
        # Mock nsenter validates argv and simulates the bind by copying files.
        (case / "busybox").write_text("""#!/bin/sh
echo "$*" >> "$TESTROOT/mount-calls"
[ "$1" = nsenter ] && [ "$2" = -t ] && [ "$3" = 123 ] || exit 91
shift 6
[ "$1" = "$TESTROOT/busybox" ] && [ "$2" = mount ] || exit 92
[ "$3" = --bind ] || exit 0
[ "${FAIL_MOUNT:-0}" != 1 ] || exit 1
cp -a "$4/." "$TESTROOT/proc/123/root$TESTROOT/product/overlay/"
""", encoding="utf8", newline="\n")
        (case / "busybox").chmod(0o755)
        config = ""
        if name == "mount-fails":
            config = "export FAIL_MOUNT=1\n"
        if name == "label-fails":
            config = "export FAIL_LABEL=1\n"
        path = case / "webview-compat.sh"
        path.write_text("#!/bin/sh\n" + header + config + script,
                        encoding="utf8", newline="\n")
        # The production path /proc/PID/root/product becomes root$TESTROOT/product
        # after substitution; build that fake tree without touching real /proc.
        unix = subprocess.check_output([BASH, "-c", 'cd "$1" && pwd', "_", case.as_posix()],
                                       text=True).strip()
        fake_dest = proc / ("root" + unix) / "product/overlay"
        fake_dest.mkdir(parents=True)
        if name == "already-visible":
            (fake_dest / probe).parent.mkdir()
            (fake_dest / probe).write_text("present")
        result = subprocess.run([BASH, path.as_posix(), "--once"],
                                capture_output=True, text=True, timeout=10)
        assert result.returncode == (1 if name == "label-fails" else 0), (
            name, result.stdout, result.stderr)
        if name == "repair":
            assert (fake_dest / probe).read_text() == "module", result.stderr
            assert (fake_dest / "StockOverlay.apk").read_text() == "stock"
            assert "status=0" in (case / "webview-compat-result.txt").read_text()
        elif name == "mount-fails":
            assert "status=1" in (case / "webview-compat-result.txt").read_text()
        else:
            assert not (case / "mount-calls").exists(), name
        assert not (case / ".webview-compat-lock").exists(), name
        results.append(name)
        print("PASS:", name)
(ROOT / "webview-host-test-report.json").write_text(
    json.dumps({"cases": results, "real_mounts": False}, indent=2), encoding="utf8")
