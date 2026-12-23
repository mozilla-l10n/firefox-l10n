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
grid-row-column-positions = Riadok { $row } / Stĺpec { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Kontajner s mriežkou
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Položka kontajnera s mriežkou
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Kontajner s mriežkou/jeho položka
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontajner typu Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Položka kontajnera typu Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontajner typu Flex/jeho položka
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Výber uzla v DevTools povolený. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Kliknutím na prvok ho vyberiete v Prieskumníkovi
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Ťuknutím na prvok ho vyberiete v Prieskumníkovi
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Skryť
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Keď je aktivovaná vlastnosť 'prefers-reduced-motion', na paneli nastavení možno povoliť jednoduchší zvýrazňovač, aby sa predišlo blikajúcim farbám.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Otvoriť nastavenia
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = skopírovaná

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (veľký text):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Nebolo možné vypočítať

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Na označenie prvkov “area”, ktoré majú atribút “href” použite atribút “alt”.
accessibility-infobar-text-label-issue-dialog = Dialógy by mali byť označené štítkom.
accessibility-infobar-text-label-issue-document-title = Dokumenty musia mať atribút title.
accessibility-infobar-text-label-issue-embed = Vložený obsah musí byť označený štítkom.
accessibility-infobar-text-label-issue-figure = Obrázky s voliteľnými popismi by mali byť označené štítkom.
accessibility-infobar-text-label-issue-fieldset = Prvky “fieldset” musia byť označené štítkom.
accessibility-infobar-text-label-issue-fieldset-legend = Na označenie prvkov “fieldset” použite prvok “legend”.
accessibility-infobar-text-label-issue-form = Prvky formulára musia byť označené štítkom.
accessibility-infobar-text-label-issue-form-visible = Prvky formulára by mali mať viditeľný textový štítok.
accessibility-infobar-text-label-issue-frame = Prvky “frame” musia byť označené štítkom.
accessibility-infobar-text-label-issue-glyph = Na označenie prvkov “mglyph” použite atribút “alt”.
accessibility-infobar-text-label-issue-heading = Nadpisy musia byť označené štítkom.
accessibility-infobar-text-label-issue-heading-content = Nadpisy by mali mať viditeľný textový obsah.
accessibility-infobar-text-label-issue-iframe = Na popis obsahu prvku “iframe” použite atribút “title”.
accessibility-infobar-text-label-issue-image = Obsah s obrázkami musí byť označený štítkom.
accessibility-infobar-text-label-issue-interactive = Interaktívne prvky musia byť označené štítkom.
accessibility-infobar-text-label-issue-optgroup-label = Prvok “optgroup” označíte pomocou atribútu “label”.
accessibility-infobar-text-label-issue-toolbar = Panely s nástrojmi musia byť označené štítkom, ak existuje viac ako jeden panel s nástrojmi.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Prvky dosiahnuteľné klávesnicou by mali mať interaktívnu sémantiku.
accessibility-infobar-keyboard-issue-tabindex = Nepoužívajte atribút “tabindex” s hodnotou väčšou ako nula.
accessibility-infobar-keyboard-issue-action = Interaktívne prvky musia byť aktivovateľné pomocou klávesnice.
accessibility-infobar-keyboard-issue-focusable = Interaktívne prvky musia byť dosiahnuteľné klávesnicou.
accessibility-infobar-keyboard-issue-focus-visible = Pre prvok dosiahnuteľný klávesnicou nie je zrejme nastavený štýl v prípade jeho aktivovania.
accessibility-infobar-keyboard-issue-mouse-only = Klikateľné prvky musia byť dosiahnuteľné klávesnicou a mali by mať interaktívnu sémantiku.
