# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Sautar
a11y-action-press = Quichar
a11y-action-check = Seleccionar
a11y-action-uncheck = Deseleccionar
a11y-action-select = Seleccionar
a11y-action-open = Dobrir
a11y-action-close = Tampar
a11y-action-switch = Bascular
a11y-action-click = Clicar
a11y-action-collapse = Plegar
a11y-action-expand = Desplegar
a11y-action-activate = Activar
a11y-action-cycle = Boclar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Clicatz sus l’element precedent

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bandièra
a11y-landmark-complementary = complementari
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contengut
       *[other] informacions sul contengut
    }
a11y-landmark-region = region
a11y-landmark-main = principal
a11y-landmark-navigation = navegacion
a11y-landmark-search = recercar

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contengut HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicacion
# The role description for a tab button.
a11y-role-tab = tabulacion
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = tèrme
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definicion
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = camp de recèrca
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = camp de data
a11y-role-alert = alèrta
a11y-role-alert-dialog = dialòg d'alèrta
a11y-role-dialog = dialòg
a11y-role-article = article
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = illustracion
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = títol
a11y-role-log = jornal
a11y-role-marquee = capitèl
a11y-role-math = matematicas
a11y-role-note = nòta
a11y-role-status = estatut de l'aplicacion
a11y-role-timer = temporizador
a11y-role-tooltip = indicador de foncion
a11y-role-separator = separador
a11y-role-tab-panel = sosfenèstras d'onglet
# The role description for the HTML mark element.
a11y-role-highlight = enlusiment
# The role description for the HTML details element.
a11y-role-details = detalhs
# The role description for the HTML summary element.
a11y-role-summary = resumit

## Values reported to accessibility clients.


## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = raiç
a11y-android-role-mathmlsquareroot = raiç carrada
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivèl de títol { $level }
a11y-android-state-required = requesit

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

