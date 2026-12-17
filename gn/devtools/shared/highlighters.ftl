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
grid-row-column-positions = Tysýi { $row } / Yta { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Mbyatyha ikora’ietáva
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Mba’eporu ikora’ietáva
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Mbyatyha ikora’ietáva/Item
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Mbyatyha hu’ũva
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Mba’eporu hu’ũva
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Mbyatyha hu’ũva/Item
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Mohendaha poravoha DevTools myandypyre. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Eikutu mba’eporu eiporavo hag̃ua moambuekuaahápe
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Eikutu mba’eporu eiporavo hag̃ua moambuekuaahápe
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Moñemi
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Oñemyandývo prefers-reduced-motion, ikatuhína omyandy pe mbosa’yha ñembohekoha rupapegua ani hag̃ua omymýi sa’ykuéra.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Embojuruja Ñemboheko
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = mbohasapyréva

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Mbojuavy:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Sa’yambue (moñe’ẽrã tuicháva):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Ndaikatúi ojeikuaa

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Eiporu pe tekome’ẽ “alt” embohéra hag̃ua mba’eporu “area” oguerekóva tekome’ẽ “href”.
accessibility-infobar-text-label-issue-dialog = Umi ñomongeta orekova’erã teramoĩ.
accessibility-infobar-text-label-issue-document-title = Kuatiakuéra herateeva’erã.
accessibility-infobar-text-label-issue-embed = Pe tetepy moingepyre oñemboherava’erã.
accessibility-infobar-text-label-issue-figure = Umi ta’ãnga’i heratee’íva oñemboherava’erã.
accessibility-infobar-text-label-issue-fieldset = Umi mba’eporu “fieldset” oñemboheramoĩva’erã.
accessibility-infobar-text-label-issue-fieldset-legend = Eiporu mba’eporu “legend” embohéra hag̃ua mba’eporu “fieldset”.
accessibility-infobar-text-label-issue-form = Umi mba’eporu form oñemboheramoĩva’erã.
accessibility-infobar-text-label-issue-form-visible = Umi mba’eporu myanyhẽháva heramoĩjehechava’erã.
accessibility-infobar-text-label-issue-frame = Umi mba’eporu “frame” oñemboheramoĩva’erã.
accessibility-infobar-text-label-issue-glyph = Oiporu tekome’ẽ “alt” ombohéra hag̃ua mba’eporu “mglyph”.
accessibility-infobar-text-label-issue-heading = Umi moakãha oñemboheramoĩva’erã.
accessibility-infobar-text-label-issue-heading-content = Umi moakãha oguerekova’erã tetepy ojehecháva.
accessibility-infobar-text-label-issue-iframe = Eiporu “title” rekome’ẽ emoha’ãnga hag̃ua “iframe” retepy.
accessibility-infobar-text-label-issue-image = Pe tetepy ta’ãnga ndivegua oñemboherava’erã.
accessibility-infobar-text-label-issue-interactive = Pe tetepy ta’ãnga ndivegua oñemboherava’erã.
accessibility-infobar-text-label-issue-optgroup-label = Eiporu tekome’ẽ “label” embohéra hag̃ua “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Umi tembiporu renda herava’erã oĩramo hetave peteĩ tembiporu rendágui.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Umi mba’eporu oñemoma’ẽporãtava oguerekova’erã ñe’ẽpykuaa juajúva.
accessibility-infobar-keyboard-issue-tabindex = Ani eiporu tekome’ẽ “tabindex” tuichavéva sérogui.
accessibility-infobar-keyboard-issue-action = Umi mba’eporu ojuajúva ikatuva’erã emyandy tairendápe.
accessibility-infobar-keyboard-issue-focusable = Umi mba’eporu ojuajúva oma’ẽporã va’erã.
accessibility-infobar-keyboard-issue-focus-visible = Pe mba’eporu moma’ẽkuaáva ikatu ndoguerekói moma’ẽkuaaha.
accessibility-infobar-keyboard-issue-mouse-only = Umi mba’eporu eikutukuaáva oñemoma’ẽporãva’erã ha oguerekova’erã ñe’ẽpykuaa juajúva.
