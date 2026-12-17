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
grid-row-column-positions = { $row }. sor / { $column }. oszlop
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Rácstároló
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Rácselem
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Rácstároló/-elem
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex tároló
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex elem
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex tároló/elem
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = A DevTools csomópontválasztója engedélyezve. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Kattintson egy elemre, hogy kiválassza a Vizsgálóban
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Koppintson egy elemre, hogy kiválassza a Vizsgálóban
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Elrejtés
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Ha a prefers-reduced-motion engedélyezve van, akkor egy egyszerűbb kiemelő engedélyezhető a beállítások panelen, a villogó színek elkerülése érdekében.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Beállítások megnyitása
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = másolva

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontraszt:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontraszt (nagy szöveg):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Nem számítható ki

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Használja az „alt” attribútumot a „href” attribútummal rendelkező „area” elemek címkézéséhez.
accessibility-infobar-text-label-issue-dialog = A párbeszédablakokat címkézni kell.
accessibility-infobar-text-label-issue-document-title = A dokumentumoknak címmel kell rendelkezniük.
accessibility-infobar-text-label-issue-embed = A beágyazott tartalmat címkézni kell.
accessibility-infobar-text-label-issue-figure = A feltételesen feliratokkal ellátott ábrákat címkézni kell.
accessibility-infobar-text-label-issue-fieldset = A „fieldset” elemeket címkézni kell.
accessibility-infobar-text-label-issue-fieldset-legend = Használja a „legend” elemet a „fieldset” címkézéséhez.
accessibility-infobar-text-label-issue-form = Az űrlapelemeket címkézni kell.
accessibility-infobar-text-label-issue-form-visible = Az űrlapelemeknek látható szövegcímkével kell rendelkezniük.
accessibility-infobar-text-label-issue-frame = A „frame” elemeket címkézni kell.
accessibility-infobar-text-label-issue-glyph = Használja az „alt” attribútumot az „mglyph” elemek címkézéséhez.
accessibility-infobar-text-label-issue-heading = A címsorokat címkézni kell.
accessibility-infobar-text-label-issue-heading-content = A címsoroknak látható szöveges tartalommal kell rendelkezniük.
accessibility-infobar-text-label-issue-iframe = Használja a „title” attribútumot az „iframe” tartalom leírásához.
accessibility-infobar-text-label-issue-image = A képekkel ellátott tartalmat címkézni kell.
accessibility-infobar-text-label-issue-interactive = Az interaktív elemeket címkézni kell.
accessibility-infobar-text-label-issue-optgroup-label = Használja a „label” attribútumot az „optgroup” címkézéséhez.
accessibility-infobar-text-label-issue-toolbar = Az eszköztárakat címkézni kell, ha egynél több is van.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = A fókuszálható elemeknek interaktív szemantikával kell rendelkezniük.
accessibility-infobar-keyboard-issue-tabindex = Kerülje a nullánál nagyobb „tabindex” attribútum használatát.
accessibility-infobar-keyboard-issue-action = Az interaktív elemeknek billentyűzettel aktiválhatónak kell lenniük.
accessibility-infobar-keyboard-issue-focusable = Az interaktív elemeknek fókuszálhatóknak kell lenniük.
accessibility-infobar-keyboard-issue-focus-visible = Lehet, hogy a fókuszálható elemről hiányzik a fókuszstílus.
accessibility-infobar-keyboard-issue-mouse-only = A kattintható elemeknek fókuszálhatónak kell lenniük, és interaktív szemantikával kell rendelkezniük.
