# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Egin salto
a11y-action-press = Zapaldu
a11y-action-check = Markatu
a11y-action-uncheck = Desmarkatu
a11y-action-select = Hautatu
a11y-action-open = Ireki
a11y-action-close = Itxi
a11y-action-switch = Aldatu
a11y-action-click = Egin klik
a11y-action-collapse = Tolestu
a11y-action-expand = Zabaldu
a11y-action-activate = Aktibatu
a11y-action-cycle = Txandakatu
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Egin klik edukiontzi-elementuan

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = banerra
a11y-landmark-complementary = osagarria
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] edukia
       *[other] edukiaren informazioa
    }
a11y-landmark-region = eskualdea
a11y-landmark-main = nagusia
a11y-landmark-navigation = nabigazioa
a11y-landmark-search = bilaketa
# The role description for a section footer.
a11y-role-section-footer = atalaren oina
# The role description for a section header.
a11y-role-section-header = atalaren goiburua

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML edukia
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplikazioa
# The role description for a tab button.
a11y-role-tab = fitxa
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terminoa
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definizioa
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = bilatzeko testu-eremua
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = dataren eremua
a11y-role-alert = alerta
a11y-role-alert-dialog = alerta-koadroa
a11y-role-dialog = elkarrizketa-koadroa
a11y-role-article = artikulua
a11y-role-document = dokumentua
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = irudia
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = goiburua
a11y-role-log = erregistroa
a11y-role-marquee = markesina
a11y-role-math = matematika
a11y-role-note = oharra
a11y-role-status = aplikazioaren egoera
a11y-role-timer = tenporizadorea
a11y-role-tooltip = argibidea
a11y-role-separator = bereizlea
a11y-role-tab-panel = fitxen panela
# The role description for the HTML mark element.
a11y-role-highlight = nabarmendu
# The role description for the HTML details element.
a11y-role-details = xehetasunak
# The role description for the HTML summary element.
a11y-role-summary = laburpena

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = %{ $red } gorria %{ $green } berdea %{ $blue } urdina

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = menu-barra
a11y-android-role-scrollbar = korritze-barra
a11y-android-role-menupopup = laster-menua
a11y-android-role-pane = panela
a11y-android-role-toolbar = tresna-barra
a11y-android-role-statusbar = egoera-barra
a11y-android-role-columnheader = zutabe-goiburua
a11y-android-role-rowheader = errenkada-goiburua
a11y-android-role-link = lotura
a11y-android-role-outline = eskema
a11y-android-role-outlineitem = eskemako elementua
a11y-android-role-propertypage = propietate-orria
a11y-android-role-combobox = konbinazio-koadroa
a11y-android-role-spinbutton = biratze-botoia
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animazioa
a11y-android-role-buttonmenu = menu-botoia
a11y-android-role-whitespace = zuriunea
a11y-android-role-pagetablist = orri-fitxen zerrenda
a11y-android-role-canvas = canvas
a11y-android-role-checkmenuitem = kontrol-menuko elementua
a11y-android-role-radiomenuitem = aukera-menuko elementua
a11y-android-role-textcontainer = testu-edukiontzia
a11y-android-role-togglebutton = txandakatze-botoia
a11y-android-role-treetable = zuhaitz-taula
a11y-android-role-caption = epigrafea
a11y-android-role-comboboxlist = konbinazio-koadroen zerrenda
a11y-android-role-comboboxoption = konbinazio-koadroko aukera
a11y-android-role-imagemap = irudi-mapa
a11y-android-role-listboxoption = zerrenda-koadroko aukera
a11y-android-role-listbox = zerrenda-koadroa
a11y-android-role-flatequation = ekuazio laua
a11y-android-role-definitionlist = definizio-zerrenda
a11y-android-role-mathmltable = matematika-taula
a11y-android-role-mathmlcell = gelaxka
a11y-android-role-mathmlenclosed = inguratuta
a11y-android-role-mathmlfraction = zatikia
a11y-android-role-mathmlroot = erroa
a11y-android-role-mathmlsquareroot = erro karratua
a11y-android-role-subscript = azpi-indizea
a11y-android-role-superscript = goi-indizea

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = { $level } izenburu-maila
a11y-android-state-required = beharrezkoa
a11y-android-state-partially-checked = erdizka markatuta

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
