# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Saltar
a11y-action-press = Premer
a11y-action-check = Marcar
a11y-action-uncheck = Desmarcar
a11y-action-select = Seleccionar
a11y-action-open = Abrir
a11y-action-close = Pechar
a11y-action-switch = Trocar
a11y-action-click = Premer
a11y-action-collapse = Contraer
a11y-action-expand = Expandir
a11y-action-activate = Activar
a11y-action-cycle = Alternar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Premer o contedor

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = cartel
a11y-landmark-complementary = complementario
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] contido
       *[other] información do contido
    }
a11y-landmark-region = rexión
a11y-landmark-main = principal
a11y-landmark-navigation = navegación
a11y-landmark-search = busca

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Contido HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicativo
# The role description for a tab button.
a11y-role-tab = lapela
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termo
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definición
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = campo de texto de buscas
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campo de data
a11y-role-alert = alerta
a11y-role-alert-dialog = diálogo de alerta
a11y-role-dialog = diálogo
a11y-role-article = artigo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = cabeceira
a11y-role-log = rexistro
a11y-role-marquee = rectángulo de selección
a11y-role-math = matemática
a11y-role-note = nota
a11y-role-status = estado do aplicativo
a11y-role-timer = temporizador
a11y-role-tooltip = suxestión
a11y-role-separator = separador
a11y-role-tab-panel = panel de lapela
# The role description for the HTML mark element.
a11y-role-highlight = realzar
# The role description for the HTML details element.
a11y-role-details = detalles
# The role description for the HTML summary element.
a11y-role-summary = resumo

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% vermello { $green }% verde { $blue }% azul

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-mathmlroot = raíz
a11y-android-role-mathmlsquareroot = raíz cadrada
a11y-android-role-subscript = subscript
a11y-android-role-superscript = superscript

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nivel do título { $level }
a11y-android-state-required = requirido

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

