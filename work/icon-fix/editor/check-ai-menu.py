"""Non-paid UI check for the no-key build; does not save appearance changes."""
import runpy
import sys
from pathlib import Path

sys.argv = ["device-check.py", "noop"]
m = runpy.run_path(str(Path(__file__).with_name("device-check.py")))
select, gesture, dump = m["select"], m["gesture"], m["dump"]
gesture("keyevent", "KEYCODE_HOME")
gesture("swipe", 183, 1550, 183, 1550, 700)
select("Изменить", "content-desc")
for description in ("Изменить иконку рабочего стола", "Изменить иконку меню приложений"):
    select(description, "content-desc")
    assert any(n.get("text") == "Иконка по умолчанию" for n in dump())
    select("Сгенерировать иконку")
    assert any(n.get("text") == "Ключ Nodule не задан" for n in dump())
    select("Понятно")
    assert any(n.get("text") == "Сохранить" for n in dump()), "Editor not restored"
gesture("keyevent", "KEYCODE_BACK")
gesture("keyevent", "KEYCODE_HOME")
print("PASS: generation button for Home and drawer, no-key message, editor restored, no Save")
