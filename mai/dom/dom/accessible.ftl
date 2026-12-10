# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = कूदकू
a11y-action-press = दबाउ
a11y-action-check = जाँचू
a11y-action-uncheck = अनचेक करू
a11y-action-select = चुनू
a11y-action-open = खोलू
a11y-action-close = बन्न करू
a11y-action-switch = बदलू
a11y-action-click = क्लिक करू
a11y-action-collapse = समेटू
a11y-action-expand = पसारू
a11y-action-activate = सक्रिय करू
a11y-action-cycle = चक्र

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = बैनर
a11y-landmark-complementary = पूरक
a11y-landmark-main = मुख्य
a11y-landmark-navigation = संचरण
a11y-landmark-search = ढूंढें

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML सामग्री
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = अनुप्रयोग
# The role description for a tab button.
a11y-role-tab = टैब
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = शब्द
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = परिभाषा
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = पाठ क्षेत्र खोजू
a11y-role-alert = सावधान
a11y-role-alert-dialog = चेतावनी संवाद
a11y-role-article = आलेख
a11y-role-document = दस्तावेज
a11y-role-log = लॉग
a11y-role-marquee = मार्की
a11y-role-math = पथ
a11y-role-note = टिप्पणी
a11y-role-status = अनुप्रयोग स्थिति
a11y-role-timer = टाइमर
a11y-role-tooltip = टूलटिप
a11y-role-separator = पृथक्कारक
a11y-role-tab-panel = टैब पटल

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = रूट
a11y-android-role-mathmlsquareroot = वर्ग रूट
a11y-android-role-subscript = सबस्क्रिप्ट
a11y-android-role-superscript = सुपरस्क्रिप्ट

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = शीर्षक स्तर { $level }
a11y-android-state-required = जरूरी

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

