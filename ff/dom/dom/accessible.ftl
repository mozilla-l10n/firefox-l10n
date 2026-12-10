# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Diw
a11y-action-press = Ñoƴƴu
a11y-action-check = Labo
a11y-action-uncheck = Labto
a11y-action-select = Suɓo
a11y-action-open = Uddit
a11y-action-close = Uddu
a11y-action-switch = Waɗtu
a11y-action-click = Dobo
a11y-action-collapse = Wertu
a11y-action-expand = Yaajtin
a11y-action-activate = Hurmin
a11y-action-cycle = Yirlu

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = beywal
a11y-landmark-complementary = timmitorde
a11y-landmark-main = gadano
a11y-landmark-navigation = peeragol
a11y-landmark-search = njiylawu

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Loowdi HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = jaaɓnirgal
# The role description for a tab button.
a11y-role-tab = tabbere
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = helmere
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ciforgol
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = yiylo gallol binndi
a11y-role-alert = jeertino
a11y-role-alert-dialog = kaaldol jeertino
a11y-role-article = winndannde
a11y-role-document = fiilannde
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = natal
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = tiitoonde
a11y-role-log = log
a11y-role-marquee = markiire
a11y-role-math = hiisiwal
a11y-role-note = ciifol
a11y-role-status = ngonka jaaɓnirgal
a11y-role-timer = limtorde
a11y-role-tooltip = humpitere
a11y-role-separator = ceerndirgal
a11y-role-tab-panel = alluwal tabbe

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = ɗaɗol
a11y-android-role-mathmlsquareroot = ɗaɗol ɗiɗiwol
a11y-android-role-subscript = dowkorol
a11y-android-role-superscript = seɓikorol

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = fotde tiitoonde { $level }
a11y-android-state-required = ena waɗɗii

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

