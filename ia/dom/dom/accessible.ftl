# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Saltar
a11y-action-press = Pressar
a11y-action-check = Marcar
a11y-action-uncheck = Dismarcar
a11y-action-select = Seliger
a11y-action-open = Aperir
a11y-action-close = Clauder
a11y-action-switch = Mutar
a11y-action-click = Cliccar
a11y-action-collapse = Contraher
a11y-action-expand = Expander
a11y-action-activate = Activar
a11y-action-cycle = Cyclar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Cliccar progenitor

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bandiera
a11y-landmark-complementary = complementari
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contento
       *[other] information de contento
    }
a11y-landmark-region = region
a11y-landmark-main = principal
a11y-landmark-navigation = navigation
a11y-landmark-search = cercar
# The role description for a section footer.
a11y-role-section-footer = pede de pagina de section
# The role description for a section header.
a11y-role-section-header = titulo de section

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contento HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = application
# The role description for a tab button.
a11y-role-tab = scheda
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termino
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definition
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campo de texto de recerca
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campo del data
a11y-role-alert = alerta
a11y-role-alert-dialog = fenestra de dialogo de alerta
a11y-role-dialog = fenestra de dialogo
a11y-role-article = articulo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = titulo
a11y-role-log = registro
a11y-role-marquee = texto rolante
a11y-role-math = mathematica
a11y-role-note = nota
a11y-role-status = stato del application
a11y-role-timer = temporisator
a11y-role-tooltip = consilio
a11y-role-separator = separator
a11y-role-tab-panel = pannello del scheda
# The role description for the HTML mark element.
a11y-role-highlight = in evidentia
# The role description for the HTML details element.
a11y-role-details = detalios
# The role description for the HTML summary element.
a11y-role-summary = summario

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% rubie { $green }% verde { $blue }% blau

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra de menu
a11y-android-role-scrollbar = barra de rolamento
a11y-android-role-menupopup = menu emergente
a11y-android-role-pane = pannello
a11y-android-role-toolbar = barra de instrumentos
a11y-android-role-statusbar = barra de stato
a11y-android-role-columnheader = capite del columna
a11y-android-role-rowheader = capite del linea
a11y-android-role-link = ligamine
a11y-android-role-outline = schema
a11y-android-role-outlineitem = elemento del schema
a11y-android-role-propertypage = pagina del proprietates
a11y-android-role-combobox = cassa de selection
a11y-android-role-spinbutton = button a duo positiones
a11y-android-role-diagram = diagramma
a11y-android-role-animation = animation
a11y-android-role-buttonmenu = button de menu
a11y-android-role-whitespace = spatio blanc
a11y-android-role-pagetablist = lista de scheda
a11y-android-role-canvas = canevas
a11y-android-role-checkmenuitem = elemento de menu de selection
a11y-android-role-radiomenuitem = elemento de menu de radio
a11y-android-role-textcontainer = contentor de texto
a11y-android-role-togglebutton = button de commutation
a11y-android-role-treetable = tabella in arbore
a11y-android-role-caption = legenda
a11y-android-role-comboboxlist = lista de cassas de selection
a11y-android-role-comboboxoption = option de cassa de selection
a11y-android-role-imagemap = mappa de imagine
a11y-android-role-listboxoption = option
a11y-android-role-listbox = box de lista
a11y-android-role-flatequation = equation plan
a11y-android-role-definitionlist = lista de definitiones
a11y-android-role-mathmltable = tabella mathematic
a11y-android-role-mathmlcell = cellula
a11y-android-role-mathmlenclosed = includite
a11y-android-role-mathmlfraction = fraction
a11y-android-role-mathmlroot = radice
a11y-android-role-mathmlsquareroot = radice quadrate
a11y-android-role-subscript = subscripte
a11y-android-role-superscript = superscripto

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivello de titulo { $level }
a11y-android-state-required = necessari
a11y-android-state-partially-checked = partialmente verificate

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Commando
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
