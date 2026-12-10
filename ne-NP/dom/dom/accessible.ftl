# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = जानुहोस्
a11y-action-press = थिच्नुहोस्
a11y-action-check = जाँच्नुहोस्
a11y-action-uncheck = जाँचबाट हटाउनुहोस्
a11y-action-select = चयन गर्नुहोस्
a11y-action-open = खोल्नुहोस्
a11y-action-close = बन्द गर्नुहोस्
a11y-action-switch = स्विच गर्नुहोस्
a11y-action-click = क्लिक गर्नुहोस्
a11y-action-collapse = संक्षिप्त गर्नुहोस्
a11y-action-expand = विस्तार गर्नुहोस्
a11y-action-activate = सक्रिय पार्नुहोस्
a11y-action-cycle = चक्र

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = ब्यानर
a11y-landmark-complementary = पूरक
a11y-landmark-main = मुख्य
a11y-landmark-navigation = नेभिगेसन
a11y-landmark-search = खोजी

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML सामाग्री
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = अनुप्रयोग
# The role description for a tab button.
a11y-role-tab = ट्याब
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = टर्म
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = परिभाषा
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = खोज टेक्स्ट फिल्ड
a11y-role-alert = सतर्कता
a11y-role-alert-dialog = अलर्ट डायलग
a11y-role-dialog = संवाद
a11y-role-article = लेख
a11y-role-document = कागजात
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = स्वरूप
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = शीर्षक
a11y-role-log = लग
a11y-role-marquee = मार्की
a11y-role-math = म्याथ
a11y-role-note = टिपोट
a11y-role-status = अनुप्रयोग स्थिती
a11y-role-timer = टाइमर
a11y-role-tooltip = टुलटिप
a11y-role-separator = विभाजक
a11y-role-tab-panel = ट्याब प्यानल

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = मेनु पट्टी
a11y-android-role-scrollbar = स्क्रोलपट्टी
a11y-android-role-menupopup = मेनु पपअप
a11y-android-role-pane = फलक
a11y-android-role-toolbar = उपकरणपट्टी
a11y-android-role-statusbar = स्थिति पट्टी
a11y-android-role-columnheader = स्तम्भ हेडर
a11y-android-role-rowheader = पङ्क्ति हेडर
a11y-android-role-link = लिङ्क
a11y-android-role-outline = रूपरेखा
a11y-android-role-outlineitem = वस्तुको बाह्यरेखा
a11y-android-role-propertypage = स्वामित्व पृष्ठ
a11y-android-role-combobox = कम्बो बाकस
a11y-android-role-spinbutton = स्पिन बटन
a11y-android-role-diagram = रेखाचित्र
a11y-android-role-animation = एनिमेसन
a11y-android-role-buttonmenu = बटन मेनु
a11y-android-role-whitespace = सेतो खाली स्थान
a11y-android-role-pagetablist = ट्याब सूची
a11y-android-role-canvas = क्यानभास
a11y-android-role-checkmenuitem = मेनु वस्तु जाँच्नुहोस्
a11y-android-role-radiomenuitem = रेडियो मेनु सूची
a11y-android-role-textcontainer = पाठ भाँडो
a11y-android-role-togglebutton = टगल बटन
a11y-android-role-treetable = रुख तालिका
a11y-android-role-caption = क्याप्सन
a11y-android-role-comboboxlist = कम्बो बाकस सूची
a11y-android-role-comboboxoption = कम्बो बाकस विकल्प
a11y-android-role-imagemap = तस्विर मानचित्र
a11y-android-role-listboxoption = विकल्प
a11y-android-role-listbox = सूची बाकस
a11y-android-role-flatequation = च्याप्टो समिकरण
a11y-android-role-definitionlist = परिभाषा सूची
a11y-android-role-mathmltable = हिसाब तालिका
a11y-android-role-mathmlcell = सेल
a11y-android-role-mathmlenclosed = बन्द गरिएको
a11y-android-role-mathmlfraction = भिन्न
a11y-android-role-mathmlroot = मूल
a11y-android-role-mathmlsquareroot = वर्गमूल
a11y-android-role-subscript = subscript
a11y-android-role-superscript = सुपरस्क्रिप्ट

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = शीर्षक स्तर { $level }
a11y-android-state-required = आवश्यक

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

