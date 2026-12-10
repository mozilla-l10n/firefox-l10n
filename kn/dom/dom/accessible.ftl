# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = ತೆರಳು
a11y-action-press = ಒತ್ತು
a11y-action-check = ಗುರುತು ಹಾಕು
a11y-action-uncheck = ಗುರುತು ಹಾಕಬೇಡ
a11y-action-select = ಆರಿಸು
a11y-action-open = ತೆರೆ
a11y-action-close = ಮುಚ್ಚು
a11y-action-switch = ಬದಲಾಯಿಸು
a11y-action-click = ಕ್ಲಿಕ್
a11y-action-collapse = ಬೀಳಿಸು
a11y-action-expand = ವಿಸ್ತರಿಸು
a11y-action-activate = ಸಕ್ರಿಯಗೊಳಿಸು
a11y-action-cycle = ಆವರ್ತ

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ಬ್ಯಾನರ್
a11y-landmark-complementary = ಪ್ರೋತ್ಸಾಹದಾಯಕ
a11y-landmark-main = ಪ್ರಮುಖ
a11y-landmark-navigation = ನ್ಯಾವಿಗೇಶನ್
a11y-landmark-search = ಹುಡುಕಾಟ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML ವಿಷಯಗಳು
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ಅನ್ವಯ
# The role description for a tab button.
a11y-role-tab = ಟ್ಯಾಬ್
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = ಅವಧಿ
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = ವಿವರಣೆ
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = search text field
a11y-role-alert = ಎಚ್ಚರಿಕೆ
a11y-role-alert-dialog = ಎಚ್ಚರಿಕೆ ಸಂವಾದ
a11y-role-article = ಲೇಖನ
a11y-role-document = ದಸ್ತಾವೇಜು
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figure
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = heading
a11y-role-log = ದಿನಚರಿ
a11y-role-marquee = ಮಾರ್ಕ್ಯೂ
a11y-role-math = ಗಣಿತ
a11y-role-note = ಸೂಚನೆ
a11y-role-status = ಅನ್ವಯ ಸ್ಥಿತಿ
a11y-role-timer = ಟೈಮರ್
a11y-role-tooltip = ಉಪಕರಣಸುಳಿವು
a11y-role-separator = ವಿಭಜಕ
a11y-role-tab-panel = ಹಾಳೆ ಮುಖ್ಯ ಪಟ್ಟಿ

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = ಮೂಲ
a11y-android-role-mathmlsquareroot = ವರ್ಗಮೂಲ
a11y-android-role-subscript = ಉಪಲಿಪಿ
a11y-android-role-superscript = ಮೇಲಕ್ಷರ

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } ನ ಶೀರ್ಷಿಕೆಯ ಮಟ್ಟ
a11y-android-state-required = ಅಗತ್ಯವಿರುವುದು

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

