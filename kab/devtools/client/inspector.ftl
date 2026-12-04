# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Spectrum
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Fren ini deg usebter
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Ini iqerben: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Meqqer aṭas
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Tebrek

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Nɣel
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Nɣel adeg
    .accesskey = N
style-inspector-context-menu-copy-rule =
    .label = Nɣel alugen
    .accesskey = N
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Nɣel ini
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Nɣel URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Nɣel aseɣwen n yisefka n tugna
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Nɣel taseɣrut
    .accesskey = N
style-inspector-context-menu-copy-property-name =
    .label = Nɣel isem n tɣaṛa
    .accesskey = N
style-inspector-context-menu-copy-property-value =
    .label = Nɣel azal n tɣaṛa
    .accesskey = N
style-inspector-context-menu-copy-selector =
    .label = Nɣel amsefren
    .accesskey = N
style-inspector-context-menu-select-all =
    .label = Fren imaṛṛa
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Rnu alugan amaynut
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Sken tiɣbula tinezliyin
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Ẓreg am HTML
    .accesskey = Ẓ
markup-context-menu-edit-as-svg =
    .label = Ẓreg am SVG
    .accesskey = Ẓ
markup-context-menu-edit-as-mathml =
    .label = Ẓreg am MathML
    .accesskey = Ẓ
markup-context-menu-edit-as-xml =
    .label = Ẓreg am XML
    .accesskey = Ẓ
markup-context-menu-create-new-node =
    .label = Rnu tikerrist tamaynut
    .accesskey = R
markup-context-menu-duplicate-node =
    .label = Sleg tikerrist
    .accesskey = S
markup-context-menu-delete-node =
    .label = Kkes tikerrist
    .accesskey = K
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Imyerren
    .accesskey = m
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Seḥbes deg…
    .accesskey = S
markup-context-menu-use-in-console =
    .label = Seqdec di tdiwent
    .accesskey = S
markup-context-menu-show-dom-properties =
    .label = Sken timeẓliyin DOM
    .accesskey = S
markup-context-menu-show-accessibility-properties =
    .label = Sken timeẓliyin n tnekcumt
    .accesskey = S
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Sken-d aferdis asganan
    .accesskey = S
markup-context-menu-change-pseudo-class =
    .label = Beddel azun taneɣrit
    .accesskey = B
markup-context-menu-screenshot-node =
    .label = Tikerrist n tuṭṭfa n wegdil
    .accesskey = T
markup-context-menu-scroll-into-view =
    .label = Adrurem di tmeẓri
    .accesskey = d
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Nɣel
    .accesskey = N
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Senteḍ
    .accesskey = S
markup-context-menu-expand-all =
    .label = Snefli imeṛṛa
    .accesskey = S
markup-context-menu-collapse-all =
    .label = Fneẓ akk
    .accesskey = F
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Ldi aseɣwen deg iccer amaynut
    .accesskey = L
markup-context-menu-open-in-style-editor =
    .label = Ldi afaylu deg umaẓrag n uɣanib
    .accesskey = L
markup-context-menu-open-in-debugger =
    .label = Lḍi afaylu ɣef temseɣtayt
    .accesskey = L
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Fren aferdis #{ $id }
    .accesskey = F
markup-context-menu-copy-link-address =
    .label = Nɣel tansa n useɣwen
    .accesskey = N
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML agensan
    .accesskey = g
markup-context-menu-copy-outer-html =
    .label = HTML azɣaray
    .accesskey = r
markup-context-menu-copy-css-selector =
    .label = Amsefren CSS
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS abrid
    .accesskey = a
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = S
markup-context-menu-copy-image-data-url =
    .label = Tugna Data-URL
    .accesskey = T
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML agensan
    .accesskey = g
markup-context-menu-paste-outer-html =
    .label = HTML azɣaray
    .accesskey = r
markup-context-menu-paste-before =
    .label = Send
    .accesskey = d
markup-context-menu-paste-after =
    .label = Seld
    .accesskey = d
markup-context-menu-paste-as-first-child =
    .label = Am tikerrist tamezwarut taqcict
    .accesskey = k
markup-context-menu-paste-as-last-child =
    .label = Am tkerrist taqṛuṛt tanegarut
    .accesskey = m
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Rnu imyerr
    .accesskey = R
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Nɣel imyerr Azal “{ $value }”
    .accesskey = A
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Snifel imyerr { $name }
    .accesskey = S
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Kkes imyerr “{ $name }”
    .accesskey = k
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Abeddel n useklu asnawan
markup-context-menu-break-on-attribute-modification =
    .label = Asnifel n yimyerr
markup-context-menu-break-on-node-removal =
    .label = Tukksa n tkerras
