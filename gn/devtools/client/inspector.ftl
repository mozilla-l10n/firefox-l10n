# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Rete’ã
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Eiporavo sa’y kuatiaroguépe
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Hi’ag̃uive: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Sa’yvera
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Pytũngy
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Ñembokatyry gua’u mba’eporu rehegua
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Mba’erupa oĩháicha
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Jehegui
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Ojoykerepaite
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Ojo’aripa
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Emoambue sa’y aty ñeha’ãha sakã kuatiaroguépe g̃uarã
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Emoambue sa’y aty ñeha’ãha ypytũ kuatiaroguépe g̃uarã
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Embojopyru CSS ñeha’ãha rembiapoite ñemyandy
    .title = Embojopyru CSS ñeha’ãha rembiapoite ñemyandy
inspector-emulation-panel-color-scheme = Sa’y aty ñeha’ãha
# A label text for the print emulation options
inspector-emulation-panel-print = Myandy
    .aria-label = Emyandy mba’éichapa oñembokuatia
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Tesakã
    .aria-label = Emyandy mba’éichapa sa’y aty hesakãva
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Ypytũ
    .aria-label = Emyandy mba’éichapa sa’y aty iñypytũva
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Jehechauka’ỹ
    .aria-label = Eipe’a sa’y aty ñeha’ãha
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Momichĩ
    .aria-label = Emyandy ñemongu’e michĩva ra’ãha
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = jerohory’ỹva
    .aria-label = Ani emyandy erohorýva ñemongu’e’i ra’ãha
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Ñeha’ã’ỹva
    .aria-label = Eipe’a pe ñemongu’e’i ra’ãha

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Mbohasarã
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Tendaite mbohasarã
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = Mbojojaha mbohasarã
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Sa’y mbohasarã
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL mbohasarã
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = URL mba’era’ãnga mba’ekuaarã mbohasarã
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Emonguatia je’epy
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Mba’etee réra mbohasarã
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = Mba’etee repy mbohasarã
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = Poravoha mbohasarã
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Mbosa’ypa
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Embojoaju mbojojaha pyahu
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Teñoiha añetéva jehechauka
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Embosako’i HTML-ramo
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Embosako’i SVG-ramo
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Embosako’i MathML-ramo
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Embosako’i HTML-ramo
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Emoheñói peteĩ mohendaha pyahu
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = Mohendaha momokõi
    .accesskey = N
markup-context-menu-delete-node =
    .label = Mohendaha Mboguete
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Tekome’ẽ
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Oso amo…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = Mba’e’okarupápe jeporu
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM mba’etee jehechauka
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = Ehechauka umi mba’etee jeikerãva
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Ehechauka mba’eporu ñemomba’epyre
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = Emoambue pseudo-clase
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = Mohendaha mba’erechaha japyhypy
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = Tereho Jechaukápe
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Monguatia
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Mboja
    .accesskey = P
markup-context-menu-expand-all =
    .label = Jepysopaite
    .accesskey = x
markup-context-menu-collapse-all =
    .label = Emomichĩmbaite
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Tendayke pyahu joajuhápe jeike
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = Mbosako’iha marandurendápe jeike
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = Eike marandurenda Mopotĩha peguápe
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Eiporavo mba’eporu #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = Kundaharape joajuha mbohasarã
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML okaygua
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS Poravoha
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Tape
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL mba’ekuaarã ra’ãnga
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML hyepypegua
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML okaygua
    .accesskey = O
markup-context-menu-paste-before =
    .label = Kóva mboyve
    .accesskey = B
markup-context-menu-paste-after =
    .label = Rire
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Mitã tenondegua
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Mitã pahaguéramo
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Tekome’ẽ mbojuaju
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Emonguatia tekome’ẽ ha tepykue “{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Tekome’ẽ mbosako’i “{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Tekome’ẽ mboguete “{ $name }”
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Subárbol ñemoambue
markup-context-menu-break-on-attribute-modification =
    .label = Tekome’ẽ ñemoambue
markup-context-menu-break-on-node-removal =
    .label = Mohendaha ñemboguete
