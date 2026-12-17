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
grid-row-column-positions = Rie { $row } / Colone { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Contignidôr gridele
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Element de gridele
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contignidôr/element gridele
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contignidôr Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Element Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contignidôr/element Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Seletôr grops dai DevTools ativât. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Fâs clic suntun element par selezionâlu tal ispetôr
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Tocje un element par selezionâlu tal ispetôr
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Plate
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Se prefers-reduced-motion al è atîf, al è pussibil ativâ tal panel des impostazions un evidenziadôr plui sempliç, par evitâ il lampament di colôrs.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Vierç Impostazions
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiât

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contrast:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contrast (test grant):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Impussibil calcolâ

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Dopre l'atribût “alt” par etichetâ i elements “area” che a àn l'atribût “href”.
accessibility-infobar-text-label-issue-dialog = I dialics a àn di vê une etichete.
accessibility-infobar-text-label-issue-document-title = I documents a scugnin vê un titul.
accessibility-infobar-text-label-issue-embed = I contignûts incorporâts a scugnin vê une etichete.
accessibility-infobar-text-label-issue-figure = Lis ilustrazions cun didascaliis facoltativis a scugnin vê une etichete.
accessibility-infobar-text-label-issue-fieldset = I elements “fieldset” a scugnin vê une etichete.
accessibility-infobar-text-label-issue-fieldset-legend = Dopre un element “legend” par etichetâ un “fieldset”.
accessibility-infobar-text-label-issue-form = I elements dal formulari a scugnin vê une etichete.
accessibility-infobar-text-label-issue-form-visible = I elements dal formularis a scugnin vê une etichete di test visibile.
accessibility-infobar-text-label-issue-frame = I elements “frame” a scugnin vê une etichete.
accessibility-infobar-text-label-issue-glyph = Dopre l'atribût “alt” par etichete i elements “mglyph”.
accessibility-infobar-text-label-issue-heading = Lis intestazions a scugnin vê une etichete.
accessibility-infobar-text-label-issue-heading-content = Lis intestazions a scugnin vê un contignût di test visibil.
accessibility-infobar-text-label-issue-iframe = Dopre l'atribût “titul” par descrivi il contignût “iframe”.
accessibility-infobar-text-label-issue-image = I contignûts cun imagjins a scugnin vê une etichete.
accessibility-infobar-text-label-issue-interactive = I elements interatîfs a scugnin vê une etichete.
accessibility-infobar-text-label-issue-optgroup-label = Dopre un atribût “label” par etichetâ un “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Lis sbaris dai struments a scugnin vê une etichete cuant che a 'nd è plui di une.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = I elements che si puedin meti a fûc a scugnin vê semantichis interativis.
accessibility-infobar-keyboard-issue-tabindex = Evite di doprâ l'atribût “tabindex” plui grant di zero.
accessibility-infobar-keyboard-issue-action = I elements interatîfs a scugnin podê ricevi la ativazion doprant une tastiere.
accessibility-infobar-keyboard-issue-focusable = I elements interatîfs a scugnin podê ricevi la metude a fûc.
accessibility-infobar-keyboard-issue-focus-visible = Al element che si pues meti a fûc al podarès mancjâ il stîl de metude a fûc.
accessibility-infobar-keyboard-issue-mouse-only = I elements che a puedin ricevi il clic a scugnin podê ricevi la metude a fûc e a scugnin vê semantichis interativis.
