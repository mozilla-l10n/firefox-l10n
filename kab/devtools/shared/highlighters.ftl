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
grid-row-column-positions = Izirig { $row } / tigejda { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Amagbar n yiẓiki
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Aferdis n yiẓiki
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Amagbar /Item n yiẓiki
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Amagbar Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Aferdis Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Amagbar /Item Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Amefran n tkerrist DevTools yermed. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Sit ɣef uferdis i wakken ad t-id-tferneḍ deg umaswaḍ
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Sit ɣef uferdis i wakken ad t-id-tferneḍ deg umaswaḍ
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ffer
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Ldi iɣewwaren
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = inɣel

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Agnil:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Agnil (aḍris ahrawan):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Asiḍen d awezɣi

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Seqdec imyerr "alt" i ucraḍ n yiferdisen "area" yeɛan imyerr "href".
accessibility-infobar-text-label-issue-dialog = Idiwenniyen issefk ad sɛun tibzimin.
accessibility-infobar-text-label-issue-document-title = Isemliyen sran azwel.
accessibility-infobar-text-label-issue-embed = Agbur usliɣ yessefk ad yesɛu tabzimt.
accessibility-infobar-text-label-issue-figure = Udlifen s tneffust tifrayanin ilaq ad sɛun ticraḍ.
accessibility-infobar-text-label-issue-fieldset = Iferdisen "fieldset" ilaq ad sɛun ticraḍ.
accessibility-infobar-text-label-issue-fieldset-legend = Seqdec aferdis "legend" i ucraḍ n yiferdisen "fieldset".
accessibility-infobar-text-label-issue-form = Iferdisen n tfelwit yessefk ad ttwacerḍen.
accessibility-infobar-text-label-issue-form-visible = Iferdisen n tfelwit yessefk ad sɛun tacreḍt n uḍris yettbanen.
accessibility-infobar-text-label-issue-frame = Iferdisen "frame" yessefk ad ttwacerḍen.
accessibility-infobar-text-label-issue-glyph = Seqdec imyerr “alt” i ucraḍ n yiferdisen “mglyph”.
accessibility-infobar-text-label-issue-heading = Izwal issefk ad sɛun tibzimin.
accessibility-infobar-text-label-issue-heading-content = Yessefk izwal ad sɛun agbur umniḍ yettbanen.
accessibility-infobar-text-label-issue-iframe = Seqdec imyerr "title" i useglem n ugbur "iframe".
accessibility-infobar-text-label-issue-image = Agbur yesɛan tugniwin issefk ad yesɛu tibzimin.
accessibility-infobar-text-label-issue-interactive = Iferdusen imyuganen yessefk ad ttwacerḍen.
accessibility-infobar-text-label-issue-optgroup-label = Seqdec imyerr “label” i ucraḍ n yiferdisen “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Ifeggagen n yifecka yessefk ad ttwacerḍen ticki yella ugar n ufeggag n yifecka.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Iferdisen izemren  ad sɛun afukus yessefk ad sɛun tasnamka tamyigawant.
accessibility-infobar-keyboard-issue-tabindex = Ɛreḍ ur seqdac ara azal n yimyerr “tabindex” ugar n ulac.
accessibility-infobar-keyboard-issue-action = Yessefk iferdisen imyigawanen ad izmiren ad remden s useqdec n unasiw.
accessibility-infobar-keyboard-issue-focusable = Iferdisen imyuganen yessefk ad sɛun afukus.
accessibility-infobar-keyboard-issue-focus-visible = Iferdisen isemren ad sɛun afukus ttbanen am akken ur cudden ara ɣer uɣanib.
accessibility-infobar-keyboard-issue-mouse-only = Iferdisen yettwatekkayen ilaq ad izemren ad sɛun afukus daɣen ad sɛun tasnamka tamyigawant.
