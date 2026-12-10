# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = કૂદો
a11y-action-press = દબાવો
a11y-action-check = ચકાસો
a11y-action-uncheck = અચકાસો
a11y-action-select = પસંદ કરો
a11y-action-open = ખોલો
a11y-action-close = બંધ કરો
a11y-action-switch = બદલો
a11y-action-click = ક્લિક કરો
a11y-action-collapse = સંકોચો
a11y-action-expand = વિસ્તારો
a11y-action-activate = સક્રિય કરો
a11y-action-cycle = ચક્ર

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = બૅનર
a11y-landmark-complementary = પુરવઠીય
a11y-landmark-main = મુખ્ય
a11y-landmark-navigation = શોધખોળ
a11y-landmark-search = શોધો

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML સમાવિષ્ટો
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = એપ્લિકેશન
# The role description for a tab button.
a11y-role-tab = ટૅબ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = મર્યાદા
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = વ્યાખ્યા
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = પાઠ ક્ષેત્ર શોધો
a11y-role-alert = ચેતવણી
a11y-role-alert-dialog = ચેતવણી સંવાદ
a11y-role-article = લેખ
a11y-role-document = દસ્તાવેજ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = આંકડો
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = મથાળું
a11y-role-log = લોગ
a11y-role-marquee = માર્કી
a11y-role-math = ગણિત
a11y-role-note = નૉૅધ
a11y-role-status = એપ્લિકેશન સ્થિતિ
a11y-role-timer = ટાઈમર
a11y-role-tooltip = ટૂલટિપ
a11y-role-separator = વિભાજક
a11y-role-tab-panel = ટેબ પેનલ

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = રૂટ
a11y-android-role-mathmlsquareroot = વર્ગમૂળ
a11y-android-role-subscript = સબસ્ક્રિપ્ટ
a11y-android-role-superscript = સુપરસ્ક્રિપ્ટ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = મથાળુ સ્તર { $level }
a11y-android-state-required = જરૂરી

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

