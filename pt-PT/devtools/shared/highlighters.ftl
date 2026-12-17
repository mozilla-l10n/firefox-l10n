# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = Linha { $row } / Coluna { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = Contentor Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = Item Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = Contentor/item Grid
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = Contentor Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = Item Flex
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = Contentor/item Flex
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = Selecionador de nó do DevTools ativado. { $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = Clique num elemento para selecionar o mesmo no Inspetor
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = Toque num elemento para selecionar o mesmo no Inspetor
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = Ocultar
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = Quando a preferência por movimento reduzido está ativada, pode ser ativado um marcador mais simples no painel de definições, para evitar cores intermitentes.
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = Abrir Definições
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = copiado

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = Contraste:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = Contraste (texto grande):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = Não é possível calcular

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = Utilize o atributo “alt” para rotular elementos de “area” que tenham o atributo “href”.
accessibility-infobar-text-label-issue-dialog = Diálogos devem ser rotulados.
accessibility-infobar-text-label-issue-document-title = Documentos devem ter um título.
accessibility-infobar-text-label-issue-embed = Conteúdo embutido deve ser rotulado.
accessibility-infobar-text-label-issue-figure = Figuras com legendas opcionais devem ser rotuladas.
accessibility-infobar-text-label-issue-fieldset = Elementos “fieldset” devem ser rotulados.
accessibility-infobar-text-label-issue-fieldset-legend = Utilize um elemento “legend” para etiquetar um “fieldset”.
accessibility-infobar-text-label-issue-form = Elementos de formulário devem ser rotulados.
accessibility-infobar-text-label-issue-form-visible = Elementos de formulário devem ter um rótulo de texto visível.
accessibility-infobar-text-label-issue-frame = Elementos “frame” devem ser rotulados.
accessibility-infobar-text-label-issue-glyph = Utilize o atributo “alt” para rotular os elementos “mglyph”.
accessibility-infobar-text-label-issue-heading = Cabeçalhos devem ser rotulados.
accessibility-infobar-text-label-issue-heading-content = Cabeçalhos devem ter conteúdo de texto visível.
accessibility-infobar-text-label-issue-iframe = Utilize o atributo “title” para descrever o conteúdo “iframe”.
accessibility-infobar-text-label-issue-image = Conteúdo com imagens deve ser rotulado.
accessibility-infobar-text-label-issue-interactive = Elementos interativos devem ser rotulados.
accessibility-infobar-text-label-issue-optgroup-label = Utilize um atributo “label” para etiquetar um “optgroup”.
accessibility-infobar-text-label-issue-toolbar = Barras de ferramentas devem ser rotuladas quando houver mais de uma barra de ferramentas.

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = Os elementos focáveis ​​deverão ter semântica interativa.
accessibility-infobar-keyboard-issue-tabindex = Evite utilizar o atributo “tabindex” maior do que zero.
accessibility-infobar-keyboard-issue-action = Deve ser possível ativar os elementos interativos com recurso a um teclado.
accessibility-infobar-keyboard-issue-focusable = Os elementos interativos devem ser focáveis.
accessibility-infobar-keyboard-issue-focus-visible = O elemento focável pode não ter um estilo de foco.
accessibility-infobar-keyboard-issue-mouse-only = Os elementos clicáveis devem ser focáveis e deverão ter semântica interativa.
