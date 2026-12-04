# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Válasszon színt az oldalon
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Legközelebbi: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Árnyalat
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Átlátszatlanság
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elemfüggő pszeudoosztályok
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Panel elrendezése
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatikus
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Egymás mellett
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Halmozott
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Világos színséma emulációja az oldalon be/ki
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Sötét színséma emulációja az oldalon be/ki
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = CSS emulációs funkciók be/ki
    .title = CSS emulációs funkciók be/ki
inspector-emulation-panel-color-scheme = Színséma-emuláció
# A label text for the print emulation options
inspector-emulation-panel-print = Engedélyezés
    .aria-label = Nyomtatási média emulációjának engedélyezése
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Világos
    .aria-label = Világos színséma emulációjának engedélyezése
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Sötét
    .aria-label = Sötét színséma emulációjának engedélyezése
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Nincs emuláció
    .aria-label = Színséma-emuláció letiltása
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Csökkentés
    .aria-label = Csökkentett mozgás emulációjának engedélyezése
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Nincs beállítva
    .aria-label = A mozgáscsökkentés-emuláció beállításának kikapcsolása
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Nincs emuláció
    .aria-label = Csökkentett mozgás emulációjának letiltása

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Másolás
    .accesskey = M
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Hely másolása
    .accesskey = H
style-inspector-context-menu-copy-rule =
    .label = Szabály másolása
    .accesskey = S
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Szín másolása
    .accesskey = n
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Webcím másolása
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kép adatwebcímének másolása
    .accesskey = p
style-inspector-context-menu-copy-declaration =
    .label = Deklaráció másolása
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = Tulajdonságnév másolása
    .accesskey = T
style-inspector-context-menu-copy-property-value =
    .label = Tulajdonságérték másolása
    .accesskey = T
style-inspector-context-menu-copy-selector =
    .label = Választó másolása
    .accesskey = V
style-inspector-context-menu-select-all =
    .label = Minden kijelölése
    .accesskey = k
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Új szabály hozzáadása
    .accesskey = z
style-inspector-context-menu-toggle-original-sources =
    .label = Eredeti források megjelenítése
    .accesskey = E

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Szerkesztés HTML-ként
    .accesskey = H
markup-context-menu-edit-as-svg =
    .label = Szerkesztés SVG-ként
    .accesskey = H
markup-context-menu-edit-as-mathml =
    .label = Szerkesztés MathML-ként
    .accesskey = H
markup-context-menu-edit-as-xml =
    .label = Szerkesztés XML-ként
    .accesskey = H
markup-context-menu-create-new-node =
    .label = Új csomópont létrehozása
    .accesskey = c
markup-context-menu-duplicate-node =
    .label = Csomópont kettőzése
    .accesskey = C
markup-context-menu-delete-node =
    .label = Csomópont törlése
    .accesskey = C
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Attribútumok
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Töréspont…
    .accesskey = T
markup-context-menu-use-in-console =
    .label = Használat a konzolon
    .accesskey = H
markup-context-menu-show-dom-properties =
    .label = DOM tulajdonságok megjelenítése
    .accesskey = D
markup-context-menu-show-accessibility-properties =
    .label = Akadálymentesítési tulajdonságok megjelenítése
    .accesskey = A
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Egyéni elem megjelenítése
    .accesskey = E
markup-context-menu-change-pseudo-class =
    .label = Pszeudo-osztály módosítása
    .accesskey = P
markup-context-menu-screenshot-node =
    .label = Képernyőkép a csomópontról
    .accesskey = K
markup-context-menu-scroll-into-view =
    .label = Görgetés a nézetbe
    .accesskey = G
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Másolás
    .accesskey = M
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Beillesztés
    .accesskey = B
markup-context-menu-expand-all =
    .label = Összes kinyitása
    .accesskey = Ö
markup-context-menu-collapse-all =
    .label = Összes összecsukása
    .accesskey = Ö
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Hivatkozás megnyitása új lapon
    .accesskey = H
markup-context-menu-open-in-style-editor =
    .label = Fájl megnyitása a stílusszerkesztőben
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = Fájl megnyitása a hibakeresőben
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = { $id }. elem kijelölése
    .accesskey = e
markup-context-menu-copy-link-address =
    .label = Hivatkozás címének másolása
    .accesskey = H
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Belső HTML
    .accesskey = B
markup-context-menu-copy-outer-html =
    .label = Külső HTML
    .accesskey = K
markup-context-menu-copy-css-selector =
    .label = CSS választó
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Útvonal
    .accesskey = t
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Kép adatwebcíme
    .accesskey = K
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Belső HTML
    .accesskey = B
markup-context-menu-paste-outer-html =
    .label = Külső HTML
    .accesskey = K
markup-context-menu-paste-before =
    .label = Elé
    .accesskey = E
markup-context-menu-paste-after =
    .label = Mögé
    .accesskey = M
markup-context-menu-paste-as-first-child =
    .label = Első gyermekként
    .accesskey = g
markup-context-menu-paste-as-last-child =
    .label = Utolsó gyermekként
    .accesskey = U
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Attribútum hozzáadása
    .accesskey = o
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = A(z) „{ $value }” attribútumérték másolása
    .accesskey = r
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = A(z) „{ $name }” attribútum szerkesztése
    .accesskey = e
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = { $name } attribútum eltávolítása
    .accesskey = a
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Részfa módosításakor
markup-context-menu-break-on-attribute-modification =
    .label = Attribútum módosításakor
markup-context-menu-break-on-node-removal =
    .label = Csomópont eltávolításakor
