# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Логотип на достъпност
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Инспекторът за достъпност ви позволява да разгледате дървото на достъпността за текущата страница, което се използва от екранните четци и други помощни технологии. <a>Научете повече</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Услугата за достъпност не може да бъде включена. Изключена е, чрез настройките за поверителност на услугата.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Избиране на елемент по достъпността от страницата
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Проверка за проблеми:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Настройки
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Плъзване във видимото поле
    .title = Автоматично плъзва избрания възел във видимата част на екрана
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Документация…
    .title = Научете повече
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Симулиране:

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Няма
accessibility-filter-all = Всички
accessibility-filter-contrast = Контраст
accessibility-filter-keyboard = Клавиатура
accessibility-filter-text-label = Етикети

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Протанопия (липса на червено)
accessibility-simulation-deuteranopia = Деутеранопия (липса на зелено)
accessibility-simulation-tritanopia = Тританопия (липса на синьо)
accessibility-simulation-contrast-loss = Загуба на контраст
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Документация…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Дърво на достъпност
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Отпечатване на JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Проверки на достъпността

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Роля
accessibility-tree-header-name = Наименование

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = контраст
    .aria-label = предупреждение за контраста
    .title = Не отговаря на стандартите на WCAG за достъпен текст.
accessibility-badge-keyboard = клавиатура
    .title = Не отговаря на стандартите на WCAG за достъпност чрез клавиатура.
accessibility-badge-text-label = текстове етикет
    .title = Не отговаря на стандартите на WCAG за алтернативен текст.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Проверки
accessibility-sidebar-properties-header = Свойства
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = За този възел няма проверки.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Няма информация са достъпността
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Щракнете, за да изберете възела в дървото на достъпността
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Щракнете, за да изберете възел в инспектора

## Color and contrast check

accessibility-contrast-header = Цвят и контраст
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Не може да бъде изчислено
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = голям текст
    .title = Текстът е 14 пункта и удебелен или по-голям, или 18 пункта и по-голям.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Отговаря на стандартите на WCAG AA за достъпен текст. <a>Научете повече</a>
accessibility-contrast-annotation-aaa = Отговаря на стандартите WCAG AAA за достъпен текст. <a>Научете повече</a>
accessibility-contrast-annotation-fail = Не отговаря на стандартите на WCAG за достъпен текст. <a>Научете повече</a>

## Text labels and keyboard checks

accessibility-learn-more = Научете повече
accessibility-text-label-header = Текстови етикети и имена
accessibility-keyboard-header = Клавиатура

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Инициализиране…
    .aria-valuetext = Инициализиране…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Проверяване на { $nodeCount } възел
       *[other] Проверяване на { $nodeCount } възела
    }
accessibility-progress-finishing = Завършване…
    .aria-valuetext = Завършване…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Предупреждение
accessibility-fail =
    .alt = Грешка
accessibility-best-practices =
    .alt = Добри практики

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-dialog = Диалозите трябва да имат етикет. <a>Научете повече</a>
accessibility-text-label-issue-embed = Вграденото съдържание трябва да имат етикет. <a>Научете повече</a>
accessibility-text-label-issue-figure = Илюстрациите с допълнителни надписи трябва да имат етикет. <a>Научете повече</a>
accessibility-text-label-issue-form = Елементите от формуляр трябва да бъдат етикетирани. <a>Научете повече</a>
accessibility-text-label-issue-image = Съдържанието с изображения трябва да има етикет. <a>Научете повече</a>
accessibility-text-label-issue-interactive = Интерактивните елементи трябва да имат етикет. <a>Научете повече</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

