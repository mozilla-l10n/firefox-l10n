# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = उडी मारा
a11y-action-press = दाबा
a11y-action-check = निश्चित करा
a11y-action-uncheck = अनिश्चित करा
a11y-action-select = निवडा
a11y-action-open = उघडा
a11y-action-close = बंद करा
a11y-action-switch = अदलाबदल
a11y-action-click = क्लिक
a11y-action-collapse = ढासळणे
a11y-action-expand = विस्तार
a11y-action-activate = सक्रिय करा
a11y-action-cycle = घटनाचक्र

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = बॅनर
a11y-landmark-complementary = औपचारिक
a11y-landmark-main = मुख्य
a11y-landmark-navigation = संचारन
a11y-landmark-search = शोध

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML कंटेंट
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = अनुप्रयोग
# The role description for a tab button.
a11y-role-tab = टॅब
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = टर्म
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = वर्णन
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = मजकूर क्षेत्र शोधा
a11y-role-alert = सातर्कता
a11y-role-alert-dialog = सतर्कता संवाद
a11y-role-dialog = संवाद
a11y-role-article = लेख
a11y-role-document = दस्तऐवज
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = आकृती
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = शीर्षक
a11y-role-log = लॉग
a11y-role-marquee = तंबु
a11y-role-math = गणित
a11y-role-note = टिप
a11y-role-status = अनुप्रयोग स्थिती
a11y-role-timer = समयदर्शक
a11y-role-tooltip = टूलटिप
a11y-role-separator = विभाजक
a11y-role-tab-panel = टॅब फलक

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = मेनु पट्टी
a11y-android-role-scrollbar = स्क्रोल पट्टी
a11y-android-role-menupopup = मेनु पॉपअप
a11y-android-role-pane = पटल
a11y-android-role-toolbar = साधनपट्टी
a11y-android-role-statusbar = स्थिती पट्टी
a11y-android-role-columnheader = स्तंभ शीर्षक
a11y-android-role-rowheader = ओळ शीर्षक
a11y-android-role-link = दुवा
a11y-android-role-outline = रुपरेषा
a11y-android-role-outlineitem = रुपरेषा घटक
a11y-android-role-propertypage = गुणधर्म पृष्ठ
a11y-android-role-combobox = कॉम्बो बॉक्स
a11y-android-role-spinbutton = स्पिन बटन
a11y-android-role-diagram = आकृती
a11y-android-role-animation = ॲनिमेशन
a11y-android-role-buttonmenu = बटन मेनु
a11y-android-role-whitespace = मोकळी जागा
a11y-android-role-pagetablist = टॅब सूची
a11y-android-role-canvas = कॅन्वास
a11y-android-role-checkmenuitem = मेनु घटक तपासा
a11y-android-role-radiomenuitem = रेडिओ मेनु घटक
a11y-android-role-textcontainer = मजकूर धारक
a11y-android-role-togglebutton = टॉगल बटन
a11y-android-role-treetable = वृक्ष तक्ता
a11y-android-role-caption = मथळा
a11y-android-role-comboboxlist = कॉम्बो बॉक्स् सूची
a11y-android-role-comboboxoption = कॉम्बो बॉक्स् पर्याय
a11y-android-role-imagemap = चित्र मॅप
a11y-android-role-listboxoption = पर्याय
a11y-android-role-listbox = सूची पेटी
a11y-android-role-flatequation = फ्लॅट इक्वेशन
a11y-android-role-definitionlist = वर्णन सूची
a11y-android-role-mathmltable = गणित तक्ता
a11y-android-role-mathmlcell = कप्पा
a11y-android-role-mathmlenclosed = परिवेष्टित
a11y-android-role-mathmlfraction = अपूर्णांक
a11y-android-role-mathmlroot = मूळ
a11y-android-role-mathmlsquareroot = वर्गमुळ
a11y-android-role-subscript = सबस्क्रीप्ट
a11y-android-role-superscript = सुपरस्क्रीप्ट

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = शीर्षक स्तर { $level }
a11y-android-state-required = आवश्यक

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

