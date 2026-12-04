# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Välj färg på sidan
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Närmast till: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Nyans
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacitet
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elementspecifika pseudoklasser
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Panellayout
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatisk
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Sida vid sida
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Staplad
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Växla emulering av ljusa färgscheman för sidan
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Växla emulering av mörka färgscheman för sidan
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Växla CSS-emuleringsfunktioner
    .title = Växla CSS-emuleringsfunktioner
inspector-emulation-panel-color-scheme = Emulering av färgschema
# A label text for the print emulation options
inspector-emulation-panel-print = Aktivera
    .aria-label = Aktivera emulering av utskriftsmedia
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Ljust
    .aria-label = Aktivera emulering av ljusa färgscheman
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Mörkt
    .aria-label = Aktivera emulering av mörka färgscheman
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Ingen emulering
    .aria-label = Inaktivera emulering av färgscheman
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reducera
    .aria-label = Aktivera emulering av reducerad rörelse
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Ingen inställning
    .aria-label = Aktivera ingen inställning för emulering av reducerad rörelse
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Ingen emulering
    .aria-label = Inaktivera emulering av reducerad rörelse

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiera
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopiera adress
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopiera regel
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopiera färg
    .accesskey = f
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopiera URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopiera bilddata-URL
    .accesskey = b
style-inspector-context-menu-copy-declaration =
    .label = Kopiera deklaration
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopiera egenskapsnamn
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopiera egenskapsvärde
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopiera selektor
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Markera allt
    .accesskey = a
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Lägg till ny regel
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Visa originalkällor
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Redigera som HTML
    .accesskey = R
markup-context-menu-edit-as-svg =
    .label = Redigera som SVG
    .accesskey = R
markup-context-menu-edit-as-mathml =
    .label = Redigera som MathML
    .accesskey = R
markup-context-menu-edit-as-xml =
    .label = Redigera som XML
    .accesskey = R
markup-context-menu-create-new-node =
    .label = Skapa ny nod
    .accesskey = n
markup-context-menu-duplicate-node =
    .label = Duplicera nod
    .accesskey = D
markup-context-menu-delete-node =
    .label = Ta bort nod
    .accesskey = T
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attribut
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Bryt vid…
    .accesskey = B
markup-context-menu-use-in-console =
    .label = Använd i konsolen
    .accesskey = A
markup-context-menu-show-dom-properties =
    .label = Visa DOM egenskaper
    .accesskey = V
markup-context-menu-show-accessibility-properties =
    .label = Visa tillgänglighetsegenskaper
    .accesskey = V
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Visa anpassat element
    .accesskey = V
markup-context-menu-change-pseudo-class =
    .label = Ändra pseudoklass
    .accesskey = Ä
markup-context-menu-screenshot-node =
    .label = Skärmdumpsnod
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Bläddra inom synhåll
    .accesskey = B
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiera
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Klistra in
    .accesskey = K
markup-context-menu-expand-all =
    .label = Fäll ut alla
    .accesskey = F
markup-context-menu-collapse-all =
    .label = Fäll ihop alla
    .accesskey = F
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Öppna länk i ny flik
    .accesskey = Ö
markup-context-menu-open-in-style-editor =
    .label = Öppna fil i stileditor
    .accesskey = Ö
markup-context-menu-open-in-debugger =
    .label = Öppna fil i Felsökare
    .accesskey = Ö
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Markera element #{ $id }
    .accesskey = M
markup-context-menu-copy-link-address =
    .label = Kopiera länkadress
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS-väljare
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS-sökväg
    .accesskey = k
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Bilddata-URL
    .accesskey = B
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Inner HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Outer HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = Före
    .accesskey = F
markup-context-menu-paste-after =
    .label = Efter
    .accesskey = E
markup-context-menu-paste-as-first-child =
    .label = Som första barn
    .accesskey = f
markup-context-menu-paste-as-last-child =
    .label = Som sista barn
    .accesskey = s
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Lägg till attribut
    .accesskey = L
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopiera attributvärde “{ $value }”
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Redigera attribut { $name }
    .accesskey = e
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Ta bort attribut { $name }
    .accesskey = T
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Ändring av underträd
markup-context-menu-break-on-attribute-modification =
    .label = Attributändring
markup-context-menu-break-on-node-removal =
    .label = Borttag av nod
