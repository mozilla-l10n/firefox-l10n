# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Widmo
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Wybierz kolor na stronie
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Najbliższy do: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Odcień
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Nieprzezroczystość
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Pseudoklasy dla poszczególnych elementów
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Układ paneli
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatyczny
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Jeden obok drugiego
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Jeden nad drugim
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Przełącz emulację jasnego schematu kolorów dla strony
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Przełącz emulację ciemnego schematu kolorów dla strony
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Przełącz funkcje emulacji CSS
    .title = Przełącz funkcje emulacji CSS
inspector-emulation-panel-color-scheme = Emulacja schematu kolorów
# A label text for the print emulation options
inspector-emulation-panel-print = Włącz
    .aria-label = Włącz emulację wydruku
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Jasny
    .aria-label = Włącz emulację jasnego schematu kolorów
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Ciemny
    .aria-label = Włącz emulację ciemnego schematu kolorów
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Bez emulacji
    .aria-label = Wyłącz emulację schematu kolorów
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Zmniejsz ruch
    .aria-label = Włącz emulację zmniejszonego ruchu
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Bez preferencji
    .aria-label = Włącz brak preferencji emulacji zmniejszonego ruchu
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Bez emulacji
    .aria-label = Wyłącz emulację zmniejszonego ruchu

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiuj
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopiuj położenie
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopiuj regułę
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopiuj kolor
    .accesskey = r
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopiuj adres URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopiuj obraz jako Data-URL
    .accesskey = D
style-inspector-context-menu-copy-declaration =
    .label = Kopiuj deklarację
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopiuj nazwę własności
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopiuj wartość własności
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopiuj selektor
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Zaznacz wszystko
    .accesskey = Z
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Dodaj regułę
    .accesskey = D
style-inspector-context-menu-toggle-original-sources =
    .label = Pokaż oryginalne źródła
    .accesskey = P

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Edytuj jako HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Edytuj jako SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Edytuj jako MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Edytuj jako XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Utwórz nowy węzeł
    .accesskey = n
markup-context-menu-duplicate-node =
    .label = Powiel węzeł
    .accesskey = P
markup-context-menu-delete-node =
    .label = Usuń węzeł
    .accesskey = U
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atrybuty
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Wstrzymaj na…
    .accesskey = W
markup-context-menu-use-in-console =
    .label = Otwórz w konsoli
    .accesskey = O
markup-context-menu-show-dom-properties =
    .label = Wyświetl własności DOM
    .accesskey = W
markup-context-menu-show-accessibility-properties =
    .label = Wyświetl własności dostępności
    .accesskey = W
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Pokaż „Custom Element”
    .accesskey = P
markup-context-menu-change-pseudo-class =
    .label = Zmień pseudoklasę
    .accesskey = Z
markup-context-menu-screenshot-node =
    .label = Zrzut ekranu węzła
    .accesskey = Z
markup-context-menu-scroll-into-view =
    .label = Przewiń stronę do zaznaczonego elementu
    .accesskey = P
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiuj
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Wklej
    .accesskey = W
markup-context-menu-expand-all =
    .label = Rozwiń wszystkie
    .accesskey = R
markup-context-menu-collapse-all =
    .label = Zwiń wszystkie
    .accesskey = Z
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Otwórz odnośnik w nowej karcie
    .accesskey = O
markup-context-menu-open-in-style-editor =
    .label = Otwórz plik w edytorze stylów
    .accesskey = O
markup-context-menu-open-in-debugger =
    .label = Otwórz plik w debugerze
    .accesskey = O
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Zaznacz element „#{ $id }”
    .accesskey = Z
markup-context-menu-copy-link-address =
    .label = Kopiuj adres odnośnika
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Wewnętrzny HTML
    .accesskey = W
markup-context-menu-copy-outer-html =
    .label = Zewnętrzny HTML
    .accesskey = Z
markup-context-menu-copy-css-selector =
    .label = Selektor CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Ścieżka CSS
    .accesskey = C
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Obraz jako Data-URL
    .accesskey = O
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Wewnętrzny HTML
    .accesskey = W
markup-context-menu-paste-outer-html =
    .label = Zewnętrzny HTML
    .accesskey = Z
markup-context-menu-paste-before =
    .label = Przed
    .accesskey = d
markup-context-menu-paste-after =
    .label = Po
    .accesskey = P
markup-context-menu-paste-as-first-child =
    .label = Jako pierwszy potomny
    .accesskey = J
markup-context-menu-paste-as-last-child =
    .label = Jako ostatni potomny
    .accesskey = o
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Dodaj atrybut
    .accesskey = D
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopiuj wartość atrybutu („{ $value }”)
    .accesskey = w
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Edytuj atrybut „{ $name }”
    .accesskey = a
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Usuń atrybut „{ $name }”
    .accesskey = U
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Modyfikacja poddrzewa
markup-context-menu-break-on-attribute-modification =
    .label = Modyfikacja atrybutu
markup-context-menu-break-on-node-removal =
    .label = Usunięcie węzła
