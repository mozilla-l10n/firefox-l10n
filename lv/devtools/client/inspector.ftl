# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektrs
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Izvēlieties krāsu uz lapas
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Vistuvāk: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Nokrāsa
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Necaurspīdība
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Elementiem specifiskas pseidoklases
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Paneļa izkārtojums
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Automātisks
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Blakus
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Cits virs cita
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Ieslēgt/izslēgt gaišās krāsu shēmas emulāciju lapai
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Ieslēgt/izslēgt tumšās krāsu shēmas emulāciju lapai
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Pārslēgt CSS emulācijas funkcijas
    .title = Pārslēgt CSS emulācijas funkcijas
inspector-emulation-panel-color-scheme = Krāsu shēmas emulācija
# A label text for the print emulation options
inspector-emulation-panel-print = Aktivēt
    .aria-label = Iespējot drukāto mediju emulāciju
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Gaišs
    .aria-label = Iespējot gaišās krāsu shēmas emulāciju
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Tumšs
    .aria-label = Iespējot tumšās krāsu shēmas emulāciju
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Nav emulācijas
    .aria-label = Atspējot krāsu shēmas emulāciju
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Samazināt
    .aria-label = Iespējot samazinātas kustības emulāciju
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Nav priekšrocību
    .aria-label = Iespējot bez preferences samazinātas kustības emulācijai
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Nav emulācijas
    .aria-label = Atspējot samazinātas kustības emulāciju

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Ievietot starpliktuvē
    .accesskey = I
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Ievietot atrašanās vietu starpliktuvē
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Ievietot kārtulu starpliktuvē
    .accesskey = I
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Ievietot krāsu starpliktuvē
    .accesskey = r
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Ievietot URL starpliktuvē
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Ievietot starpliktuvē attēla datu URL
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Ievietot deklarāciju starpliktuvē
    .accesskey = k
style-inspector-context-menu-copy-property-name =
    .label = Ievietot īpašības nosaukumu starpliktuvē
    .accesskey = p
style-inspector-context-menu-copy-property-value =
    .label = Ievietot īpašības vērtību starpliktuvē
    .accesskey = v
style-inspector-context-menu-copy-selector =
    .label = Ievietot atlasītāju starpliktuvē
    .accesskey = s
style-inspector-context-menu-select-all =
    .label = Atlasīt visu
    .accesskey = v
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Pievienot jaunu kārtulu
    .accesskey = k
style-inspector-context-menu-toggle-original-sources =
    .label = Rādīt sākotnējos avotus
    .accesskey = o

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Labot kā HTML
    .accesskey = L
markup-context-menu-edit-as-svg =
    .label = Labot kā SVG
    .accesskey = L
markup-context-menu-edit-as-mathml =
    .label = Labot kā MathML
    .accesskey = L
markup-context-menu-edit-as-xml =
    .label = Labot kā XML
    .accesskey = L
markup-context-menu-create-new-node =
    .label = Izveidot jaunu mezglu
    .accesskey = I
markup-context-menu-duplicate-node =
    .label = Pavairot mezglu
    .accesskey = P
markup-context-menu-delete-node =
    .label = Izdzēst mezglu
    .accesskey = d
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Pazīmes
    .accesskey = a
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Apturēt…
    .accesskey = p
markup-context-menu-use-in-console =
    .label = Izmantot konsolē
    .accesskey = z
markup-context-menu-show-dom-properties =
    .label = Rādīt DOM īpašības
    .accesskey = R
markup-context-menu-show-accessibility-properties =
    .label = Rādīt piekļūstamības īpašības
    .accesskey = R
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Rādīt pielāgoto elementu
    .accesskey = R
markup-context-menu-change-pseudo-class =
    .label = Mainīt pseidoklasi
    .accesskey = M
markup-context-menu-screenshot-node =
    .label = Uzņemt mezgla ekrānattēlu
    .accesskey = U
markup-context-menu-scroll-into-view =
    .label = Ieritināt skatā
    .accesskey = r
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopēt
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Ielīmēt
    .accesskey = e
markup-context-menu-expand-all =
    .label = Izvērst visu
    .accesskey = z
markup-context-menu-collapse-all =
    .label = Sakļaut visu
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Atvērt saiti jaunā cilnē
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Atvērt datni stila labotājā
    .accesskey = d
markup-context-menu-open-in-debugger =
    .label = Atvērt datni atkļūdotājā
    .accesskey = d
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Atlasīt elementu #{ $id }
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = Ievietot saites adresi starpliktuvē
    .accesskey = i
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Iekšējais HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Ārējais HTML
    .accesskey = r
markup-context-menu-copy-css-selector =
    .label = CSS atlasītājs
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS ceļš
    .accesskey = c
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Attēla datu URL
    .accesskey = t
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Iekšējais HTML
    .accesskey = k
markup-context-menu-paste-outer-html =
    .label = Ārējais HTML
    .accesskey = r
markup-context-menu-paste-before =
    .label = Pirms
    .accesskey = P
markup-context-menu-paste-after =
    .label = Pēc
    .accesskey = c
markup-context-menu-paste-as-first-child =
    .label = Kā pirmo bērnu
    .accesskey = p
markup-context-menu-paste-as-last-child =
    .label = Kā pēdējo bērnu
    .accesskey = d
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Pievienot pazīmi
    .accesskey = P
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Ievietot pazīmes vērtību “{ $value }” starpliktuvē
    .accesskey = v
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Labot pazīmi “{ $name }”
    .accesskey = L
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Noņemt pazīmi “{ $name }”
    .accesskey = N
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Apakškoka pārveidošana
markup-context-menu-break-on-attribute-modification =
    .label = Pazīmes pārveidošana
markup-context-menu-break-on-node-removal =
    .label = Mezgla noņemšana
