# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logotipo de acessibilidade
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = O inspetor de acessibilidade permite examinar a árvore de acessibilidade da página atual, que é usada por leitores de tela e outras tecnologias assistivas. <a>Saiba mais</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = O serviço de acessibilidade não pode ser ativado. Ele fica desativado por meio da preferência de privacidade de serviços de acessibilidade.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Escolha de um objeto acessível da página
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Verificar problemas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurar preferências
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Deslizar dentro da visão
    .title = Deslizar automaticamente o node selecionado dentro da visão
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentação…
    .title = Saiba mais
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Exibir ordem de tabulação
    .title = Exibir ordem de tabulação dos elementos e seus índices de tabulação.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nenhum
accessibility-filter-all = Todos os problemas
accessibility-filter-contrast = Contraste
accessibility-filter-keyboard = Teclado
accessibility-filter-text-label = Rótulos de texto

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Nenhum
accessibility-simulation-protanopia = Protanopia (sem vermelho)
accessibility-simulation-deuteranopia = Deuteranopia (sem verde)
accessibility-simulation-tritanopia = Tritanopia (sem azul)
accessibility-simulation-contrast-loss = Perda de contraste
accessibility-simulation-achromatopsia = Acromatopsia (sem cores)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentação…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Árvore de acessibilidade
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimir em JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Verificações de acessibilidade

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Função
accessibility-tree-header-name = Nome

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = contraste
    .aria-label = aviso de contraste
    .title = Não atende às normas WCAG de acessibilidade de texto.
accessibility-badge-keyboard = teclado
    .title = Não atende às normas WCAG de acessibilidade de teclado.
accessibility-badge-text-label = rótulo de texto
    .title = Não atende às normas WCAG de alternativa de texto.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificações
accessibility-sidebar-properties-header = Propriedades
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nenhuma verificação neste node.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informações de acessibilidade não disponíveis
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Clique para selecionar o node na árvore de acessibilidade
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Clique para selecionar o node no inspetor

## Color and contrast check

accessibility-contrast-header = Cor e contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Não foi possível calcular
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texto grande
    .title = O texto está em negrito e tem 14 pontos ou mais, ou tem 18 pontos ou mais.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Atende às normas WCAG AA de acessibilidade de texto. <a>Saiba mais</a>
accessibility-contrast-annotation-aaa = Atende às normas WCAG AAA de acessibilidade de texto. <a>Saiba mais</a>
accessibility-contrast-annotation-fail = Não atende às normas WCAG de acessibilidade de texto. <a>Saiba mais</a>

## Text labels and keyboard checks

accessibility-learn-more = Saiba mais
accessibility-text-label-header = Nomes e rótulos de texto
accessibility-keyboard-header = Teclado

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Iniciando…
    .aria-valuetext = Iniciando…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Verificando { $nodeCount } node
       *[other] Verificando { $nodeCount } nodes
    }
accessibility-progress-finishing = Terminando…
    .aria-valuetext = Terminando…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Aviso
accessibility-fail =
    .alt = Erro
accessibility-best-practices =
    .alt = Melhores práticas

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Use o atributo <code>alt</code> para rotular elementos <div>area</div> que têm o atributo <span>href</span>. <a>Saiba mais</a>
accessibility-text-label-issue-dialog = Diálogos devem ser rotulados. <a>Saiba mais</a>
accessibility-text-label-issue-document-title = Documentos devem ter um <code>title</code>. <a>Saiba mais</a>
accessibility-text-label-issue-embed = Conteúdo incorporado deve ser rotulado. <a>Saiba mais</a>
accessibility-text-label-issue-figure = Figuras com legendas opcionais devem ser rotuladas. <a>Saiba mais</a>
accessibility-text-label-issue-fieldset = Elementos <code>fieldset</code> devem ser rotulados. <a>Saiba mais</a>
accessibility-text-label-issue-fieldset-legend2 = Use um elemento <code>legend</code> para rotular um <span>fieldset</span>. <a>Saiba mais</a>
accessibility-text-label-issue-form = Elementos de formulários devem ser rotulados. <a>Saiba mais</a>
accessibility-text-label-issue-form-visible = Elementos de formulários devem ter um rótulo de texto visível. <a>Saiba mais</a>
accessibility-text-label-issue-frame = Elementos <code>frame</code> devem ser rotulados. <a>Saiba mais</a>
accessibility-text-label-issue-glyph = Use o atributo <code>alt</code> para rotular elementos <span>mglyph</span>. <a>Saiba mais</a>
accessibility-text-label-issue-heading = Cabeçalhos devem ser rotulados. <a>Saiba mais</a>
accessibility-text-label-issue-heading-content = Cabeçalhos devem ter conteúdo de texto visível. <a>Saiba mais</a>
accessibility-text-label-issue-iframe = Use o atributo <code>title</code> para descrever conteúdo <span>iframe</span>. <a>Saiba mais</a>
accessibility-text-label-issue-image = Conteúdo com imagens deve ser rotulado. <a>Saiba mais</a>
accessibility-text-label-issue-interactive = Elementos interativos devem ser rotulados. <a>Saiba mais</a>
accessibility-text-label-issue-optgroup-label2 = Use um atributo <code>label</code> para rotular um <span>optgroup</span>. <a>Saiba mais</a>
accessibility-text-label-issue-toolbar = Barras de ferramentas devem ser rotuladas quando há mais de uma barra de ferramentas. <a>Saiba mais</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Elementos que podem receber foco devem ter semânticas interativas. <a>Saiba mais</a>
accessibility-keyboard-issue-tabindex = Evite usar o atributo <code>tabindex</code> maior que zero. <a>Saiba mais</a>
accessibility-keyboard-issue-action = Elementos interativos devem poder ser ativados através do teclado. <a>Saiba mais</a>
accessibility-keyboard-issue-focusable = Elementos interativos devem poder receber foco. <a>Saiba mais</a>
accessibility-keyboard-issue-focus-visible = Pode estar faltando estilo de foco em elementos que podem receber foco. <a>Saiba mais</a>
accessibility-keyboard-issue-mouse-only = Elementos clicáveis devem poder receber foco e ter semânticas interativas. <a>Saiba mais</a>
