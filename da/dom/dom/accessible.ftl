# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Spring
a11y-action-press = Tryk
a11y-action-check = Marker
a11y-action-uncheck = Afmarker
a11y-action-select = Vælg
a11y-action-open = Åben
a11y-action-close = Luk
a11y-action-switch = Skift
a11y-action-click = Klik
a11y-action-collapse = Sammenfold
a11y-action-expand = Udvid
a11y-action-activate = Aktiver
a11y-action-cycle = Bladre
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klik på overordnet element

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = supplerende
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] indhold
       *[other] indholdsinformation
    }
a11y-landmark-region = region
a11y-landmark-main = hoved
a11y-landmark-navigation = navigation
a11y-landmark-search = søg

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-indhold
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = program
# The role description for a tab button.
a11y-role-tab = faneblad
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = begreb
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definition
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = tekstfelt til søgning
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datofelt
a11y-role-alert = advarsel
a11y-role-alert-dialog = advarselsdialogboks
a11y-role-dialog = dialogboks
a11y-role-article = artikel
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figur
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = overskrift
a11y-role-log = log
a11y-role-marquee = lysavis
a11y-role-math = matematik
a11y-role-note = note
a11y-role-status = programstatus
a11y-role-timer = timer
a11y-role-tooltip = værktøjstip
a11y-role-separator = adskiller
a11y-role-tab-panel = fanebladslinje
# The role description for the HTML mark element.
a11y-role-highlight = fremhæv
# The role description for the HTML details element.
a11y-role-details = detaljer
# The role description for the HTML summary element.
a11y-role-summary = sammenfatning

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rød { $green }% grøn { $blue }% blå

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menulinje
a11y-android-role-scrollbar = rullebjælke
a11y-android-role-menupopup = pop op-menu
a11y-android-role-pane = rude
a11y-android-role-toolbar = værktøjslinje
a11y-android-role-statusbar = statuslinje
a11y-android-role-columnheader = kolonneoverskrift
a11y-android-role-rowheader = rækkeoverskrift
a11y-android-role-link = link
a11y-android-role-outline = oversigt
a11y-android-role-outlineitem = oversigtspunkt
a11y-android-role-propertypage = egenskabsside
a11y-android-role-combobox = kombinationsboks
a11y-android-role-spinbutton = rotationsknap
a11y-android-role-diagram = diagram
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = knapmenu
a11y-android-role-whitespace = mellemrum
a11y-android-role-pagetablist = fanebladsliste
a11y-android-role-canvas = lærred
a11y-android-role-checkmenuitem = afkrydsningsmenupunkt
a11y-android-role-radiomenuitem = valgmulighedsmenupunkt
a11y-android-role-textcontainer = tekstboks
a11y-android-role-togglebutton = skifteknap
a11y-android-role-treetable = trætabel
a11y-android-role-caption = figurtekst
a11y-android-role-comboboxlist = liste til kombinationsboks
a11y-android-role-comboboxoption = valgmulighed i kombinationsboks
a11y-android-role-imagemap = billedkort
a11y-android-role-listboxoption = punkt i valgmulighedsliste
a11y-android-role-listbox = valgmulighedsliste
a11y-android-role-flatequation = flad ligning
a11y-android-role-definitionlist = definitionsliste
a11y-android-role-mathmltable = matematisk tabel
a11y-android-role-mathmlcell = celle
a11y-android-role-mathmlenclosed = omsluttet
a11y-android-role-mathmlfraction = brøk
a11y-android-role-mathmlroot = rod
a11y-android-role-mathmlsquareroot = kvadratrod
a11y-android-role-subscript = sænket skrift
a11y-android-role-superscript = hævet skrift

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = overskrift niveau { $level }
a11y-android-state-required = påkrævet
a11y-android-state-partially-checked = delvis afkrydset

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

