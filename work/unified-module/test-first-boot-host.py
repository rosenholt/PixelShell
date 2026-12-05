"""Mock boot-service tests; never runs Android commands on a device."""
from pathlib import Path
from zipfile import ZipFile
import json
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parent
ZIP = Path.home() / "Downloads/exDesktop/PixelShell-1.16.zip"
BASH = "C:/Program Files/Git/bin/bash.exe"
results = []
with tempfile.TemporaryDirectory(prefix="firstboot-test-", dir=ROOT) as temporary:
    work = Path(temporary)
    with ZipFile(ZIP) as archive:
        service = archive.read("service.sh").decode()
    header = r"""
getprop() { echo "${BOOT:-1}"; }
sleep() { :; }
pm() {
 [ "$1" = path ] && [ "$2" = com.google.android.apps.nexuslauncher ] || exit 90
 if [ "${REGISTERED:-yes}" = yes ]; then echo package:/mock/launcher.apk; fi
}
cmd() {
 echo "$*" >> "${0%/*}/commands.txt"
 case "$*" in
  "overlay enable --user 0 local.pixel.visuals.overlay"|"overlay set-priority --user 0 local.pixel.visuals.overlay highest") return 0;;
  "package set-home-activity --user 0 com.google.android.apps.nexuslauncher/.NexusLauncherActivity")
   return "${HOME_RESULT:-0}";;
  *) exit 91;;
 esac
}
"""
    cases = [
        ("fresh boot selects bundled Home once", True, "", True, False),
        ("existing install keeps Home preference", False, "", False, False),
        ("missing registration does not select Home", True, "REGISTERED=no\n", False, True),
        ("Home selection failure retains retry marker", True, "HOME_RESULT=1\n", True, True),
        ("boot timeout does not change Home", True, "BOOT=0\n", False, True),
    ]
    for index, (name, fresh, config, expect_home, marker_remains) in enumerate(cases):
        case = work / str(index)
        case.mkdir()
        path = case / "service.sh"
        path.write_text("#!/bin/sh\n" + header + config + service, encoding="utf8", newline="\n")
        marker = case / "select-home-once"
        if fresh:
            marker.touch()
        result = subprocess.run([BASH, path.as_posix()], capture_output=True, text=True, timeout=10)
        assert result.returncode == 0, (name, result.stdout, result.stderr)
        log = case / "commands.txt"
        commands = log.read_text() if log.exists() else ""
        assert ("package set-home-activity" in commands) == expect_home, (name, commands)
        assert marker.exists() == marker_remains, name
        if name == "fresh boot selects bundled Home once":
            log.unlink()
            subprocess.run([BASH, path.as_posix()], capture_output=True, check=True, timeout=10)
            assert "package set-home-activity" not in log.read_text()
        results.append(name)
        print("PASS:", name)
(ROOT / "first-boot-host-test-report.json").write_text(json.dumps(dict(
    archive=ZIP.name, cases=results, android_execution_tested=False,
    real_home_or_modules_modified=False), indent=2), encoding="utf8")
