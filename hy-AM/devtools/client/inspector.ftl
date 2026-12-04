# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Սպեկտոր
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Ընտրել գույնը էջում
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Մոտակա { $colorName }֊ին
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Գուներանգ
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Մգություն

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Պատճենել
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Պատճենել տեղադրությունը
    .accesskey = Պ
style-inspector-context-menu-copy-rule =
    .label = Պատճենել կանոնը
    .accesskey = Պ
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Պատճենել գույնը
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Պատճենել URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Պատճենել նկարի տվյալի URL-ն
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Պատճենել հռչակագիրը
    .accesskey = Պ
style-inspector-context-menu-copy-property-name =
    .label = Պատճենել հատկության անունը
    .accesskey = Պ
style-inspector-context-menu-copy-property-value =
    .label = Պատճենել հատկության արժեքը
    .accesskey = Պ
style-inspector-context-menu-copy-selector =
    .label = Պատճենել ընտրիչը
    .accesskey = Պ
style-inspector-context-menu-select-all =
    .label = Նշել բոլորը
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Ավելացնել նոր կանոն
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Ցուցադրել իրական աղբյուրները
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Խմբագրել որպես HTML
    .accesskey = Խ
markup-context-menu-edit-as-svg =
    .label = Խմբագրել որպես SVG
    .accesskey = Խ
markup-context-menu-edit-as-mathml =
    .label = Խմբագրել որպես MathML
    .accesskey = Խ
markup-context-menu-edit-as-xml =
    .label = Խմբագրել որպես XML
    .accesskey = Խ
markup-context-menu-create-new-node =
    .label = Ստեղծել նոր հանգույց
    .accesskey = Ս
markup-context-menu-duplicate-node =
    .label = Կրկնօրինակել հանգույցը
    .accesskey = Կ
markup-context-menu-delete-node =
    .label = Հեռացնել հանգույցը
    .accesskey = Հ
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Հատկանիշներ
    .accesskey = Հ
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Կոտրել …
    .accesskey = Կ
markup-context-menu-use-in-console =
    .label = Օգտագործել Կառավարակետում
    .accesskey = Օ
markup-context-menu-show-dom-properties =
    .label = Ցուցադրել DOM հատկությունը
    .accesskey = Ց
markup-context-menu-show-accessibility-properties =
    .label = Ցուցադրել մատչելիության հատկությունները
    .accesskey = Ց
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Ցուցադրել հարմարեցման բաղադրիչ
    .accesskey = Ց
markup-context-menu-change-pseudo-class =
    .label = Փոխել կեղծ֊դասը
    .accesskey = Փ
markup-context-menu-screenshot-node =
    .label = Էկրանի պատկերի հանգույց
    .accesskey = Է
markup-context-menu-scroll-into-view =
    .label = Գլորել դիտման համար
    .accesskey = Գ
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Պատճենել
    .accesskey = Պ
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Փակցնել
    .accesskey = Փ
markup-context-menu-expand-all =
    .label = Ընդարձակել բոլորը
    .accesskey = Ը
markup-context-menu-collapse-all =
    .label = Կոծկել բոլորը
    .accesskey = Կ
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Հղումը Բացել Նոր Ներդիրում
    .accesskey = Հ
markup-context-menu-open-in-style-editor =
    .label = Բացել ֆայլը Ոճի խմբագրիչում
    .accesskey = Բ
markup-context-menu-open-in-debugger =
    .label = Բացել ֆայլը Վրիպազերծիչում
    .accesskey = Բ
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Ընտրել #{ $id } տարրը
    .accesskey = Ը
markup-context-menu-copy-link-address =
    .label = Պատճենել հղման հասցեն
    .accesskey = Պ
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Ներքին HTML
    .accesskey = Ն
markup-context-menu-copy-outer-html =
    .label = Արտաքին HTML
    .accesskey = Ա
markup-context-menu-copy-css-selector =
    .label = CSS ընտրիչ
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS Ուղի
    .accesskey = Ո
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Պատկերի տվյալ URL
    .accesskey = Պ
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Ներքին HTML
    .accesskey = Ն
markup-context-menu-paste-outer-html =
    .label = Արտաքին HTML
    .accesskey = Ա
markup-context-menu-paste-before =
    .label = Մինչև
    .accesskey = Մ
markup-context-menu-paste-after =
    .label = Հետո
    .accesskey = Հ
markup-context-menu-paste-as-first-child =
    .label = Որպես առաջին զավակ
    .accesskey = ա
markup-context-menu-paste-as-last-child =
    .label = Որպես վերջին զավակ
    .accesskey = զ
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Ավելացնել հատկանիշ
    .accesskey = Ա
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Պատճենել “{ $value }” հատկանիշի արժեքը
    .accesskey = ա
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Խմբագրել “{ $name }” հատկությունը
    .accesskey = Խ
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Հեռացնել “{ $name }” հատկությունը
    .accesskey = Հ
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Ենթածրագրի փոփոխություն
markup-context-menu-break-on-attribute-modification =
    .label = Հատկությունների ձևափոխում
markup-context-menu-break-on-node-removal =
    .label = Հանգույցի հեռացում
