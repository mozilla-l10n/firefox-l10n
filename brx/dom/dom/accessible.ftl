# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = बारलां
a11y-action-press = प्रेस खालाम
a11y-action-check = आनजाद खालाम
a11y-action-uncheck = आनचेख खालाम
a11y-action-select = सायख
a11y-action-open = खेव
a11y-action-close = बन्द खालाम
a11y-action-switch = छुइच खालाम
a11y-action-click = क्लिक खालाम
a11y-action-collapse = हरखाब बायहो
a11y-action-expand = बाराय हो
a11y-action-activate = मावथि खालाम
a11y-action-cycle = सायकेल

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = बेनार
a11y-landmark-complementary = फुरायग्रा
a11y-landmark-main = गाहाइ
a11y-landmark-navigation = नेभिगेसन
a11y-landmark-search = नागिर

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML थानाय आयदा
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = एप्लिकेसन
# The role description for a tab button.
a11y-role-tab = टेब
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = सोदोब
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = बुंफुरलं
a11y-role-alert = सांग्रां
a11y-role-alert-dialog = सांग्रां बिबुं
a11y-role-dialog = बिबुं
a11y-role-article = लिरनाय रायथाय
a11y-role-document = फोरमान बिलाइ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = सानखान्थि अनजिमा
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = लिरबिदांनि बिमुं
a11y-role-note = लिरसुंथाइ
a11y-role-status = एप्लिकेचन्नि थाखोमान
a11y-role-timer = टाइमार
a11y-role-separator = आलादा खालामग्रा

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = मेनु बार
a11y-android-role-scrollbar = स्क्रल बार
a11y-android-role-menupopup = मेनु पप-आप
a11y-android-role-pane = पेन
a11y-android-role-toolbar = टुलबार
a11y-android-role-statusbar = स्टेटास बार
a11y-android-role-columnheader = खाम्फा हेडार
a11y-android-role-rowheader = सारि हेडार
a11y-android-role-link = लिंक
a11y-android-role-outline = बाइजोसिमा
a11y-android-role-outlineitem = बाइजोसिमा आइटेम
a11y-android-role-propertypage = आखुथाय बिलाइ
a11y-android-role-combobox = कम्ब' बक्स
a11y-android-role-spinbutton = स्पिन बुथाम
a11y-android-role-diagram = नक्सा
a11y-android-role-animation = एनिमेसन
a11y-android-role-buttonmenu = बुथाम मेनु
a11y-android-role-whitespace = गुफुर स्पेस
a11y-android-role-pagetablist = टेब लिस्ट
a11y-android-role-canvas = केनभास
a11y-android-role-checkmenuitem = मेनु आइटेमखौ आनजाद खालाम
a11y-android-role-radiomenuitem = रेडिअ मेनु आइटेम
a11y-android-role-textcontainer = फरा दोनग्रा
a11y-android-role-togglebutton = टग्गल बुथाम
a11y-android-role-treetable = ट्रि फरिलाइ
a11y-android-role-caption = केपसन
a11y-android-role-comboboxlist = कम्ब' बाक्सु लिस्ट
a11y-android-role-comboboxoption = कम्ब' बाक्सु उफ्रा
a11y-android-role-imagemap = मुसुखा मानसावगारि
a11y-android-role-listboxoption = उफ्रा
a11y-android-role-listbox = लिस्ट बाक्सु
a11y-android-role-flatequation = दाब्ले समानथाय
a11y-android-role-definitionlist = बुंफुरलु लिस्ट
a11y-android-role-mathmlcell = खथासा

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = लिरबिदांनि बिमुंनि लेभेल { $level }
a11y-android-state-required = गोनांथि जाबाय

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

