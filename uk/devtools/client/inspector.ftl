# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Спектр
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Обрати колір на сторінці
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Найближче до: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Відтінок
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Прозорість
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Псевдокласи, специфічні для елемента
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Перемкнути емуляцію світлої схеми кольорів для сторінки
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Перемкнути емуляцію темної схеми кольорів для сторінки
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Світла
    .aria-label = Увімкнути емуляцію світлої схеми кольорів
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Темна
    .aria-label = Увімкнути емуляцію темної схеми кольорів

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Копіювати
    .accesskey = К
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Копіювати розташування
    .accesskey = К
style-inspector-context-menu-copy-rule =
    .label = Копіювати правило
    .accesskey = К
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Копіювати колір
    .accesskey = к
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Копіювати URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Копіювати URL-дані зображення
    .accesskey = К
style-inspector-context-menu-copy-declaration =
    .label = Копіювати декларацію
    .accesskey = К
style-inspector-context-menu-copy-property-name =
    .label = Копіювати назву властивості
    .accesskey = К
style-inspector-context-menu-copy-property-value =
    .label = Копіювати значення властивості
    .accesskey = К
style-inspector-context-menu-copy-selector =
    .label = Копіювати селектор
    .accesskey = К
style-inspector-context-menu-select-all =
    .label = Вибрати все
    .accesskey = в
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Додати нове правило
    .accesskey = п
style-inspector-context-menu-toggle-original-sources =
    .label = Показати оригінальні джерела
    .accesskey = о

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Редагувати як HTML
    .accesskey = Р
markup-context-menu-edit-as-svg =
    .label = Редагувати як SVG
    .accesskey = Р
markup-context-menu-edit-as-mathml =
    .label = Редагувати як MathML
    .accesskey = Р
markup-context-menu-edit-as-xml =
    .label = Редагувати як XML
    .accesskey = Р
markup-context-menu-create-new-node =
    .label = Створити новий вузол
    .accesskey = С
markup-context-menu-duplicate-node =
    .label = Дублікат вузла
    .accesskey = Д
markup-context-menu-delete-node =
    .label = Видалити вузол
    .accesskey = и
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Атрибути
    .accesskey = А
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Перервати на…
    .accesskey = П
markup-context-menu-use-in-console =
    .label = Використати в консолі
    .accesskey = В
markup-context-menu-show-dom-properties =
    .label = Показати властивості DOM
    .accesskey = П
markup-context-menu-show-accessibility-properties =
    .label = Показати властивості підтримки доступності
    .accesskey = П
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Показати власний елемент
    .accesskey = П
markup-context-menu-change-pseudo-class =
    .label = Змінити псевдо-клас
    .accesskey = З
markup-context-menu-screenshot-node =
    .label = Знімок вузла
    .accesskey = З
markup-context-menu-scroll-into-view =
    .label = Прокрутити у вигляд
    .accesskey = к
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Копіювати
    .accesskey = К
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Вставити
    .accesskey = В
markup-context-menu-expand-all =
    .label = Розгорнути все
    .accesskey = Р
markup-context-menu-collapse-all =
    .label = Згорнути все
    .accesskey = З
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Відкрити посилання в новій вкладці
    .accesskey = В
markup-context-menu-open-in-style-editor =
    .label = Відкрити файл у редакторі стилів
    .accesskey = В
markup-context-menu-open-in-debugger =
    .label = Відкрити файл у налагоджувачі
    .accesskey = В
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Вибрати елемент #{ $id }
    .accesskey = В
markup-context-menu-copy-link-address =
    .label = Копіювати адресу посилання
    .accesskey = К
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Внутрішній HTML
    .accesskey = н
markup-context-menu-copy-outer-html =
    .label = Зовнішній HTML
    .accesskey = о
markup-context-menu-copy-css-selector =
    .label = CSS селектор
    .accesskey = с
markup-context-menu-copy-css-path =
    .label = CSS шлях
    .accesskey = ш
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL даних зображення
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Внутрішній HTML
    .accesskey = н
markup-context-menu-paste-outer-html =
    .label = Зовнішній HTML
    .accesskey = о
markup-context-menu-paste-before =
    .label = Перед
    .accesskey = е
markup-context-menu-paste-after =
    .label = Після
    .accesskey = л
markup-context-menu-paste-as-first-child =
    .label = Як першого нащадка
    .accesskey = а
markup-context-menu-paste-as-last-child =
    .label = Як останнього нащадка
    .accesskey = г
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Додати атрибут
    .accesskey = б
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Копіювати значення атрибуту “{ $value }”
    .accesskey = К
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Змінити атрибут { $name }
    .accesskey = З
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Вилучити атрибут { $name }
    .accesskey = В
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Модифікація піддерева
markup-context-menu-break-on-attribute-modification =
    .label = Зміна атрибутів
markup-context-menu-break-on-node-removal =
    .label = Видалення вузлів
