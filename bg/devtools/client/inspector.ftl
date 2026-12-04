# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.


## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Копиране
    .accesskey = К
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Копиране на адреса
    .accesskey = К
style-inspector-context-menu-copy-rule =
    .label = Копиране на правилото
    .accesskey = К
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Копиране на цвят
    .accesskey = ц
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Копиране на адреса
    .accesskey = К
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Копиране на изображението като Data-URL
    .accesskey = з
style-inspector-context-menu-copy-property-name =
    .label = Копиране името на свойството
    .accesskey = К
style-inspector-context-menu-copy-property-value =
    .label = Копиране стойността на свойството
    .accesskey = К
style-inspector-context-menu-copy-selector =
    .label = Копиране на селектора
    .accesskey = К
style-inspector-context-menu-select-all =
    .label = Избиране на всичко
    .accesskey = в
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Добавяне на правило
    .accesskey = п
style-inspector-context-menu-toggle-original-sources =
    .label = Показване на изходния код
    .accesskey = о

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Редактиране като HTML
    .accesskey = Р
markup-context-menu-edit-as-svg =
    .label = Редактиране като SVG
    .accesskey = Р
markup-context-menu-edit-as-mathml =
    .label = Редактиране като MathML
    .accesskey = Р
markup-context-menu-edit-as-xml =
    .label = Редактиране като XML
    .accesskey = Р
markup-context-menu-create-new-node =
    .label = Създаване на възел
    .accesskey = в
markup-context-menu-duplicate-node =
    .label = Дублиране на възела
    .accesskey = Д
markup-context-menu-delete-node =
    .label = Изтриване на възела
    .accesskey = в
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Атрибути
    .accesskey = А
markup-context-menu-use-in-console =
    .label = Използване в конзолата
    .accesskey = И
markup-context-menu-show-dom-properties =
    .label = Показване свойствата на DOM
    .accesskey = П
markup-context-menu-show-accessibility-properties =
    .label = Свойства за достъпност
    .accesskey = С
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Показване на собствен елемент
    .accesskey = П
markup-context-menu-screenshot-node =
    .label = Екранна снимка на възела
    .accesskey = Е
markup-context-menu-scroll-into-view =
    .label = Плъзване във видимото поле
    .accesskey = и
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Копиране
    .accesskey = К
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Поставяне
    .accesskey = П
markup-context-menu-expand-all =
    .label = Разгъване на всички
    .accesskey = Р
markup-context-menu-collapse-all =
    .label = Сгъване на всички
    .accesskey = С
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Отваряне в раздел
    .accesskey = О
markup-context-menu-open-in-style-editor =
    .label = Отваряне на файла в редактора за стилове
    .accesskey = О
markup-context-menu-open-in-debugger =
    .label = Отваряне на файла в дебъгера
    .accesskey = О
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Избиране на елемент #{ $id }
    .accesskey = И
markup-context-menu-copy-link-address =
    .label = Копиране на адреса
    .accesskey = К
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Вътрешен HTML
    .accesskey = В
markup-context-menu-copy-outer-html =
    .label = Външен HTML
    .accesskey = н
markup-context-menu-copy-css-selector =
    .label = Селектор на CSS
    .accesskey = С
markup-context-menu-copy-css-path =
    .label = Път в CSS
    .accesskey = П
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Изображение в URL за данни
    .accesskey = И
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Вътрешен HTML
    .accesskey = В
markup-context-menu-paste-outer-html =
    .label = Външен HTML
    .accesskey = н
markup-context-menu-paste-before =
    .label = Преди
    .accesskey = р
markup-context-menu-paste-after =
    .label = След
    .accesskey = С
markup-context-menu-paste-as-first-child =
    .label = Като първи наследник
    .accesskey = п
markup-context-menu-paste-as-last-child =
    .label = Като последен наследник
    .accesskey = н
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Добавяне на атрибут
    .accesskey = Д
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Копиране на стойността „{ $value }“
    .accesskey = к
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Редактиране на атрибута „{ $name }“
    .accesskey = а
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Премахване на атрибута „{ $name }“
    .accesskey = р
