# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Лого підтримки доступності
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Інспектор доступності дозволяє вам досліджувати дерево доступності поточної сторінки, що використовується засобами читання з екрана та іншими технологіями доступності. <a>Докладніше</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Служба підтримки доступності не може бути увімкнена. Вона вимкнена через налаштування приватності служб підтримки доступності.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Обрати об'єкт підтримки доступності на сторінці
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Перевірка проблем:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Налаштувати параметри
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Прокрутити до елемента
    .title = Автоматично прокручувати до обраного елемента
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Документація…
    .title = Докладніше
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Симулювати:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Показати порядок табулювання
    .title = Показати порядок табулювання елементів та їх табульований індекс.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Немає
accessibility-filter-all = Усі проблеми
accessibility-filter-contrast = Контраст
accessibility-filter-keyboard = Клавіатура
accessibility-filter-text-label = Текстові мітки

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Протанопія (без червоного)
accessibility-simulation-deuteranopia = Дейтеранопія (без зеленого)
accessibility-simulation-tritanopia = Тританопія (без синього)
accessibility-simulation-contrast-loss = Контрастні втрати
accessibility-simulation-achromatopsia = Ахроматопсія (без кольору)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Документація…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Дерево підтримки доступності
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = Друк в JSON
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Перевірки доступності

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Роль
accessibility-tree-header-name = Назва

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = контраст
    .aria-label = попередження про контрастність
    .title = Не відповідає стандартам WCAG для доступності тексту.
accessibility-badge-keyboard = клавіатура
    .title = Не відповідає стандартам WCAG для доступності клавіатури.
accessibility-badge-text-label = текстова мітка
    .title = Не відповідає стандартам WCAG для альтернативного тексту.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Перевірки
accessibility-sidebar-properties-header = Властивості
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Немає перевірок для цього вузла.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Інформація про підтримку доступності відсутня
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Клацніть, щоб вибрати вузол у дереві доступності
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Натисніть, щоб вибрати вузол в інспекторі

## Color and contrast check

accessibility-contrast-header = Колір і контраст
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Не вдалося розрахувати
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = великий текст
    .title = Розмір тексту 14 точок і жирний чи більше, або 18 точок чи більше.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Відповідає стандартам WCAG для доступного тексту. <a>Докладніше</a>
accessibility-contrast-annotation-aaa = Відповідає стандартам WCAG AAA для доступного тексту. <a>Докладніше</a>
accessibility-contrast-annotation-fail = Не відповідає стандартам WCAG для доступного тексту. <a>Докладніше</a>

## Text labels and keyboard checks

accessibility-learn-more = Докладніше
accessibility-text-label-header = Текстові мітки та імена
accessibility-keyboard-header = Клавіатура

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Ініціалізація…
    .aria-valuetext = Ініціалізація…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] Перевірка { $nodeCount } вузла
        [few] Перевірка { $nodeCount } вузлів
       *[many] Перевірка { $nodeCount } вузлів
    }
accessibility-progress-finishing = Завершення…
    .aria-valuetext = Завершення…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Попередження
accessibility-fail =
    .alt = Помилка
accessibility-best-practices =
    .alt = Найкращі рішення

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = Використовуйте атрибут <code>alt</code> для позначення елементів <div>area</div>, що мають атрибут <span>href</span>. <a>Докладніше</a>
accessibility-text-label-issue-dialog = Діалогові вікна повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-document-title = Документи повинні мати <code>назву</code>. <a>Докладніше</a>
accessibility-text-label-issue-embed = Вбудований вміст повинен бути позначений. <a>Докладніше</a>
accessibility-text-label-issue-figure = Малюнки з необов'язковими заголовками повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-fieldset = Елементи <code>fieldset</code> повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-fieldset-legend2 = Використовуйте елемент <code>legend</code>, щоб задати альтернативний текст для елементів <span>fieldset</span>. <a>Докладніше</a>
accessibility-text-label-issue-form = Елементи форми повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-form-visible = Елементи форми повинні мати мітку з видимим текстом. <a>Докладніше</a>
accessibility-text-label-issue-frame = Елементи <code>frame</code> повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-glyph = Використовуйте атрибут <code>alt</code> для позначення елементів <span>mglyph</span>. <a>Докладніше</a>
accessibility-text-label-issue-heading = Заголовки повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-heading-content = Заголовки повинні мати видимий текстовий вміст. <a>Докладніше</a>
accessibility-text-label-issue-iframe = Використовуйте атрибут <code>title</code>, щоб описати вміст <span>iframe</span>. <a>Докладніше</a>
accessibility-text-label-issue-image = Вміст із зображеннями повинен бути позначений. <a>Докладніше</a>
accessibility-text-label-issue-interactive = Інтерактивні елементи повинні бути позначені. <a>Докладніше</a>
accessibility-text-label-issue-optgroup-label2 = Використовуйте атрибут <code>label</code>, щоб задати альтернативний текст для елементів <span>optgroup</span>. <a>Докладніше</a>
accessibility-text-label-issue-toolbar = Панелі інструментів повинні бути позначені, якщо існує більше однієї панелі інструментів. <a>Докладніше</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Фокусовані елементи повинні мати інтерактивну семантику. <a>Докладніше</a>
accessibility-keyboard-issue-tabindex = Уникайте значення атрибуту <code>tabindex</code> більше нуля. <a>Докладніше</a>
accessibility-keyboard-issue-action = Інтерактивні елементи повинні мати можливість активуватися клавіатурою. <a>Докладніше</a>
accessibility-keyboard-issue-focusable = Інтерактивні елементи повинні бути фокусовані. <a>Докладніше</a>
accessibility-keyboard-issue-focus-visible = У фокусованому елементі може бути відсутній styling фокусу. <a>Докладніше</a>
accessibility-keyboard-issue-mouse-only = Елементи, які можна натиснути, повинні бути фокусовані і мати інтерактивну семантику. <a>Докладніше</a>
