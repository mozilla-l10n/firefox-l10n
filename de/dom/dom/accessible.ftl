# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Springen
a11y-action-press = Drücken
a11y-action-check = Anwählen
a11y-action-uncheck = Abwählen
a11y-action-select = Auswählen
a11y-action-open = Öffnen
a11y-action-close = Schließen
a11y-action-switch = Umschalten
a11y-action-click = Klicken
a11y-action-collapse = Einklappen
a11y-action-expand = Ausklappen
a11y-action-activate = Aktivieren
a11y-action-cycle = Wechseln
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Übergeordnetes Element anklicken

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = Banner
a11y-landmark-complementary = Ergänzungs-
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] Inhalte
       *[other] Inhaltsinformationen
    }
a11y-landmark-region = Region
a11y-landmark-main = Haupt-
a11y-landmark-navigation = Navigation
a11y-landmark-search = Suchen
# The role description for a section footer.
a11y-role-section-footer = Abschnitts-Fußzeile
# The role description for a section header.
a11y-role-section-header = Abschnitts-Kopfzeile

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-Inhalt
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = Anwendung
# The role description for a tab button.
a11y-role-tab = Tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = Begriff
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = Definition
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = Suchtextfeld
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = Datumsfeld
a11y-role-alert = Warnung
a11y-role-alert-dialog = Warnungsdialog
a11y-role-dialog = Dialog
a11y-role-article = Artikel
a11y-role-document = Dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = Abbildung
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = Überschrift
a11y-role-log = Log
a11y-role-marquee = Marquee
a11y-role-math = Math
a11y-role-note = Anmerkung
a11y-role-status = Anwendungsstatus
a11y-role-timer = Timer
a11y-role-tooltip = Kurztipp:
a11y-role-separator = Trenner
a11y-role-tab-panel = Tab-Panel
# The role description for the HTML mark element.
a11y-role-highlight = Hervorhebung
# The role description for the HTML details element.
a11y-role-details = Details
# The role description for the HTML summary element.
a11y-role-summary = Zusammenfassung

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rot { $green }% grün { $blue }% blau

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = Menüleiste
a11y-android-role-scrollbar = Bildlaufleiste
a11y-android-role-menupopup = Menü-Popup
a11y-android-role-pane = Bereich
a11y-android-role-toolbar = Symbolleiste
a11y-android-role-statusbar = Statuszeile
a11y-android-role-columnheader = Spaltenkopf
a11y-android-role-rowheader = Zeilenkopf
a11y-android-role-link = Link
a11y-android-role-outline = Gliederung
a11y-android-role-outlineitem = Gliederungseintrag
a11y-android-role-propertypage = Eigenschaftsseite
a11y-android-role-combobox = Kombinationsfeld
a11y-android-role-spinbutton = Schritt-Schaltfläche
a11y-android-role-diagram = Diagramm
a11y-android-role-animation = Animation
a11y-android-role-buttonmenu = Schaltflächen-Menü
a11y-android-role-whitespace = Freiraum
a11y-android-role-pagetablist = Tab-Liste
a11y-android-role-canvas = Canvas
a11y-android-role-checkmenuitem = Ein/Aus-Menüeintrag
a11y-android-role-radiomenuitem = Auswahlmenüeintrag
a11y-android-role-textcontainer = Textbehälter
a11y-android-role-togglebutton = Umschaltfläche
a11y-android-role-treetable = Baum-Tabelle
a11y-android-role-caption = Legende
a11y-android-role-comboboxlist = Kombinationsfeld-Liste
a11y-android-role-comboboxoption = Kombinationsfeld-Option
a11y-android-role-imagemap = Image-Map
a11y-android-role-listboxoption = Option
a11y-android-role-listbox = Auswahlliste
a11y-android-role-flatequation = Einfache Gleichung
a11y-android-role-definitionlist = Definitionsliste
a11y-android-role-mathmltable = Mathematiktabelle
a11y-android-role-mathmlcell = Zelle
a11y-android-role-mathmlenclosed = eingeschlossen
a11y-android-role-mathmlfraction = Bruch
a11y-android-role-mathmlroot = Wurzel
a11y-android-role-mathmlsquareroot = Quadratwurzel
a11y-android-role-subscript = tiefgestellt
a11y-android-role-superscript = hochgestellt

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = Überschrift Ebene { $level }
a11y-android-state-required = benötigt
a11y-android-state-partially-checked = teilweise ausgewählt

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command-Taste
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option-Taste
