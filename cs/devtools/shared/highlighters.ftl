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
grid-row-column-positions = Řádek { $row } / Sloupec { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Kontejner zobrazení grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Položka zobrazení grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Kontejner/položka zobrazení grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontejner zobrazení flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Položka zobrazení flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontejner/položka zobrazení flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Výběr uzlu v DevTools povolen. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klepnutím na prvek jej vyberete v Průzkumníku
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Klepnutím na prvek jej vyberete v Průzkumníkovi
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Skrýt
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Pokud je povolena funkce prefers-reduced-motion, lze na panelu nastavení povolit jednodušší zvýrazňovač, aby se zabránilo blikání barev.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Otevřít nastavení
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = zkopírováno

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (velký text):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Nelze vypočítat

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Použijte atribut “alt” k označení prvků “area”, které mají atribut “href”.
accessibility-infobar-text-label-issue-dialog = Dialogy by měly být označeny.
accessibility-infobar-text-label-issue-document-title = Dokumenty musí mít title.
accessibility-infobar-text-label-issue-embed = Vložený obsah musí být označen.
accessibility-infobar-text-label-issue-figure = Obrázky s nepovinnými popisky by měly být označeny.
accessibility-infobar-text-label-issue-fieldset = Prvky “fieldset” musí být označeny.
accessibility-infobar-text-label-issue-fieldset-legend = Na označení prvku “fieldset” použijte prvek “legend”.
accessibility-infobar-text-label-issue-form = Prvky formuláře musí být označeny.
accessibility-infobar-text-label-issue-form-visible = Prvky formuláře by měli mít viditelný textový štítek.
accessibility-infobar-text-label-issue-frame = Prvky “frame” musí být označeny.
accessibility-infobar-text-label-issue-glyph = Pro označení prvků “mglyph” použijte atribut “alt”.
accessibility-infobar-text-label-issue-heading = Nadpisy musí být označeny.
accessibility-infobar-text-label-issue-heading-content = Nadpisy by měly mít viditelný textový obsah.
accessibility-infobar-text-label-issue-iframe = Na popis obsahu prvku “iframe” použijte atribut “title”.
accessibility-infobar-text-label-issue-image = Obsah s obrázky musí být označený.
accessibility-infobar-text-label-issue-interactive = Neaktivní prvky musí být označeny.
accessibility-infobar-text-label-issue-optgroup-label = Prvek “optgroup” označte pomocí atributu “label”.
accessibility-infobar-text-label-issue-toolbar = Nástrojové lišty musí být označeny, jestliže existuje více než jedna nástrojová lišta.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Prvky dosažitelné klávesnicí by měly mít interaktivní sémantiku.
accessibility-infobar-keyboard-issue-tabindex = Nepoužívejte atribut “tabindex” s hodnotou větší než nula.
accessibility-infobar-keyboard-issue-action = Interaktivní prvky musí být aktivovatelné pomocí klávesnice.
accessibility-infobar-keyboard-issue-focusable = Interaktivní prvky musí být dosažitelné klávesnicí.
accessibility-infobar-keyboard-issue-focus-visible = Pro prvek dosažitelný klávesnicí není zřejmě nastavený styl pro případ jeho aktivování.
accessibility-infobar-keyboard-issue-mouse-only = Prvky, na které lze klepnout, musí být dosažitelné klávesnicí a měly by mít interaktivní sémantiku.
