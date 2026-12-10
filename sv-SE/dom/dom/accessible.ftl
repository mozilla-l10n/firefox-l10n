# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Hoppa
a11y-action-press = Tryck
a11y-action-check = Markera
a11y-action-uncheck = Avmarkera
a11y-action-select = Välj
a11y-action-open = Öppna
a11y-action-close = Stäng
a11y-action-switch = Byt
a11y-action-click = Klicka
a11y-action-collapse = Fäll ihop
a11y-action-expand = Fäll ut
a11y-action-activate = Aktivera
a11y-action-cycle = Cirkulera
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klicka på överordnat element

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = komplement
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] innehåll
       *[other] innehållsinformation
    }
a11y-landmark-region = region
a11y-landmark-main = huvudinnehåll
a11y-landmark-navigation = navigation
a11y-landmark-search = sök
# The role description for a section footer.
a11y-role-section-footer = sidfot sektion
# The role description for a section header.
a11y-role-section-header = sidhuvud sektion

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML-innehåll
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = program
# The role description for a tab button.
a11y-role-tab = flik
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = term
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definition
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = söktextfält
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = datumfält
a11y-role-alert = avisering
a11y-role-alert-dialog = aviseringsfönster
a11y-role-dialog = dialog
a11y-role-article = artikel
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figur
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = rubrik
a11y-role-log = logg
a11y-role-marquee = marquee
a11y-role-math = matematik
a11y-role-note = anteckning
a11y-role-status = programstatus
a11y-role-timer = timer
a11y-role-tooltip = verktygstips
a11y-role-separator = avgränsare
a11y-role-tab-panel = flikpanel
# The role description for the HTML mark element.
a11y-role-highlight = markera
# The role description for the HTML details element.
a11y-role-details = detaljer
# The role description for the HTML summary element.
a11y-role-summary = sammanfattning

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% röd { $green }% grön { $blue }% blå

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menyrad
a11y-android-role-scrollbar = rullningslist
a11y-android-role-menupopup = meny
a11y-android-role-pane = panel
a11y-android-role-toolbar = verktygsfält
a11y-android-role-statusbar = statusfält
a11y-android-role-columnheader = kolumnrubrik
a11y-android-role-rowheader = radrubrik
a11y-android-role-link = länk
a11y-android-role-outline = kontur
a11y-android-role-outlineitem = kontur objekt
a11y-android-role-propertypage = egenskapssida
a11y-android-role-combobox = kombinationsruta
a11y-android-role-spinbutton = rotationsknapp
a11y-android-role-diagram = diagram
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = knappmeny
a11y-android-role-whitespace = mellanrum
a11y-android-role-pagetablist = fliklista
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = menypost med kryssruta
a11y-android-role-radiomenuitem = alternativmenypost
a11y-android-role-textcontainer = textutrymme
a11y-android-role-togglebutton = växlingsknapp
a11y-android-role-treetable = trädtabell
a11y-android-role-caption = rubrik
a11y-android-role-comboboxlist = kombinationsrutelista
a11y-android-role-comboboxoption = kombinationsrutealternativ
a11y-android-role-imagemap = bildkarta
a11y-android-role-listboxoption = alternativ
a11y-android-role-listbox = listruta
a11y-android-role-flatequation = enkel ekvation
a11y-android-role-definitionlist = definitionslista
a11y-android-role-mathmltable = mattetabell
a11y-android-role-mathmlcell = cell
a11y-android-role-mathmlenclosed = innesluten
a11y-android-role-mathmlfraction = bråk
a11y-android-role-mathmlroot = roten
a11y-android-role-mathmlsquareroot = kvadratroten
a11y-android-role-subscript = nedsänkt
a11y-android-role-superscript = upphöjd

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = rubriknivå { $level }
a11y-android-state-required = begärd
a11y-android-state-partially-checked = delvis kontrollerad

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Kommando
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Alternativ
