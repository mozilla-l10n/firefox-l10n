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


## Context menu of a node in the markup view of the Inspector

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
