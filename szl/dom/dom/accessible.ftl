# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Przeskocz
a11y-action-press = Prziciś
a11y-action-check = Zaznacz
a11y-action-uncheck = Ôdznocz
a11y-action-select = Ôbier
a11y-action-open = Ôdewrzij
a11y-action-close = Zawrzij
a11y-action-switch = Przełōncz
a11y-action-click = Kliknij
a11y-action-collapse = Swiń
a11y-action-expand = Rozszyrz
a11y-action-activate = Aktywuj
a11y-action-cycle = Zwyrtnij

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = dopōłniynie
a11y-landmark-region = regiōn
a11y-landmark-main = głōwno
a11y-landmark-navigation = nawigacyjo
a11y-landmark-search = szukanie

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Zawartość HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikacyjo
# The role description for a tab button.
a11y-role-tab = karta
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = wyraz
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicyjo
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pole szukanio tekstu
a11y-role-alert = upozorniynie
a11y-role-alert-dialog = ôkno z upozorniyniym
a11y-role-dialog = dialog
a11y-role-article = artykuł
a11y-role-document = dokumynt
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = kryślōnek
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = nogōwek
a11y-role-log = protokōł
a11y-role-marquee = marquee
a11y-role-math = matymatyka
a11y-role-note = zapiska
a11y-role-status = status aplikacyje
a11y-role-timer = timer
a11y-role-tooltip = etyketka
a11y-role-separator = separatōr
a11y-role-tab-panel = panel z kartami
# The role description for the HTML mark element.
a11y-role-highlight = ôznaczynie
# The role description for the HTML details element.
a11y-role-details = detajle
# The role description for the HTML summary element.
a11y-role-summary = podsumowanie

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = piyrwiostek
a11y-android-role-mathmlsquareroot = kwadratowy piyrwiostek
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nogōwek poziōm { $level }
a11y-android-state-required = potrzebne

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

