# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tëb
a11y-action-press = Bës
a11y-action-check = Fal
a11y-action-uncheck = Folli
a11y-action-select = Fal
a11y-action-open = Ubbi
a11y-action-close = Tëj
a11y-action-switch = Waŋarñi
a11y-action-click = Cuq
a11y-action-collapse = Waññi
a11y-action-expand = Lemmi
a11y-action-activate = Suqali
a11y-action-cycle = Wër ndombo

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = siiwalukaay
a11y-landmark-complementary = mottalikaay
a11y-landmark-main = ëpp solo
a11y-landmark-navigation = njoow
a11y-landmark-search = seet

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Ëmbéefu HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = jëfekaay
# The role description for a tab button.
a11y-role-tab = làcc
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = baat
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tekki
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = seetuwaay
a11y-role-alert = aartu
a11y-role-alert-dialog = palanteeru aartu
a11y-role-article = jukki
a11y-role-document = wayndare
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = koj
a11y-role-log = yéenekaay
a11y-role-marquee = falukaay
a11y-role-math = xayma
a11y-role-note = karmat
a11y-role-status = nekkiinu jëfekaay bi
a11y-role-timer = waxtukaay
a11y-role-tooltip = xelal
a11y-role-separator = xàjjalekaay
a11y-role-tab-panel = lefu làcc

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = reen
a11y-android-role-mathmlsquareroot = racine carrée
a11y-android-role-subscript = mbind mu suuf
a11y-android-role-superscript = mbind mu kaw

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = kawewaayu koj { $level }
a11y-android-state-required = farata

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

