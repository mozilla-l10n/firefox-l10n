# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Спектр
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Рангеро аз саҳифа интихоб намоед
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Наздиктарин ба: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Тобиши ҷило
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Шаффофӣ

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Нусха бардоштан
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Нусха бардоштани ҷойгиршавӣ
    .accesskey = Н
style-inspector-context-menu-copy-rule =
    .label = Нусха бардоштани қоида
    .accesskey = Н
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Нусха бардоштани ранг
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Нусха бардоштани нишонии URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Нусха бардоштани нишонии URL-и маълумоти тасвир
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = Нусха бардоштани изҳорнома
    .accesskey = Н
style-inspector-context-menu-copy-property-name =
    .label = Нусха бардоштани номи хусусият
    .accesskey = Н
style-inspector-context-menu-copy-property-value =
    .label = Нусха бардоштани қимати хусусият
    .accesskey = Н
style-inspector-context-menu-copy-selector =
    .label = Нусха бардоштани интихобкунанда
    .accesskey = Н
style-inspector-context-menu-select-all =
    .label = Ҳамаро интихоб кардан
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Илова кардани қоидаи нав
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = Намоиш додани манбаъҳои аслӣ
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Таҳрир кардан ҳамчун HTML
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = Таҳрир кардан ҳамчун SVG
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = Таҳрир кардан ҳамчун MathML
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = Таҳрир кардан ҳамчун XML
    .accesskey = E
markup-context-menu-create-new-node =
    .label = Эҷод кардани гиреҳи нав
    .accesskey = C
markup-context-menu-duplicate-node =
    .label = Нусхаи гиреҳ
    .accesskey = Н
markup-context-menu-delete-node =
    .label = Нест кардани пайванд
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Сифатҳо
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Тақсим кардан дар…
    .accesskey = Т
markup-context-menu-use-in-console =
    .label = Истифода дар консол
    .accesskey = И
markup-context-menu-show-dom-properties =
    .label = Намоиши хусусиятҳои DOM
    .accesskey = Н
markup-context-menu-show-accessibility-properties =
    .label = Намоиши хусусиятҳои қобилияти дастрасӣ
    .accesskey = Н
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Намоиш додани унсури фармоишӣ
    .accesskey = Н
markup-context-menu-change-pseudo-class =
    .label = Иваз кардани фарзсинф
    .accesskey = И
markup-context-menu-screenshot-node =
    .label = Акси экрани гиреҳ
    .accesskey = А
markup-context-menu-scroll-into-view =
    .label = Ҳаракат то намоиш
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Нусха бардоштан
    .accesskey = Н
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Гузоштан
    .accesskey = Г
markup-context-menu-expand-all =
    .label = Ҳамаро густариш додан
    .accesskey = Ҳ
markup-context-menu-collapse-all =
    .label = Ҳамаро печондан
    .accesskey = Ҳ
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Кушодани пайванд дар варақаи нав
    .accesskey = К
markup-context-menu-open-in-style-editor =
    .label = Кушодани файл дар муҳаррири услубҳо
    .accesskey = К
markup-context-menu-open-in-debugger =
    .label = Кушодани файл дар ислоҳкунанда
    .accesskey = К
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Интихоб кардани унсури #{ $id }
    .accesskey = И
markup-context-menu-copy-link-address =
    .label = Нусха бардоштани пайванди почтаи электронӣ
    .accesskey = Н
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = HTML-и дохилӣ
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = HTML-и берунӣ
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = Интихобкунандаи «CSS»
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Масири «CSS»
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Нишонии URL-и тасвир
    .accesskey = Н
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = HTML-и дохилӣ
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = HTML-и берунӣ
    .accesskey = O
markup-context-menu-paste-before =
    .label = Пеш аз
    .accesskey = B
markup-context-menu-paste-after =
    .label = Пас аз
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = Ҳамчун шохаи аввалин
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = Ҳамчун шохаи охирин
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Илова кардани сифат
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Нусха бардоштани қимати сифати «{ $value }»
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Таҳрир кардани сифати «{ $name }»
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Тоза кардани сифати «{ $name }»
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Тағйироти зердарахт
markup-context-menu-break-on-attribute-modification =
    .label = Тағйироти сифат
markup-context-menu-break-on-node-removal =
    .label = Тозакунии гиреҳҳо
