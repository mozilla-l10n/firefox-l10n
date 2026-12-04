# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektro
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Elekti koloron en paĝo
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Plej proksima al: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tono
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Diafaneco
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseŭdoklasoj specifaj por elemento
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Aranĝo de paneloj
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Aŭtomata
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Apude
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Stakite
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Ŝalti/malŝalti imiton de hela koloraro por la paĝo
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Ŝalti/malŝalti imiton de malhela koloraro por la paĝo
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Ŝalti/malŝalti trajtojn de imito CSS
    .title = Ŝalti/malŝalti trajtojn de imito CSS
inspector-emulation-panel-color-scheme = Imito de koloraro
# A label text for the print emulation options
inspector-emulation-panel-print = Ŝalti
    .aria-label = Ŝalti imiton de presa medio
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Hela
    .aria-label = Ŝalti imiton de hela koloraro
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Malhela
    .aria-label = Ŝalti imiton de malhela koloraro
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Neniu imito
    .aria-label = Malŝalti imiton de koloraro
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Redukti
    .aria-label = Ŝalti imiton de reduktita movo
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Sen prefero
    .aria-label = Ŝalti neniun preferon por imito de reduktita movo
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Sen imito
    .aria-label = Malŝalti imiton de reduktita movo

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopii
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopii lokon
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopii regulon
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopii koloron
    .accesskey = l
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopii URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopii datuman URL de bildo
    .accesskey = U
style-inspector-context-menu-copy-declaration =
    .label = Kopii deklaron
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopii nomon de atributo
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopii valoron de atributo
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopii elektilon
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Elekti ĉion
    .accesskey = E
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Aldoni novan regulon
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Montri originalajn fontojn
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Redakti kiel HTML
    .accesskey = R
markup-context-menu-edit-as-svg =
    .label = Redakti kiel SVG
    .accesskey = R
markup-context-menu-edit-as-mathml =
    .label = Redakti kiel MathML
    .accesskey = R
markup-context-menu-edit-as-xml =
    .label = Redakti kiel XML
    .accesskey = R
markup-context-menu-create-new-node =
    .label = Krei novan nodon
    .accesskey = K
markup-context-menu-duplicate-node =
    .label = Duobligi nodon
    .accesskey = D
markup-context-menu-delete-node =
    .label = Forigi nodon
    .accesskey = F
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributoj
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Halti je…
    .accesskey = H
markup-context-menu-use-in-console =
    .label = Uzi en konzolo
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Montri atributojn de DOM
    .accesskey = M
markup-context-menu-show-accessibility-properties =
    .label = Montri atributojn de alirebleco
    .accesskey = M
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Montri personecigitan elementon
    .accesskey = M
markup-context-menu-change-pseudo-class =
    .label = Ŝanĝi pseŭdoklason
    .accesskey = Ŝ
markup-context-menu-screenshot-node =
    .label = Ekrankopio de nodo
    .accesskey = E
markup-context-menu-scroll-into-view =
    .label = Rulumi ĝis videbligo
    .accesskey = v
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopii
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Alglui
    .accesskey = A
markup-context-menu-expand-all =
    .label = Malfaldi ĉion
    .accesskey = M
markup-context-menu-collapse-all =
    .label = Faldi ĉion
    .accesskey = F
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Malfermi ligilon en nova langeto
    .accesskey = M
markup-context-menu-open-in-style-editor =
    .label = Malfermi dosieron en la redaktilo de stiloj
    .accesskey = M
markup-context-menu-open-in-debugger =
    .label = Malfermi dosieron en erarserĉilo
    .accesskey = M
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Elekti elementon #{ $id }
    .accesskey = E
markup-context-menu-copy-link-address =
    .label = Kopii adreson de ligilo
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Ena HTML
    .accesskey = E
markup-context-menu-copy-outer-html =
    .label = Ekstera HTML
    .accesskey = k
markup-context-menu-copy-css-selector =
    .label = Elektilo CSS
    .accesskey = E
markup-context-menu-copy-css-path =
    .label = Vojo de CSS
    .accesskey = V
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Datuma URL de bildo
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Ena HTML
    .accesskey = E
markup-context-menu-paste-outer-html =
    .label = Ekstera HTML
    .accesskey = k
markup-context-menu-paste-before =
    .label = Antaŭ
    .accesskey = A
markup-context-menu-paste-after =
    .label = Post
    .accesskey = P
markup-context-menu-paste-as-first-child =
    .label = Kiel unuan idon
    .accesskey = u
markup-context-menu-paste-as-last-child =
    .label = Kiel lastan idon
    .accesskey = l
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Aldoni atributon
    .accesskey = d
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopii valoron de atributo “{ $value }”
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Modifi atributon { $name }
    .accesskey = M
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Forigi atributon { $name }
    .accesskey = F
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modifo de subarbo
markup-context-menu-break-on-attribute-modification =
    .label = Modifo de atributo
markup-context-menu-break-on-node-removal =
    .label = Forigo de nodo
