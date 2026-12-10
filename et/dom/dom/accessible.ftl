# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Hüppa
a11y-action-press = Vajuta
a11y-action-check = Linnuke
a11y-action-uncheck = Eemalda linnuke
a11y-action-select = Vali
a11y-action-open = Ava
a11y-action-close = Sulge
a11y-action-switch = Vaheta
a11y-action-click = Klõpsa
a11y-action-collapse = Ahenda
a11y-action-expand = Laienda
a11y-action-activate = Aktiveeri
a11y-action-cycle = Ringle
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Klõpsa ülemal objektil

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bänner
a11y-landmark-complementary = täiendav sisu
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] sisu
       *[other] sisu teave
    }
a11y-landmark-region = ala
a11y-landmark-main = põhisisu
a11y-landmark-navigation = navigatsioon
a11y-landmark-search = otsing

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML sisu
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = rakendus
# The role description for a tab button.
a11y-role-tab = kaardi nupp
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termin
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definitsioon
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = teksti otsimise väli
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = kuupäeva väli
a11y-role-alert = hoiatus
a11y-role-alert-dialog = hoiatuse dialoog
a11y-role-dialog = dialoog
a11y-role-article = artikkel
a11y-role-document = dokument
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = kujund
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = päis
a11y-role-log = logi
a11y-role-marquee = marquee
a11y-role-math = matemaatika
a11y-role-note = märge
a11y-role-status = rakenduse olek
a11y-role-timer = taimer
a11y-role-tooltip = vihje
a11y-role-separator = eraldaja
a11y-role-tab-panel = kaartide paneel
# The role description for the HTML mark element.
a11y-role-highlight = esiletõstetud
# The role description for the HTML details element.
a11y-role-details = üksikasjad
# The role description for the HTML summary element.
a11y-role-summary = kokkuvõte

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menüüriba
a11y-android-role-scrollbar = kerimisriba
a11y-android-role-menupopup = hüpikmenüü
a11y-android-role-pane = paneel
a11y-android-role-toolbar = tööriistariba
a11y-android-role-statusbar = olekuriba
a11y-android-role-columnheader = veeru päis
a11y-android-role-rowheader = rea päis
a11y-android-role-link = link
a11y-android-role-outline = kontuur
a11y-android-role-outlineitem = kontuuri element
a11y-android-role-propertypage = omaduste leht
a11y-android-role-combobox = combo box
a11y-android-role-spinbutton = spin button
a11y-android-role-diagram = diagramm
a11y-android-role-animation = animatsioon
a11y-android-role-buttonmenu = nupumenüü
a11y-android-role-whitespace = tühik
a11y-android-role-pagetablist = kaartide nimekiri
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = valikumenüü element
a11y-android-role-radiomenuitem = raadiomenüü element
a11y-android-role-textcontainer = tekstikonteiner
a11y-android-role-togglebutton = lüliti
a11y-android-role-treetable = tree table
a11y-android-role-caption = alapealkiri
a11y-android-role-comboboxlist = combo box list
a11y-android-role-comboboxoption = combo box option
a11y-android-role-imagemap = image map
a11y-android-role-listboxoption = list box option
a11y-android-role-listbox = list box
a11y-android-role-flatequation = flat equation
a11y-android-role-definitionlist = definitsioonide nimekiri
a11y-android-role-mathmltable = math table
a11y-android-role-mathmlcell = cell
a11y-android-role-mathmlenclosed = enclosed
a11y-android-role-mathmlfraction = fraction
a11y-android-role-mathmlroot = root
a11y-android-role-mathmlsquareroot = square root
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = pealkirja tase { $level }
a11y-android-state-required = nõutud

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

