"""Explicit device checks. Never submits generation requests."""
from pathlib import Path
import runpy, sys, subprocess, json, sqlite3

ROOT = Path(__file__).resolve().parent
mode = sys.argv[1]
sys.argv = ["device-check.py", "noop"]
m = runpy.run_path(str(ROOT.parent / "editor/device-check.py"))
adb = ["adb", "-s", "192.168.1.195:33673"]
def dump():
    print([(ascii(n.get("text")), n.get("bounds")) for n in m["dump"]() if n.get("text")])
if mode == "restore":
    m["select"]("Восстановить")
    m["select"]("ВОССТАНОВИТЬ")
    dump()
elif mode == "dump":
    dump()
elif mode == "export":
    m["select"]("Экспорт")
    dump()
elif mode == "import":
    m["select"]("Импорт")
    dump()
elif mode == "tabs":
    m["select"]("Вкладка Иконки", "content-desc")
    assert any(n.get("text") == "Поиск приложений" for n in m["dump"]())
    m["select"]("Вкладка Рабочий стол", "content-desc")
    assert any(n.get("text") == "Создать копию" for n in m["dump"]())
    print("PASS: both bottom tabs navigate")
elif mode == "icon-editor":
    m["select"]("Вкладка Иконки", "content-desc")
    m["select"]("Balatro")
    dump()
elif mode == "settings":
    m["select"]("Настройки", "content-desc")
    dump()
elif mode == "make-grid-test":
    import hashlib
    s = json.loads(json.loads((ROOT / "desktop-test-baseline.json").read_text(encoding="utf8"))["payload"])
    s.update(name="Grid restore check 5x6", grid="small", columns=5, rows=6, hotseat=5, database="launcher_5_by_6.db")
    raw = json.dumps(s, ensure_ascii=False, separators=(",", ":"))
    e = dict(format="pixel-customizer-desktop", version=1, payload=raw,
             sha256=hashlib.sha256(raw.encode()).hexdigest())
    file = ROOT / "desktop-grid-test.json"
    file.write_text(json.dumps(e, ensure_ascii=False), encoding="utf8")
    subprocess.run(adb + ["push", str(file), "/sdcard/Download/Pixel-grid-test.json"], check=True)
elif mode == "verify":
    folder = "/data/user/0/com.google.android.apps.nexuslauncher/"
    db = ROOT / "desktop-test-after.db"
    db.write_bytes(subprocess.check_output(adb + ["exec-out", "su", "-c",
        "cat " + folder + "databases/launcher_4_by_6.db"]))
    baseline = json.loads(json.loads((ROOT / "desktop-test-baseline.json").read_text(encoding="utf8"))["payload"])
    with sqlite3.connect(db) as c:
        c.row_factory = sqlite3.Row
        actual = [dict(r) for r in c.execute("select * from favorites order by _id")]
    import base64
    expected = baseline["items"]
    for row in actual:
        for key, value in row.items():
            if isinstance(value, bytes):
                row[key] = {"blob": base64.b64encode(value).decode()}
    assert actual == expected, [(a["_id"], e["_id"]) for a,e in zip(actual,expected) if a != e]
    appearance = subprocess.check_output(adb + ["exec-out", "su", "-c",
        "cat " + folder + "shared_prefs/local_app_appearance.xml"])
    assert appearance == (ROOT / "desktop-test-appearance-before.xml").read_bytes()
    print("PASS: all favorites columns/51 rows identical; appearance unchanged")
