# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Selige un color in le pagina
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Plus simile a: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tonalitate
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacitate
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudo-classes specific de elemento
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Disposition de quadro
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Auto
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Latere a latere
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Impilate
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Activar/disactivar emulation de schema de color clar pro le pagina
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Activar/disactivar emulation de schema de color obscur pro le pagina
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Activar/disactivar functionalitates de emulation CSS
    .title = Activar/disactivar functionalitates de emulation CSS
inspector-emulation-panel-color-scheme = Emulation de schema de color
# A label text for the print emulation options
inspector-emulation-panel-print = Activar
    .aria-label = Activar emulation de medios de impression
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Clar
    .aria-label = Activar emulation de schema de color clar
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Obscur
    .aria-label = Activar emulation de schema de color obscur
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Necun emulation
    .aria-label = Disactivar emulation de schema de color
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reducer
    .aria-label = Activa emulation de movimento reducite
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Necun preferentia
    .aria-label = Activar necun preferentia pro emulation de movimento reducite
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Necun emulation
    .aria-label = Disactivar emulation de movimento reducite

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiar le position
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copiar le regula
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copiar color
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copiar le URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiar le URL del imagine
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Copiar le declaration
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copiar le nomine del proprietates
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copiar le valor del proprietates
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copiar le selector
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Seliger toto
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Adder un nove regula
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Monstrar le fontes original
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Modificar como HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Rediger como SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Rediger como MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Rediger como XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Crear un nodo nove
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplicar le nodo
    .accesskey = D
markup-context-menu-delete-node =
    .label = Deler le nodo
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributos
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Interrumper sur…
    .accesskey = n
markup-context-menu-use-in-console =
    .label = Usar in le consola
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Monstrar le proprietates DOM
    .accesskey = M
markup-context-menu-show-accessibility-properties =
    .label = Monstrar proprietates de accessibilitate
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Monstrar le elemento personalisate
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Cambiar pseudoclasse
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Prender un captura del nodo
    .accesskey = P
markup-context-menu-scroll-into-view =
    .label = Rolar al vista
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copiar
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Collar
    .accesskey = C
markup-context-menu-expand-all =
    .label = Expander toto
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Collaber toto
    .accesskey = C
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Aperir le ligamine in un nove scheda
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Aperir le file in le editor de stilos
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Aperir le file in le depurator
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Seliger le elemento #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiar le adresse del ligamine
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interne
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML externe
    .accesskey = e
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Route CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL del imagine
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interne
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML externe
    .accesskey = e
markup-context-menu-paste-before =
    .label = Ante
    .accesskey = A
markup-context-menu-paste-after =
    .label = Post
    .accesskey = P
markup-context-menu-paste-as-first-child =
    .label = Como prime infante
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Como ultime infante
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Adder un attributo
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiar le valor del attributo “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Modificar le attributo “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Remover le attributo “{ $name }”
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modification de subarbore
markup-context-menu-break-on-attribute-modification =
    .label = Modification de attributos
markup-context-menu-break-on-node-removal =
    .label = Remotion de nodos
