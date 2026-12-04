# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Barbu na stronje wubrać
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Najbliše při: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Barbowy wotsćin
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacita
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Za element specifiske pseudoklasy
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Wuhotowanje wobłukow
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Awtomatiski
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Jedyn pódla druheho
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Jedyn nad druhim
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Emulaciju swětłeje barboweje šemy za stronu přepinać
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Emulaciju ćmoweje barboweje šemy za stronu přepinać
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Emulaciske funkcije CSS přepinać
    .title = Emulaciske funkcije CSS přepinać
inspector-emulation-panel-color-scheme = Emulacija barboweje šemy
# A label text for the print emulation options
inspector-emulation-panel-print = Zmóžnić
    .aria-label = Emulaciju ćišćerskich medijow zmóžnić
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Swětły
    .aria-label = Emulaciju swětłeje barbowej šemy zmóžnić
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Ćmowy
    .aria-label = Emulaciju ćmoweje barboweje šemy zmóžnić
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Žana emulacija
    .aria-label = Emulaciju barboweje šemy znjemóžnić
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Redukować
    .aria-label = Emulaciju redukowaneho pohibowanja zmóžnić
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Žane nastajenje
    .aria-label = Žane nastajenje za emulaciju redukowaneho pohibowanja zmóžnić
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Žana emulacija
    .aria-label = Emulaciju redukowaneho pohibowanja znjemóžnić

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopěrować
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Adresu kopěrować
    .accesskey = A
style-inspector-context-menu-copy-rule =
    .label = Prawidło kopěrować
    .accesskey = P
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Barbu kopěrować
    .accesskey = B
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL kopěrować
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = URL wobrazowych datow kopěrować
    .accesskey = o
style-inspector-context-menu-copy-declaration =
    .label = Deklaraciju kopěrować
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Kajkostne mjeno kopěrować
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kajkostne hódnotu kopěrować
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Selektor kopěrować
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Wšě wubrać
    .accesskey = u
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Nowe prawidło přidać
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Originalne žórła pokazać
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = &Jako HTML wobdźěłać
    .accesskey = d
markup-context-menu-edit-as-svg =
    .label = Jako SVG wobdźěłać
    .accesskey = d
markup-context-menu-edit-as-mathml =
    .label = Jako MathML wobdźěłać
    .accesskey = d
markup-context-menu-edit-as-xml =
    .label = Jako XML wobdźěłać
    .accesskey = d
markup-context-menu-create-new-node =
    .label = Nowy suk wutworić
    .accesskey = N
markup-context-menu-duplicate-node =
    .label = Suk podwojić
    .accesskey = S
markup-context-menu-delete-node =
    .label = Suk zhašeć
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributy
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Přetorhnyć pola…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = W konsoli wužiwać
    .accesskey = W
markup-context-menu-show-dom-properties =
    .label = DOM-kajkosće pokazać
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Kajkosće bjezbarjernosće pokazać
    .accesskey = K
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Swójski element pokazać
    .accesskey = S
markup-context-menu-change-pseudo-class =
    .label = Pseudoklasu změnić
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Suk fota wobrazowki
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Do napohlada kulić
    .accesskey = k
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopěrować
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Zasadźić
    .accesskey = Z
markup-context-menu-expand-all =
    .label = Wšě pokazać
    .accesskey = W
markup-context-menu-collapse-all =
    .label = Wšě schować
    .accesskey = W
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Wotkaz w nowym rajtarku wočinić
    .accesskey = W
markup-context-menu-open-in-style-editor =
    .label = Dataju w stilowym editorje wočinić
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Dataju w zmylkowym pytanju wočinić
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Element #{ $id } wubrać
    .accesskey = E
markup-context-menu-copy-link-address =
    .label = Wotkazowu adresu kopěrować
    .accesskey = W
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Nutřkowny HTML
    .accesskey = N
markup-context-menu-copy-outer-html =
    .label = Wonkowny HTML
    .accesskey = W
markup-context-menu-copy-css-selector =
    .label = CSS-selektor
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS-šćežka
    .accesskey = e
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL wobrazowych datow
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Nutřkowny HTML
    .accesskey = N
markup-context-menu-paste-outer-html =
    .label = Wonkowny HTML
    .accesskey = W
markup-context-menu-paste-before =
    .label = Před
    .accesskey = P
markup-context-menu-paste-after =
    .label = Za
    .accesskey = Z
markup-context-menu-paste-as-first-child =
    .label = Jako prěnje dźěćo
    .accesskey = r
markup-context-menu-paste-as-last-child =
    .label = Jako poslednje dźěćo
    .accesskey = l
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Atribut přidać
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Atributowu hódnotu “{ $value }” kopěrować
    .accesskey = h
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Atribut “{ $name }” wobdźěłać
    .accesskey = A
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Atribut “{ $name }” wotstronić
    .accesskey = r
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Změnjenje podštoma
markup-context-menu-break-on-attribute-modification =
    .label = Změnjenje atributa
markup-context-menu-break-on-node-removal =
    .label = Wotstronjenje suka
