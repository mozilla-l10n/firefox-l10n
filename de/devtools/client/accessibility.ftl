# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Barrierefreiheitslogo
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Der Inspektor für Barrierefreiheit (Accessibility) ermöglicht das Untersuchen des Barrierefreiheitsbaums der aktuellen Seite. Dieser wird von Screenreadern und anderen Hilfen verwendet. <a>Weitere Informationen</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Der Dienst für Barrierefreiheit kann nicht aktiviert werden. Er ist in den Datenschutz-Einstellungen deaktiviert.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Wählen Sie ein barrierefreies Objekt der Seite aus
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Überprüfung auf Probleme:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Einstellungen festlegen
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = In sichtbaren Bereich verschieben
    .title = Ausgewählten Knoten automatisch in sichtbaren Bereich verschieben
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Dokumentation…
    .title = Weitere Informationen
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simulieren:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tab-Reihenfolge anzeigen
    .title = Tab-Reihenfolge der Elemente und deren Tab-Index anzeigen

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nichts
accessibility-filter-all = Alle Probleme
accessibility-filter-contrast = Kontrast
accessibility-filter-keyboard = Tastatur
accessibility-filter-text-label = Textbeschriftung

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Keine
accessibility-simulation-protanopia = Protanopie (kein Rot)
accessibility-simulation-deuteranopia = Deuteranopie (kein Grün)
accessibility-simulation-tritanopia = Tritanopie (kein Blau)
accessibility-simulation-contrast-loss = Verringerter Kontrast
accessibility-simulation-achromatopsia = Achromatopsie (keine Farben)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Dokumentation…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Barrierefreiheitsbaum
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Als JSON öffnen
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Barrierefreiheits-Überprüfungen

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Rolle
accessibility-tree-header-name = Name

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = Kontrast
    .aria-label = Kontrast-Warnung
    .title = Erfüllt den WCAG-Standard für barrierefreien Text nicht
accessibility-badge-keyboard = Tastatur
    .title = Erfüllt den WCAG-Standard für Barrierefreiheit mit der Tastatur nicht.
accessibility-badge-text-label = Textbeschriftung
    .title = Erfüllt den WCAG-Standard für Textalternativen nicht.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Überprüfungen
accessibility-sidebar-properties-header = Eigenschaften
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Keine Überprüfung für diesen Knoten verfügbar
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Keine Informationen zur Barrierefreiheit verfügbar
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Zur Anzeige des Knotens im Barrierefreiheitsbaum anklicken
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Zur Anzeige des Knotens im Inspektor anklicken

## Color and contrast check

accessibility-contrast-header = Farbe und Kontrast
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Konnte nicht berechnet werden
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = Großer Text
    .title = Text ist fett und 14 Punkte oder größer oder nicht fett und 18 Punkte oder größer.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Erfüllt WCAG-AA-Standards für barrierefreien Text. <a>Weitere Informationen</a>
accessibility-contrast-annotation-aaa = Erfüllt WCAG-AAA-Standards für barrierefreien Text. <a>Weitere Informationen</a>
accessibility-contrast-annotation-fail = Erfüllt WCAG-Standard für barrierefreien Text nicht. <a>Weitere Informationen</a>

## Text labels and keyboard checks

accessibility-learn-more = Weitere Informationen
accessibility-text-label-header = Textbeschriftungen und -namen
accessibility-keyboard-header = Tastatur

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Wird gestartet…
    .aria-valuetext = Wird gestartet…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } Knoten wird überprüft
       *[other] { $nodeCount } Knoten werden überprüft
    }
accessibility-progress-finishing = Wird abgeschlossen…
    .aria-valuetext = Wird abgeschlossen…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Warnung
accessibility-fail =
    .alt = Fehler
accessibility-best-practices =
    .alt = Standardverfahren

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Verwenden Sie das <code>alt</code>-Attribut zum Beschriften von <div>area</div>-Elementen, welche ein <span>href</span>-Attribut besitzen. <a>Weitere Informationen</a>
accessibility-text-label-issue-dialog = Dialoge sollten beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-document-title = Dokumente müssen ein <code>title</code>-Element besitzen. <a>Weitere Informationen</a>
accessibility-text-label-issue-embed = Eingebettete Inhalte müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-figure = Abbildungen mit optionaler Legende sollten beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code>-Elemente müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-fieldset-legend2 = Verwenden Sie ein <code>legend</code>-Element zum Beschriften eines <span>fieldset</span>-Elements. <a>Weitere Informationen</a>
accessibility-text-label-issue-form = Formularelemente müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-form-visible = Formularelemente sollten eine sichtbare Textbeschriftung besitzen. <a>Weitere Informationen</a>
accessibility-text-label-issue-frame = <code>frame</code>-Elemente müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-glyph = Verwenden Sie das <code>alt</code>-Attribut zum Beschriften von <span>mglyph</span>-Elementen. <a>Weitere Informationen</a>
accessibility-text-label-issue-heading = Überschriften müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-heading-content = Überschriften sollten sichtbaren Textinhalt besitzen. <a>Weitere Informationen</a>
accessibility-text-label-issue-iframe = Verwenden Sie das <code>title</code>-Attribut zum Beschreiben von <span>iframe</span>-Inhalten. <a>Weitere Informationen</a>
accessibility-text-label-issue-image = Inhalte mit Grafiken müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-interactive = Interaktive Elemente müssen beschriftet werden. <a>Weitere Informationen</a>
accessibility-text-label-issue-optgroup-label2 = Verwenden Sie das <code>label</code>-Attribut zum Beschriften eines <span>optgroup</span>-Elements. <a>Weitere Informationen</a>
accessibility-text-label-issue-toolbar = Symbolleisten benötigen eine Beschriftung, falls mehr als eine Symbolleiste vorhanden ist. <a>Weitere Informationen</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Fokussierbare Elemente sollten interaktiv sein. <a>Weitere Informationen</a>
accessibility-keyboard-issue-tabindex = Vermeiden Sie <code>tabindex</code>-Attribute größer als 0. <a>Weitere Informationen</a>
accessibility-keyboard-issue-action = Interaktive Elemente müssen sich mit einer Tastatur aktivieren lassen. <a>Weitere Informationen</a>
accessibility-keyboard-issue-focusable = Interaktive Elemente müssen fokussierbar sein. <a>Weitere Informationen</a>
accessibility-keyboard-issue-focus-visible = Fokussierbare Elemente besitzen eventuell keine Hervorhebung als fokussiert. <a>Weitere Informationen</a>
accessibility-keyboard-issue-mouse-only = Klickbare Elemente müssen fokussierbar und sollten interaktiv sein. <a>Weitere Informationen</a>
