# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Hopp
a11y-action-press = Trykk
a11y-action-check = Kryss av
a11y-action-uncheck = Fjern kryss
a11y-action-select = Vel
a11y-action-open = Opne
a11y-action-close = Lat att
a11y-action-switch = Byt
a11y-action-click = Trykk
a11y-action-collapse = Slå saman
a11y-action-expand = Utvid
a11y-action-activate = Aktiver
a11y-action-cycle = Roter
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klikk på overordna element

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = komplementær
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] innhald
       *[other] innhaldsinformasjon
    }
a11y-landmark-region = region
a11y-landmark-main = hovud
a11y-landmark-navigation = navigasjon
a11y-landmark-search = søk
# The role description for a section footer.
a11y-role-section-footer = seksjonsbotntekst
# The role description for a section header.
a11y-role-section-header = seksjonstopptekst

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-innhald
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = program
# The role description for a tab button.
a11y-role-tab = fane
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = omgrep
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definisjon
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = søkjetekstfelt
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datofelt
a11y-role-alert = varsel
a11y-role-alert-dialog = varslingsdialog
a11y-role-dialog = dialog
a11y-role-article = artikkel
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figur
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = overskrift
a11y-role-log = logg
a11y-role-marquee = marquee
a11y-role-math = matematikk
a11y-role-note = merknad
a11y-role-status = applikasjonsstatus
a11y-role-timer = timer
a11y-role-tooltip = verktøytips
a11y-role-separator = skiljelinje
a11y-role-tab-panel = fanepanel
# The role description for the HTML mark element.
a11y-role-highlight = markere
# The role description for the HTML details element.
a11y-role-details = detaljar
# The role description for the HTML summary element.
a11y-role-summary = samandrag

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% raud { $green }% grøn { $blue }% blå

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menylinje
a11y-android-role-scrollbar = rullefelt
a11y-android-role-menupopup = menyvarsel
a11y-android-role-pane = pane
a11y-android-role-toolbar = verktøylinje
a11y-android-role-statusbar = statuslinje
a11y-android-role-columnheader = kolonneoverskrift
a11y-android-role-rowheader = radoverskrift
a11y-android-role-link = lenke
a11y-android-role-outline = disposisjon
a11y-android-role-outlineitem = diposisjonselement
a11y-android-role-propertypage = eigenskapsside
a11y-android-role-combobox = kombinasjonsboks
a11y-android-role-spinbutton = talboks
a11y-android-role-diagram = diagram
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = knappemeny
a11y-android-role-whitespace = mellomrom
a11y-android-role-pagetablist = sidetabulatorliste
a11y-android-role-canvas = lerret
a11y-android-role-checkmenuitem = avkryssingsmeny-element
a11y-android-role-radiomenuitem = radiomeny-element
a11y-android-role-textcontainer = tekstbehaldar
a11y-android-role-togglebutton = knappebrytar
a11y-android-role-treetable = tretabell
a11y-android-role-caption = bildetekst
a11y-android-role-comboboxlist = kombinasjonsboksliste
a11y-android-role-comboboxoption = kombinasjonsbokselement
a11y-android-role-imagemap = biletkart
a11y-android-role-listboxoption = listeelement
a11y-android-role-listbox = listeboks
a11y-android-role-flatequation = flat likning
a11y-android-role-definitionlist = definisjonsliste
a11y-android-role-mathmltable = mattetabell
a11y-android-role-mathmlcell = celle
a11y-android-role-mathmlenclosed = vedlagt
a11y-android-role-mathmlfraction = fraksjon
a11y-android-role-mathmlroot = rot
a11y-android-role-mathmlsquareroot = kvadratrot
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = overskriftsnivå { $level }
a11y-android-state-required = påkravd
a11y-android-state-partially-checked = delvis kontrollert

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Kommando
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Alternativ
