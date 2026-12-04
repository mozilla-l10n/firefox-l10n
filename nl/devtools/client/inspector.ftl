# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Een kleur op de pagina kiezen
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Het dichtst bij: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tint
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opaciteit
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elementspecifieke pseudoklassen
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Paneelopmaak
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatisch
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Naast elkaar
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Gestapeld
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Emulatie van licht kleurschema voor de pagina in-/uitschakelen
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Emulatie van donker kleurschema voor de pagina in-/uitschakelen
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS-emulatiefuncties in-/uitschakelen
    .title = CSS-emulatiefuncties in-/uitschakelen
inspector-emulation-panel-color-scheme = Kleurenschema-emulatie
# A label text for the print emulation options
inspector-emulation-panel-print = Inschakelen
    .aria-label = Afdrukmedia-emulatie inschakelen
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Licht
    .aria-label = Emulatie van licht kleurschema inschakelen
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Donker
    .aria-label = Emulatie van donker kleurschema inschakelen
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Geen emulatie
    .aria-label = Emulatie van kleurschema uitschakelen
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Beperken
    .aria-label = Beperkte-bewegingsemulatie inschakelen
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Geen voorkeur
    .aria-label = Geen voorkeur voor verminderde bewegingsemulatie inschakelen
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Geen emulatie
    .aria-label = Beperkte-bewegingsemulatie uitschakelen

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiëren
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Locatie kopiëren
    .accesskey = L
style-inspector-context-menu-copy-rule =
    .label = Regel kopiëren
    .accesskey = R
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kleur kopiëren
    .accesskey = l
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL kopiëren
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Afbeeldingsgegevens-URL kopiëren
    .accesskey = R
style-inspector-context-menu-copy-declaration =
    .label = Declaratie kopiëren
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Naam van eigenschap kopiëren
    .accesskey = N
style-inspector-context-menu-copy-property-value =
    .label = Waarde van eigenschap kopiëren
    .accesskey = W
style-inspector-context-menu-copy-selector =
    .label = Selector kopiëren
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Alles selecteren
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Nieuwe regel toevoegen
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Originele bronnen tonen
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Bewerken als HTML
    .accesskey = B
markup-context-menu-edit-as-svg =
    .label = Bewerken als SVG
    .accesskey = B
markup-context-menu-edit-as-mathml =
    .label = Bewerken als MathML
    .accesskey = B
markup-context-menu-edit-as-xml =
    .label = Bewerken als XML
    .accesskey = B
markup-context-menu-create-new-node =
    .label = Nieuwe node maken
    .accesskey = N
markup-context-menu-duplicate-node =
    .label = Node dupliceren
    .accesskey = N
markup-context-menu-delete-node =
    .label = Node verwijderen
    .accesskey = v
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attributen
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Afbreken bij…
    .accesskey = A
markup-context-menu-use-in-console =
    .label = Gebruiken in console
    .accesskey = G
markup-context-menu-show-dom-properties =
    .label = DOM-eigenschappen tonen
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Toegankelijkheidseigenschappen tonen
    .accesskey = T
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Aangepast element tonen
    .accesskey = A
markup-context-menu-change-pseudo-class =
    .label = Pseudo-klasse wijzigen
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Schermafbeelding van node maken
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Scrollen in weergave
    .accesskey = c
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiëren
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Plakken
    .accesskey = P
markup-context-menu-expand-all =
    .label = Alles uitvouwen
    .accesskey = A
markup-context-menu-collapse-all =
    .label = Alles samenvouwen
    .accesskey = A
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Koppeling openen in nieuw tabblad
    .accesskey = K
markup-context-menu-open-in-style-editor =
    .label = Bestand openen in Stijleditor
    .accesskey = B
markup-context-menu-open-in-debugger =
    .label = Bestand openen in Debugger
    .accesskey = B
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Element #{ $id } selecteren
    .accesskey = E
markup-context-menu-copy-link-address =
    .label = Koppelingsadres kopiëren
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Binnenste HTML
    .accesskey = B
markup-context-menu-copy-outer-html =
    .label = Buitenste HTML
    .accesskey = u
markup-context-menu-copy-css-selector =
    .label = CSS-selector
    .accesskey = s
markup-context-menu-copy-css-path =
    .label = CSS-pad
    .accesskey = p
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Afbeeldingsgegevens-URL
    .accesskey = A
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Binnenste HTML
    .accesskey = B
markup-context-menu-paste-outer-html =
    .label = Buitenste HTML
    .accesskey = u
markup-context-menu-paste-before =
    .label = Voor
    .accesskey = V
markup-context-menu-paste-after =
    .label = Na
    .accesskey = N
markup-context-menu-paste-as-first-child =
    .label = Als eerste onderliggende
    .accesskey = e
markup-context-menu-paste-as-last-child =
    .label = Als laatste onderliggende
    .accesskey = a
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Attribuut toevoegen
    .accesskey = o
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Attribuutwaarde ‘{ $value }’ kopiëren
    .accesskey = k
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Attribuut ‘{ $name }’ bewerken
    .accesskey = w
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Attribuut ‘{ $name }’ verwijderen
    .accesskey = v
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Subtree-aanpassing
markup-context-menu-break-on-attribute-modification =
    .label = Attribuutaanpassing
markup-context-menu-break-on-node-removal =
    .label = Nodeverwijdering
