# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = कूदें
a11y-action-press = दबायें
a11y-action-check = जांचें
a11y-action-uncheck = अनचेक करें
a11y-action-select = चुनें
a11y-action-open = खोलें
a11y-action-close = बंद करें
a11y-action-switch = बदलें
a11y-action-click = क्लिक
a11y-action-collapse = समेटें
a11y-action-expand = विस्तार करें
a11y-action-activate = सक्रिय करें
a11y-action-cycle = चक्र

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = बैनर
a11y-landmark-complementary = पूरक
a11y-landmark-region = क्षेत्र
a11y-landmark-main = मुख्य
a11y-landmark-navigation = संचरण
a11y-landmark-search = खोजें

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML अंतर्वस्तु
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = ऐप्लिकेशन
# The role description for a tab button.
a11y-role-tab = टैब
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = शब्द
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = परिभाषा
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = पाठ क्षेत्र खोजें
a11y-role-alert = चेतावनी
a11y-role-alert-dialog = चेतावनी संवाद
a11y-role-dialog = संवाद
a11y-role-article = आलेख
a11y-role-document = दस्तावेज़
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = चित्र
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = शीर्षक
a11y-role-log = लॉग
a11y-role-marquee = मार्की
a11y-role-math = गणित
a11y-role-note = नोट
a11y-role-status = अनुप्रयोग स्थिति
a11y-role-timer = टाइमर
a11y-role-tooltip = टूलटिप
a11y-role-separator = विलगावक
a11y-role-tab-panel = टैब पटल
# The role description for the HTML details element.
a11y-role-details = विवरण
# The role description for the HTML summary element.
a11y-role-summary = सारांश

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = मेनू पट्टी
a11y-android-role-scrollbar = स्क्रॉल पट्टी
a11y-android-role-menupopup = मेन्यू पॉप-अप
a11y-android-role-pane = फलक
a11y-android-role-toolbar = औज़ारपट्टी
a11y-android-role-statusbar = स्थिति पट्टी
a11y-android-role-columnheader = स्तंभ शीर्षिका
a11y-android-role-rowheader = पंक्ति शीर्षिका
a11y-android-role-link = कड़ी
a11y-android-role-outline = ख़ाका
a11y-android-role-outlineitem = ख़ाका मद
a11y-android-role-propertypage = विशेषता पृष्ठ
a11y-android-role-combobox = कोंबो बॉक्स
a11y-android-role-spinbutton = स्पिन बटन
a11y-android-role-diagram = आरेख
a11y-android-role-animation = चल-छवि
a11y-android-role-buttonmenu = बटन मेन्यू
a11y-android-role-whitespace = खाली स्थान
a11y-android-role-pagetablist = टैब सूची
a11y-android-role-canvas = कैनवास
a11y-android-role-checkmenuitem = मेन्यू मद जाँचें
a11y-android-role-radiomenuitem = रेडियो मेन्यू मद
a11y-android-role-textcontainer = पाठ कंटेनर
a11y-android-role-togglebutton = टॉगल बटन
a11y-android-role-treetable = तरू सारणी
a11y-android-role-caption = शीर्षक
a11y-android-role-comboboxlist = कोबों पेटी सूची
a11y-android-role-comboboxoption = कोंबो पेटी विकल्प
a11y-android-role-imagemap = छवि मानचित्र
a11y-android-role-listboxoption = विकल्प
a11y-android-role-listbox = सूची पेटी
a11y-android-role-flatequation = समतल समीकरण
a11y-android-role-definitionlist = परिभाषा सूची
a11y-android-role-mathmltable = गणित सारणी
a11y-android-role-mathmlcell = सेल
a11y-android-role-mathmlenclosed = संलग्न
a11y-android-role-mathmlfraction = भिन्न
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

