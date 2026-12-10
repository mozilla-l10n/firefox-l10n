# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = លោត
a11y-action-press = ចុច
a11y-action-check = ធីក
a11y-action-uncheck = ដោះ​ធីក
a11y-action-select = ជ្រើស
a11y-action-open = បើក
a11y-action-close = បិទ
a11y-action-switch = ប្ដូរ
a11y-action-click = ចុច
a11y-action-collapse = វេញ
a11y-action-expand = បន្លាយ
a11y-action-activate = ធ្វើ​ឲ្យ​សកម្ម
a11y-action-cycle = រង្វង់

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = បដា
a11y-landmark-complementary = បន្ថែម
a11y-landmark-region = តំបន់
a11y-landmark-main = ចម្បង
a11y-landmark-navigation = ការ​រុករក
a11y-landmark-search = ស្វែងរក

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = មាតិកា HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = កម្មវិធី
# The role description for a tab button.
a11y-role-tab = ថេប
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ពាក្យ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = និយមន័យ
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = ប្រឡោះ​អត្ថបទ​ស្វែងរក
a11y-role-alert = ព្រមាន
a11y-role-alert-dialog = ប្រអប់​រំលឹក
a11y-role-article = អត្ថបទ
a11y-role-document = ឯកសារ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = រូបភាព​ពន្យល់
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ក្បាល
a11y-role-log = កំណត់ហេតុ
a11y-role-marquee = ម៉ាគ្វី
a11y-role-math = គណិត
a11y-role-note = ចំណាំ
a11y-role-status = ស្ថានភាព​កម្មវិធី
a11y-role-timer = កំណត់​ម៉ោង
a11y-role-tooltip = អត្ថបទ​ជំនួយ
a11y-role-separator = សញ្ញា​បំបែក
a11y-role-tab-panel = ស្លាបព្រិល​ផ្ទាំង

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = ឫស
a11y-android-role-mathmlsquareroot = ឫសការ៉េ
a11y-android-role-subscript = ស្វ័យគុណ
a11y-android-role-superscript = ស្វ័យគុណ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = កម្រិត​ក្បាល { $level }
a11y-android-state-required = បាន​ទាមទារ

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

