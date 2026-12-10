# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = उडकी मारात
a11y-action-press = दामात
a11y-action-check = तपासात
a11y-action-uncheck = तपासू नाकात
a11y-action-select = निवडात
a11y-action-open = उगडात
a11y-action-close = बंद
a11y-action-switch = बदलात
a11y-action-click = क्लिक करात
a11y-action-collapse = कोसळात
a11y-action-expand = विस्तारित करात
a11y-action-activate = लागू करात
a11y-action-cycle = चक्र

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = बॅनर
a11y-landmark-complementary = भेट
a11y-landmark-main = मुखेल
a11y-landmark-navigation = नेव्हीगोशन
a11y-landmark-search = सोद

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML आशय
# The role description for a tab button.
a11y-role-tab = टॅब
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = अट
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = व्याख्या
a11y-role-alert = शिटकावणी
a11y-role-dialog = डायलॉग
a11y-role-document = दस्तावेज
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = फिगर
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = माथळो
a11y-role-note = टीप
a11y-role-separator = दुभाजक

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = मेनू पट्टी
a11y-android-role-scrollbar = स्क्रोल पट्टी
a11y-android-role-menupopup = मेनू पॉपअप
a11y-android-role-pane = पेन
a11y-android-role-toolbar = टूलबार
a11y-android-role-statusbar = स्टेटस बार
a11y-android-role-columnheader = स्तंभ हेडर
a11y-android-role-rowheader = वळ हेडर
a11y-android-role-link = लिंक
a11y-android-role-outline = भायली वळ
a11y-android-role-outlineitem = ऑनलाईन वस्त
a11y-android-role-propertypage = वैशिष्ट्य पान
a11y-android-role-combobox = कॉंबो बॉक्स
a11y-android-role-spinbutton = स्पिन बटण
a11y-android-role-diagram = डायग्राम
a11y-android-role-animation = एनिमेशन
a11y-android-role-buttonmenu = बटण मेनू
a11y-android-role-whitespace = व्हायट स्पेस
a11y-android-role-pagetablist = टॅब वळेरी
a11y-android-role-canvas = कॅनव्हास
a11y-android-role-checkmenuitem = मेनू वस्त तपासात
a11y-android-role-radiomenuitem = रेडियो मेनू वस्त
a11y-android-role-textcontainer = मजकूर कंटेनर
a11y-android-role-togglebutton = टॉगल बटण
a11y-android-role-treetable = ट्री कोष्टक
a11y-android-role-caption = कॅप्शन
a11y-android-role-comboboxlist = कॉंबो बॉक्स वळेरी
a11y-android-role-comboboxoption = कॉंबो बॉक्स पर्याय
a11y-android-role-imagemap = प्रतिमा मॅप
a11y-android-role-listboxoption = विकल्प
a11y-android-role-listbox = वळेरी बॉक्स
a11y-android-role-flatequation = फ्लॅट इक्वेशन
a11y-android-role-definitionlist = व्याख्या वळेरी

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = माथळो पातळी { $level }
a11y-android-state-required = जाय

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

