# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Logótipo de acessibilidade
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = O Inspetor de acessibilidade permite-lhe examinar a árvore de acessibilidade da página atual, que é utilizada por leitores de ecrã e outras tecnologias assistivas. <a>Saber mais</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = O serviço de acessibilidade não pode ser ligado. Está desligado via a preferência de privacidade de serviços de acessibilidade.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Escolher objeto acessível a partir da página
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Verifique por problemas:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Configurar preferências
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Deslocar para ver
    .title = Deslocar para apresentar o nó selecionado na área de visualização automaticamente
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Documentação…
    .title = Saber mais
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Simular:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Mostrar ordem de tabulação
    .title = Mostra a ordem de tabulação dos elementos e o respetivo índice de tabulação.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Nenhum
accessibility-filter-all = Todos os problemas
accessibility-filter-contrast = Contraste
accessibility-filter-keyboard = Teclado
accessibility-filter-text-label = Etiquetas de texto

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Nenhum
accessibility-simulation-protanopia = Protanopia (sem vermelho)
accessibility-simulation-deuteranopia = Deuteranopia (sem verde)
accessibility-simulation-tritanopia = Tritanopia (sem azul)
accessibility-simulation-contrast-loss = Perda de contraste
accessibility-simulation-achromatopsia = Acromatopsia (sem cor)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Documentação…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Árvore de acessibilidade
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Imprimir para JSON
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
    .title = Não atende aos padrões WCAG para texto acessível.
accessibility-badge-keyboard = teclado
    .title = Não cumpre os padrões WCAG para a acessibilidade com o teclado.
accessibility-badge-text-label = rótulo de texto
    .title = Não atende aos padrões WCAG para alternativa de texto.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Verificações
accessibility-sidebar-properties-header = Propriedades
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Nenhuma verificação para este nó.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Informação acessível indisponível
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Clique para selecionar o nó na Árvore de acessibilidade
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Clique para selecionar o nó no inspetor

## Color and contrast check

accessibility-contrast-header = Cor e contraste
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Não é possível calcular
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = texto grande
    .title = O texto tem 14 pontos e em negrito ou maior, ou 18 pontos ou maior.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Atende aos padrões WCAG AA para texto acessível. <a>Saber mais</a>
accessibility-contrast-annotation-aaa = Atende aos padrões WCAG AAA para texto acessível. <a>Saber mais</a>
accessibility-contrast-annotation-fail = Não cumpre os padrões WCAG para texto acessível. <a>Saber mais</a>

## Text labels and keyboard checks

accessibility-learn-more = Saber mais
accessibility-text-label-header = Etiquetas e nomes de texto
accessibility-keyboard-header = Teclado

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = A inicializar…
    .aria-valuetext = A inicializar…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] A verificar { $nodeCount } nó
       *[other] A verificar { $nodeCount } nós
    }
accessibility-progress-finishing = A terminar…
    .aria-valuetext = A terminar…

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

accessibility-text-label-issue-area = Utilize o atributo <code>alt</code> para rotular elementos <div>area</div> que possuem o atributo <span>href</span>. <a>Saber mais</a>
accessibility-text-label-issue-dialog = Diálogos devem ser rotulados. <a>Saber mais</a>
accessibility-text-label-issue-document-title = Documentos devem ter um <code>title</code>. <a>Saber mais</a>
accessibility-text-label-issue-embed = Conteúdo embutido deve ser rotulado. <a>Saber mais</a>
accessibility-text-label-issue-figure = Figuras com legendas opcionais devem ser rotuladas. <a>Saber mais</a>
accessibility-text-label-issue-fieldset = Elementos <code>fieldset</code> devem ser rotulados. <a>Saber mais</a>
accessibility-text-label-issue-fieldset-legend2 = Utilize um elemento <code>legend</code> para etiquetar um <span>fieldset</span>. <a>Saber mais</a>
accessibility-text-label-issue-form = Elementos de formulário devem ser rotulados. <a>Saber mais</a>
accessibility-text-label-issue-form-visible = Elementos de formulário devem ter um rótulo de texto visível. <a>Saber mais</a>
accessibility-text-label-issue-frame = Elementos <code>frame</code> devem ser rotulados. <a>Saber mais</a>
accessibility-text-label-issue-glyph = Utilize o atributo <code>alt</code> para rotular elementos <span>mglyph</span>. <a>Saber mais</a>
accessibility-text-label-issue-heading = Cabeçalhos devem ser rotulados. <a>Saber mais</a>
accessibility-text-label-issue-heading-content = Cabeçalhos devem ter conteúdo de texto visível. <a>Saber mais</a>
accessibility-text-label-issue-iframe = Utilize o atributo <code>title</code> para descrever conteúdo <span>iframe</span>. <a>Saber mais</a>
accessibility-text-label-issue-image = Conteúdo com imagens deve ser rotulado. <a>Saber mais</a>
accessibility-text-label-issue-interactive = Elementos interativos devem ser rotulados. <a>Saber mais</a>
accessibility-text-label-issue-optgroup-label2 = Utilize um atributo <code>label</code> para etiquetar um <span>"optgroup"</span>. <a>Saber mais</a>
accessibility-text-label-issue-toolbar = Barras de ferramentas devem ser rotuladas quando houver mais de uma barra de ferramentas. <a>Saber mais</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Os elementos focáveis devem ter semântica de interação. <a>Saber mais</a>
accessibility-keyboard-issue-tabindex = Evite utilizar o atributo <code>tabindex</code> com um valor maior do que zero. <a>Saber mais</a>
accessibility-keyboard-issue-action = Deve ser possível ativar elementos interativos com recurso a um teclado. <a>Saber mais</a>
accessibility-keyboard-issue-focusable = Deve ser possível focar elementos interativos. <a>Saber mais </a>
accessibility-keyboard-issue-focus-visible = Pode estar em falta o estilo de foco de um elemento focável. <a>Saber mais</a>
accessibility-keyboard-issue-mouse-only = Os elementos clicáveis ​​devem ser focáveis ​​e ter semântica de interação. <a>Saber mais</a>
