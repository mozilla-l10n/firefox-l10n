# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Спектр
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Выберите цвет на странице
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Ближайший к: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Оттенок
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Непрозрачность
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Псевдоклассы, специфичные для элемента
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Макет панели
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Авто
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Рядом
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Стопкой
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Включить/отключить эмуляцию светлой цветовой схемы для этой страницы
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Включить/отключить эмуляцию тёмной цветовой схемы для этой страницы
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Включить/отключить функции эмуляции CSS
    .title = Включить/отключить функции эмуляции CSS
inspector-emulation-panel-color-scheme = Эмуляция цветовой схемы
# A label text for the print emulation options
inspector-emulation-panel-print = Включить
    .aria-label = Включить эмуляцию печатных носителей
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Светлая
    .aria-label = Включает эмуляцию светлой цветовой схемы
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Тёмная
    .aria-label = Включает эмуляцию тёмной цветовой схемы
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Без эмуляции
    .aria-label = Отключает эмуляцию цветовой схемы
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Уменьшить
    .aria-label = Включить эмуляцию замедленного движения
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Нет настроек
    .aria-label = Отключить настройку для эмуляции замедленного движения
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Без эмуляции
    .aria-label = Отключить эмуляцию замедленного движения

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Копировать
    .accesskey = п
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Копировать местоположение
    .accesskey = К
style-inspector-context-menu-copy-rule =
    .label = Копировать правило
    .accesskey = К
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Копировать цвет
    .accesskey = и
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Копировать URL
    .accesskey = в
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Копировать URL данных изображения
    .accesskey = а
style-inspector-context-menu-copy-declaration =
    .label = Копировать декларацию
    .accesskey = К
style-inspector-context-menu-copy-property-name =
    .label = Копировать имя свойства
    .accesskey = К
style-inspector-context-menu-copy-property-value =
    .label = Копировать значение свойства
    .accesskey = К
style-inspector-context-menu-copy-selector =
    .label = Копировать селектор
    .accesskey = К
style-inspector-context-menu-select-all =
    .label = Выделить всё
    .accesskey = ы
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Добавить новое правило
    .accesskey = о
style-inspector-context-menu-toggle-original-sources =
    .label = Показать оригинальные исходники
    .accesskey = з

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Редактировать как HTML
    .accesskey = в
markup-context-menu-edit-as-svg =
    .label = Редактировать как SVG
    .accesskey = в
markup-context-menu-edit-as-mathml =
    .label = Редактировать как MathML
    .accesskey = в
markup-context-menu-edit-as-xml =
    .label = Редактировать как XML
    .accesskey = в
markup-context-menu-create-new-node =
    .label = Создать новый узел
    .accesskey = ы
markup-context-menu-duplicate-node =
    .label = Дубликат узла
    .accesskey = Д
markup-context-menu-delete-node =
    .label = Удалить узел
    .accesskey = з
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Атрибуты
    .accesskey = ы
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Приостанавливаться на…
    .accesskey = П
markup-context-menu-use-in-console =
    .label = Использовать в Консоли
    .accesskey = И
markup-context-menu-show-dom-properties =
    .label = Показать свойства DOM
    .accesskey = П
markup-context-menu-show-accessibility-properties =
    .label = Показать свойства поддержки доступности
    .accesskey = П
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Показать свой элемент
    .accesskey = П
markup-context-menu-change-pseudo-class =
    .label = Изменить псевдокласс
    .accesskey = И
markup-context-menu-screenshot-node =
    .label = Скриншот узла
    .accesskey = С
markup-context-menu-scroll-into-view =
    .label = Прокрутить до элемента
    .accesskey = о
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Копировать
    .accesskey = К
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Вставить
    .accesskey = В
markup-context-menu-expand-all =
    .label = Развернуть все
    .accesskey = Р
markup-context-menu-collapse-all =
    .label = Свернуть все
    .accesskey = С
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Открыть ссылку в новой вкладке
    .accesskey = О
markup-context-menu-open-in-style-editor =
    .label = Открыть файл в редакторе стилей
    .accesskey = О
markup-context-menu-open-in-debugger =
    .label = Открыть файл в отладчике
    .accesskey = О
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Выбрать элемент #{ $id }
    .accesskey = В
markup-context-menu-copy-link-address =
    .label = Копировать адрес ссылки
    .accesskey = К
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Внутренний HTML
    .accesskey = н
markup-context-menu-copy-outer-html =
    .label = Внешний HTML
    .accesskey = ш
markup-context-menu-copy-css-selector =
    .label = CSS-селектор
    .accesskey = л
markup-context-menu-copy-css-path =
    .label = Путь к CSS
    .accesskey = ь
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = URL данных изображения
    .accesskey = U
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Внутренний HTML
    .accesskey = н
markup-context-menu-paste-outer-html =
    .label = Внешний HTML
    .accesskey = ш
markup-context-menu-paste-before =
    .label = Перед
    .accesskey = е
markup-context-menu-paste-after =
    .label = После
    .accesskey = с
markup-context-menu-paste-as-first-child =
    .label = Как первого потомка
    .accesskey = м
markup-context-menu-paste-as-last-child =
    .label = Как последнего потомка
    .accesskey = к
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Добавить атрибут
    .accesskey = б
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Копировать значение атрибута «{ $value }»
    .accesskey = и
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Изменить атрибут «{ $name }»
    .accesskey = м
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Удалить атрибут «{ $name }»
    .accesskey = а
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Изменении поддерева
markup-context-menu-break-on-attribute-modification =
    .label = Изменении атрибутов
markup-context-menu-break-on-node-removal =
    .label = Удалении узлов
