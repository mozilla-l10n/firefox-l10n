# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = පනින්න
a11y-action-press = ඔබන්න
a11y-action-select = තෝරන්න
a11y-action-open = අරින්න
a11y-action-close = වසන්න
a11y-action-switch = මාරු වන්න
a11y-action-click = ඔබන්න
a11y-action-collapse = හකුළන්න
a11y-action-expand = විදහන්න
a11y-action-activate = සක්‍රිය කරන්න

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-region = කලාපය
a11y-landmark-main = ප්‍රධාන
a11y-landmark-navigation = යාත්‍රණය
a11y-landmark-search = සෙවුම

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML අන්තර්ගතය
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = යෙදුම
# The role description for a tab button.
a11y-role-tab = පටිත්ත
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = පදය
a11y-role-alert = ඇඟවීම
a11y-role-alert-dialog = ඇඟවීමේ කවුළුව
a11y-role-article = ලිපිය
a11y-role-document = ලේඛනය
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = ශ්‍රීර්ෂය
a11y-role-log = සටහන
a11y-role-math = ගණිතය
a11y-role-note = සටහන
a11y-role-status = යෙදුමේ තත්‍වය
a11y-role-timer = මුහුර්තකය
a11y-role-separator = වෙන්කරුව
a11y-role-tab-panel = පටිති මඬල
# The role description for the HTML mark element.
a11y-role-highlight = උද්දීපනය
# The role description for the HTML details element.
a11y-role-details = විස්තර
# The role description for the HTML summary element.
a11y-role-summary = සාරාංශය

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = වට්ටෝරු තීරුව
a11y-android-role-scrollbar = අනුචලන තීරුව
a11y-android-role-menupopup = උත්පතන වට්ටෝරුව
a11y-android-role-toolbar = මෙවලම් තීරුව
a11y-android-role-statusbar = තත්‍ව තීරුව
a11y-android-role-columnheader = තීරු ශ්‍රීර්ෂකය
a11y-android-role-rowheader = පේලී ශ්‍රීර්ෂකය
a11y-android-role-link = සබැඳිය
a11y-android-role-outline = වටසන
a11y-android-role-outlineitem = වටසන අංගය
a11y-android-role-diagram = රූප සටහන
a11y-android-role-animation = සජීවකරණය
a11y-android-role-buttonmenu = බොත්තම් වට්ටෝරුව
a11y-android-role-whitespace = හිස් ඉඩ
a11y-android-role-pagetablist = පටිති ලේඛනය
a11y-android-role-textcontainer = පෙළ අඩංගුව
a11y-android-role-caption = මාතෘකාව
a11y-android-role-imagemap = රූපික සිතියම
a11y-android-role-listboxoption = විකල්පය
a11y-android-role-flatequation = පැතලි සමීකරණය
a11y-android-role-mathmltable = ගණිත වගුව
a11y-android-role-mathmlcell = කෝෂය
a11y-android-role-mathmlenclosed = ආවෘත
a11y-android-role-mathmlfraction = භාගය
a11y-android-role-mathmlroot = මූලය
a11y-android-role-mathmlsquareroot = වර්ග මූලය
a11y-android-role-subscript = යටකුර
a11y-android-role-superscript = උඩකුර

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = ශ්‍රීර්ෂයේ මට්ටම { $level }
a11y-android-state-required = අවශ්‍යයි

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

