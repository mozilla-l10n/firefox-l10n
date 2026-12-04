# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektar
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Odaberite boju na stranici
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Najbliže: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Nijansa
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Neprozirnost

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiraj
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopiraj lokaciju
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopiraj pravilo
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopiraj boju
    .accesskey = j
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopiraj URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopiraj Data-URL slike
    .accesskey = i
style-inspector-context-menu-copy-declaration =
    .label = Kopiraj izjavu
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopiraj naziv svojstva
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopiraj vrijednost svojstva
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopiraj selektor
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Označi sve
    .accesskey = O
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Dodaj novo pravilo
    .accesskey = č
style-inspector-context-menu-toggle-original-sources =
    .label = Prikaži originalne izvore
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Uredi kao HTML
    .accesskey = U
markup-context-menu-edit-as-svg =
    .label = Uredi kao SVG
    .accesskey = U
markup-context-menu-edit-as-mathml =
    .label = Uredi kao MathML
    .accesskey = U
markup-context-menu-edit-as-xml =
    .label = Uredi kao XML
    .accesskey = U
markup-context-menu-create-new-node =
    .label = Kreiraj novi čvor
    .accesskey = K
markup-context-menu-duplicate-node =
    .label = Dupliciraj čvor
    .accesskey = D
markup-context-menu-delete-node =
    .label = Obriši čvor
    .accesskey = č
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributi
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Prikini na…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = Koristi u konzoli
    .accesskey = K
markup-context-menu-show-dom-properties =
    .label = Prikaži DOM svojstva
    .accesskey = P
markup-context-menu-show-accessibility-properties =
    .label = Prikaži svojstva pristupačnosti
    .accesskey = P
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Prikaži prilagođeni element
    .accesskey = P
markup-context-menu-change-pseudo-class =
    .label = Promijeni pseudo-klasu
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Screenshot čvora
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Skrolaj u prikaz
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiraj
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Zalijepi
    .accesskey = Z
markup-context-menu-expand-all =
    .label = Proširi sve
    .accesskey = P
markup-context-menu-collapse-all =
    .label = Skupi sve
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Otvori link u novom tabu
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Otvori fajl u uređivaču stilova
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Otvori fajl u debageru
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Označi element #{ $id }
    .accesskey = O
markup-context-menu-copy-link-address =
    .label = Kopiraj adresu linka
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Unutrašnji HTML
    .accesskey = i
markup-context-menu-copy-outer-html =
    .label = Vanjski HTML
    .accesskey = k
markup-context-menu-copy-css-selector =
    .label = CSS Selektor
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS putanja
    .accesskey = p
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL slike
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Unutrašnji HTML
    .accesskey = i
markup-context-menu-paste-outer-html =
    .label = Vanjski HTML
    .accesskey = k
markup-context-menu-paste-before =
    .label = Prije
    .accesskey = e
markup-context-menu-paste-after =
    .label = Poslije
    .accesskey = P
markup-context-menu-paste-as-first-child =
    .label = Kao prvo dijete
    .accesskey = d
markup-context-menu-paste-as-last-child =
    .label = Kao zadnje dijete
    .accesskey = n
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Dodaj atribut
    .accesskey = a
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopiraj vrijednost atributa “{ $value }”
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Uredi atribut “{ $name }”
    .accesskey = e
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Ukloni atribut “{ $name }”
    .accesskey = r
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modifikacija podstabla
markup-context-menu-break-on-attribute-modification =
    .label = Modifikacija atributa
markup-context-menu-break-on-node-removal =
    .label = Uklanjanje čvora
