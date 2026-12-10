# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Անցնել
a11y-action-press = Սեղմել
a11y-action-check = Նշել
a11y-action-uncheck = Հանել նշումը
a11y-action-select = Ընտրել
a11y-action-open = Բացել
a11y-action-close = Փակել
a11y-action-switch = Փոխանջատել
a11y-action-click = Սեղմել
a11y-action-collapse = Թաքցնել
a11y-action-expand = Ընդարձակել
a11y-action-activate = Գործունացնել
a11y-action-cycle = Շրջան

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ազդերիզ
a11y-landmark-complementary = լրացուցիչ
a11y-landmark-region = տարածք
a11y-landmark-main = հիմնական
a11y-landmark-navigation = ուղղորդում
a11y-landmark-search = փնտրել

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-ի բովանդակութիւնը
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = յաւելուած
# The role description for a tab button.
a11y-role-tab = ներդիր
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = եզր
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = սահմանում
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = որոնել գրոյթի դաշտում
a11y-role-alert = տագնապ
a11y-role-alert-dialog = տագնապի պատուհան
a11y-role-dialog = երկխաւսութիւն
a11y-role-article = յոդուած
a11y-role-document = փաստաթուղթ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = պատկեր
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = վերնագիր
a11y-role-log = մատեան
a11y-role-marquee = վազող տող
a11y-role-math = մաթ
a11y-role-note = նշում
a11y-role-status = յաւելուածի կարգավիճակ
a11y-role-timer = ժամաչափ
a11y-role-tooltip = գործիքայուշ
a11y-role-separator = բաժանիչ
a11y-role-tab-panel = ներդիրի վահանակ
# The role description for the HTML mark element.
a11y-role-highlight = գունանշել
# The role description for the HTML details element.
a11y-role-details = մանրամասներ
# The role description for the HTML summary element.
a11y-role-summary = ամփոփագիր

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = արմատ
a11y-android-role-mathmlsquareroot = քառակուսի արմատ
a11y-android-role-subscript = ենթագրոյթ
a11y-android-role-superscript = վերին գրոյթ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = գլխամասի մակարդակ { $level }
a11y-android-state-required = պահանջուած

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

