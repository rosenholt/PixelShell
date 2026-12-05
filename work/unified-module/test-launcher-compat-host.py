"""Mock capabilities rather than ROM names; no device writes."""
from pathlib import Path
import json
import subprocess
import tempfile

ROOT = Path(__file__).resolve().parent
BASH = "C:/Program Files/Git/bin/bash.exe"
script = (ROOT / "launcher-compat.sh").read_text(encoding="utf8")
header = r"""
pm() {
 case "$*" in
  "path com.google.android.apps.nexuslauncher") echo package:/mock/base.apk;;
  "list features") [ "$FEATURE" = yes ] && echo feature:com.google.android.feature.CONTEXTUAL_SEARCH;;
 esac
 return 0
}
settings() {
 if [ "$1" = get ]; then echo "$SETTING"; else echo "$*" >> "${0%/*}/writes"; fi
}
cmd() {
 echo "$*" >> "${0%/*}/commands"
 case "$*" in
  "overlay list --user 0") [ "$OWNED" = yes ] && echo '[x] com.android.shell:PixelWallpaperCompat'; return 0;;
  "overlay lookup com.google.android.apps.nexuslauncher "*) echo "$CONFIGURED";;
  "overlay lookup android "*) echo com.google.android.googlequicksearchbox;;
  "package resolve-activity "*)
   case "$*" in
    *LAUNCH_CONTEXTUAL_SEARCH*) [ "$PROVIDER" = yes ] && echo com.google.android.googlequicksearchbox/.Circle; return 0;;
    *" -p "*)
      package="${*: -1}"
      case ",$AVAILABLE," in *",$package,"*) echo "$package/.Picker";; esac;;
    *) [ -z "$DEFAULT" ] || echo "$DEFAULT/.Picker";;
   esac;;
  "overlay fabricate "*) return "${FABRICATE:-0}";;
 esac
 return 0
}
"""
cases = [
    ("google retained", "com.google.android.apps.wallpaper", "com.google.android.apps.wallpaper", "", "null", "no", False, False),
    ("aosp fallback", "com.google.android.apps.wallpaper", "com.android.wallpaper", "", "null", "yes", True, True),
    ("other ROM picker", "vendor.theme", "vendor.theme", "", "0", "yes", False, False),
    ("resolved third party", "missing", "org.example.picker", "org.example.picker", "1", "yes", True, False),
    ("no picker", "missing", "", "", "0", "yes", False, False),
    ("explicit search off", "missing", "com.android.wallpaper", "", "0", "yes", True, False),
    ("explicit search on", "missing", "com.android.wallpaper", "", "1", "yes", True, False),
]
results = []
with tempfile.TemporaryDirectory(prefix="launcher-compat-test-", dir=ROOT) as temporary:
    for i, (name, configured, available, default, setting, feature, override, enable) in enumerate(cases):
        work = Path(temporary) / str(i)
        work.mkdir()
        config = "\n".join(f"{k}='{v}'" for k, v in dict(
            CONFIGURED=configured, AVAILABLE=available, DEFAULT=default,
            SETTING=setting, FEATURE=feature, PROVIDER="yes", OWNED="yes").items())
        path = work / "launcher-compat.sh"
        path.write_text("#!/bin/bash\n" + config + "\n" + header + script, encoding="utf8", newline="\n")
        result = subprocess.run([BASH, path.as_posix()], capture_output=True, text=True, timeout=10)
        assert result.returncode == 0, (name, result.stderr)
        commands = (work / "commands").read_text()
        assert ("overlay fabricate " in commands) == override, (name, commands)
        assert (work / "writes").exists() == enable, name
        assert "assist_screenshot" not in commands and "assist_structure" not in commands
        results.append(name)
        print("PASS:", name)
(ROOT / "launcher-compat-host-test-report.json").write_text(json.dumps(
    dict(cases=results, android_execution_tested=False), indent=2), encoding="utf8")
