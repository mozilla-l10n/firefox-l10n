# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tsiba
a11y-action-press = Cinezela
a11y-action-check = Khangela
a11y-action-uncheck = Sukukhangela
a11y-action-select = Khetha
a11y-action-open = Vula
a11y-action-close = Vala
a11y-action-switch = Tshintsha
a11y-action-click = Cofa
a11y-action-collapse = Fihla
a11y-action-expand = Yandisa
a11y-action-activate = Yenza isebenze
a11y-action-cycle = Umjikelo

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ibhena
a11y-landmark-complementary = njengesipho
a11y-landmark-main = phambili
a11y-landmark-navigation = ufuniselo
a11y-landmark-search = khangela

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Isiqulatho se-HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = Iiaplikheshini
# The role description for a tab button.
a11y-role-tab = ithebhu
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = igama
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = inkcazelo
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = khangela indawo yombhalo
a11y-role-alert = lumka
a11y-role-alert-dialog = Ingxoxo yesilumkiso
a11y-role-article = inqaku
a11y-role-document = uxwebhu
a11y-role-log = I-log
a11y-role-marquee = i-marquee
a11y-role-math = i-math
a11y-role-note = Qaphela
a11y-role-status = isilumkiso sesimo
a11y-role-timer = isibali-xesha
a11y-role-tooltip = i-tooltip
a11y-role-separator = isihlukanisi
a11y-role-tab-panel = ithebhu yephaneli

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = iruti
a11y-android-role-mathmlsquareroot = iskwe ruti
a11y-android-role-subscript = isabskripti
a11y-android-role-superscript = isupaskripti

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = umgangatho wesihloko { $level }
a11y-android-state-required = funekayo

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

