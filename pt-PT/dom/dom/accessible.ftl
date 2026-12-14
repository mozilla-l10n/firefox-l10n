# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = Saltar
a11y-action-press = Premir
a11y-action-check = Marcar
a11y-action-uncheck = Desmarcar
a11y-action-select = Selecionar
a11y-action-open = Abrir
a11y-action-close = Fechar
a11y-action-switch = Mudar
a11y-action-click = Clicar
a11y-action-collapse = Colapsar
a11y-action-expand = Expandir
a11y-action-activate = Ativar
a11y-action-cycle = Trocar
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = Clique no ancestral

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = faixa
a11y-landmark-complementary = complementar
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] conteúdo
       *[other] conteúdo informativo
    }
a11y-landmark-region = região
a11y-landmark-main = principal
a11y-landmark-navigation = navegação
a11y-landmark-search = pesquisa
# The role description for a section footer.
a11y-role-section-footer = rodapé da secção
# The role description for a section header.
a11y-role-section-header = cabeçalho da secção

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = Conteúdo HTML
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = aplicação
# The role description for a tab button.
a11y-role-tab = separador
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = termo
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = definição
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = pesquisar no campo de texto
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = campo de data
a11y-role-alert = alerta
a11y-role-alert-dialog = diálogo de alerta
a11y-role-dialog = janela
a11y-role-article = artigo
a11y-role-document = documento
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = figura
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = cabeçalho
a11y-role-log = registo
a11y-role-marquee = marcação
a11y-role-math = matemática
a11y-role-note = nota
a11y-role-status = estado da aplicação
a11y-role-timer = temporizador
a11y-role-tooltip = dica
a11y-role-separator = separador
a11y-role-tab-panel = painel de separador
# The role description for the HTML mark element.
a11y-role-highlight = destacar
# The role description for the HTML details element.
a11y-role-details = detalhes
# The role description for the HTML summary element.
a11y-role-summary = resumo

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = { $red }% vermelho { $green }% verde { $blue }% azul

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = barra de menu
a11y-android-role-scrollbar = barra de deslocação
a11y-android-role-menupopup = menu pop-up
a11y-android-role-pane = painel
a11y-android-role-toolbar = barra de ferramentas
a11y-android-role-statusbar = barra de estado
a11y-android-role-columnheader = cabeçalho de coluna
a11y-android-role-rowheader = cabeçalho de linha
a11y-android-role-link = ligação
a11y-android-role-outline = contorno
a11y-android-role-outlineitem = item de contorno
a11y-android-role-propertypage = página de propriedades
a11y-android-role-combobox = caixa de seleção
a11y-android-role-spinbutton = botão rotativo
a11y-android-role-diagram = diagrama
a11y-android-role-animation = animação
a11y-android-role-buttonmenu = botão de menu
a11y-android-role-whitespace = espaço em branco
a11y-android-role-pagetablist = lista de separador
a11y-android-role-canvas = tela
a11y-android-role-checkmenuitem = item de menu de seleção
a11y-android-role-radiomenuitem = item de menu de opção
a11y-android-role-textcontainer = contentor de texto
a11y-android-role-togglebutton = botão de troca
a11y-android-role-treetable = tabela em árvore
a11y-android-role-caption = legenda
a11y-android-role-comboboxlist = lista de caixa de seleção
a11y-android-role-comboboxoption = opção de caixa de seleção
a11y-android-role-imagemap = mapa de imagem
a11y-android-role-listboxoption = opção
a11y-android-role-listbox = caixa de lista
a11y-android-role-flatequation = equação simples
a11y-android-role-definitionlist = lista de definições
a11y-android-role-mathmltable = tabela matemática
a11y-android-role-mathmlcell = célula
a11y-android-role-mathmlenclosed = envolvido
a11y-android-role-mathmlfraction = fração
a11y-android-role-mathmlroot = raiz
a11y-android-role-mathmlsquareroot = raiz quadrada
a11y-android-role-subscript = subscrito
a11y-android-role-superscript = sobrescrito

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = nível do cabeçalho { $level }
a11y-android-state-required = necessário
a11y-android-state-partially-checked = parcialmente verificado

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Comando
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Opção
