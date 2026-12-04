# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spetri
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Cjape un colôr te pagjine
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Il plui dongje a: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tonalitât
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacitât

## Context menu of the Rules and Computed views


## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Modifiche come HTML
    .accesskey = M
markup-context-menu-edit-as-svg =
    .label = Modifiche come SVG
    .accesskey = M
markup-context-menu-edit-as-mathml =
    .label = Modifiche come MathML
    .accesskey = M
markup-context-menu-edit-as-xml =
    .label = Modifiche come XML
    .accesskey = M
markup-context-menu-create-new-node =
    .label = Cree gnûf grop
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Dupliche il grop
    .accesskey = D
markup-context-menu-delete-node =
    .label = Elimine grop
    .accesskey = L
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atribûts
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Interomp su…
    .accesskey = n
markup-context-menu-use-in-console =
    .label = Dopre te console
    .accesskey = D
markup-context-menu-show-dom-properties =
    .label = Mostre proprietâts DOM
    .accesskey = M
markup-context-menu-show-accessibility-properties =
    .label = Mostre proprietâts di acès facilitât
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Mostre element personalizât
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Cambie pseudo-classe
    .accesskey = C
markup-context-menu-screenshot-node =
    .label = Videade dal grop
    .accesskey = V
markup-context-menu-scroll-into-view =
    .label = Scor te visualizazion
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copie
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Tache
    .accesskey = T
markup-context-menu-expand-all =
    .label = Slargje dut
    .accesskey = S
markup-context-menu-collapse-all =
    .label = Strenç dut
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Vierç colegament intune gnove schede
    .accesskey = V
markup-context-menu-open-in-style-editor =
    .label = Vierç il file tal editôr di stîi
    .accesskey = V
markup-context-menu-open-in-debugger =
    .label = Vierç il file tal strument pal debug
    .accesskey = V
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Selezione l'element #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copie direzion colegament
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interni
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML esterni
    .accesskey = E
markup-context-menu-copy-css-selector =
    .label = Seletôr CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Percors CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL de imagjin
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interni
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML esterni
    .accesskey = E
markup-context-menu-paste-before =
    .label = Prime
    .accesskey = r
markup-context-menu-paste-after =
    .label = Dopo
    .accesskey = D
markup-context-menu-paste-as-first-child =
    .label = Come prin fi
    .accesskey = P
markup-context-menu-paste-as-last-child =
    .label = Come ultin fi
    .accesskey = U
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Zonte atribût
    .accesskey = Z
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copie il valôr dal atribût “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Modifiche l'atribût “{ $name }”
    .accesskey = M
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Gjave l'atribût “{ $name }”
    .accesskey = G
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modifiche dal sot-arbul
markup-context-menu-break-on-attribute-modification =
    .label = Modifiche dal atribût
markup-context-menu-break-on-node-removal =
    .label = Rimozion dal grop
