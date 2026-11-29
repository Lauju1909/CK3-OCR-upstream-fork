# CK3-OCR (Deutscher 1.18+ Kompatibilitäts-Fork)

Privater Fork von [Agamidae/CK3-OCR](https://github.com/Agamidae/CK3-OCR) (Basis: Version 4.2) mit Fokus auf:
1. **Kompatibilität mit neueren CK3-Versionen (1.18–1.21)**
2. **Vollständige deutsche Lokalisierung** der Mod-Texte und des Tutorials
3. **Unterstützung für deutsche QWERTZ-Tastaturen** über ein eigenes AutoHotkey-Skript

---

## Was wurde gegenüber Agamidae v4.2 verbessert?

### 1. Kompatibilität mit CK3 1.18–1.21
* **Lade-Absturz behoben (`map_data/provinces.png` entfernt):** Die Original-Mod enthielt eine eigene `provinces.png` (8192×4096) aus der alten Karte vor Patch 1.18 (*All Under Heaven*). Da Paradox die Weltkarte in 1.18 nach Ost- und Südostasien erweitert hat, führte diese Datei beim Spielstart sofort zum Absturz. Durch das Entfernen nutzt das Spiel wieder seine eigene aktuelle Karte.
* **Veraltete Dateien & Mod-Konflikte bereinigt:**
  * Alte Sicherungsdatei `gui/00_window_court_positions.old` entfernt.
  * `remote_file_id` aus `OCR-Support/descriptor.mod` entfernt und Mod-Namen auf `OCR Support Deutsch (1.18+)` geändert, damit es keinen Konflikt mit der Steam-Workshop-Version gibt.

> **Wichtiger Hinweis zu CK3 1.18–1.21 DLCs:**
> Die großen Erweiterungen *All Under Heaven* (1.18), *By God Alone* (1.20) und *Silk & Silver* (1.21) haben viele neue Benutzeroberflächen hinzugefügt. Sollten einzelne neue Fenster noch Fehler zeigen oder unvollständig sein, schick am besten deine `error.log` aus `Dokumente\Paradox Interactive\Crusader Kings III\logs\error.log`, damit die betroffenen `.gui`-Dateien gezielt angepasst werden können.

### 2. Deutsche Lokalisierung
* Alle 8 Dateien unter `OCR-Support/localization/german/` (inkl. `ocr_l_german.yml`, `replace_ocr_l_german.yml`, `replace_tutorial_l_german.yml`, `km_localisation_l_german.yml`, `raid_intents_l_german.yml`, `message_settings_window_l_german.yml`, `common_ocr_l_german.yml`) wurden vollständig mit den offiziellen deutschen CK3-Begriffen übersetzt und im von Paradox geforderten Format **UTF-8 mit BOM** gespeichert.
* Hinweis: Einzelne fest im `.gui`-Code eingebettete englische Kurzbezeichnungen aus dem Original können stellenweise noch auf Englisch erscheinen.

### 3. Deutsches AutoHotkey-Skript (`AHK Script German.ahk`)
Neu für deutsche QWERTZ-Tastaturen:
* **`^` (Taste links neben `1`)**: OCR-Ansicht schließen und Bildschirm neu scannen
* **`-` (Taste neben rechter Umschalttaste)**: Linksklick + neu scannen
* **`Strg + -`**: Strg-Klick + neu scannen
* **`Umschalt + -`**: Mauszeiger auf Objekt bewegen (Tooltip öffnen) + neu scannen
* **`#` (Taste neben Enter)**: Rechtsklick + neu scannen
* **`Strg + D`**: Tooltip schließen (Maus wegbewegen)
* **`Strg + Umschalt + D`**: Tooltip schließen + neu scannen
* **`Strg + 2`**: Bildschirmmitte rechtsklicken (z. B. Armee marschieren lassen)
* **`Strg + Feststelltaste` / `Strg + Einfg` / `Strg + Num-Einfg`**: NVDA-Taste umschalten
* **`Umschalt + F12`**: Bestätigungstöne ein-/ausschalten

---

## Installation

1. Dieses Repository herunterladen oder klonen.
2. Den Ordner `OCR-Support` und die Datei `OCR-Support.mod` nach
   `Dokumente\Paradox Interactive\Crusader Kings III\mod\` kopieren.
3. Optional: `pdx_settings.txt` nach `Dokumente\Paradox Interactive\Crusader Kings III\` kopieren (setzt UI-Skalierung auf 100 % für zuverlässiges OCR).
4. Im Paradox-Launcher die Mod **OCR Support Deutsch (1.18+)** aktivieren und die Spielsprache auf **Deutsch** stellen.
5. Vor dem Spielen `AHK Script German.ahk` mit [AutoHotkey v1.1](https://www.autohotkey.com/) starten (oder weiterhin die englische `AutoHotkey.exe` nutzen).
