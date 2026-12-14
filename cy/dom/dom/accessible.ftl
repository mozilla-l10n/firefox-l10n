# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Neidio
a11y-action-press = Pwyso
a11y-action-check = Gwiro
a11y-action-uncheck = Dad-dicio
a11y-action-select = Dewis
a11y-action-open = Agor
a11y-action-close = Cau
a11y-action-switch = Newid
a11y-action-click = Clicio
a11y-action-collapse = Lleihau
a11y-action-expand = Ehangu
a11y-action-activate = Gweithredu
a11y-action-cycle = Cylchdroi
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Clicio hynafiad

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = baner
a11y-landmark-complementary = cyflenwol
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] cynnwys
       *[other] manylion y cynnwys
    }
a11y-landmark-region = ardal
a11y-landmark-main = prif
a11y-landmark-navigation = llywio
a11y-landmark-search = chwilio
# The role description for a section footer.
a11y-role-section-footer = troedyn adran
# The role description for a section header.
a11y-role-section-header = troedyn pennyn

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Cynnwys HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = rhaglen
# The role description for a tab button.
a11y-role-tab = tab
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = diffiniad
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = chwilio'r maes testun
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = maes dyddiad
a11y-role-alert = rhybudd
a11y-role-alert-dialog = deialog rhybudd
a11y-role-dialog = deialog
a11y-role-article = erthygl
a11y-role-document = dogfen
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = ffigwr
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = pennawd
a11y-role-log = cofnodi
a11y-role-marquee = marquee
a11y-role-math = math
a11y-role-note = nodyn
a11y-role-status = statws y rhaglen
a11y-role-timer = amserydd
a11y-role-tooltip = cyngor
a11y-role-separator = ymwahanydd
a11y-role-tab-panel = panel tab
# The role description for the HTML mark element.
a11y-role-highlight = amlygu
# The role description for the HTML details element.
a11y-role-details = manylion
# The role description for the HTML summary element.
a11y-role-summary = crynodeb

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% coch { $green }% gwyrdd { $blue }% glas

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = bar dewislen
a11y-android-role-scrollbar = bar sgrolio
a11y-android-role-menupopup = llamlen dewislen
a11y-android-role-pane = paen
a11y-android-role-toolbar = bar offer
a11y-android-role-statusbar = bar statws
a11y-android-role-columnheader = pennyn colofn
a11y-android-role-rowheader = pennyn rhes
a11y-android-role-link = dolen
a11y-android-role-outline = amlinell
a11y-android-role-outlineitem = eitem amlinell
a11y-android-role-propertypage = tudalen priodwedd
a11y-android-role-combobox = blwch cyfun
a11y-android-role-spinbutton = botwm troilli
a11y-android-role-diagram = diagram
a11y-android-role-animation = animeiddio
a11y-android-role-buttonmenu = dewislen botwm
a11y-android-role-whitespace = bwlch gwyn
a11y-android-role-pagetablist = rhestr tabiau
a11y-android-role-canvas = cynfas
a11y-android-role-checkmenuitem = eitem dewislen gwirio
a11y-android-role-radiomenuitem = eitem dewislen radio
a11y-android-role-textcontainer = cynhwysydd testun
a11y-android-role-togglebutton = botwm toglo
a11y-android-role-treetable = tabl coeden
a11y-android-role-caption = pennawd
a11y-android-role-comboboxlist = rhestr blwch cyfun
a11y-android-role-comboboxoption = dewis blwch cyfun
a11y-android-role-imagemap = map delwedd
a11y-android-role-listboxoption = dewisol
a11y-android-role-listbox = blwch rhestr
a11y-android-role-flatequation = hafaliad gwastad
a11y-android-role-definitionlist = rhestr diffiniadau
a11y-android-role-mathmltable = tabl math
a11y-android-role-mathmlcell = cell
a11y-android-role-mathmlenclosed = amgau
a11y-android-role-mathmlfraction = ffracsiwn
a11y-android-role-mathmlroot = gwraidd
a11y-android-role-mathmlsquareroot = ail isradd
a11y-android-role-subscript = isysgrif
a11y-android-role-superscript = uwchysgrif

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = lefel pennyn { $level }
a11y-android-state-required = angenrheidiol
a11y-android-state-partially-checked = wedi'i wirio'n rhannol

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Gorchymyn
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Dewis
