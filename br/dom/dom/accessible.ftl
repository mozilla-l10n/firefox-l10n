# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Lammat
a11y-action-press = Pouezañ
a11y-action-check = Gwiriañ
a11y-action-uncheck = Digevaskañ
a11y-action-select = Diuzañ
a11y-action-open = Digeriñ
a11y-action-close = Serriñ
a11y-action-switch = Trec'haoliñ
a11y-action-click = Klikañ
a11y-action-collapse = Bihanaat
a11y-action-expand = Astenn
a11y-action-activate = Gweredekaat
a11y-action-cycle = Kelc'hiad

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banniel
a11y-landmark-complementary = klokaus
a11y-landmark-region = bro
a11y-landmark-main = pennañ
a11y-landmark-navigation = merdeiñ
a11y-landmark-search = klask

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Endalc'had HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = arload
# The role description for a tab button.
a11y-role-tab = ivinell
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termen
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = despizadur
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = maeziad testenn enklask
a11y-role-alert = galv-diwall
a11y-role-alert-dialog = boestad galv-diwall
a11y-role-dialog = kendiviz
a11y-role-article = pennad
a11y-role-document = teuliad
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = tresadenn
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = titl
a11y-role-log = kerzhlevr
a11y-role-marquee = marquee
a11y-role-math = matematikoù
a11y-role-note = notenn
a11y-role-status = stad an arload
a11y-role-timer = eurier
a11y-role-tooltip = klogorenn ditouriñ
a11y-role-separator = disranner
a11y-role-tab-panel = penel an ivinelloù
# The role description for the HTML mark element.
a11y-role-highlight = sklerijennañ
# The role description for the HTML details element.
a11y-role-details = munudoù
# The role description for the HTML summary element.
a11y-role-summary = diverradenn

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = square root
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = live titl { $level }
a11y-android-state-required = azgoulennet

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

