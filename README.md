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
6. **AutoHotkey Script:** Run `AHK script.ahk` (QWERTY) or `AHK Script German.ahk` (German QWERTZ) with [AutoHotkey v1.1](https://www.autohotkey.com/) before launching CK3.

### What's New in the 1.21+ Fork?

* **CK3 1.18–1.21+ Compatibility:** Removed the outdated pre-1.18 `map_data/provinces.png` causing startup crashes, guarded East Asia map coordinates (*All Under Heaven*), fixed the Continue button on the main menu, fixed monthly gold balance display, fixed long start-of-game event descriptions pushing option buttons off-screen, added an OCR-friendly Personal Beliefs window (*By God Alone*), and updated Ruler Designer, Save Game screen, and 1.21 map-mode shortcuts.
* **Bilingual English & German:** Over 3,000 strings localized cleanly in both English and German. Playing in English keeps everything in English.
* **Numpad 0–9 Support:** All 0–9 menu, speed, filter, and sort hotkeys also work on the Numpad.
* **AutoHotkey Scripts:** Includes both the standard QWERTY script (`AHK script.ahk`) and a German QWERTZ script (`AHK Script German.ahk`) with one-step army movement (`Alt + -` / `Alt + #`).

> **Note about newer DLCs:** I do not own the newest DLCs (*All Under Heaven*, *By God Alone*, *Silk & Silver*) myself, so some brand-new DLC-specific UI windows are untested. If you run into any crashes, missing buttons, or UI issues on 1.21+, please open an Issue or share your `error.log` from `Documents\Paradox Interactive\Crusader Kings III\logs\error.log`.

---

<a id="deutsch"></a>
## Deutsch

Weiterführung und zweisprachige (Englisch & Deutsch) Version der Original-Mod [Agamidae/CK3-OCR](https://github.com/Agamidae/CK3-OCR) für **Crusader Kings III 1.21+**.

* **Vollständige Website & Anleitung:** [lauju1909.github.io/CK3-OCR-upstream-fork](https://lauju1909.github.io/CK3-OCR-upstream-fork/)
* **Steam Workshop:** [OCR Support (1.21+ / EN & DE)](https://steamcommunity.com/sharedfiles/filedetails/?id=3849216115)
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
6. **AutoHotkey-Skript starten:** Starte vor dem Spielen `AHK Script German.ahk` (deutsche QWERTZ-Tastatur) mit [AutoHotkey v1.1](https://www.autohotkey.com/).

### Was wurde gegenüber Agamidae v4.2 verbessert?

* **Kompatibilität mit CK3 1.18–1.21+:** Veraltete Kartendatei (`map_data/provinces.png`) entfernt, Ostasien-Kartenkoordinaten (*All Under Heaven*) gegen Skriptfehler abgesichert, „Weiter“-Button im Hauptmenü repariert, monatliche Gold-Bilanz korrigiert, Event-Fenster-Layout korrigiert (lange Start-Ereignisse schieben Antwort-Buttons nicht mehr aus dem OCR-Bereich), OCR-freundliches Fenster für *Persönliche Überzeugungen* (*By God Alone*) ergänzt sowie Herrscher-Designer, Speicherbildschirm und 1.21-Kartenmodi aktualisiert.
* **Vollständige deutsche & englische Lokalisierung:** Über 3.000 Texte sauber auf Deutsch und Englisch (UTF-8 mit BOM).
* **Ziffernblock 0–9:** Alle 0–9-Tastenkürzel für Menüs, Spielgeschwindigkeit, Filter und Sortierung funktionieren auch auf dem Ziffernblock.
* **Deutsches AutoHotkey-Skript (`AHK Script German.ahk`):** Angepasst für QWERTZ-Tastaturen inkl. 1-Schritt-Armeebewegung (`Alt + -` zum Senden, `Alt + #` für Wegpunkte).

> **Wichtiger Hinweis zu neueren DLCs:** Ich besitze die neuesten DLCs (*All Under Heaven*, *By God Alone*, *Silk & Silver*) selbst nicht und kann DLC-spezifische Fenster daher nicht direkt testen. Falls Fehler auftreten, schicke gerne deine `error.log` aus `Dokumente\Paradox Interactive\Crusader Kings III\logs\error.log` über ein GitHub Issue.
