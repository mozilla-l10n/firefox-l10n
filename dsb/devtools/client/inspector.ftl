# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Barwu na boku wubraś
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Nejblišej pśi: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Barwowy ton
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opacita
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Za element specifiske pseudoklase
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Wugótowanje wobceŕkow
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Awtomatiski
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Jaden pódla drugego
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Jaden nad drugem
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Emulaciju swětłeje barwoweje šemy za bok pśešaltowaś
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Emulaciju śamneje barwoweje šemy za bok pśešaltowaś
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Emulaciske funkcije CSS pśešaltowaś
    .title = Emulaciske funkcije CSS pśešaltowaś
inspector-emulation-panel-color-scheme = Emulacija barwoweje šemy
# A label text for the print emulation options
inspector-emulation-panel-print = Zmóžniś
    .aria-label = Emulaciju śišćaŕskich medijow zmóžniś
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Swětły
    .aria-label = Emulaciju swětłeje barwoweje šemy zmóžniś
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Śamny
    .aria-label = Emulaciju śamneje barwoweje šemy zmóžniś
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Žedna emulacija
    .aria-label = Emulaciju barwoweje šemy znjemóžniś
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Reducěrowaś
    .aria-label = Emulaciju reducěrowanego gibnjenja zmóžniś
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Žedno nastajenje
    .aria-label = Žedno nastajenje za emulaciju reducěrowanego gibnjenja zmóžniś
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Žedna emulacija
    .aria-label = Emulaciju  reducěrowanego gibnjenja znjemóžniś

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopěrowaś
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Adresu kopěrowaś
    .accesskey = A
style-inspector-context-menu-copy-rule =
    .label = Pšawidło kopěrowaś
    .accesskey = P
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Barwu kopěrowaś
    .accesskey = B
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL kopěrowaś
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = URL wobrazowych datow kopěrowaś
    .accesskey = o
style-inspector-context-menu-copy-declaration =
    .label = Deklaraciju kopěrowaś
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Kakostne mě kopěrowaś
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kakostne gódnotu kopěrowaś
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Selektor kopěrowaś
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = Wšykno wubraś
    .accesskey = u
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Nowe pšawidło pśidaś
    .accesskey = a
style-inspector-context-menu-toggle-original-sources =
    .label = Originalne žrědła pokazaś
    .accesskey = r

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Ako HTML wobźěłaś
    .accesskey = A
markup-context-menu-edit-as-svg =
    .label = Ako SVG wobźěłaś
    .accesskey = A
markup-context-menu-edit-as-mathml =
    .label = Ako MathML wobźěłaś
    .accesskey = A
markup-context-menu-edit-as-xml =
    .label = Ako XML wobźěłaś
    .accesskey = A
markup-context-menu-create-new-node =
    .label = Nowy suk napóraś
    .accesskey = N
markup-context-menu-duplicate-node =
    .label = Suk pódwójś
    .accesskey = S
markup-context-menu-delete-node =
    .label = Suk lašowaś
    .accesskey = S
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributy
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Pśetergnuś pla…
    .accesskey = P
markup-context-menu-use-in-console =
    .label = W konsoli wužywaś
    .accesskey = W
markup-context-menu-show-dom-properties =
    .label = DOM-kakosći pokazaś
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Kakosći bźezbariernosći pokazaś
    .accesskey = K
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Swójski element pokazaś
    .accesskey = S
markup-context-menu-change-pseudo-class =
    .label = Pseudoklasu změniś
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Suk fota wobrazowki
    .accesskey = S
markup-context-menu-scroll-into-view =
    .label = Do naglěda kulnuś
    .accesskey = k
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopěrowaś
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Zasajźiś
    .accesskey = Z
markup-context-menu-expand-all =
    .label = Wšykne pokazaś
    .accesskey = W
markup-context-menu-collapse-all =
    .label = Wše schowaś
    .accesskey = W
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Wótkaz w nowem rejtariku wócyniś
    .accesskey = W
markup-context-menu-open-in-style-editor =
    .label = Dataju w stilowem editorje wócyniś
    .accesskey = D
markup-context-menu-open-in-debugger =
    .label = Dataju w pytanju zmólkow wócyniś
    .accesskey = D
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Element #{ $id } wubraś
    .accesskey = E
markup-context-menu-copy-link-address =
    .label = Wótkazowu adresu kopěrowaś
    .accesskey = W
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Nutśkowny HTML
    .accesskey = N
markup-context-menu-copy-outer-html =
    .label = Wenkowny HTML
    .accesskey = W
markup-context-menu-copy-css-selector =
    .label = CSS-selektor
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS-sćažka
    .accesskey = a
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL wobrazowych datow
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Nutśkowny HTML
    .accesskey = N
markup-context-menu-paste-outer-html =
    .label = Wenkowny HTML
    .accesskey = W
markup-context-menu-paste-before =
    .label = Pśed
    .accesskey = P
markup-context-menu-paste-after =
    .label = Za
    .accesskey = Z
markup-context-menu-paste-as-first-child =
    .label = Ako prědne góle
    .accesskey = r
markup-context-menu-paste-as-last-child =
    .label = Ako slědne góle
    .accesskey = l
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Atribut pśidaś
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Atributowu gódnotu “{ $value }” kopěrowaś
    .accesskey = g
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Atribut “{ $name }” wobźěłaś
    .accesskey = A
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Atribut “{ $name }” wótpóraś
    .accesskey = w
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Změnjenje pódboma
markup-context-menu-break-on-attribute-modification =
    .label = Změnjenje atributa
markup-context-menu-break-on-node-removal =
    .label = Wótwónoźenje suka
