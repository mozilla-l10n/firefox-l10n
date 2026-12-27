# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Paleta
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Izberite barvo na strani
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Najbližje: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Odtenek
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Neprosojnost
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Za element specifični psevdorazredi
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Postavitev plošč
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Samodejno
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Eno ob drugem
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Eno na drugem
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Vklopi/izklopi emulacijo svetle barvne sheme za stran
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Vklopi/izklopi emulacijo temne barvne sheme za stran
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Vklopi/izklopi možnosti emulacije CSS
    .title = Vklopi/izklopi možnosti emulacije CSS
inspector-emulation-panel-color-scheme = Emulacija barvne sheme
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Svetla
    .aria-label = Omogoči emulacijo svetle barvne sheme
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Temna
    .aria-label = Omogoči emulacijo temne barvne sheme
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Brez emulacije
    .aria-label = Onemogoči emulacijo barvnih shem

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiraj
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopiraj mesto
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopiraj pravilo
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopiraj barvo
    .accesskey = B
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopiraj URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopiraj Data-URL slike
    .accesskey = U
style-inspector-context-menu-copy-declaration =
    .label = Kopiraj lastnost
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopiraj ime lastnosti
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopiraj vrednost lastnosti
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopiraj izbirnik
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Izberi vse
    .accesskey = Z
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Dodaj novo pravilo
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Prikaži izvirne vire
    .accesskey = I

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Uredi kot HTML
    .accesskey = U
markup-context-menu-edit-as-svg =
    .label = Uredi kot SVG
    .accesskey = U
markup-context-menu-edit-as-mathml =
    .label = Uredi kot MathML
    .accesskey = U
markup-context-menu-edit-as-xml =
    .label = Uredi kot XML
    .accesskey = U
markup-context-menu-create-new-node =
    .label = Ustvari novo vozlišče
    .accesskey = U
markup-context-menu-duplicate-node =
    .label = Podvoji vozlišče
    .accesskey = P
markup-context-menu-delete-node =
    .label = Odstrani vozlišče
    .accesskey = O
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributi
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Zaustavi na …
    .accesskey = Z
markup-context-menu-use-in-console =
    .label = Uporabi v konzoli
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = Prikaži lastnosti DOM
    .accesskey = P
markup-context-menu-show-accessibility-properties =
    .label = Prikaži lastnosti dostopnosti
    .accesskey = P
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Prikaži element po meri
    .accesskey = P
markup-context-menu-change-pseudo-class =
    .label = Spremeni psevdorazred
    .accesskey = S
markup-context-menu-screenshot-node =
    .label = Zaslonski posnetek vozlišča
    .accesskey = Z
markup-context-menu-scroll-into-view =
    .label = Prikaži na strani
    .accesskey = P
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiraj
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Prilepi
    .accesskey = P
markup-context-menu-expand-all =
    .label = Razširi vse
    .accesskey = R
markup-context-menu-collapse-all =
    .label = Strni vse
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Odpri povezavo v novem zavihku
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Odpri datoteko v Urejevalniku sloga
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Odpri datoteko v razhroščevalniku
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Izberi element #{ $id }
    .accesskey = z
markup-context-menu-copy-link-address =
    .label = Kopiraj naslov povezave
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Notranji HTML
    .accesskey = N
markup-context-menu-copy-outer-html =
    .label = Zunanji HTML
    .accesskey = Z
markup-context-menu-copy-css-selector =
    .label = Izbirnik CSS
    .accesskey = z
markup-context-menu-copy-css-path =
    .label = Pot CSS
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL slike
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Notranji HTML
    .accesskey = N
markup-context-menu-paste-outer-html =
    .label = Zunanji HTML
    .accesskey = Z
markup-context-menu-paste-before =
    .label = Pred
    .accesskey = P
markup-context-menu-paste-after =
    .label = Za
    .accesskey = Z
markup-context-menu-paste-as-first-child =
    .label = Kot prvo podrejeno
    .accesskey = r
markup-context-menu-paste-as-last-child =
    .label = Kot zadnje podrejeno
    .accesskey = z
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Dodaj atribut
    .accesskey = D
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopiraj vrednost atributa “{ $value }”
    .accesskey = K
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Uredi atribut { $name }
    .accesskey = U
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Odstrani atribut { $name }
    .accesskey = O
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Sprememba poddrevesa
markup-context-menu-break-on-attribute-modification =
    .label = Sprememba atributa
markup-context-menu-break-on-node-removal =
    .label = Odstranitev vozlišča
