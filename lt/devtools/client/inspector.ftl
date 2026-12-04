# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spektras
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Pasirinkite spalvą tinklalapyje
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Panašiausia į: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Atspalvis
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Nepermatomumas

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Kopijuoti
    .accesskey = K
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Kopijuoti adresą
    .accesskey = K
style-inspector-context-menu-copy-rule =
    .label = Kopijuoti taisyklę
    .accesskey = K
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Kopijuoti spalvą
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Kopijuoti URL adresą
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Kopijuoti paveikslo Data-URI
    .accesskey = P
style-inspector-context-menu-copy-declaration =
    .label = Kopijuoti aprašą
    .accesskey = K
style-inspector-context-menu-copy-property-name =
    .label = Kopijuoti savybės pavadinimą
    .accesskey = K
style-inspector-context-menu-copy-property-value =
    .label = Kopijuoti savybės reikšmę
    .accesskey = K
style-inspector-context-menu-copy-selector =
    .label = Kopijuoti selektorių
    .accesskey = K
style-inspector-context-menu-select-all =
    .label = Pažymėti viską
    .accesskey = v
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Pridėti naują taisyklę
    .accesskey = T
style-inspector-context-menu-toggle-original-sources =
    .label = Rodyti pirminius šaltinius
    .accesskey = P

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Redaguoti HTML kodą
    .accesskey = R
markup-context-menu-edit-as-svg =
    .label = Redaguoti kaip SVG
    .accesskey = R
markup-context-menu-edit-as-mathml =
    .label = Redaguoti kaip MathML
    .accesskey = R
markup-context-menu-edit-as-xml =
    .label = Redaguoti kaip XML
    .accesskey = R
markup-context-menu-create-new-node =
    .label = Sukurti naują elementą
    .accesskey = k
markup-context-menu-duplicate-node =
    .label = Dubliuoti elementą
    .accesskey = D
markup-context-menu-delete-node =
    .label = Naikinti elementą
    .accesskey = N
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Atributai
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Stabdyti ties…
    .accesskey = S
markup-context-menu-use-in-console =
    .label = Naudoti pulte
    .accesskey = N
markup-context-menu-show-dom-properties =
    .label = Rodyti DOM savybes
    .accesskey = R
markup-context-menu-show-accessibility-properties =
    .label = Rodyti pritaikymo neįgaliesiems savybes
    .accesskey = R
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Rodyti tinkintą elementą
    .accesskey = R
markup-context-menu-change-pseudo-class =
    .label = Keisti pseudoklasę
    .accesskey = K
markup-context-menu-screenshot-node =
    .label = Elemento ekrano kopija
    .accesskey = E
markup-context-menu-scroll-into-view =
    .label = Rodyti svetainėje
    .accesskey = R
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Kopijuoti
    .accesskey = K
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Įdėti
    .accesskey = Į
markup-context-menu-expand-all =
    .label = Visus išskleisti
    .accesskey = V
markup-context-menu-collapse-all =
    .label = Suskleisti visus
    .accesskey = S
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Atverti saitą naujoje kortelėje
    .accesskey = A
markup-context-menu-open-in-style-editor =
    .label = Atverti failą stilių rengyklėje
    .accesskey = A
markup-context-menu-open-in-debugger =
    .label = Atverti failą tyriklyje
    .accesskey = A
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Pasirinkti „#{ $id }“ elementą
    .accesskey = P
markup-context-menu-copy-link-address =
    .label = Kopijuoti saito adresą
    .accesskey = K
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Vidinis HTML
    .accesskey = V
markup-context-menu-copy-outer-html =
    .label = Išorinis HTML
    .accesskey = I
markup-context-menu-copy-css-selector =
    .label = CSS selektorius
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS kelias
    .accesskey = k
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Paveikslo Data-URL
    .accesskey = P
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Vidinis HTML
    .accesskey = V
markup-context-menu-paste-outer-html =
    .label = Išorinis HTML
    .accesskey = I
markup-context-menu-paste-before =
    .label = Prieš
    .accesskey = P
markup-context-menu-paste-after =
    .label = Po
    .accesskey = P
markup-context-menu-paste-as-first-child =
    .label = Kaip pirmą poelementį
    .accesskey = m
markup-context-menu-paste-as-last-child =
    .label = Kaip paskutinį poelementį
    .accesskey = k
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Pridėti atributą
    .accesskey = d
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Kopijuoti atributo reikšmę „{ $value }“
    .accesskey = r
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Keisti atributą „{ $name }“
    .accesskey = K
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Šalinti atributą „{ $name }“
    .accesskey = Š
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Medžio pakeitimas
markup-context-menu-break-on-attribute-modification =
    .label = Atributo pakeitimas
markup-context-menu-break-on-node-removal =
    .label = Elemento pašalinimas
