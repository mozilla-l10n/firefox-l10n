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
grid-row-column-positions = Rinda { $row } / Kolona { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Režģa konteiners
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Režģa elements
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Režģa konteiners/vienība
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Flex konteiners
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Flex elementi
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Flex konteiners/vienība
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = DevTools mezglu atlasītājs ir iespējots. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Noklikšķiniet uz elementa, lai to atlasītu Inspektorā.
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Pieskarieties elementam, lai to atlasītu Inspektorā.
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Slēpt
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Ja ir iespējota opcija “prefers-reduced-motion”, iestatījumu panelī var iespējot vienkāršāku marķieri, lai izvairītos no krāsu mirgošanas.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Atvērt iestatījumus
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = ievietota starpliktuvē

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Pretstats:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Pretstats (liels teksts):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Nevar aprēķināt

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Jāizmanto īpašība “alt”, lai pievienotu iezīmi “area” elementiem, kam ir īpašība “href”.
accessibility-infobar-text-label-issue-dialog = Dialoglogiem jābūt ar iezīmēm.
accessibility-infobar-text-label-issue-document-title = Dokumentiem ir jābūt nosaukumam.
accessibility-infobar-text-label-issue-embed = Iegultam saturam ir jābūt ar iezīmi.
accessibility-infobar-text-label-issue-figure = Attēliem ar izvēles parakstiem ir jābūt ar iezīmi.
accessibility-infobar-text-label-issue-fieldset = “fieldset” elementiem ir jābūt iezīmei.
accessibility-infobar-text-label-issue-fieldset-legend = Jāizmanto elements “legend”, lai “fieldset” pievienotu iezīmi.
accessibility-infobar-text-label-issue-form = Veidlapas elementiem jābūt ar iezīmi.
accessibility-infobar-text-label-issue-form-visible = Veidlapas elementiem jābūt ar redzamu teksta iezīmi.
accessibility-infobar-text-label-issue-frame = “frame” elementiem ir jābūt iezīmei.
accessibility-infobar-text-label-issue-glyph = Jāizmanto īpašība “alt”, lai “mglyph” elementiem pievienotu iezīmi.
accessibility-infobar-text-label-issue-heading = Virsrakstiem ir jābūt iezīmei.
accessibility-infobar-text-label-issue-heading-content = Virsrakstos ir jābūt redzamam teksta saturam.
accessibility-infobar-text-label-issue-iframe = Jāizmanto īpašība “title”, lai aprakstītu “iframe” saturu.
accessibility-infobar-text-label-issue-image = Saturam ar attēliem ir jābūt ar iezīmēm.
accessibility-infobar-text-label-issue-interactive = Mijiedarbīgiem elementiem ir jābūt iezīmei.
accessibility-infobar-text-label-issue-optgroup-label = Jāizmanto īpašība “label”, lai “optgroup” pievienotu iezīmi.
accessibility-infobar-text-label-issue-toolbar = Rīkjoslām ir jābūt ar iezīmēm, kad to ir vairāk nekā viena.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Fokusējamiem elementiem jābūt interaktīvai semantikai.
accessibility-infobar-keyboard-issue-tabindex = Izvairieties atribūtam “tabindex” dot vērtību, kas ir lielāka par nulli.
accessibility-infobar-keyboard-issue-action = Interaktīvos elementus ir jāspēj aktivizēt ar tastatūru.
accessibility-infobar-keyboard-issue-focusable = Interaktīvajiem elementiem ir jābūt fokusējamiem.
accessibility-infobar-keyboard-issue-focus-visible = Iespējams, ka fokusējamam elementam nav fokusa stila.
accessibility-infobar-keyboard-issue-mouse-only = Klikšķināmiem elementiem ir jābūt fokusējamiem, un tiem jābūt ar interaktīvu semantiku.
