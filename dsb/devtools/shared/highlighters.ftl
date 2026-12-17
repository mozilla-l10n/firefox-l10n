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
grid-row-column-positions = Smužka { $row } / Słup { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Kśidnowy kontejner
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Kśidnowy zapisk
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Kśidnowy kontejner/zapisk
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontejner flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Zapisk flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontejner flex/zapisk
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Sukowy wuběrak DevTools jo zmóžnjony. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klikniśo na element, aby jen w inspektorje wubrał
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Pótusniśo element, aby jen w inspektorje wubrał
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Schowaś
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Gaž prefers-reduced-motion jo zmóžnjony, jadnorjejšy wuzwigowak dajo se w nastajenjach zmóžniś, aby se blinkajucych barwow wobinuli.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Nastajenja wócyniś
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopěrowany

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (wjeliki tekst):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Njedajo se wulicyś

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Wužywajśo atribut “alt”, aby elementy “area” wóznamjenił, kótarež atribut “href” maju.
accessibility-infobar-text-label-issue-dialog = Dialogi měli se wóznamjeniś.
accessibility-infobar-text-label-issue-document-title = Dokumenty muse titel měś.
accessibility-infobar-text-label-issue-embed = Zasajźone wopśimjeśe musy se wóznamjeniś.
accessibility-infobar-text-label-issue-figure = Wobraze z opcionelnymi pópisanjami měli se wóznamjeniś.
accessibility-infobar-text-label-issue-fieldset = Elementy “fieldset” muse se wóznamjeniś.
accessibility-infobar-text-label-issue-fieldset-legend = Wužywajśo element “legend”, aby element “fieldset” pópisał.
accessibility-infobar-text-label-issue-form = Formularne elementy muse se wóznamjeniś.
accessibility-infobar-text-label-issue-form-visible = Formularne elementy měli widobne tekstowe wóznamjenjenje měś.
accessibility-infobar-text-label-issue-frame = Elementy “frame” muse se wóznamjeniś.
accessibility-infobar-text-label-issue-glyph = Wužywajśo atribut “alt”, aby elementy “mglyph” wóznamjenił.
accessibility-infobar-text-label-issue-heading = Nadpisma muse se wóznamjeniś.
accessibility-infobar-text-label-issue-heading-content = Nadpisma měli widźobne tekstowe wopśimjeśe měś.
accessibility-infobar-text-label-issue-iframe = Wužywajśo atribut “title”, aby wopśimjeśe “iframe” wopisał.
accessibility-infobar-text-label-issue-image = Wopśimjeśe z wobrazami musy se wóznamjeniś.
accessibility-infobar-text-label-issue-interactive = Interaktiwne elementy muse se wóznamjeniś.
accessibility-infobar-text-label-issue-optgroup-label = Wužywajśo atribut “label”, aby element “optgroup” pópisał.
accessibility-infobar-text-label-issue-toolbar = Symbolowe rědki muse se wóznamjeniś, gaž dajo wěcej ako jadneje symboloweje rědki.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokusěrujobne elementy měli interaktiwnu semantiku měś.
accessibility-infobar-keyboard-issue-tabindex = Njewužywajśo atribut „tabindex“ z gódnotu, kótaraž jo wětša ako nul.
accessibility-infobar-keyboard-issue-action = Interaktiwne elementy muse se z tastaturu aktiwěrowaś daś.
accessibility-infobar-keyboard-issue-focusable = Interaktiwne elementy muse se fokusěrowaś daś.
accessibility-infobar-keyboard-issue-focus-visible = Zda se, až fokusěrujobnemu elementoju fokusowy stil felujo.
accessibility-infobar-keyboard-issue-mouse-only = Klikajobne elementy musy se fokusěrowaś daś a měli interaktiwnu semantiku měś.
