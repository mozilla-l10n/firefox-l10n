# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Vybrat barvu na stránce
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Nejbližší: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Odstín
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Průhlednost
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudotřídy specifické pro prvky
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Rozložení panelů
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatické
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Vedle sebe
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Nad sebou
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Přepnutí emulace barevného schématu stránky
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Přepnutí emulace tmavého barevného schématu pro tuto stránku
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Přepnout funkce emulace CSS
    .title = Přepnout funkce emulace CSS
inspector-emulation-panel-color-scheme = Emulace barevného schématu
# A label text for the print emulation options
inspector-emulation-panel-print = Povolit
    .aria-label = Povolí emulaci tiskových médií
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Světlý
    .aria-label = Povolit emulaci světlého schématu
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Tmavý
    .aria-label = Povolit emulaci tmavého barevného schématu
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Žádná emulace
    .aria-label = Zakázat emulaci barevného schématu
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Redukovat
    .aria-label = Povolit emulaci omezeného pohybu
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Žádná preference
    .aria-label = Povolit bez předvolby pro emulaci omezeného pohybu
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Žádná emulace
    .aria-label = Zakázat emulaci omezeného pohybu

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopírovat
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopírovat umístění
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopírovat pravidlo
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopírovat barvu
    .accesskey = b
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopírovat URL
    .accesskey = r
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopírovat URL obrázku
    .accesskey = r
style-inspector-context-menu-copy-declaration =
    .label = Kopírovat deklaraci
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopírovat název vlastnosti
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopírovat hodnotu vlastnosti
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopírovat selektor
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Vybrat vše
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Přidat nové pravidlo
    .accesskey = p
style-inspector-context-menu-toggle-original-sources =
    .label = Zobrazit původní zdroje
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Upravit jako HTML
    .accesskey = U
markup-context-menu-edit-as-svg =
    .label = Upravit jako SVG
    .accesskey = U
markup-context-menu-edit-as-mathml =
    .label = Upravit jako MathML
    .accesskey = U
markup-context-menu-edit-as-xml =
    .label = Upravit jako XML
    .accesskey = U
markup-context-menu-create-new-node =
    .label = Vytvoří nový uzel
    .accesskey = V
markup-context-menu-duplicate-node =
    .label = Duplikovat uzel
    .accesskey = D
markup-context-menu-delete-node =
    .label = Smazat uzel
    .accesskey = m
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributy
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Přerušit při…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = Použít v konzoli
    .accesskey = P
markup-context-menu-show-dom-properties =
    .label = Zobrazit vlastnosti DOM
    .accesskey = Z
markup-context-menu-show-accessibility-properties =
    .label = Zobrazit nastavení přístupnosti
    .accesskey = Z
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Zobrazit vlastní prvek
    .accesskey = Z
markup-context-menu-change-pseudo-class =
    .label = Změnit pseudo-třídu
    .accesskey = Z
markup-context-menu-screenshot-node =
    .label = Snímek uzlu
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Zobrazit prvek na stránce
    .accesskey = s
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopírovat
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Vložit
    .accesskey = V
markup-context-menu-expand-all =
    .label = Rozbalit vše
    .accesskey = R
markup-context-menu-collapse-all =
    .label = Sbalit vše
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Otevřít odkaz v novém panelu
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Otevřít soubor v Editoru stylů
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Otevřít soubor v debuggeru
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Zvolit prvek #{ $id }
    .accesskey = Z
markup-context-menu-copy-link-address =
    .label = Kopírovat adresu odkazu
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Vnitřní HTML
    .accesskey = i
markup-context-menu-copy-outer-html =
    .label = Vnější HTML
    .accesskey = n
markup-context-menu-copy-css-selector =
    .label = Selektor CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Cesta k CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL obrázku
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Vnitřní HTML
    .accesskey = i
markup-context-menu-paste-outer-html =
    .label = Vnější HTML
    .accesskey = n
markup-context-menu-paste-before =
    .label = Před
    .accesskey = P
markup-context-menu-paste-after =
    .label = Za
    .accesskey = Z
markup-context-menu-paste-as-first-child =
    .label = Jako první potomek
    .accesskey = p
markup-context-menu-paste-as-last-child =
    .label = Jako poslední potomek
    .accesskey = l
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Přidat atribut
    .accesskey = a
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopírovat hodnotu atributu „{ $value }“
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Upravit atribut { $name }
    .accesskey = a
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Smazat atribut { $name }
    .accesskey = r
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Úprava podstromu
markup-context-menu-break-on-attribute-modification =
    .label = Modifikace atributu
markup-context-menu-break-on-node-removal =
    .label = Odstranění uzlu
