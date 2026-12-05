# OCR Support for CK3 1.21+ (English & Deutsch)

> **Full Guide, Website & All Links (English & Deutsch):**
> **https://lauju1909.github.io/CK3-OCR-upstream-fork/**
>
> Jump to: [English](#english) | [Deutsch](#deutsch)

---

<a id="english"></a>
## English

Community continuation and bilingual (English & German) fork of **Agamidae's** original [CK3-OCR](https://github.com/Agamidae/CK3-OCR) mod, updated for **Crusader Kings III 1.21+**.

* **Full Website & Installation Guide:** [lauju1909.github.io/CK3-OCR-upstream-fork](https://lauju1909.github.io/CK3-OCR-upstream-fork/)
* **Steam Workshop:** [OCR Support (1.21+ / EN & DE)](https://steamcommunity.com/sharedfiles/filedetails/?id=3849216115)
* **Direct Download – Standalone German AutoHotkey EXE (no AHK install needed):** [CK3-OCR-AHK-German.exe](https://github.com/Lauju1909/CK3-OCR-upstream-fork/raw/main/CK3-OCR-AHK-German.exe)
* **GitHub Releases (ZIP, AutoHotkey scripts, `pdx_settings.txt`):** [GitHub Releases](https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases)
* **Original Mod & Credits:** [Agamidae/CK3-OCR](https://github.com/Agamidae/CK3-OCR) — All credit for the original mod and concept belongs to **Agamidae**. If Agamidae updates the original mod for 1.21+, please support and use the original.

### Manual Installation (GitHub)

For the full setup guide (including NVDA, `pdx_settings.txt`, and AutoHotkey hotkeys), see the website:
**https://lauju1909.github.io/CK3-OCR-upstream-fork/**

1. **Download:** Go to [GitHub Releases](https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases) and download the latest ZIP file (or click **Code -> Download ZIP** on this repository).
2. **Extract** the downloaded ZIP archive to a temporary folder.
3. **Copy mod files:** Copy **both** the `OCR-Support` folder **and** the `OCR-Support.mod` file into:
   ```text
   Documents\Paradox Interactive\Crusader Kings III\mod\
   ```
   *(Create the `mod` folder if it does not exist yet. Do not keep both the Steam Workshop version and the manual copy active at the same time.)*
4. **Enable in Paradox Launcher:** Open the Paradox Launcher, go to **Playsets**, add/enable **OCR Support (1.21+ / EN & DE)**, and disable the older original OCR Support mod if you were subscribed to it.
5. **Optional – Recommended Settings:** Copy `pdx_settings.txt` into `Documents\Paradox Interactive\Crusader Kings III\` (sets UI scaling to 100% and lowers graphics for fast, reliable OCR; if you play in English, change `value="l_german"` to `value="l_english"` or switch language in the launcher).
6. **AutoHotkey Script / Standalone EXE:**
   * **German QWERTZ (Recommended, no install required):** Download and double-click [**CK3-OCR-AHK-German.exe**](https://github.com/Lauju1909/CK3-OCR-upstream-fork/raw/main/CK3-OCR-AHK-German.exe) (or run `AHK Script German.ahk` with AutoHotkey v1.1).
   * **English QWERTY:** Run `AHK script.ahk` (or `AutoHotkey.exe`).

### Key Shortcuts & New Features in 1.21+

* **CK3 1.18–1.21+ & DLC Compatibility:** Removed outdated pre-1.18 map file, fixed the FMOD audio exit crash (`z_OCR.bank`), fixed the 1.21 Start Tutorial prompt, added all **9 Celestial Ministry** council positions (*All Under Heaven*), added **East & Southeast Asia** regions to the Landed Rulers browser, fixed Domain window development & `10000%` construction bug, fixed missing bookmark titles, guarded distance scripts for landless characters, added OCR-friendly Personal Beliefs (*By God Alone*) & Trade Market windows, and updated Ruler Designer, Save Game screen, and 1.21 map modes.
* **Bilingual English & German:** Over 3,000 strings cleanly localized in both English and German (including `days`/`months` -> `Tage`/`Monate`, army window, war overview, alerts, and events).
* **Global Tooltip Toggle (`Ctrl + T` / `Ctrl + Z`):** Instantly hides or shows **all** tooltips (including the black fullscreen focus overlay) anywhere in the game.
* **NVDA-Safe Shortcuts & Numpad `0–9`:** `Shift + Space` (pause), `Shift + A` (alerts & reactive advice with keys `1–9/0` or Enter/Space), `Shift + G` (Diarchy), `Shift + H` (Menus & Shortcuts), and full Numpad `0–9` support.
* **Easy Army Control & War Overview:**
  * Press **`U`** to select your first army.
  * Press **`2`** for all armies (enemies & allies with totals) and **`3`** for all hostile forts & war targets to siege.
  * Press **`E`** (closest enemy) or **`F`** (closest hostile fort) followed by **`Ctrl + 2`** to march there immediately.
  * Or hover any army/town in a list with the NVDA OCR cursor and press **`Alt + -`** (march in one step) or **`Alt + #`** (add waypoint) with `CK3-OCR-AHK-German.exe`.

> **Note about newer DLCs:** I do not own the newest DLCs (*All Under Heaven*, *By God Alone*, *Silk & Silver*) myself, so some brand-new DLC-specific UI windows are untested. If you run into any crashes, missing buttons, or UI issues on 1.21+, please open an Issue or share your `error.log` from `Documents\Paradox Interactive\Crusader Kings III\logs\error.log`.

---

<a id="deutsch"></a>
## Deutsch

Weiterführung und zweisprachige (Englisch & Deutsch) Version der Original-Mod [Agamidae/CK3-OCR](https://github.com/Agamidae/CK3-OCR) für **Crusader Kings III 1.21+**.

* **Vollständige Website & Anleitung:** [lauju1909.github.io/CK3-OCR-upstream-fork](https://lauju1909.github.io/CK3-OCR-upstream-fork/)
* **Steam Workshop:** [OCR Support (1.21+ / EN & DE)](https://steamcommunity.com/sharedfiles/filedetails/?id=3849216115)
* **Direkt-Download – Fertige deutsche AutoHotkey-EXE (ohne Installation!):** [CK3-OCR-AHK-German.exe](https://github.com/Lauju1909/CK3-OCR-upstream-fork/raw/main/CK3-OCR-AHK-German.exe)
* **GitHub Releases (ZIP, AutoHotkey-Skripte, `pdx_settings.txt`):** [GitHub Releases](https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases)
* **Original-Mod & Credits:** [Agamidae/CK3-OCR](https://github.com/Agamidae/CK3-OCR) — Alle Verdienste für die Original-Mod und das Konzept gebühren **Agamidae**.

### Manuelle Installation (GitHub)

Die vollständige Anleitung (inkl. NVDA, `pdx_settings.txt` und aller AutoHotkey-Tastenkürzel) findest du auf der Website:
**https://lauju1909.github.io/CK3-OCR-upstream-fork/**

1. **Herunterladen:** Lade die neueste ZIP-Datei unter [GitHub Releases](https://github.com/Lauju1909/CK3-OCR-upstream-fork/releases) herunter (oder klicke hier oben auf **Code -> Download ZIP**).
2. **Entpacken:** Entpacke das ZIP-Archiv in einen beliebigen Ordner.
3. **Mod-Dateien kopieren:** Kopiere **sowohl** den Ordner `OCR-Support` **als auch** die Datei `OCR-Support.mod` nach:
   ```text
   Dokumente\Paradox Interactive\Crusader Kings III\mod\
   ```
   *(Falls der Ordner `mod` noch nicht existiert, einfach neu anlegen. Bitte nicht gleichzeitig die Steam-Workshop-Version und die manuelle Kopie aktivieren.)*
4. **Im Paradox-Launcher aktivieren:** Öffne den Paradox-Launcher, gehe zu **Playsets**, aktiviere **OCR Support (1.21+ / EN & DE)** und deaktiviere die ältere Original-Mod, falls diese noch abonniert ist.
5. **Optional – Empfohlene Einstellungen:** Kopiere `pdx_settings.txt` nach `Dokumente\Paradox Interactive\Crusader Kings III\` (setzt die Sprache auf Deutsch, die UI-Skalierung auf 100 % und reduziert die Grafik für schnelles, zuverlässiges OCR).
6. **Fertige deutsche AutoHotkey-EXE starten (kein AutoHotkey nötig!):**
   * Lade [**CK3-OCR-AHK-German.exe**](https://github.com/Lauju1909/CK3-OCR-upstream-fork/raw/main/CK3-OCR-AHK-German.exe) herunter und starte sie vor dem Spielen einfach per Doppelklick! *(Falls du noch eine ältere `Autohotkey.exe` laufen hast, beende diese vorher.)*
   * Alternativ kannst du auch den Quellcode `AHK Script German.ahk` mit [AutoHotkey v1.1](https://www.autohotkey.com/) starten.

### Wichtigste Neuerungen & Tastenkürzel (1.21+)

* **Kompatibilität mit CK3 1.18–1.21+ & DLCs:** Veraltete Kartendatei entfernt, FMOD-Beenden-Absturz behoben, 1.21-Tutorial-Start repariert, alle **9 Ministerien** im chinesischen Kaiserrat (*All Under Heaven*) ergänzt, **Ostasien & Südostasien** bei „Landbesitzende Herrscher“ hinzugefügt, Domänenfenster (`Entwicklung` & `10000 %`-Bug) sowie Lesezeichen-Titel und Distanzskripte repariert, OCR-Fenster für *Persönliche Überzeugungen* (*By God Alone*) & Handelsrouten ergänzt.
* **Vollständige deutsche & englische Lokalisierung:** Über 3.000 Texte sauber zweisprachig (UTF-8 mit BOM).
* **Tooltips überall aus-/einblenden (`Strg + T` oder `Strg + Z`):** Blendet **alle** Tooltips inklusive des schwarzen Vollbild-Hintergrunds sofort aus oder wieder ein.
* **NVDA-sichere Tastenkürzel & Ziffernblock `0–9`:** `Umschalt + Leertaste` (Pause), `Umschalt + A` (Warnungen & Ratschläge mit `1–9/0` oder Enter/Leertaste), `Umschalt + G` (Regentschaft), `Umschalt + H` (Menüs & Tastenkürzel), sowie voller Ziffernblock `0–9`.
* **Einfache Armee- & Kriegssteuerung (`CK3-OCR-AHK-German.exe`):**
  * **`U`:** Erste Armee auswählen.
  * **`Taste 2`:** Alle Armeen (Feinde & Verbündete inkl. Gesamtzahlen) anzeigen.
  * **`Taste 3`:** Alle feindlichen Festungen & Kriegsziele zum Erobern anzeigen.
  * **`E`** (nächstgelegener Feind) oder **`F`** (nächstgelegene Festung) + danach **`Strg + 2`:** Armee marschiert sofort dorthin!
  * **`Alt + -`** direkt auf einer Stadt oder Armee in einer Liste: Armee in **einem Schritt** hinmarschieren lassen (`Alt + #` für Wegpunkt).

> **Wichtiger Hinweis zu neueren DLCs:** Ich besitze die neuesten DLCs (*All Under Heaven*, *By God Alone*, *Silk & Silver*) selbst nicht und kann DLC-spezifische Fenster daher nicht direkt testen. Falls Fehler auftreten, schicke gerne deine `error.log` aus `Dokumente\Paradox Interactive\Crusader Kings III\logs\error.log` über ein GitHub Issue.
