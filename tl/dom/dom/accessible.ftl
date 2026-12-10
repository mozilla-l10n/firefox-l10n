# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Tumalon
a11y-action-press = Pindutin
a11y-action-check = I-check
a11y-action-uncheck = I-uncheck
a11y-action-select = Pumili
a11y-action-open = Buksan
a11y-action-close = Isara
a11y-action-switch = Pagpalitin
a11y-action-click = Pindutin
a11y-action-collapse = Collapse
a11y-action-expand = Expand
a11y-action-activate = I-activate
a11y-action-cycle = Cycle

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = komplimentaryo
a11y-landmark-region = rehiyon
a11y-landmark-main = pangunahin
a11y-landmark-navigation = nabigasyon
a11y-landmark-search = hanapin

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML ang Laman
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = application
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = katuturan
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = paghahanap ng patlang ng teksto
a11y-role-alert = alerto
a11y-role-alert-dialog = dialog ng alerto
a11y-role-dialog = dialog
a11y-role-article = artikulo
a11y-role-document = dokumento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figure
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = heading
a11y-role-log = log
a11y-role-marquee = marquee
a11y-role-math = matematika
a11y-role-note = tandaan
a11y-role-status = katayuan ng application
a11y-role-timer = timer
a11y-role-tooltip = tooltip
a11y-role-separator = separator
a11y-role-tab-panel = tab panel
# The role description for the HTML mark element.
a11y-role-highlight = highlight
# The role description for the HTML details element.
a11y-role-details = mga detalye
# The role description for the HTML summary element.
a11y-role-summary = buod

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menu bar
a11y-android-role-scrollbar = scroll bar
a11y-android-role-menupopup = menu popup
a11y-android-role-pane = pane
a11y-android-role-toolbar = toolbar
a11y-android-role-statusbar = status bar
a11y-android-role-columnheader = column header
a11y-android-role-rowheader = row header
a11y-android-role-link = link
a11y-android-role-outline = outline
a11y-android-role-outlineitem = outline item
a11y-android-role-propertypage = property page
a11y-android-role-combobox = combo box
a11y-android-role-spinbutton = spin button
a11y-android-role-diagram = diagram
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = button menu
a11y-android-role-whitespace = white space
a11y-android-role-pagetablist = tab list
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = check menu item
a11y-android-role-radiomenuitem = radio menu item
a11y-android-role-textcontainer = text container
a11y-android-role-togglebutton = toggle button
a11y-android-role-treetable = tree table
a11y-android-role-caption = caption
a11y-android-role-comboboxlist = combo box list
a11y-android-role-comboboxoption = combo box option
a11y-android-role-imagemap = image map
a11y-android-role-listboxoption = option
a11y-android-role-listbox = list box
a11y-android-role-flatequation = flat equation
a11y-android-role-definitionlist = listahan ng kahulugan
a11y-android-role-mathmltable = math table
a11y-android-role-mathmlcell = cell
a11y-android-role-mathmlenclosed = kalakip
a11y-android-role-mathmlfraction = fraction
a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = square root
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = heading level { $level }
a11y-android-state-required = kailangan

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

