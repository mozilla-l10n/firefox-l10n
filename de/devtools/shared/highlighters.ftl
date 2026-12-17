# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Zeile { $row }, Spalte { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Grid-Container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid-Element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Grid-Container/Element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex-Container
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex-Element
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex-Container/Element
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools-Knotenauswahl aktiviert. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Auf ein Element klicken, um es im Inspektor auszuwählen
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Auf ein Element tippen, um es im Inspektor auszuwählen
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ausblenden
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Wenn prefers-reduced-motion aktiviert ist, kann in den Einstellungen eine vereinfachte Hervorhebung aktiviert werden, um blinkende Farben zu vermeiden.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Einstellungen öffnen
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopiert

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (große Schrift):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Berechnung kann nicht ausgeführt werden

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Verwenden Sie das "alt"-Attribut zum Beschriften von "area"-Elementen, welche ein "href"-Attribut besitzen.
accessibility-infobar-text-label-issue-dialog = Dialoge sollten beschriftet werden.
accessibility-infobar-text-label-issue-document-title = Dokumente müssen ein "title"-Element besitzen.
accessibility-infobar-text-label-issue-embed = Eingebettete Inhalte müssen beschriftet werden.
accessibility-infobar-text-label-issue-figure = Abbildungen mit optionaler Legende sollten beschriftet werden.
accessibility-infobar-text-label-issue-fieldset = "fieldset"-Elemente müssen beschriftet werden.
accessibility-infobar-text-label-issue-fieldset-legend = Verwenden Sie ein "legend"-Element zum Beschriften eines "fieldset"-Elements.
accessibility-infobar-text-label-issue-form = Formularelemente müssen beschriftet werden.
accessibility-infobar-text-label-issue-form-visible = Formularelemente sollten eine sichtbare Textbeschriftung besitzen.
accessibility-infobar-text-label-issue-frame = "frame"-Elemente müssen beschriftet werden.
accessibility-infobar-text-label-issue-glyph = Verwenden Sie das "alt"-Attribut zum Beschriften von "mglyph"-Elementen.
accessibility-infobar-text-label-issue-heading = Überschriften müssen beschriftet werden.
accessibility-infobar-text-label-issue-heading-content = Überschriften sollten sichtbaren Textinhalt besitzen.
accessibility-infobar-text-label-issue-iframe = Verwenden Sie das "title"-Attribut zum Beschreiben von "iframe"-Inhalten.
accessibility-infobar-text-label-issue-image = Inhalte mit Grafiken müssen beschriftet werden.
accessibility-infobar-text-label-issue-interactive = Interaktive Elemente müssen beschriftet werden.
accessibility-infobar-text-label-issue-optgroup-label = Verwenden Sie das "label"-Attribut zum Beschriften eines "optgroup"-Elements.
accessibility-infobar-text-label-issue-toolbar = Symbolleisten benötigen eine Beschriftung, falls mehr als eine Symbolleiste vorhanden ist.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokussierbare Elemente sollten interaktiv sein.
accessibility-infobar-keyboard-issue-tabindex = Vermeiden Sie "tabindex"-Attribute größer als 0.
accessibility-infobar-keyboard-issue-action = Interaktive Elemente müssen sich mit einer Tastatur aktivieren lassen.
accessibility-infobar-keyboard-issue-focusable = Interaktive Elemente müssen fokussierbar sein.
accessibility-infobar-keyboard-issue-focus-visible = Fokussierbare Elemente besitzen eventuell keine Hervorhebung als fokussiert.
accessibility-infobar-keyboard-issue-mouse-only = Klickbare Elemente müssen fokussierbar und sollten interaktiv sein.
