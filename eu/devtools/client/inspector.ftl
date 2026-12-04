# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Espektroa
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Hautatu kolorea orritik
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Kolore gertukoena: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Ñabardura
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Opakutasuna
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elementuaren araberako pseudo-klasea
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Panelaren diseinua
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automatikoa
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Alboz albo
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Pilatuta
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Txandakatu kolore-eskema argiaren emulazioa orriarentzat
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Txandakatu kolore-eskema ilunaren emulazioa orriarentzat
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Txandakatu CSS emulazio-eginbideak
    .title = Txandakatu CSS emulazio-eginbideak
inspector-emulation-panel-color-scheme = Kolore-eskemaren emulazioa
# A label text for the print emulation options
inspector-emulation-panel-print = Gaitu
    .aria-label = Gaitu orria inprimatzeko bitartekoen emulazioa
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Argia
    .aria-label = Gaitu kolore-eskema argiaren emulazioa
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Iluna
    .aria-label = Gaitu kolore-eskema ilunaren emulazioa
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Emulaziorik ez
    .aria-label = Desgaitu kolore-eskemaren emulazioa
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Gutxiagotu
    .aria-label = Gaitu mugimenduen gutxiagotzearen emulazioa
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Hobespenik ez
    .aria-label = Gaitu hobespenik eza mugimenduen gutxiagotzearen emulaziorako
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Emulaziorik ez
    .aria-label = Desgaitu mugimenduen gutxiagotzearen emulazioa

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopiatu
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopiatu kokapena
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopiatu erregela
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopiatu kolorea
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopiatu URLa
    .accesskey = K
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopiatu irudiaren datu-URLa
    .accesskey = i
style-inspector-context-menu-copy-declaration =
    .label = Kopiatu deklarazioa
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopiatu propietate-izena
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopiatu propietate-balioa
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopiatu hautatzailea
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Hautatu dena
    .accesskey = d
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Gehitu erregela berria
    .accesskey = r
style-inspector-context-menu-toggle-original-sources =
    .label = Erakutsi jatorrizko iturburuak
    .accesskey = j

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Editatu HTML gisa
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Editatu SVG gisa
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Editatu MathML gisa
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Editatu XML gisa
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Sortu nodo berria
    .accesskey = S
markup-context-menu-duplicate-node =
    .label = Bikoiztu nodoa
    .accesskey = B
markup-context-menu-delete-node =
    .label = Ezabatu nodoa
    .accesskey = E
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributuak
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Eten…
    .accesskey = E
markup-context-menu-use-in-console =
    .label = Erabili kontsolan
    .accesskey = E
markup-context-menu-show-dom-properties =
    .label = Erakutsi DOM propietateak
    .accesskey = E
markup-context-menu-show-accessibility-properties =
    .label = Erakutsi erabilgarritasun-propietateak
    .accesskey = E
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Erakutsi elementu pertsonalizatua
    .accesskey = E
markup-context-menu-change-pseudo-class =
    .label = Aldatu pseudo-klasea
    .accesskey = A
markup-context-menu-screenshot-node =
    .label = Egin nodoaren pantaila-argazkia
    .accesskey = E
markup-context-menu-scroll-into-view =
    .label = Eraman bistara
    .accesskey = r
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopiatu
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Itsatsi
    .accesskey = t
markup-context-menu-expand-all =
    .label = Zabaldu denak
    .accesskey = Z
markup-context-menu-collapse-all =
    .label = Tolestu denak
    .accesskey = T
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Ireki lotura fitxa berrian
    .accesskey = r
markup-context-menu-open-in-style-editor =
    .label = Ireki fitxategia estiloen editorean
    .accesskey = r
markup-context-menu-open-in-debugger =
    .label = Ireki fitxategia araztailean
    .accesskey = r
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Hautatu #{ $id } elementua
    .accesskey = H
markup-context-menu-copy-link-address =
    .label = Kopiatu loturaren helbidea
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Barneko HTMLa
    .accesskey = B
markup-context-menu-copy-outer-html =
    .label = Kanpoko HTMLa
    .accesskey = K
markup-context-menu-copy-css-selector =
    .label = CSS hautatzailea
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS bidea
    .accesskey = b
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Irudiaren datu-URLa
    .accesskey = r
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Barneko HTMLa
    .accesskey = B
markup-context-menu-paste-outer-html =
    .label = Kanpoko HTMLa
    .accesskey = K
markup-context-menu-paste-before =
    .label = Aurretik
    .accesskey = A
markup-context-menu-paste-after =
    .label = Ondoren
    .accesskey = O
markup-context-menu-paste-as-first-child =
    .label = Lehen ume gisa
    .accesskey = L
markup-context-menu-paste-as-last-child =
    .label = Azken ume gisa
    .accesskey = A
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Gehitu atributua
    .accesskey = G
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopiatu "{ $value }" atributu-balioa
    .accesskey = a
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Editatu "{ $name }" atributua
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Kendu "{ $name }" atributua
    .accesskey = K
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Azpizuhaitza aldatzean
markup-context-menu-break-on-attribute-modification =
    .label = Atributua aldatzean
markup-context-menu-break-on-node-removal =
    .label = Nodoa kentzean
