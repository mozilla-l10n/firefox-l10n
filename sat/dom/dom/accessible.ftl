# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ᱫᱚᱱ
a11y-action-press = ᱚᱛᱟ
a11y-action-check = ᱥᱩᱦᱤ ᱪᱤᱱᱦᱟᱹ ᱮᱢ
a11y-action-uncheck = ᱥᱩᱦᱤ ᱪᱤᱱᱦᱟᱹ ᱚᱪᱚᱜᱽ
a11y-action-select = ᱵᱟᱪᱷᱟᱣ ᱢᱮ
a11y-action-open = ᱡᱷᱤᱡᱽ ᱢᱮ
a11y-action-close = ᱵᱚᱸᱫᱚᱭ ᱢᱮ
a11y-action-switch = ᱵᱚᱫᱚᱞ ᱢᱮ
a11y-action-click = ᱚᱛᱟᱭ ᱢᱮ
a11y-action-collapse = ᱜᱷᱟᱥᱟᱣ ᱟᱠᱟᱱᱟ
a11y-action-expand = ᱚᱥᱟᱨ
a11y-action-activate = ᱪᱚᱜᱚᱲ
a11y-action-cycle = ᱟᱹᱪᱩᱨ
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = ᱦᱟᱯᱲᱟᱢ ᱨᱮ ᱚᱛᱚᱭ ᱢᱮ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ᱵᱮᱱᱚᱨ
a11y-landmark-complementary = ᱡᱩᱴᱤᱡᱟᱜ
a11y-landmark-region = ᱴᱚᱴᱷᱟ
a11y-landmark-main = ᱢᱩᱬᱩᱛ
a11y-landmark-navigation = ᱯᱟᱱᱛᱮ ᱚᱲᱟᱜ
a11y-landmark-search = ᱯᱟᱱᱛᱮ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML ᱡᱤᱱᱤᱥ
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ᱮᱯᱞᱤᱠᱮᱥᱚᱱ
# The role description for a tab button.
a11y-role-tab = ᱴᱮᱵᱽ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ᱢᱮᱭᱟᱫ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ᱩᱱᱩᱨᱩᱢ ᱮᱢ
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ᱚᱞ ᱡᱟᱭᱜᱟ ᱥᱮᱸᱫᱽᱨᱟᱭ ᱢᱮ
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = ᱢᱟᱦᱟᱸ ᱡᱟᱭᱜᱟ
a11y-role-alert = ᱪᱮᱛᱟᱜ ᱢᱮ
a11y-role-alert-dialog = ᱦᱩᱥᱤᱭᱟᱹᱨ ᱵᱟᱠᱚᱥ
a11y-role-dialog = ᱵᱚᱠᱚᱥ
a11y-role-article = ᱚᱱᱚᱞ
a11y-role-document = ᱫᱚᱞᱤᱞ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ᱟᱝᱠᱲᱟ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ᱪᱮᱛᱟᱱ ᱧᱩᱛᱩᱢ ᱚᱞ
a11y-role-log = ᱞᱚᱜᱽ
a11y-role-marquee = ᱢᱟᱨᱠᱣᱤ
a11y-role-math = ᱮᱞᱠᱷᱟ
a11y-role-note = ᱠᱷᱟᱴᱚ ᱚᱞ
a11y-role-status = ᱮᱯᱞᱤᱠᱮᱥᱚᱱ ᱥᱴᱟᱴᱚᱥ
a11y-role-timer = ᱴᱟᱭᱢᱚᱨ
a11y-role-tooltip = ᱴᱩᱞᱴᱤᱯ
a11y-role-separator = ᱵᱷᱮᱜᱟᱨ ᱦᱚᱪᱚᱣᱟᱜ
a11y-role-tab-panel = ᱴᱮᱵᱽ ᱯᱮᱱᱟᱞ
# The role description for the HTML mark element.
a11y-role-highlight = ᱪᱤᱱᱦᱟᱹᱯᱟᱜ
# The role description for the HTML details element.
a11y-role-details = ᱵᱤᱵᱨᱚᱬ ᱠᱚ
# The role description for the HTML summary element.
a11y-role-summary = ᱥᱟᱨᱛᱮᱫ

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = ᱢᱤᱱᱩ ᱵᱟᱨ
a11y-android-role-scrollbar = ᱥᱠᱨᱚᱞ ᱵᱟᱨ
a11y-android-role-menupopup = ᱢᱤᱱᱩ ᱯᱚᱯ ᱚᱯ
a11y-android-role-pane = ᱯᱮᱱ
a11y-android-role-toolbar = ᱴᱩᱞᱵᱟᱨ
a11y-android-role-statusbar = ᱫᱚᱥᱟ ᱵᱟᱨ
a11y-android-role-columnheader = ᱠᱟᱸᱫᱷᱟ ᱪᱮᱛᱟᱱ ᱚᱞ
a11y-android-role-rowheader = ᱛᱷᱟᱨ ᱪᱮᱛᱟᱱ ᱚᱞ
a11y-android-role-link = ᱠᱷᱚᱸᱡᱟ
a11y-android-role-outline = ᱨᱩᱯ ᱛᱮᱭᱟᱨ
a11y-android-role-outlineitem = ᱨᱩᱯ ᱛᱚᱭᱟᱨ ᱡᱤᱱᱤᱥ
a11y-android-role-propertypage = ᱜᱩᱱ ᱥᱟᱦᱴᱟ
a11y-android-role-combobox = ᱠᱚᱢᱵᱟ ᱵᱟᱠᱥᱟ
a11y-android-role-spinbutton = ᱟᱹᱪᱩᱨᱟᱜ ᱵᱩᱛᱟᱢ
a11y-android-role-diagram = ᱜᱟᱨ ᱛᱮ ᱵᱮᱱᱟᱣ
a11y-android-role-animation = ᱦᱩᱞᱟᱹᱥ
a11y-android-role-buttonmenu = ᱵᱩᱛᱟᱢ ᱢᱤᱱᱩ
a11y-android-role-whitespace = ᱯᱩᱸᱰ ᱯᱷᱟᱸᱠᱟ
a11y-android-role-pagetablist = ᱴᱮᱵᱽ ᱛᱟᱹᱞᱠᱟ
a11y-android-role-canvas = ᱪᱤᱛᱟᱹᱨ ᱯᱷᱟᱸᱠᱟ
a11y-android-role-checkmenuitem = ᱢᱤᱱᱩ ᱡᱤᱱᱤᱥ ᱧᱮᱞ
a11y-android-role-radiomenuitem = ᱨᱮᱰᱤᱭᱳ ᱢᱤᱱᱩ ᱡᱤᱱᱤᱥ
a11y-android-role-textcontainer = ᱚᱱᱚᱞ ᱫᱚᱦᱚᱦᱟᱜ
a11y-android-role-togglebutton = ᱴᱚᱜᱟᱞ ᱵᱩᱛᱟᱢ
a11y-android-role-treetable = ᱫᱟᱨᱮ ᱵᱩᱛᱟᱢ
a11y-android-role-caption = ᱧᱩᱛᱩᱢ ᱮᱢ
a11y-android-role-comboboxlist = ᱠᱚᱢᱵᱟ ᱵᱚᱠᱥᱟ ᱛᱟᱹᱞᱠᱟ
a11y-android-role-comboboxoption = ᱠᱚᱢᱵᱟ ᱵᱟᱠᱥᱟ ᱟᱯᱱᱟᱨ ᱢᱚᱱᱮ ᱛᱮᱭᱟᱜ
a11y-android-role-imagemap = ᱪᱤᱛᱟᱹᱨ ᱢᱮᱯ
a11y-android-role-listboxoption = ᱢᱚᱱᱮ ᱛᱮᱭᱟᱜ
a11y-android-role-listbox = ᱞᱤᱥᱤ ᱵᱟᱠᱚᱥ
a11y-android-role-flatequation = ᱪᱟᱯᱲᱟ ᱵᱟᱨᱟᱵᱟᱨᱤ
a11y-android-role-definitionlist = ᱩᱯᱩᱨᱩᱢ ᱞᱤᱥᱴᱤ
a11y-android-role-mathmltable = ᱮᱞᱠᱷᱟ ᱴᱮᱵᱩᱞ
a11y-android-role-mathmlcell = ᱠᱚᱴᱨᱤ
a11y-android-role-mathmlenclosed = ᱵᱚᱱᱫᱚ ᱟᱠᱟᱱᱟ
a11y-android-role-mathmlfraction = ᱵᱷᱟᱜᱽ
a11y-android-role-mathmlroot = ᱨᱩᱴ
a11y-android-role-mathmlsquareroot = ᱥᱠᱣᱮᱨ ᱨᱩᱴ
a11y-android-role-subscript = ᱥᱟᱹᱵᱥᱠᱨᱤᱯᱴ
a11y-android-role-superscript = ᱥᱩᱯᱟᱹᱨᱥᱠᱨᱤᱯᱴ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ᱪᱮᱛᱟᱱ ᱧᱩᱛᱩᱢ ᱛᱟᱷ { $level }
a11y-android-state-required = ᱞᱟᱜᱛᱤ ᱞᱮᱱᱟ

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

