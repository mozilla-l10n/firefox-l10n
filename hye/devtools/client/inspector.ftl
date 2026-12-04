# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Սպեկտոր
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Ընտրել գոյնը էջում
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Մաւտակայ { $colorName }֊ին
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Գուներանգ
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Մգութիւն

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Պատճենել
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Պատճենել տեղադրութիւնը
    .accesskey = Պ
style-inspector-context-menu-copy-rule =
    .label = Պատճենել կանոնը
    .accesskey = Պ
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Պատճէնել գոյնը
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Պատճենել URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Պատճենել նկարի տուեալի URL-ն
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Պատճենել հռչակագիրը
    .accesskey = Պ
style-inspector-context-menu-copy-property-name =
    .label = Պատճենել յատկութեան անունը
    .accesskey = Պ
style-inspector-context-menu-copy-property-value =
    .label = Պատճենել յատկութեան արժէքը
    .accesskey = Պ
style-inspector-context-menu-copy-selector =
    .label = Պատճենել ընտրիչը
    .accesskey = Պ
style-inspector-context-menu-select-all =
    .label = Նշել բոլորը
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Աւելացնել նոր կանոն
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Ցուցադրել իրական աղբիւրները
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Խմբագրել որպէս HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Խմբագրել որպէս SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Խմբագրել որպէս MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Խմբագրել որպէս XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Ստեղծել նոր հանգոյց
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Կրկնաւրինակել հանգոյցը
    .accesskey = Կ
markup-context-menu-delete-node =
    .label = Յեռացնել հանգոյցը
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Յատկանիշներ
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Խզել…
    .accesskey = Խ
markup-context-menu-use-in-console =
    .label = Աւգտագործել հրամանային տողում
    .accesskey = Ա
markup-context-menu-show-dom-properties =
    .label = Ցուցադրել DOM֊ի յատկութիւնները
    .accesskey = Ց
markup-context-menu-show-accessibility-properties =
    .label = Ցուցադրել հասանելիութեան յատկութիւնները
    .accesskey = Ց
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Ցուցադրել կամայական բաղադրիչ
    .accesskey = Ց
markup-context-menu-change-pseudo-class =
    .label = Փոխել կեղծ֊դասը
    .accesskey = Փ
markup-context-menu-screenshot-node =
    .label = Եկրանահանի հանգոյց
    .accesskey = Ե
markup-context-menu-scroll-into-view =
    .label = Գլորել դիտման համար
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Պատճենել
    .accesskey = Պ
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Տեղադրել
    .accesskey = Տ
markup-context-menu-expand-all =
    .label = Ընդարձակել բոլորը
    .accesskey = Ը
markup-context-menu-collapse-all =
    .label = Թաքցնել բոլորը
    .accesskey = Թ
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Յղումը Բացել Նոր Ներդիրում
    .accesskey = Յ
markup-context-menu-open-in-style-editor =
    .label = Բացել նիշքը Ոճի խմբագրիչում
    .accesskey = Բ
markup-context-menu-open-in-debugger =
    .label = Բացել նիշքը Վրիպազերծիչում
    .accesskey = Բ
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Ընտրել #{ $id } տարրը
    .accesskey = Ը
markup-context-menu-copy-link-address =
    .label = Պատճենել յղման հասցէն
    .accesskey = Պ
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Ներքին HTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = Արտաքին HTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS ընտրիչ
    .accesskey = Տ
markup-context-menu-copy-css-path =
    .label = CSS Ուղի
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Պատկերի տուեալ URL֊ը
    .accesskey = Պ
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Ներքին HTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = Արտաքին HTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = Մինչեւ
    .accesskey = B
markup-context-menu-paste-after =
    .label = Յետոյ
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Որպէս առաջին զաւակ
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Որպէս վերջին զաւակ
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Աւելացնել յատկանիշ
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Պատճենել “{ $value }” յատկանիշի արժէքը
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Խմբագրել “{ $name }” հատկութիւնը
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Յեռացնել “{ $name }” յատկութիւնը
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Ենթածրագրի փոփոխութիւն
markup-context-menu-break-on-attribute-modification =
    .label = Յատկութիւնների ձեւափոխում
markup-context-menu-break-on-node-removal =
    .label = Հանգոյցի հեռացում
