# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Pye
a11y-action-press = Dii
a11y-action-check = Gwet
a11y-action-uncheck = Pe igwet
a11y-action-select = Yer
a11y-action-open = Yab
a11y-action-close = Lor
a11y-action-switch = Lok
a11y-action-click = Dii
a11y-action-collapse = Ban
a11y-action-expand = Yar
a11y-action-activate = Cak
a11y-action-cycle = Lawala

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bendera
a11y-landmark-complementary = mapat
a11y-landmark-region = kabedo
a11y-landmark-main = mapire tek
a11y-landmark-navigation = wot
a11y-landmark-search = yeny

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Gin manonge iye HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = purugram
# The role description for a tab button.
a11y-role-tab = dirica matidi
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = cik
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = lok kome
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = kacoc me yeny
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = kabedo me dwe
a11y-role-alert = ciko
a11y-role-alert-dialog = lok me ciko
a11y-role-dialog = lok
a11y-role-article = coc
a11y-role-document = dokumen
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = cal
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = wiye
a11y-role-log = ket
a11y-role-marquee = marquee
a11y-role-math = cura
a11y-role-note = ngec
a11y-role-status = tye pa purugram
a11y-role-timer = lapim cawa
a11y-role-tooltip = ngec me gitic
a11y-role-separator = gin mapoko
a11y-role-tab-panel = dirica me dirica matino
# The role description for the HTML mark element.
a11y-role-highlight = lanyut
# The role description for the HTML details element.
a11y-role-details = kore ki kore
# The role description for the HTML summary element.
a11y-role-summary = wiyewiye

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = square root
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = rwom me wiye { $level }
a11y-android-state-required = mite

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

