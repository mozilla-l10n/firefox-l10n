# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = దూకు
a11y-action-press = వత్తు
a11y-action-check = ఎంచుకో
a11y-action-uncheck = ఎంపిక తీసివేయి
a11y-action-select = ఎంపికచేయి
a11y-action-open = తెరువు
a11y-action-close = మూయి
a11y-action-switch = మార్చు
a11y-action-click = నొక్కు
a11y-action-collapse = కూల్చు
a11y-action-expand = విస్తరింపచేయి
a11y-action-activate = చెతనంచేయి
a11y-action-cycle = సైకిల్

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = పతాకం
a11y-landmark-complementary = కాంప్లిమెంటరీ
a11y-landmark-region = ప్రాంతం
a11y-landmark-main = ముఖ్య
a11y-landmark-navigation = విహారం
a11y-landmark-search = వెతుకు

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML విషయం
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = అనువర్తనం
# The role description for a tab button.
a11y-role-tab = ట్యాబ్
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = పదం
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = నిర్వచనం
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = టెక్స్ట్ ఫీల్డ్ శీధించు
a11y-role-alert = అప్రమత్తత
a11y-role-alert-dialog = హెచ్చరిక డైలాగు
a11y-role-article = వ్యాసం
a11y-role-document = పత్రం
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ఆకారము
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = శీర్షిక
a11y-role-log = చిట్టా
a11y-role-marquee = మార్క్యూ
a11y-role-math = మ్యాథ్
a11y-role-note = గమనిక
a11y-role-status = అనువర్తన స్థితి
a11y-role-timer = టైమర్
a11y-role-tooltip = టూల్ చిట్కా
a11y-role-separator = విచ్ఛేదని
a11y-role-tab-panel = ట్యాబు ప్యానెల్

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = రూట్
a11y-android-role-mathmlsquareroot = వర్గమూలం
a11y-android-role-subscript = సబ్‌స్క్రిప్ట్
a11y-android-role-superscript = అధిలిపి

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = శీర్షిక స్థాయి { $level }
a11y-android-state-required = కావలసిన

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

