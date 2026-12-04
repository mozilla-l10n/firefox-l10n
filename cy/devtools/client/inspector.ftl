# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Sbectrwm
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Dewiswch liw ar y dudalen
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Yr agosaf at: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Arlliw
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Didreiddedd
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Dosbarthiadau ffug-benodol i elfennau
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Cynllun panel
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Awto
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Ochr yn ochr
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Wedi'i bentyrru
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Toglo efelychu cynllun lliw golau i'r dudalen
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Toglo efelychu cynllun lliw tywyll i'r dudalen
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Toglo nodweddion efelychu CSS
    .title = Toglo nodweddion efelychu CSS
inspector-emulation-panel-color-scheme = Efelychu cynllun lliw
# A label text for the print emulation options
inspector-emulation-panel-print = Galluogi
    .aria-label = Galluogi efelychu cyfrwng argraffu
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Golau
    .aria-label = Galluogi cynllun lliw golau
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Tywyll
    .aria-label = Galluogi cynllun lliw tywyll
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Dim efelychu
    .aria-label = Analluogi efelychu cynllun lliw
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Lleihau
    .aria-label = Galluogi efelychu symudedd llai
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Dim dewis
    .aria-label = Galluogi dim dewis i efelychu symudiad llai
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Dim efelychu
    .aria-label = Analluogi efelychu symudiad llai

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copïo
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copïo'r Lleoliad
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copïo Rheol
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copïo Lliw
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copïo URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copïo Data Delwedd-URL
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Copïo'r Datganiad
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copïo'r Enw Priodwedd
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copïo'r Gwerth Priodwedd
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Dewisydd Copïo
    .accesskey = D
style-inspector-context-menu-select-all =
    .label = Dewis Popeth
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Ychwanegu Rheol Newydd
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Dangos y Ffynonellau Gwreiddiol
    .accesskey = I

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Golygu fel HTML
    .accesskey = G
markup-context-menu-edit-as-svg =
    .label = Golygu Fel SVG
    .accesskey = G
markup-context-menu-edit-as-mathml =
    .label = Golygu Fel MathML
    .accesskey = G
markup-context-menu-edit-as-xml =
    .label = Golygu Fel XML
    .accesskey = G
markup-context-menu-create-new-node =
    .label = Creu Nod Newydd
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Nod Dyblyg
    .accesskey = N
markup-context-menu-delete-node =
    .label = Dileu Nod
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Priodweddau
    .accesskey = P
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Torri ar…
    .accesskey = T
markup-context-menu-use-in-console =
    .label = Defnyddio yn y Consol
    .accesskey = D
markup-context-menu-show-dom-properties =
    .label = Dangos Priodoleddau DOM
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Dangos Priodoleddau Hygyrchedd
    .accesskey = D
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Dangos Elfen Gyfaddas
    .accesskey = D
markup-context-menu-change-pseudo-class =
    .label = Newid dosbarth ffug
    .accesskey = N
markup-context-menu-screenshot-node =
    .label = Nod Llun Sgrin
    .accesskey = N
markup-context-menu-scroll-into-view =
    .label = Sgrolio i Golwg
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copïo
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Gludo
    .accesskey = G
markup-context-menu-expand-all =
    .label = Ehangu Popeth
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Cau Popeth
    .accesskey = C
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Agor Dolen mewn Tab Newydd
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Agor Ffeil yn y Golygydd Arddull
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Agor Ffeil yn y Dadfygiwr
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Dewis Elfen #{ $id }
    .accesskey = D
markup-context-menu-copy-link-address =
    .label = Copïo Cyfeiriad Dolen
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML Mewnol
    .accesskey = H
markup-context-menu-copy-outer-html =
    .label = HTML Allanol
    .accesskey = A
markup-context-menu-copy-css-selector =
    .label = Dewisydd CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Llwybr CSS
    .accesskey = L
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Delwedd Data-URL
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML Mewnol
    .accesskey = H
markup-context-menu-paste-outer-html =
    .label = HTML Allanol
    .accesskey = A
markup-context-menu-paste-before =
    .label = Cyn
    .accesskey = C
markup-context-menu-paste-after =
    .label = Wedi
    .accesskey = W
markup-context-menu-paste-as-first-child =
    .label = Fel y Plentyn Cyntaf
    .accesskey = C
markup-context-menu-paste-as-last-child =
    .label = Fel y Plentyn Olaf
    .accesskey = O
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Ychwanegu Priodwedd
    .accesskey = Y
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copïo Gwerth Priodoledd “{ $value }”
    .accesskey = G
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Golygu Priodoledd “{ $name }”
    .accesskey = G
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Tynnu Priodoledd “{ $name }”
    .accesskey = T
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Addasiad Is-goeden
markup-context-menu-break-on-attribute-modification =
    .label = Newid Priodoledd
markup-context-menu-break-on-node-removal =
    .label = Tynnu Nodau
