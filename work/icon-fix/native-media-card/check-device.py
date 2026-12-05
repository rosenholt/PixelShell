"""Device regression checks; no module install, data restore, or reboot."""
from pathlib import Path
import subprocess, time, xml.etree.ElementTree as ET, json, tarfile, io, sqlite3, hashlib

ROOT = Path(__file__).resolve().parent
ADB = ["adb", "-s", "192.168.1.195:33673"]
def call(*args):
    return subprocess.check_output(ADB + list(args))
def labels():
    result = call("shell", "uiautomator", "dump", "/sdcard/window.xml")
    assert b"dumped" in result, result
    tree = ET.fromstring(call("exec-out", "cat", "/sdcard/window.xml"))
    return {n.get("resource-id", "").split(":id/")[-1]: n.get("text")
            for n in tree.iter("node") if n.get("resource-id", "").endswith(
                (":id/date", ":id/title_text", ":id/subtitle_text"))}
def select_music():
    current = labels()
    if "title_text" not in current:
        call("shell", "input", "swipe", "1050", "350", "220", "350", "450")
        current = labels()
    assert "title_text" in current, current
    return current
def screenshot(name):
    (ROOT / name).write_bytes(call("exec-out", "screencap", "-p"))

call("shell", "input", "keyevent", "KEYCODE_HOME")
playing = select_music()
screenshot("final-playing.png")
call("shell", "input", "swipe", "220", "350", "1050", "350", "450")
weather = labels()
assert "date" in weather, weather
screenshot("final-weather.png")
call("shell", "cmd", "media_session", "dispatch", "pause")
paused = labels()
assert "date" in paused and "title_text" not in paused, paused
screenshot("final-paused.png")
call("shell", "cmd", "media_session", "dispatch", "play")
resumed = select_music()
screenshot("final-resumed.png")
call("shell", "input", "tap", "180", "350")
time.sleep(1)
activities = call("shell", "dumpsys", "activity", "activities").decode(errors="replace")
assert any("ResumedActivity" in line and "com.spotify.music/" in line
           for line in activities.splitlines())
call("shell", "input", "keyevent", "KEYCODE_HOME")
call("shell", "am", "force-stop", "com.google.android.apps.nexuslauncher")
call("shell", "am", "start", "-n", "com.google.android.apps.nexuslauncher/.NexusLauncherActivity")
restarted = select_music()
screenshot("final-restarted.png")

data = call("exec-out", "su", "-c",
    "tar -C /data/user/0/com.google.android.apps.nexuslauncher -cf - databases shared_prefs files")
(ROOT / "after-test-data.tar").write_bytes(data)
def snapshot(data, directory):
    out = ROOT / directory
    out.mkdir(exist_ok=True)
    files = {}
    with tarfile.open(fileobj=io.BytesIO(data)) as archive:
        for member in archive.getmembers():
            if member.isfile():
                content = archive.extractfile(member).read()
                files[member.name] = content
                if member.name.startswith("databases/"):
                    path = out / member.name
                    path.parent.mkdir(parents=True, exist_ok=True)
                    path.write_bytes(content)
    return out, files
before, fb = snapshot((ROOT / "before-install/launcher-data.tar").read_bytes(), "comparison-before")
after, fa = snapshot(data, "comparison-after")
checks = []
for path in before.glob("databases/launcher*.db"):
    with sqlite3.connect(path) as a, sqlite3.connect(after / "databases" / path.name) as b:
        if not a.execute("select name from sqlite_master where name='favorites'").fetchall():
            continue
        x = a.execute("select * from favorites order by _id").fetchall()
        y = b.execute("select * from favorites order by _id").fetchall()
        assert x == y, (path.name, "layout changed")
        checks.append(dict(database=path.name, rows=len(x), exact_match=True))
assert checks
appearance = [n for n in fb if n.startswith("shared_prefs/") and any(
    part in n.lower() for part in ("appearance", "icon", "gallery", "backup"))]
for name in appearance:
    assert fb[name] == fa.get(name), name
assert not call("shell", "pm", "list", "packages", "com.kieronquinn.app.smartspacer").strip()
path = call("shell", "pm", "path", "com.google.android.apps.nexuslauncher").decode().strip().removeprefix("package:")
sha = hashlib.sha256(call("exec-out", "cat", path)).hexdigest()
assert sha == json.loads((ROOT / "build-report.json").read_text())["sha256"]
report = dict(playing_labels=playing, weather_labels=weather, paused_labels=paused,
    resumed_labels=resumed, restart_labels=restarted, swipe_weather_and_music=True,
    pause_hides_and_resume_shows=True, tap_opens_spotify=True, process_restart=True,
    layout=checks, appearance_prefs_unchanged=appearance, external_smartspacer_absent=True,
    installed_sha256=sha, module_installed_or_reboot_tested=False)
(ROOT / "device-verification.json").write_text(json.dumps(report, indent=2), encoding="utf8")
print(json.dumps(report, indent=2))
