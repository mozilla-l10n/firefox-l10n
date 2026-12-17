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
grid-row-column-positions = { $row } errenkada / { $column } zutabea
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Sareta edukiontzia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Grid elementua
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Sareta edukiontzia/elementua
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex edukiontzia
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex elementua
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex edukiontzia/elementua
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Garatzaile-tresnen nodoak hautatzekoa gaituta. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Egin klik elementu batean ikuskatzailean hauta dadin
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Sakatu elementu batean ikuskatzailean hauta dadin
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ezkutatu
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = prefers-reduced-motion gaituta dagoenean, nabarmengailu sinpleago bat gai daiteke ezarpenen panelean, horrela kolore-flashak ekiditeko.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Ireki ezarpenak
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = kopiatuta

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Kontrastea:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Kontrastea (testu handia):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Ezin da kalkulatu

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Erabili "alt" atributua "href" atributua duten "area" elementuak etiketatzeko.
accessibility-infobar-text-label-issue-dialog = Elkarrizketa-koadroak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-document-title = Dokumentuek izenburua izan behar dute.
accessibility-infobar-text-label-issue-embed = Kapsulatutako edukia etiketatu egin behar da.
accessibility-infobar-text-label-issue-figure = Aukerako epigrafeak dituzten irudiak etiketatu egin beharko lirateke.
accessibility-infobar-text-label-issue-fieldset = "fieldset" elementuak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-fieldset-legend = Erabili "legend" elementua "fieldset" elementua etiketatzeko.
accessibility-infobar-text-label-issue-form = Inprimaki-elementuak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-form-visible = Inprimaki-elementuek ikusteko moduko testu-etiketa izan behar dute.
accessibility-infobar-text-label-issue-frame = "frame" elementuak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-glyph = Erabili "alt" atributua "mglyph" elementuak etiketatzeko.
accessibility-infobar-text-label-issue-heading = Izenburuak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-heading-content = Izenburuek ikusgai dagoen testu-edukia izan behar lukete.
accessibility-infobar-text-label-issue-iframe = Erabili "title" atributua "iframe" elementuaren edukia deskribatzeko.
accessibility-infobar-text-label-issue-image = Irudiak dituzten edukiak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-interactive = Elementu interaktiboak etiketatu egin behar dira.
accessibility-infobar-text-label-issue-optgroup-label = Erabili "label" atributua "optgroup" elementua etiketatzeko.
accessibility-infobar-text-label-issue-toolbar = Tresna-barra bat baino gehiago dagoenean, etiketatu egin behar dira.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokua har dezaketen elementuek esanahi interaktiboa izan behar lukete.
accessibility-infobar-keyboard-issue-tabindex = Saihestu zero baino handiagoa den "tabindex" atributua erabiltzea.
accessibility-infobar-keyboard-issue-action = Elementu interaktiboak teklatua erabiliz aktibatzeko modukoak izan behar dute.
accessibility-infobar-keyboard-issue-focusable = Elementu interaktiboek fokua onartu behar dute.
accessibility-infobar-keyboard-issue-focus-visible = Fokua har dezakeen elementuak fokuaren estiloak falta ditu agian.
accessibility-infobar-keyboard-issue-mouse-only = Klik egin daitezken eta fokua har dezaketen elementuek esanahi interaktiboa izan behar lukete.
