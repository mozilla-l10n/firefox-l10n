# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = தாவு
a11y-action-press = அழுத்து
a11y-action-check = சோதி
a11y-action-uncheck = தேர்வு நீக்கு
a11y-action-select = தேர்வு செய்
a11y-action-open = திற
a11y-action-close = மூடு
a11y-action-switch = நிலைமாறு
a11y-action-click = க்ளிக்
a11y-action-collapse = ஒன்று சேர்
a11y-action-expand = விரி
a11y-action-activate = செயல்படுத்து
a11y-action-cycle = சுழற்சி

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = பதாகை
a11y-landmark-complementary = பிரத்யேகமானது
a11y-landmark-main = பிரதான
a11y-landmark-navigation = வழிசெலுத்தல்
a11y-landmark-search = தேடு

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML உள்ளடக்கம்
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = பயன்பாடுகள்
# The role description for a tab button.
a11y-role-tab = கீற்று
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = தவனை
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = வரையறை
a11y-role-alert = எச்சரிக்கை
a11y-role-dialog = உரையாடல்
a11y-role-article = கட்டுரை
a11y-role-document = ஆவணம்
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = படம்
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = தலைப்பு
a11y-role-log = பதிவு
a11y-role-marquee = குறிப்பு
a11y-role-math = கணிதம்
a11y-role-note = குறிப்பு
a11y-role-separator = பிரிப்பி

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = பட்டி பட்டை
a11y-android-role-scrollbar = உருள் பட்டை
a11y-android-role-menupopup = மேல் தோன்றும் பட்டி
a11y-android-role-pane = பலகம்
a11y-android-role-toolbar = கருவிப்பட்டை
a11y-android-role-statusbar = நிலைப்பட்டி
a11y-android-role-columnheader = நிரல் தலைப்பு
a11y-android-role-rowheader = நிரை தலைப்பு
a11y-android-role-link = இணைப்பு
a11y-android-role-outline = உருவரை
a11y-android-role-outlineitem = உருவரை உருப்படி
a11y-android-role-propertypage = பண்பு பக்கம்
a11y-android-role-combobox = சேர்க்கை பெட்டி
a11y-android-role-spinbutton = சுழல் பொத்தான்
a11y-android-role-diagram = வரைபடம்
a11y-android-role-animation = அசைவூட்டம்
a11y-android-role-buttonmenu = பொத்தான் பட்டி
a11y-android-role-whitespace = வெற்று இடைவெளி
a11y-android-role-pagetablist = கீற்று பட்டியல்
a11y-android-role-canvas = பரப்பு
a11y-android-role-checkmenuitem = பட்டி உருப்படியைத் தெரிவுசெய்க
a11y-android-role-radiomenuitem = ஒற்றைத் தெரிவு பட்டி உருப்படி
a11y-android-role-textcontainer = உரை பெட்டகம்
a11y-android-role-togglebutton = நிலைமாற்று பொத்தான்
a11y-android-role-treetable = கிளையமைப்பு அட்டவணை
a11y-android-role-caption = தலைப்பு
a11y-android-role-comboboxlist = சேர்க்கை பெட்டி பட்டியல்
a11y-android-role-comboboxoption = சேர்க்கை பெட்டி தேர்வு
a11y-android-role-imagemap = பட வரைபடம்
a11y-android-role-listboxoption = தேர்வு
a11y-android-role-listbox = பட்டியல் பெட்டி
a11y-android-role-flatequation = தட்டையான சமன்பாடு
a11y-android-role-definitionlist = வரையறை பட்டியல்
a11y-android-role-mathmltable = கணித அட்டவணை
a11y-android-role-mathmlcell = கலம்
a11y-android-role-mathmlenclosed = மூடியது
a11y-android-role-mathmlfraction = பின்னம்
a11y-android-role-mathmlroot = மூலம்
a11y-android-role-mathmlsquareroot = வர்க்க மூலம்

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = தலைப்பு நிலை { $level }
a11y-android-state-required = அவசியம்

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

