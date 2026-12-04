# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectru
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Alege culoarea de pe pagină
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Cea mai apropiată de: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Tentă
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacitate
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudo-clase specifice elementelor
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Dispunerea panourilor
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Auto
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Unul lângă altul
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Suprapuse
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Activează/dezactivează emularea paletei de culori deschise pentru pagină
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Activează/dezactivează emularea paletei de culori închise pentru pagină
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Activează/dezactivează funcționalitățile de emulare CSS
    .title = Activează/dezactivează funcționalitățile de emulare CSS
inspector-emulation-panel-color-scheme = Emulare paletă de culori
# A label text for the print emulation options
inspector-emulation-panel-print = Activează
    .aria-label = Activează emularea mediilor de printare
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Luminoasă
    .aria-label = Activează emularea paletei de culori deschise
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Întunecată
    .aria-label = Emularea paletei de culori închise
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Fără emulare
    .aria-label = Dezactivează emularea paletei de culori
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Redu
    .aria-label = Activează emularea redusă a mișcării
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Nicio preferință
    .aria-label = Activează nicio preferință pentru emularea redusă a mișcării
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Fără emulare
    .aria-label = Dezactivează emularea redusă a mișcării

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Copiază
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Copiază locația
    .accesskey = C
style-inspector-context-menu-copy-rule =
    .label = Copiază regula
    .accesskey = C
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Copiază culoarea
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Copiază URL-ul
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Copiază Data-URL al imaginii
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Copiază declarația
    .accesskey = C
style-inspector-context-menu-copy-property-name =
    .label = Copiază denumirea proprietății
    .accesskey = C
style-inspector-context-menu-copy-property-value =
    .label = Copiază valoarea proprietății
    .accesskey = C
style-inspector-context-menu-copy-selector =
    .label = Copiază selectorul
    .accesskey = C
style-inspector-context-menu-select-all =
    .label = Selectează tot
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Adaugă o regulă nouă
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Afișează sursele originale
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editează ca HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Editează ca SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Editează ca MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Editează ca XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Creează un nod nou
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Duplică nodul
    .accesskey = D
markup-context-menu-delete-node =
    .label = Șterge nodul
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atribute
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Întrerupe la…
    .accesskey = Î
markup-context-menu-use-in-console =
    .label = Folosește în consolă
    .accesskey = F
markup-context-menu-show-dom-properties =
    .label = Afișează proprietățile DOM
    .accesskey = A
markup-context-menu-show-accessibility-properties =
    .label = Afișează proprietățile de accesibilitate
    .accesskey = A
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Afișează element personalizat
    .accesskey = A
markup-context-menu-change-pseudo-class =
    .label = Schimbă pseudoclasa
    .accesskey = S
markup-context-menu-screenshot-node =
    .label = Fă o captură de ecran cu nodul
    .accesskey = F
markup-context-menu-scroll-into-view =
    .label = Derulează înspre vizualizare
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Copiază
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Inserează
    .accesskey = n
markup-context-menu-expand-all =
    .label = Extinde-le pe toate
    .accesskey = E
markup-context-menu-collapse-all =
    .label = Restrânge-le pe toate
    .accesskey = R
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Deschide linkul într-o filă nouă
    .accesskey = D
markup-context-menu-open-in-style-editor =
    .label = Deschide fișierul în editorul de stil
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Deschide fișierul în depanator
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Selectează elementul #{ $id }
    .accesskey = S
markup-context-menu-copy-link-address =
    .label = Copiază adresa linkului
    .accesskey = C
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML interior
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML exterior
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = Selector CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Cale CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL al imaginii
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML interior
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML exterior
    .accesskey = O
markup-context-menu-paste-before =
    .label = Înainte
    .accesskey = B
markup-context-menu-paste-after =
    .label = După
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Ca prim copil
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Ca ultim copil
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Adaugă atribut
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Copiază valoarea atributului „{ $value }”
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editează atributul „{ $name }”
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Elimină atributul „{ $name }”
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = O modificare a subarborelui
markup-context-menu-break-on-attribute-modification =
    .label = O modificare a atributului
markup-context-menu-break-on-node-removal =
    .label = Eliminarea nodului
