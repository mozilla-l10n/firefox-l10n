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
grid-row-column-positions = Rreshti { $row } / Shtylla { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Kontejner Rrjete
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Element Rrjete
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Kontejner/Element Rrjete
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Kontejner Fleks
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Element Fleks
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Kontejner/Element Fleks
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = U aktivizua Zgjedhës Nyjash DevTools. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Klikoni mbi një element që të përzgjidhet te Mbikëqyrësi
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Prekni mbi një element që të përzgjidhet te Mbikëqyrësi
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Fshihe
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Kur prefers-reduced-motion është e aktivizuar, te paneli i rregullimeve mund të aktivizohet një theksues më i thjeshtë, për të shmangur ngjyra të ndezura.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Hap Rregullimet
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = u kopjua

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrast (tekst i madh):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = S’arrihet të përllogaritet

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Për të etiketuar elementë “area” që kanë atributin “href”, përdorni atributin “alt”.
accessibility-infobar-text-label-issue-dialog = Dialogët duhen etiketuar.
accessibility-infobar-text-label-issue-document-title = Dokumentet duhet të kenë një titull.
accessibility-infobar-text-label-issue-embed = Lënda e trupëzuar duhet etiketuar.
accessibility-infobar-text-label-issue-figure = Figurat me tituj opsionalë duhen etiketuar.
accessibility-infobar-text-label-issue-fieldset = Elementët “fieldset” duhen etiketuar.
accessibility-infobar-text-label-issue-fieldset-legend = Për të etiketuar një “fieldset” përdorni një element “legend”.
accessibility-infobar-text-label-issue-form = Elementët e formularit duhen etiketuar.
accessibility-infobar-text-label-issue-form-visible = Elementë formularësh duhet të kenë një etiketë teksti të dukshëm.
accessibility-infobar-text-label-issue-frame = Elementët “frame” duhen etiketuar.
accessibility-infobar-text-label-issue-glyph = Për të etiketuar elementë “mglyph”, përdorni atribut “alt”.
accessibility-infobar-text-label-issue-heading = Kryet duhen etiketuar.
accessibility-infobar-text-label-issue-heading-content = Kryet duhet të kenë lëndë tekst të dukshme.
accessibility-infobar-text-label-issue-iframe = Për të përshkruar lëndë “iframe” përdorni atributin “title”.
accessibility-infobar-text-label-issue-image = Lënda me figura duhet etiketuar.
accessibility-infobar-text-label-issue-interactive = Elementët ndërveprues duhet të etiketohen.
accessibility-infobar-text-label-issue-optgroup-label = Për të etiketuar një “optgroup” përdorni një atribut “label”.
accessibility-infobar-text-label-issue-toolbar = Kur ka më shumë se një panel, panelet duhen etiketuar.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Elementët e fokusueshëm duhet të kenë semantika ndërvepruese.
accessibility-infobar-keyboard-issue-tabindex = Shmangni përdorimin e atributit “tabindex” më të madh se zero.
accessibility-infobar-keyboard-issue-action = Elementët ndërveprues duhet të jenë në gjendje të aktivizohen duke përdorur tastierë.
accessibility-infobar-keyboard-issue-focusable = Elementët ndërveprues duhet të jenë të fokusueshëm.
accessibility-infobar-keyboard-issue-focus-visible = Elementi të fokusueshëm mund të jetë duke i munguar stilizim fokusi.
accessibility-infobar-keyboard-issue-mouse-only = Elementët e klikueshëm duhet të jenë të fokusueshëm dhe të kenë semantika ndërvepruese.
