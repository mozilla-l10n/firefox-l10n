# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Zvoľte farbu na stránke
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Najbližšia k: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Odtieň
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Nepriehľadnosť
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudotriedy špecifické pre prvok
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Rozloženie panela
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatické
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Vedľa seba
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Nad sebou
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Prepnúť emuláciu svetlej farebnej schémy pre stránku
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Prepnúť emuláciu tmavej farebnej schémy pre stránku
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Prepnúť funkcie emulácie CSS
    .title = Prepnúť funkcie emulácie CSS
inspector-emulation-panel-color-scheme = Emulácia farebnej schémy
# A label text for the print emulation options
inspector-emulation-panel-print = Povoliť
    .aria-label = Povoliť emuláciu vzhľadu pri tlači
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Svetlá
    .aria-label = Povoliť emuláciu svetlej farebnej schémy
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Tmavá
    .aria-label = Povoliť emuláciu tmavej farebnej schémy
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Žiadna emulácia
    .aria-label = Zakázať emuláciu farebnej schémy
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Redukovať
    .aria-label = Povoliť emuláciu redukovaného pohybu
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Žiadna preferencia
    .aria-label = Povoliť emuláciu možnosti „žiadna preferencia“ pre redukovaný pohyb
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Žiadna emulácia
    .aria-label = Zakázať emuláciu redukovaného pohybu

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopírovať
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopírovať umiestnenie
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopírovať pravidlo
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopírovať farbu
    .accesskey = f
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopírovať adresu URL
    .accesskey = L
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopírovať dátovú URL obrázka
    .accesskey = U
style-inspector-context-menu-copy-declaration =
    .label = Kopírovať deklaráciu
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopírovať názov vlastnosti
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopírovať hodnotu vlastnosti
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopírovať selektor
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Vybrať všetko
    .accesskey = a
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Pridať nové pravidlo
    .accesskey = d
style-inspector-context-menu-toggle-original-sources =
    .label = Zobraziť pôvodné zdroje
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Upraviť ako HTML
    .accesskey = U
markup-context-menu-edit-as-svg =
    .label = Upraviť ako SVG
    .accesskey = U
markup-context-menu-edit-as-mathml =
    .label = Upraviť ako MathML
    .accesskey = U
markup-context-menu-edit-as-xml =
    .label = Upraviť ako XML
    .accesskey = U
markup-context-menu-create-new-node =
    .label = Vytvoriť nový uzol
    .accesskey = V
markup-context-menu-duplicate-node =
    .label = Duplikovať uzol
    .accesskey = D
markup-context-menu-delete-node =
    .label = Odstrániť uzol
    .accesskey = O
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atribúty
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Prerušiť pri…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = Použiť v konzole
    .accesskey = P
markup-context-menu-show-dom-properties =
    .label = Zobraziť vlastnosti DOM
    .accesskey = Z
markup-context-menu-show-accessibility-properties =
    .label = Zobraziť vlastnosti zjednodušenia ovládania
    .accesskey = Z
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Zobraziť vlastný prvok
    .accesskey = Z
markup-context-menu-change-pseudo-class =
    .label = Zmeniť pseudotriedu
    .accesskey = Z
markup-context-menu-screenshot-node =
    .label = Vytvoriť snímku uzla
    .accesskey = V
markup-context-menu-scroll-into-view =
    .label = Prejsť do zobrazenia
    .accesskey = P
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopírovať
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Prilepiť
    .accesskey = P
markup-context-menu-expand-all =
    .label = Rozbaliť všetko
    .accesskey = R
markup-context-menu-collapse-all =
    .label = Zbaliť všetko
    .accesskey = Z
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Otvoriť odkaz na novej karte
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Otvoriť súbor v Editore štýlov
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Otvoriť súbor v Nástroji pre ladenie
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Zvoliť prvok #{ $id }
    .accesskey = Z
markup-context-menu-copy-link-address =
    .label = Kopírovať adresu odkazu
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Vnútorné HTML
    .accesskey = V
markup-context-menu-copy-outer-html =
    .label = Vonkajšie HTML
    .accesskey = V
markup-context-menu-copy-css-selector =
    .label = Selektor CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Cesta CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Dátová URL obrázka
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Vnútorné HTML
    .accesskey = V
markup-context-menu-paste-outer-html =
    .label = Vonkajšie HTML
    .accesskey = V
markup-context-menu-paste-before =
    .label = Pred
    .accesskey = P
markup-context-menu-paste-after =
    .label = Za
    .accesskey = Z
markup-context-menu-paste-as-first-child =
    .label = Ako prvý potomok
    .accesskey = p
markup-context-menu-paste-as-last-child =
    .label = Ako posledný potomok
    .accesskey = p
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Pridať atribút
    .accesskey = P
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopírovať hodnotu atribútu “{ $value }”
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Upraviť atribút { $name }
    .accesskey = U
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Odstrániť atribút { $name }
    .accesskey = O
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Úprava podstromu
markup-context-menu-break-on-attribute-modification =
    .label = Úprava atribútu
markup-context-menu-break-on-node-removal =
    .label = Odstránenie uzla
