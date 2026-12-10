# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Brinca
a11y-action-press = Preme
a11y-action-check = Sinnala
a11y-action-uncheck = Boga su sinnu
a11y-action-select = Seletziona
a11y-action-open = Abertu
a11y-action-close = Serra
a11y-action-switch = Cuncàmbia
a11y-action-click = Incarca
a11y-action-collapse = Mìnima
a11y-action-expand = Ismànnia
a11y-action-activate = Ativa
a11y-action-cycle = Repite
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Incarca s'elementu pretzedente

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banner
a11y-landmark-complementary = cumplementàriu
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] cuntenutu
       *[other] informatziones de su cuntenutu
    }
a11y-landmark-region = regione
a11y-landmark-main = printzipale
a11y-landmark-navigation = navigatzione
a11y-landmark-search = chirca

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Cuntenutu HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicatzione
# The role description for a tab button.
a11y-role-tab = ischeda
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = tèrmine
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definitzione
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campu de testu de chirca
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campu de data
a11y-role-alert = avisu
a11y-role-alert-dialog = diàlogu de avisu
a11y-role-dialog = diàlogu
a11y-role-article = artìculu
a11y-role-document = documentu
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = illustratzione
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = intestatzione
a11y-role-log = registru
a11y-role-math = matemàticas
a11y-role-note = nota
a11y-role-status = istadu de s'alicatzione
a11y-role-timer = temporizadore
a11y-role-tooltip = indicadore de funtzione
a11y-role-separator = separadore
a11y-role-tab-panel = pannellu de ischeda
# The role description for the HTML mark element.
a11y-role-highlight = in evidèntzia
# The role description for the HTML details element.
a11y-role-details = detàllios
# The role description for the HTML summary element.
a11y-role-summary = resumu

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra de menù
a11y-android-role-scrollbar = barra de iscurrimentu
a11y-android-role-menupopup = menù a cumparsa
a11y-android-role-pane = pannellu
a11y-android-role-toolbar = barra de ainas
a11y-android-role-statusbar = barra de istadu
a11y-android-role-columnheader = intestatzione de colunna
a11y-android-role-rowheader = intestatzione de lìnia
a11y-android-role-link = ligòngiu
a11y-android-role-outline = ischema
a11y-android-role-outlineitem = elementu de s'ischema
a11y-android-role-propertypage = pàgina de propiedades
a11y-android-role-combobox = càscia de cumbinatziones
a11y-android-role-diagram = diagramma
a11y-android-role-animation = animatzione
a11y-android-role-buttonmenu = butone de menù
a11y-android-role-whitespace = ispàtziu biancu
a11y-android-role-pagetablist = lista de ischedas
a11y-android-role-canvas = telas
a11y-android-role-checkmenuitem = elementu de su menù de seletzione
a11y-android-role-textcontainer = cuntenidore de testu
a11y-android-role-togglebutton = interrutore
a11y-android-role-treetable = tabella a mata
a11y-android-role-caption = didascalia
a11y-android-role-imagemap = mapa immàgine
a11y-android-role-listboxoption = optzione
a11y-android-role-definitionlist = lista de definitziones
a11y-android-role-mathmltable = tabella de matemàticas
a11y-android-role-mathmlcell = tzella
a11y-android-role-mathmlenclosed = intre parèntesis
a11y-android-role-mathmlfraction = fratzione
a11y-android-role-mathmlroot = raighina
a11y-android-role-mathmlsquareroot = raighina cuadrada

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = livellu de intestatzione { $level }
a11y-android-state-required = rechestu

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

