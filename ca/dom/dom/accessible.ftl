# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Salta
a11y-action-press = Prem
a11y-action-check = Marca
a11y-action-uncheck = Desmarca
a11y-action-select = Selecciona
a11y-action-open = Obre
a11y-action-close = Tanca
a11y-action-switch = Commuta
a11y-action-click = Fes un clic
a11y-action-collapse = Redueix
a11y-action-expand = Amplia
a11y-action-activate = Activa
a11y-action-cycle = Roda
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Fes clic en l'element predecessor

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = bàner
a11y-landmark-complementary = complementari
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contingut
       *[other] informació del contingut
    }
a11y-landmark-region = regió
a11y-landmark-main = principal
a11y-landmark-navigation = navegació
a11y-landmark-search = cerca

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contingut HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicació
# The role description for a tab button.
a11y-role-tab = pestanya
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = terme
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definició
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = camp de text de cerca
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = camp de data
a11y-role-alert = alerta
a11y-role-alert-dialog = diàleg d'alerta
a11y-role-dialog = diàleg
a11y-role-article = article
a11y-role-document = document
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = encapçalament
a11y-role-log = registre
a11y-role-marquee = marquesina
a11y-role-math = matemàtiques
a11y-role-note = nota
a11y-role-status = estat de l'aplicació
a11y-role-timer = temporitzador
a11y-role-tooltip = indicador de funció
a11y-role-separator = separador
a11y-role-tab-panel = subfinestra de pestanyes
# The role description for the HTML mark element.
a11y-role-highlight = ressalta
# The role description for the HTML details element.
a11y-role-details = detalls
# The role description for the HTML summary element.
a11y-role-summary = resum

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% vermell { $green }% verd { $blue }% blau

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = arrel
a11y-android-role-mathmlsquareroot = arrel quadrada
a11y-android-role-subscript = subíndex
a11y-android-role-superscript = superíndex

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivell d'encapçalament { $level }
a11y-android-state-required = necessari
a11y-android-state-partially-checked = parcialment comprovat

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

