# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espectro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Selecionar uma cor na página
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Mais próximo de: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Matiz
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacidade
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudo-classes de elementos específicos
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Layout de painéis
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automático
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Lado a lado
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Empilhados
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Ativar/desativar emulação de esquema de cores claras na página
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Ativar/desativar emulação de esquema de cores escuras na página
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Ativar/desativar recursos de emulação com CSS
    .title = Ativar/desativar recursos de emulação com CSS
inspector-emulation-panel-color-scheme = Emulação de esquema de cores
# A label text for the print emulation options
inspector-emulation-panel-print = Ativar
    .aria-label = Ativar emulação de mídia impressa
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Claro
    .aria-label = Ativar emulação de esquema de cores claras
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Escuro
    .aria-label = Ativar emulação de esquema de cores escuras
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Sem emulação
    .aria-label = Desativar emulação de esquema de cores
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reduzir
    .aria-label = Ativar emulação de movimento reduzido
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Sem preferências
    .aria-label = Ativar sem preferências em emulação de movimento reduzido
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Sem emulação
    .aria-label = Desativar emulação de movimento reduzido

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiar local
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copiar regra
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copiar cor
    .accesskey = o
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copiar URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiar URL de dados da imagem
    .accesskey = i
style-inspector-context-menu-copy-declaration =
    .label = Copiar declaração
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copiar nome da propriedade
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copiar valor da propriedade
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copiar seletor
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Selecionar tudo
    .accesskey = t
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Adicionar nova regra
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Exibir fontes originais
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editar como HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Editar como SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Editar como MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Editar como XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Criar novo node
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar node
    .accesskey = D
markup-context-menu-delete-node =
    .label = Excluir node
    .accesskey = x
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributos
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Interromper em…
    .accesskey = n
markup-context-menu-use-in-console =
    .label = Usar no console
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Exibir propriedades do DOM
    .accesskey = E
markup-context-menu-show-accessibility-properties =
    .label = Exibir propriedades de acessibilidade
    .accesskey = E
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Mostrar elemento personalizado
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Alterar pseudo-classe
    .accesskey = A
markup-context-menu-screenshot-node =
    .label = Capturar área de tela do node
    .accesskey = C
markup-context-menu-scroll-into-view =
    .label = Deslocar para a área onde é exibido
    .accesskey = D
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Colar
    .accesskey = C
markup-context-menu-expand-all =
    .label = Expandir tudo
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Recolher tudo
    .accesskey = R
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Abrir link em nova aba
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Abrir arquivo no editor de estilos
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Abrir arquivo no debugger
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Selecionar elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiar endereço do link
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interno
    .accesskey = i
markup-context-menu-copy-outer-html =
    .label = HTML externo
    .accesskey = o
markup-context-menu-copy-css-selector =
    .label = CSS Selector
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Path
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL de dados da imagem
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interno
    .accesskey = i
markup-context-menu-paste-outer-html =
    .label = HTML externo
    .accesskey = o
markup-context-menu-paste-before =
    .label = Antes
    .accesskey = A
markup-context-menu-paste-after =
    .label = Depois
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Como primeiro filho
    .accesskey = f
markup-context-menu-paste-as-last-child =
    .label = Como último filho
    .accesskey = l
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Adicionar atributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiar valor do atributo “{ $value }”
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editar atributo “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Remover atributo “{ $name }”
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modificação de subárvore
markup-context-menu-break-on-attribute-modification =
    .label = Modificação de atributo
markup-context-menu-break-on-node-removal =
    .label = Remoção de nodes
