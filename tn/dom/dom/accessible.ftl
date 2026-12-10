# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tlola
a11y-action-press = Tobetsa
a11y-action-check = Tshwaya
a11y-action-uncheck = Tshwaolola
a11y-action-select = Tlhopha
a11y-action-open = Bula
a11y-action-close = Tswala
a11y-action-switch = Fetola
a11y-action-click = Tobetsa
a11y-action-collapse = Gosomanya
a11y-action-expand = Atolosa
a11y-action-activate = Dira tlhaga

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = benara
a11y-landmark-complementary = tsamaisano
a11y-landmark-main = kgolo
a11y-landmark-navigation = pheneno
a11y-landmark-search = batla

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Diteng ya HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = mokgwatiriso
# The role description for a tab button.
a11y-role-tab = thebe
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = lereo
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tlhaloso
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = batla lefelo la dikwalwa
a11y-role-alert = kitsiso
a11y-role-alert-dialog = tlhagiso puisano
a11y-role-article = athikele
a11y-role-document = tokumente
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = palo
a11y-role-log = motlhalatiriso
a11y-role-marquee = mokwalo o o pitikang

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-link = kgokagano
a11y-android-role-imagemap = setshwantsho sa mmepe

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = maemo a setlhogo { $level }

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

