# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Hilpeke
a11y-action-press = Bidewisîne
a11y-action-check = Kontrol Bike
a11y-action-uncheck = Azad
a11y-action-select = Hilbijêre
a11y-action-open = Veke
a11y-action-close = Girtin
a11y-action-switch = Gav Bike
a11y-action-click = Bitikîne
a11y-action-collapse = Hilweşîne
a11y-action-expand = Mezin Bike
a11y-action-activate = Çalak Bike
a11y-action-cycle = Zivirîn

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = temamker
a11y-landmark-main = bingehîn
a11y-landmark-navigation = navîgasyon
a11y-landmark-search = lêgerîn

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Naveroka HTML
# The role description for a tab button.
a11y-role-tab = hilpekîn
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = pênase
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = şekil

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-link = girêdank
a11y-android-role-imagemap = nexşeya wêneyan

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = asta sernivîsê { $level }
a11y-android-state-required = pêwîst

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

