# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Лого поддержки доступности
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Инспектор поддержки доступности позволяет вам исследовать дерево поддержки доступности страницы, которое используется программами чтения с экрана и прочими вспомогательными технологиями. <a>Подробнее</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Служба поддержки доступности не может быть включена. Он отключена через настройку приватности поддержки доступности.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Выбрать со страницы объект поддержки доступности
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Проверка на проблемы:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Настроить параметры
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Прокрутить до элемента
    .title = Автоматически прокручивать до выбираемого элемента
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Документация…
    .title = Подробнее
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Симуляция:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Показать порядок табуляции
    .title = Показать порядок табуляции элементов и их индекс табуляции.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Нет
accessibility-filter-all = Все проблемы
accessibility-filter-contrast = Контраст
accessibility-filter-keyboard = Клавиатура
accessibility-filter-text-label = Текстовые метки

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Нет
accessibility-simulation-protanopia = Протанопия (нет восприятия красного)
accessibility-simulation-deuteranopia = Дейтеранопия (нет восприятия зелёного)
accessibility-simulation-tritanopia = Тританопия (нет восприятия синего)
accessibility-simulation-contrast-loss = Потеря контраста
accessibility-simulation-achromatopsia = Ахроматопсия (нет восприятия цвета)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Документация…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Дерево поддержки доступности
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Вывести в JSON-формате
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Проверки доступности

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Роль
accessibility-tree-header-name = Имя

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = контраст
    .aria-label = предупреждение о контрасте
    .title = Не соответствует стандартам WCAG для доступного текста.
accessibility-badge-keyboard = клавиатура
    .title = Не соответствует стандартам WCAG по доступности клавиатуры.
accessibility-badge-text-label = текстовое поле
    .title = Не соответствует стандартам WCAG для альтернативного текста.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Проверка
accessibility-sidebar-properties-header = Свойства
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Нет проверок для этого узла.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Информация о поддержке доступности отсутствует
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Щёлкните, чтобы выбрать узел в дереве «Поддержка доступности»
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Щёлкните, чтобы выбрать узел в инспекторе

## Color and contrast check

accessibility-contrast-header = Цвет и контраст
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Не удалось вычислить
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = большой текст
    .title = Размер шрифта текста 14 пунктов и жирный или больше, или 18 пунктов или больше.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Соответствует стандартам WCAG AA для доступного текста. <a>Подробнее</a>
accessibility-contrast-annotation-aaa = Соответствует стандартам WCAG AAA для доступного текста. <a>Подробнее</a>
accessibility-contrast-annotation-fail = Не соответствует стандартам WCAG для доступного текста. <a>Подробнее</a>

## Text labels and keyboard checks

accessibility-learn-more = Подробнее
accessibility-text-label-header = Текстовые метки и имена
accessibility-keyboard-header = Клавиатура

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Инициализация…
    .aria-valuetext = Инициализация…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Проверка { $nodeCount } узла
        [few] Проверка { $nodeCount } узлов
       *[many] Проверка { $nodeCount } узлов
    }
accessibility-progress-finishing = Завершение…
    .aria-valuetext = Завершение…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Предупреждения
accessibility-fail =
    .alt = Ошибки
accessibility-best-practices =
    .alt = Лучшие практики

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Используйте атрибут <code>alt</code> для задания альтернативного текста для элементов <div>area</div> с атрибутом <span>href</span>. <a>Подробнее</a>
accessibility-text-label-issue-dialog = Элементы dialog должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-document-title = Документы должны иметь атрибут <code>title</code>. <a>Подробнее</a>
accessibility-text-label-issue-embed = Встраиваемое содержимое должно иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-figure = Элементы figure с необязательным caption должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-fieldset = Элементы <code>fieldset</code> должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-fieldset-legend2 = Используйте элемент <code>legend</code> для задания альтернативного текста для элементов <span>fieldset</span>. <a>Подробнее</a>
accessibility-text-label-issue-form = Элементы форм должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-form-visible = Элементы форм должны иметь видимую текстовую метку. <a>Подробнее</a>
accessibility-text-label-issue-frame = Элементы <code>frame</code> должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-glyph = Используйте атрибут <code>alt</code> для задания альтернативного текста для элементов <span>mglyph</span>. <a>Подробнее</a>
accessibility-text-label-issue-heading = Заголовки должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-heading-content = Заголовки должны иметь видимую текстовую метку. <a>Подробнее</a>
accessibility-text-label-issue-iframe = Используйте атрибут <code>title</code> для описания содержимого <span>iframe</span>. <a>Подробнее</a>
accessibility-text-label-issue-image = Содержимое с изображениями должно иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-interactive = Интерактивные элементы должны иметь альтернативный текст. <a>Подробнее</a>
accessibility-text-label-issue-optgroup-label2 = Используйте атрибут <code>label</code> для задания альтернативного текста для элементов <span>optgroup</span>. <a>Подробнее</a>
accessibility-text-label-issue-toolbar = Панели инструментов должны иметь альтернативный текст, когда присутствует более одной панели инструментов. <a>Подробнее</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Фокусируемые элементы должны иметь интерактивную семантику. <a>Подробнее</a>
accessibility-keyboard-issue-tabindex = Избегайте использования атрибута <code>tabindex</code> со значением больше нуля. <a>Подробнее</a>
accessibility-keyboard-issue-action = Интерактивные элементы должны активироваться при помощи клавиатуры. <a>Подробнее</a>
accessibility-keyboard-issue-focusable = Интерактивные элементы должны быть фокусируемыми. <a>Подробнее</a>
accessibility-keyboard-issue-focus-visible = Фокусируемый элемент не имеет стилей для сфокусированного состояния. <a>Подробнее</a>
accessibility-keyboard-issue-mouse-only = Нажимаемые элементы должны быть фокусируемыми и иметь интерактивную семантику. <a>Подробнее</a>
