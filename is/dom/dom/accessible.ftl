# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Stökkva
a11y-action-press = Smella
a11y-action-check = Haka
a11y-action-uncheck = Afhaka
a11y-action-select = Velja
a11y-action-open = Opna
a11y-action-close = Loka
a11y-action-switch = Skipta
a11y-action-click = Smella
a11y-action-collapse = Fella saman
a11y-action-expand = Þenja út
a11y-action-activate = Virkja
a11y-action-cycle = Ferli
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Smelltu á forvera

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = borði
a11y-landmark-complementary = viðauki
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] innihald
       *[other] upplýsingar um efni
    }
a11y-landmark-region = svæði
a11y-landmark-main = aðalval
a11y-landmark-navigation = stjórn
a11y-landmark-search = leita

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML innihald
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = forrit
# The role description for a tab button.
a11y-role-tab = flipi
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = hugtak
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = skilgreining
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = leita í textasvæði
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = dagsetningarreitur
a11y-role-alert = viðvörun
a11y-role-alert-dialog = viðvörunargluggi
a11y-role-dialog = kvaðning
a11y-role-article = grein
a11y-role-document = skjal
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = skýringamynd
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = fyrirsögn
a11y-role-log = atvikaskrá
a11y-role-marquee = skrunborði
a11y-role-math = stærðfræði
a11y-role-note = athugasemd
a11y-role-status = forritsstaða
a11y-role-timer = tímamæling
a11y-role-tooltip = verkfæraábending
a11y-role-separator = aðskiljari
a11y-role-tab-panel = flipaspjald
# The role description for the HTML mark element.
a11y-role-highlight = áhersla
# The role description for the HTML details element.
a11y-role-details = nánar
# The role description for the HTML summary element.
a11y-role-summary = samantekt

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rautt { $green }% grænt { $blue }% blátt

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = valmyndastika
a11y-android-role-scrollbar = skrunstika
a11y-android-role-menupopup = sprettivalmynd
a11y-android-role-pane = flipi
a11y-android-role-toolbar = verkfærastika
a11y-android-role-statusbar = stöðustika
a11y-android-role-columnheader = dálkhaus
a11y-android-role-rowheader = línuhaus
a11y-android-role-link = tengill
a11y-android-role-outline = efnisskipan
a11y-android-role-outlineitem = útlína
a11y-android-role-propertypage = eiginleikasíða
a11y-android-role-combobox = fjölvalsreitur
a11y-android-role-spinbutton = snúningshnappur
a11y-android-role-diagram = skýringarmynd
a11y-android-role-animation = myndlífgun
a11y-android-role-buttonmenu = hnappavalmynd
a11y-android-role-whitespace = bil
a11y-android-role-pagetablist = síðuflipalisti
a11y-android-role-canvas = strigi
a11y-android-role-checkmenuitem = gátreitur
a11y-android-role-radiomenuitem = einvalsreitur
a11y-android-role-textcontainer = textasvæði
a11y-android-role-togglebutton = víxlhnappur
a11y-android-role-treetable = tré tafla
a11y-android-role-caption = titill
a11y-android-role-comboboxlist = fjölvalsreitalisti
a11y-android-role-comboboxoption = fjölvalskostur
a11y-android-role-imagemap = myndvörpun
a11y-android-role-listboxoption = listabox val
a11y-android-role-listbox = listabox
a11y-android-role-flatequation = flöt formúla
a11y-android-role-definitionlist = skilgreiningarlisti
a11y-android-role-mathmltable = stærðfræði tafla
a11y-android-role-mathmlcell = eining
a11y-android-role-mathmlenclosed = lokað
a11y-android-role-mathmlfraction = tugabrot
a11y-android-role-mathmlroot = rót
a11y-android-role-mathmlsquareroot = kvaðratrót
a11y-android-role-subscript = lágvísir
a11y-android-role-superscript = hávísir

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = fyrirsögn hæð { $level }
a11y-android-state-required = nauðsynlegt

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

