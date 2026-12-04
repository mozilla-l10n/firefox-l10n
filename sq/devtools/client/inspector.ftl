# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektër
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Merrni ngjyrë në faqe
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Më e afërta te: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Ngjyresë
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Patejdukshmëri
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudoklasa specifike për elementë
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Skemë panelesh
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Auto
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Krah për krah
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Njëri mbi tjetrin
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Aktivizoni/çaktivizoni emulim skeme ngjyrash të çelëta për faqen
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Aktivizoni/çaktivizoni emulim skeme ngjyrash të errëta për faqen
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Aktivizoni/çaktivizoni veçori emulimi CSS
    .title = Aktivizo/çaktivizo veçori emulimi CSS
inspector-emulation-panel-color-scheme = Emulim skeme ngjyrash
# A label text for the print emulation options
inspector-emulation-panel-print = Aktivizoje
    .aria-label = Aktivizoni emulim shtypjeje media
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = E çelët
    .aria-label = Aktivizoni emulim skeme të çelët ngjyrash
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = E errët
    .aria-label = Aktivizoni emulim skeme të errët ngjyrash
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Pa emulim
    .aria-label = Çaktivizo emulim skeme ngjyrash
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reduktoje
    .aria-label = Aktivizo emulim të reduktuar lëvizjesh
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Pa parapëlqim
    .aria-label = Mos aktivizo parapëlqim për emulim të reduktuar lëvizjesh
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Pa emulim
    .aria-label = Çaktivizo emulim të reduktuar lëvizjesh

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopjoje
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopjoji Vendndodhjen
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopjo Rregullin
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopjo Ngjyrën
    .accesskey = N
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopjoji URL-në
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopjoni Data-URL-në e Figurës
    .accesskey = U
style-inspector-context-menu-copy-declaration =
    .label = Kopjoje Pohimin
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopjoji Emër Vetie
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopjoji Vlerë Vetie
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopjo Përzgjedhës
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Përzgjidhe Krejt
    .accesskey = K
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Shtoni Rregull të Ri
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Shfaq Burime Origjinale
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Përpunojeni Si HTML
    .accesskey = P
markup-context-menu-edit-as-svg =
    .label = Përpunojeni Si SVG
    .accesskey = P
markup-context-menu-edit-as-mathml =
    .label = Përpunojeni Si MathML
    .accesskey = P
markup-context-menu-edit-as-xml =
    .label = Përpunojeni Si XML
    .accesskey = P
markup-context-menu-create-new-node =
    .label = Krijoni Nyje të Re
    .accesskey = K
markup-context-menu-duplicate-node =
    .label = Përsëdyte Nyjen
    .accesskey = P
markup-context-menu-delete-node =
    .label = Fshije Nyjen
    .accesskey = F
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atribute
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Ndalu në…
    .accesskey = N
markup-context-menu-use-in-console =
    .label = Përdore në Konsol
    .accesskey = P
markup-context-menu-show-dom-properties =
    .label = Shfaq Veti DOM
    .accesskey = S
markup-context-menu-show-accessibility-properties =
    .label = Shfaq Veti Përdorimi Nga Persona Me Aftësi të Kufizuar
    .accesskey = S
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Shfaq Element Vetjak
    .accesskey = S
markup-context-menu-change-pseudo-class =
    .label = Ndryshoni Pseudoklasë
    .accesskey = N
markup-context-menu-screenshot-node =
    .label = Bëni një Foto Ekrani të Nyjes
    .accesskey = B
markup-context-menu-scroll-into-view =
    .label = Rrëshqit Te Pamja
    .accesskey = R
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopjoje
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Ngjite
    .accesskey = N
markup-context-menu-expand-all =
    .label = Zgjeroji Krejt
    .accesskey = Z
markup-context-menu-collapse-all =
    .label = Tkurri Krejt
    .accesskey = T
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Hape Lidhjen në Skedë të Re
    .accesskey = H
markup-context-menu-open-in-style-editor =
    .label = Hapeni Kartelën te Përpunuesi i Stileve
    .accesskey = H
markup-context-menu-open-in-debugger =
    .label = Hapeni Kartelën te Diagnostikuesi
    .accesskey = H
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Përzgjidhni Element #{ $id }
    .accesskey = P
markup-context-menu-copy-link-address =
    .label = Kopjo Adresën e Lidhjes
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML Brendazi
    .accesskey = B
markup-context-menu-copy-outer-html =
    .label = HTML Jashtazi
    .accesskey = J
markup-context-menu-copy-css-selector =
    .label = Përzgjedhës CSS
    .accesskey = P
markup-context-menu-copy-css-path =
    .label = Shteg CSS-je
    .accesskey = g
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL Figure
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML Brendazi
    .accesskey = B
markup-context-menu-paste-outer-html =
    .label = HTML Jashtazi
    .accesskey = J
markup-context-menu-paste-before =
    .label = Përpara
    .accesskey = ë
markup-context-menu-paste-after =
    .label = Pas
    .accesskey = s
markup-context-menu-paste-as-first-child =
    .label = Si Pjella e Parë
    .accesskey = ë
markup-context-menu-paste-as-last-child =
    .label = Si Pjella e Fundit
    .accesskey = F
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Shtoni Atribut
    .accesskey = S
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopjo Vlerë Atributi “{ $value }”
    .accesskey = K
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Përpunoni Atributin { $name }
    .accesskey = P
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Hiqe Atributin { $name }
    .accesskey = H
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modifikim Nënpeme
markup-context-menu-break-on-attribute-modification =
    .label = Modifikim Atributi
markup-context-menu-break-on-node-removal =
    .label = Heqje Nyje
