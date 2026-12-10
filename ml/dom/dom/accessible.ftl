# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = നീങ്ങുക
a11y-action-press = അമര്‍ത്തുക
a11y-action-check = ചെക്
a11y-action-uncheck = അണ്‍ചെക്ക് ചെയ്യുക
a11y-action-select = തെരഞ്ഞെടുക്കുക
a11y-action-open = തുറക്കുക
a11y-action-close = അടയ്ക്കുക
a11y-action-switch = മാറുക
a11y-action-click = ക്ലിക്ക് ചെയ്യുക
a11y-action-collapse = കൊളാപ്സ്
a11y-action-expand = വികസിപ്പിക്കുക
a11y-action-activate = സജീവമാക്കുക
a11y-action-cycle = സൈക്കിള്‍

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = കൊടിക്കൂറ
a11y-landmark-complementary = കോംപ്ലിമെന്ററി
a11y-landmark-region = പ്രദേശം
a11y-landmark-main = പ്രധാനം
a11y-landmark-navigation = നാവിഗേഷന്‍
a11y-landmark-search = തിരച്ചിൽ

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = എച്ടിഎംഎല്‍ ഉള്ളടക്കം
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = പ്രയോഗം
# The role description for a tab button.
a11y-role-tab = ടാബു്
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = വാക്ക്
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = നിഷ്കര്‍ഷിയ്ക്കുക
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = റ്റെക്സ്റ്റു തിരയാനുള്ള സ്ഥലം
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = തീയതിത്തലം
a11y-role-alert = മുന്നറിയിപ്പു്
a11y-role-alert-dialog = അറിയിപ്പു സന്ദേശപ്പെട്ടി
a11y-role-dialog = സന്ദേശപ്പെട്ടി
a11y-role-article = ലേഖനം
a11y-role-document = രേഖ
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = പടം
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = തലക്കെട്ട്
a11y-role-log = കുറി
a11y-role-marquee = മാര്‍ക്യു
a11y-role-math = ഗണിതം
a11y-role-note = കുറിപ്പു്
a11y-role-status = പ്രയോഗങ്ങളുടെ സ്ഥിതി
a11y-role-timer = ടൈമര്‍
a11y-role-tooltip = ടൂള്‍ടിപ്പ്
a11y-role-separator = വേൎതിരി
a11y-role-tab-panel = ടാബ് ഫലകം
# The role description for the HTML mark element.
a11y-role-highlight = അടയാളപ്പെടുക
# The role description for the HTML details element.
a11y-role-details = വിശദാംശങ്ങള്‍
# The role description for the HTML summary element.
a11y-role-summary = ചുരുക്കം

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = മെനു ബാര്‍
a11y-android-role-scrollbar = സ്ക്രോള്‍ ബാര്‍
a11y-android-role-menupopup = മെനു പോപ്പപ്പ്
a11y-android-role-pane = പെയിന്‍
a11y-android-role-toolbar = ടൂള്‍ബാര്‍
a11y-android-role-statusbar = സ്റ്റേറ്റസ് ബാര്‍
a11y-android-role-columnheader = നിരയ്ക്കുള്ള തലക്കെട്ട്
a11y-android-role-rowheader = വരിയ്ക്കുള്ള തലക്കെട്ട്
a11y-android-role-link = കണ്ണി
a11y-android-role-outline = ഔട്ട്‌ലൈന്‍
a11y-android-role-outlineitem = ഔട്ട്‌ലൈനിലുള്ള വസ്തു
a11y-android-role-propertypage = വിശേഷതയ്ക്കുള്ള താള്‍
a11y-android-role-combobox = കോംബോ ബോക്സ്
a11y-android-role-spinbutton = ചുറ്റുന്ന ബട്ടണ്‍
a11y-android-role-diagram = രേഖാചിത്രം
a11y-android-role-animation = ആനിമേഷന്‍
a11y-android-role-buttonmenu = ബട്ടണ്‍ മെനു
a11y-android-role-whitespace = ശുന്യസ്ഥാനം
a11y-android-role-pagetablist = ടാബ് പട്ടിക
a11y-android-role-canvas = കാന്‍വാസ്
a11y-android-role-checkmenuitem = ചെക്ക് മെനു വസ്തു
a11y-android-role-radiomenuitem = റേഡിയോ മെനു വസ്തു
a11y-android-role-textcontainer = ടെക്സ്റ്റ് കണ്ടെയിനര്‍
a11y-android-role-togglebutton = ബട്ടന്റെ സ്ഥിതി മാറ്റുക
a11y-android-role-treetable = ട്രീ റ്റേബിള്‍
a11y-android-role-caption = തലക്കെട്ട്
a11y-android-role-comboboxlist = കോംബോ ബോക്സ് ലിസ്റ്റ്
a11y-android-role-comboboxoption = കോംബോ ബോക്സ് ഐച്ഛികം
a11y-android-role-imagemap = ഇമേജിനുള്ള മാപ്പ്
a11y-android-role-listboxoption = ഉപാധി
a11y-android-role-listbox = ലിസ്റ്റ് ബോക്സ്
a11y-android-role-flatequation = ഫ്ലാറ്റ് സമവാക്യം
a11y-android-role-definitionlist = നിഷ്കര്‍ഷിയ്ക്കുന്നതിനുള്ള ലിസ്റ്റ്
a11y-android-role-mathmltable = ഗണിതപ്പട്ടിക
a11y-android-role-mathmlcell = അറ
a11y-android-role-mathmlenclosed = അടച്ചിരിയ്ക്കുന്നു
a11y-android-role-mathmlfraction = ഘടകം
a11y-android-role-mathmlroot = വര്‍ഗമൂലം
a11y-android-role-mathmlsquareroot = വര്‍ഗ്ഗമൂലം
a11y-android-role-subscript = സബ്‌‌സ്ക്രിപ്റ്റ്
a11y-android-role-superscript = സൂപ്പർസ്ക്രിപ്റ്റ്

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = തലക്കെട്ട് ലവല്‍ { $level }
a11y-android-state-required = ആവശ്യമായിരിയ്ക്കുന്നു

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

