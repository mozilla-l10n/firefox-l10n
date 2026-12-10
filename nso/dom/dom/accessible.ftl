# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tlola
a11y-action-press = Gatelela
a11y-action-check = Swaya
a11y-action-uncheck = Swayolla
a11y-action-select = Kgetha
a11y-action-open = Bula
a11y-action-close = Tswalela
a11y-action-switch = Switšha
a11y-action-click = Kgotla
a11y-action-collapse = Phuhlama
a11y-action-expand = Katološa
a11y-action-activate = Diragatša
a11y-action-cycle = Modikologo

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = sebapatši
a11y-landmark-complementary = pheleletšo
a11y-landmark-main = e kgolo
a11y-landmark-navigation = tshepetšo
a11y-landmark-search = nyaka

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Dikagare tša HTML
# The role description for a tab button.
a11y-role-tab = thepo
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = lereo
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = tlhaloso
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = Seswantšho

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-link = lomaganyo
a11y-android-role-imagemap = mmapa wa seswantšho

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } ya boemo bja sehlogwana
a11y-android-state-required = nyakegago

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

