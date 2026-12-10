# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Ruka
a11y-action-press = Bonyeza
a11y-action-check = Kagua
a11y-action-uncheck = Usikague
a11y-action-select = Chagua
a11y-action-open = Fungua
a11y-action-close = Funga
a11y-action-switch = Badilisha
a11y-action-click = Bofya
a11y-action-collapse = Kunja
a11y-action-expand = Panua
a11y-action-activate = Amilisha
a11y-action-cycle = Duara

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bango
a11y-landmark-complementary = ya kukamilishiana
a11y-landmark-main = kuu
a11y-landmark-navigation = uabiri
a11y-landmark-search = tafuta

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Maudhui ya HTML
# The role description for a tab button.
a11y-role-tab = kichupo
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = neno
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ufafanuzi
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = umbo

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-link = kiungo
a11y-android-role-imagemap = ramani ya picha

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = kiwango cha kijajuu { $level }
a11y-android-state-required = inahitajika

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

