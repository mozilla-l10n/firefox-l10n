# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = Спектр
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = Выбраць колер на старонцы
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = Найбліжэйшы да: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = Адценне
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = Непразрыстасць
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = Псеўдакласы, спецыфічныя для элементаў
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = Выклад паліцы
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = Аўта
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = Побач
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = Стосам
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = Уключыць/выключыць эмуляцыю светлай колеравай схемы для старонкі
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = Уключыць/выключыць эмуляцыю цёмнай колеравай схемы для старонкі
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .aria-label = Уключыць/выключыць функцыі эмуляцыі CSS
    .title = Уключыць/выключыць функцыі эмуляцыі CSS
inspector-emulation-panel-color-scheme = Эмуляцыя колеравай схемы
# A label text for the print emulation options
inspector-emulation-panel-print = Уключыць
    .aria-label = Уключыць эмуляцыю друкаваных носьбітаў
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = Светлая
    .aria-label = Уключыць эмуляцыю светлай колеравай схемы
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = Цёмная
    .aria-label = Уключыць эмуляцыю цёмнай колеравай схемы
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = Без эмуляцыі
    .aria-label = Адключыць эмуляцыю колеравай схемы
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = Зменшыць
    .aria-label = Уключыць эмуляцыю паменшанага руху
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = Без пераваг
    .aria-label = Не ўключаць перавагу для эмуляцыі паменшанага руху
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = Без эмуляцыі
    .aria-label = Адключыць эмуляцыю паменшанага руху

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = Капіяваць
    .accesskey = К
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = Капіяваць месцазнаходжанне
    .accesskey = К
style-inspector-context-menu-copy-rule =
    .label = Капіяваць правіла
    .accesskey = К
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = Капіяваць колер
    .accesskey = К
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = Капіяваць URL
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = Капіяваць Data-URL выявы
    .accesskey = В
style-inspector-context-menu-copy-declaration =
    .label = Капіяваць дэкларацыю
    .accesskey = К
style-inspector-context-menu-copy-property-name =
    .label = Капіяваць назву ўласцівасці
    .accesskey = К
style-inspector-context-menu-copy-property-value =
    .label = Капіяваць значэнне ўласцівасці
    .accesskey = К
style-inspector-context-menu-copy-selector =
    .label = Капіяваць селектар
    .accesskey = К
style-inspector-context-menu-select-all =
    .label = Вылучыць усё
    .accesskey = У
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = Дадаць новае правіла
    .accesskey = П
style-inspector-context-menu-toggle-original-sources =
    .label = Паказаць першапачатковыя зыходнікі
    .accesskey = П

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = Рэдагаваць як HTML
    .accesskey = Р
markup-context-menu-edit-as-svg =
    .label = Рэдагаваць як SVG
    .accesskey = Р
markup-context-menu-edit-as-mathml =
    .label = Рэдагаваць як MathML
    .accesskey = Р
markup-context-menu-edit-as-xml =
    .label = Рэдагаваць як XML
    .accesskey = Р
markup-context-menu-create-new-node =
    .label = Стварыць новы вузел
    .accesskey = С
markup-context-menu-duplicate-node =
    .label = Падвоіць вузел
    .accesskey = П
markup-context-menu-delete-node =
    .label = Выдаліць вузел
    .accesskey = В
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = Атрыбуты
    .accesskey = А
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = Спыняць на…
    .accesskey = С
markup-context-menu-use-in-console =
    .label = Выкарыстаць у кансолі
    .accesskey = В
markup-context-menu-show-dom-properties =
    .label = Паказаць уласцівасці DOM
    .accesskey = П
markup-context-menu-show-accessibility-properties =
    .label = Паказаць уласцівасці даступнасці
    .accesskey = П
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = Паказаць уласны элемент
    .accesskey = П
markup-context-menu-change-pseudo-class =
    .label = Змяніць псеўда-клас
    .accesskey = З
markup-context-menu-screenshot-node =
    .label = Вузел здымка экрана
    .accesskey = В
markup-context-menu-scroll-into-view =
    .label = Пракруціць, каб убачыць
    .accesskey = П
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = Капіяваць
    .accesskey = К
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = Уставіць
    .accesskey = У
markup-context-menu-expand-all =
    .label = Разгарнуць усе
    .accesskey = Р
markup-context-menu-collapse-all =
    .label = Згарнуць усё
    .accesskey = З
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = Адкрыць спасылку ў новай картцы
    .accesskey = А
markup-context-menu-open-in-style-editor =
    .label = Адкрыць файл у рэдактары стыляў
    .accesskey = А
markup-context-menu-open-in-debugger =
    .label = Адкрыць файл у адладчыку
    .accesskey = А
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = Вылучыць элемент #{ $id }
    .accesskey = В
markup-context-menu-copy-link-address =
    .label = Капіяваць адрас спасылкі
    .accesskey = К
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = Унутраны HTML
    .accesskey = У
markup-context-menu-copy-outer-html =
    .label = Вонкавы HTML
    .accesskey = В
markup-context-menu-copy-css-selector =
    .label = CSS-селектар
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = Шлях CSS
    .accesskey = Ш
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = Data-URL выявы
    .accesskey = D
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = Унутраны HTML
    .accesskey = У
markup-context-menu-paste-outer-html =
    .label = Вонкавы HTML
    .accesskey = В
markup-context-menu-paste-before =
    .label = Перад
    .accesskey = П
markup-context-menu-paste-after =
    .label = Пасля
    .accesskey = я
markup-context-menu-paste-as-first-child =
    .label = Як першы нашчадак
    .accesskey = а
markup-context-menu-paste-as-last-child =
    .label = Як апошні нашчадак
    .accesskey = д
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = Дадаць атрыбут
    .accesskey = Д
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = Капіяваць значэнне атрыбута “{ $value }”
    .accesskey = К
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = Рэдагаваць атрыбут { $name }
    .accesskey = Р
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = Выдаліць атрыбут { $name }
    .accesskey = В
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = Мадыфікацыі паддрэва
markup-context-menu-break-on-attribute-modification =
    .label = Змене атрыбутаў
markup-context-menu-break-on-node-removal =
    .label = Выдаленні вузла
