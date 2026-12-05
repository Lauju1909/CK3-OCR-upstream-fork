# Installation Guide / Installationsanleitung — OCR Support (CK3 1.21+ / EN & DE)

> **Credits:** Based on the original [OCR Support](https://steamcommunity.com/sharedfiles/filedetails/?id=2848213069) mod by **Agamidae** ([Agamidae/CK3-OCR](https://github.com/Agamidae/CK3-OCR)).
> **Steam Workshop (1.21+ / EN & DE):** https://steamcommunity.com/sharedfiles/filedetails/?id=3849216115
> **GitHub Releases & Companion Files:** https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases

---

# English Installation Guide

## 1. Requirements
* **Crusader Kings III** (Steam recommended, version **1.21+**)
* **Windows 10 or Windows 11** (for built-in Windows OCR used by NVDA)
* **NVDA** screen reader (free: https://www.nvaccess.org/)
* **AutoHotkey v1.1** (free: https://www.autohotkey.com/) — or use the precompiled `.exe` files from the GitHub release

## 2. Install the Mod

### Option A: Steam Workshop (Recommended)
1. Subscribe to the mod on Steam Workshop:
   https://steamcommunity.com/sharedfiles/filedetails/?id=3849216115
2. Open the Paradox Launcher from Steam.
3. Go to **Playsets**, make sure **OCR Support (1.21+ / EN & DE)** is added and enabled.
   *(If you previously subscribed to Agamidae's older OCR Support mod, disable it so the two do not conflict.)*

### Option B: Manual Installation (GitHub)
1. Download the latest release ZIP from:
   https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases
2. Extract the ZIP and copy the **`OCR-Support`** folder and **`OCR-Support.mod`** into:
   ```text
   Documents\Paradox Interactive\Crusader Kings III\mod\
   ```
   *(Create the `mod` folder if it does not exist yet.)*
3. Enable **OCR Support (1.21+ / EN & DE)** in the Paradox Launcher under **Playsets** (or copy `dlc_load.json` into `Documents\Paradox Interactive\Crusader Kings III\` and launch `ck3.exe` directly from the game's `binaries` folder).

## 3. Recommended Game Settings (`pdx_settings.txt`)
For reliable NVDA OCR, the game must run at **100% UI scaling** and low graphics settings:
1. Download **`pdx_settings.txt`** from:
   https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases
2. Copy it into:
   ```text
   Documents\Paradox Interactive\Crusader Kings III\
   ```
3. *(Note: The included `pdx_settings.txt` defaults to German `l_german`. If you play in English, change `value="l_german"` to `value="l_english"` at the top of `pdx_settings.txt` or switch the language in the Paradox Launcher / game settings.)*

## 4. Set Up AutoHotkey (Important!)
The AutoHotkey script lets you dismiss tooltips, click OCR results, and move armies quickly.
1. Download the scripts from:
   https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases
2. Choose the script or standalone EXE matching your keyboard layout:
   * **German / QWERTZ (Standalone EXE — no AutoHotkey installation required!):** [CK3-OCR-AHK-German.exe](https://github.com/Lauju1909/CK3-OCR-upstream-fork/raw/main/CK3-OCR-AHK-German.exe) (or source `AHK Script German.ahk`)
   * **English / QWERTY:** `AHK script.ahk` (or `AutoHotkey.exe`)
   * **Spanish:** `AHK Script Spanish.ahk` (or `AutoHotkey Spanish.exe`)
3. Run the EXE/script before launching CK3 (it is only active while `ck3.exe` is in focus; close any older `Autohotkey.exe` first).
4. **NVDA Key:** The script defaults to `Insert`. If you use Caps Lock or Numpad Insert as your NVDA key, press `Ctrl + Caps Lock` or `Ctrl + Numpad Insert` while CK3 is running.

## 5. Essential Hotkeys (QWERTY & In-Game)
* **` (Grave / backtick, left of 1):** Exit OCR result and rescan screen
* **`/` (Forward slash):** Left-click current OCR item + rescan
* **`Ctrl + /`:** Ctrl-click current OCR item + rescan (e.g. raise armies without splitting)
* **`Shift + /`:** Move mouse to item to open its tooltip + rescan
* **`\` (Backslash):** Right-click current OCR item + rescan
* **`Ctrl + T` / `Ctrl + Z` (In-Game):** Toggle **all** tooltips on/off globally (including the black fullscreen focus overlay)
* **`Ctrl + D` / `Ctrl + Shift + D`:** Dismiss tooltip (moves mouse away) / dismiss + rescan
* **`Shift + Space`:** Pause / unpause game (NVDA-safe)
* **`Shift + A` / `Shift + G` / `Shift + H`:** Alerts & advice (`1–9/0`, Enter, Space) / Diarchy / Menus & Shortcuts
* **Army Control:** `U` (select first army), `2` (all enemies & allies with totals), `3` (all hostile forts & war targets to siege), `E` / `F` (closest enemy / fort) followed by **`Ctrl + 2`** (right-click center to march) or **`Shift + 3`** (add waypoint)
* **`Shift + F11`:** Toggle OCR text mode on/off
* **`Shift + F12`:** Toggle AutoHotkey confirmation sounds
* **Numpad `0–9`:** Works alongside regular `0–9` keys for menus, speed, filters, and sorting

---

# Deutsche Installationsanleitung

## 1. Voraussetzungen
* **Crusader Kings III** (Steam empfohlen, Version **1.21+**)
* **Windows 10 oder Windows 11** (für die eingebaute Windows-OCR-Funktion von NVDA)
* **NVDA**-Screenreader (kostenlos: https://www.nvaccess.org/)
* **AutoHotkey v1.1** (kostenlos: https://www.autohotkey.com/)

## 2. Mod installieren

### Option A: Steam Workshop (Empfohlen)
1. Abonniere die Mod im Steam Workshop:
   https://steamcommunity.com/sharedfiles/filedetails/?id=3849216115
2. Öffne den Paradox-Launcher über Steam.
3. Prüfe unter **Playsets**, ob **OCR Support (1.21+ / EN & DE)** aktiviert ist.
   *(Falls du früher die ältere Original-Mod abonniert hattest, deaktiviere diese bitte, damit es keine Konflikte gibt.)*

### Option B: Manuelle Installation (GitHub)
1. Lade das neueste Release-ZIP herunter:
   https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases
2. Entpacke die Datei und kopiere den Ordner **`OCR-Support`** sowie **`OCR-Support.mod`** nach:
   ```text
   Dokumente\Paradox Interactive\Crusader Kings III\mod\
   ```
   *(Erstelle den Ordner `mod`, falls er noch nicht vorhanden ist.)*
3. Aktiviere **OCR Support (1.21+ / EN & DE)** im Paradox-Launcher unter **Playsets** (oder kopiere `dlc_load.json` nach `Dokumente\Paradox Interactive\Crusader Kings III\` und starte direkt `ck3.exe` im Ordner `binaries`).

## 3. Empfohlene Spieleinstellungen (`pdx_settings.txt`)
Für zuverlässiges NVDA-OCR benötigt das Spiel **100 % UI-Skalierung** und reduzierte Grafik:
1. Lade **`pdx_settings.txt`** aus den GitHub-Releases herunter:
   https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases
2. Kopiere die Datei nach:
   ```text
   Dokumente\Paradox Interactive\Crusader Kings III\
   ```
   *(Die Sprache ist darin bereits auf Deutsch `l_german` eingestellt.)*

## 4. Fertige deutsche AutoHotkey-EXE starten (Wichtig!)
Du musst AutoHotkey **nicht** extra installieren — nutze einfach unsere fertige EXE:
1. Lade [**CK3-OCR-AHK-German.exe**](https://github.com/Lauju1909/CK3-OCR-upstream-fork/raw/main/CK3-OCR-AHK-German.exe) herunter und lege sie griffbereit ab (z. B. im Downloads-Ordner oder auf dem Desktop).
   *(Alternativ liegt auch der Quellcode `AHK Script German.ahk` für AutoHotkey v1.1 im Repository.)*
2. Falls noch eine ältere `Autohotkey.exe` läuft, beende diese vorher kurz im Infobereich oder Taskmanager.
3. Starte `CK3-OCR-AHK-German.exe` vor dem Spielen per Doppelklick (sie ist nur aktiv, solange CK3 im Vordergrund läuft).
4. **NVDA-Taste einstellen:** Standard ist `Einfg`. Wenn du Feststelltaste oder Num-Einfg als NVDA-Taste nutzt, drücke im Spiel `Strg + Feststelltaste` oder `Strg + Num-Einfg`.

## 5. Wichtigste Tastenkürzel (Deutsches QWERTZ-Skript & Spiel)
* **`^` (Taste links neben `1`):** OCR-Ansicht schließen und Bildschirm neu scannen
* **`-` (Taste neben rechter Umschalttaste):** Linksklick + neu scannen
* **`Strg + -`:** Strg-Klick + neu scannen (z. B. Armeen ohne Aufteilung ausheben)
* **`Umschalt + -`:** Maus auf Objekt bewegen (Tooltip öffnen) + neu scannen
* **`#` (Taste neben Enter):** Rechtsklick + neu scannen
* **`Strg + T` oder `Strg + Z` (im Spiel):** **Alle Tooltips** (inkl. schwarzem Vollbild-Hintergrund) sofort aus-/einblenden
* **`Strg + D` / `Strg + Umschalt + D`:** Tooltip schließen (Maus wegbewegen) / schließen + neu scannen
* **`Umschalt + Leertaste`:** Spiel pausieren / fortsetzen (NVDA-sicher)
* **`Umschalt + A` / `Umschalt + G` / `Umschalt + H`:** Warnungen & Ratschläge (`1–9/0`, Enter, Leertaste) / Regentschaft / Menüs & Tastenkürzel
* **Armee- & Kriegssteuerung:**
  * **`U`:** Erste Armee auswählen
  * **`Taste 2`:** Alle Armeen (Feinde & Verbündete mit Gesamtzahlen) anzeigen
  * **`Taste 3`:** Alle feindlichen Festungen & Kriegsziele zum Erobern anzeigen
  * **`E`** (nächstgelegener Feind) oder **`F`** (nächstgelegene Festung) → danach **`Strg + 2`** drücken (Rechtsklick in Bildschirmmitte — Armee marschiert sofort los!) bzw. **`Umschalt + 3`** (Wegpunkt)
  * **`Alt + -`** direkt auf einer Stadt oder Armee in einer Liste: Armee in **einem Schritt** hinmarschieren lassen (`Alt + #` für Marsch-Wegpunkt)
* **`Umschalt + F11`:** OCR-Textmodus ein-/ausschalten
* **`Umschalt + F12`:** Bestätigungstöne ein-/ausschalten
* **Ziffernblock `0–9`:** Funktioniert genau wie die normalen Tasten `0–9` für Menüs, Spielgeschwindigkeit, Filter und Sortierung

---

## Troubleshooting / Fehler melden
* If you encounter crashes or missing UI elements (especially in newer DLCs like *All Under Heaven*, *By God Alone*, or *Silk & Silver*), please share your `error.log` from:
  `Documents\Paradox Interactive\Crusader Kings III\logs\error.log`
* GitHub Repository: https://github.com/Lauju1909/CK3-OCR-upstream-fork
