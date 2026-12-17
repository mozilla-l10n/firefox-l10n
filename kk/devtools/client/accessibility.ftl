# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Қолжетерлілік логотипі
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Қолжетерлілік бақылаушысы экраннан оқитын қолданбалары және басқа көмекші технологиялар қолданатын ағымдағы парақтың қолжетерлілік ағашын зерттеуге көмектеседі. <a>Көбірек білу</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Қолжетерлілік қызметін іске қосу мүмкін емес. Ол қолжетерлілік қызметінің жекелік баптауы салдарынан сөндірілген.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Беттен қолжетерлілік элементін таңдаңыз
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Мәселелерге тексеру:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Баптауларды өзгерту
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Көрініске масштабтау
    .title = Таңдалған торапты көрініс аймағына автоайналдыру
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Құжаттама…
    .title = Көбірек білу
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Симуляциялау:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Табуляция ретін көрсету
    .title = Элементтердің табуляция ретін және индексін көрсету.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Ешнәрсе
accessibility-filter-all = Барлық мәселелер
accessibility-filter-contrast = Контраст
accessibility-filter-keyboard = Пернетақта
accessibility-filter-text-label = Мәтіндік жазулар

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

accessibility-simulation-protanopia = Протанопия (қызылды қабылдамау)
accessibility-simulation-deuteranopia = Дейтеранопия (жасылды қабылдамау)
accessibility-simulation-tritanopia = Тританопия (көк түсті қабылдамау)
accessibility-simulation-contrast-loss = Контрастты жоғалту
accessibility-simulation-achromatopsia = Ахроматопсия (түсті қабылдау қабілеттілігі жоқ)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Құжаттама…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Қолжетерлілік ағашы
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON-ге басып шығару
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Қолжетерлілік тексерістер

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Рөлі
accessibility-tree-header-name = Аты

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = контраст
    .aria-label = контраст ескертуі
    .title = Қолжетерлілік мәтіні үшін WCAG стандарттарына сай келмейді.
accessibility-badge-keyboard = пернетақта
    .title = Пернетақта үшін WCAG стандарттарына сай келмейді.
accessibility-badge-text-label = мәтіндік өріс
    .title = Мәтін баламасы үшін WCAG стандарттарына сай келмейді.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Тексеру
accessibility-sidebar-properties-header = Қасиеттері
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Бұл торап үшін тексерулер жоқ.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Қолжетерлілік ақпараты жоқ
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Торапты Қолжетерлілік ағашында таңдау үшін шертіңіз
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Бақылаушыда тораптын таңдау үшін шертіңіз

## Color and contrast check

accessibility-contrast-header = Түс және контраст
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Есептеу мүмкін емес
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = үлкен мәтін
    .title = Мәтін 14 пункт және жуан немесе үлкенірек, немесе 18 пункт немесе үлкенірек.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Қолжетерлілік мәтіні үшін WCAG AA стандарттарына сай келеді. <a>Көбірек білу</a>
accessibility-contrast-annotation-aaa = Қолжетерлілік мәтіні үшін WCAG AAA стандарттарына сай келеді. <a>Көбірек білу</a>
accessibility-contrast-annotation-fail = Қолжетімді мәтіннің WCAG стандарттарына сай емес. <a>Көбірек білу</a>

## Text labels and keyboard checks

accessibility-learn-more = Көбірек білу
accessibility-text-label-header = Мәтіндік белгілер мен атаулар
accessibility-keyboard-header = Пернетақта

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Инициализациялау…
    .aria-valuetext = Инициализациялау…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } торапты тексеру
       *[other] { $nodeCount } торапты тексеру
    }
accessibility-progress-finishing = Аяқтау…
    .aria-valuetext = Аяқтау…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Ескерту
accessibility-fail =
    .alt = Қате
accessibility-best-practices =
    .alt = Озық тәжірибелер

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <span>href</span> атрибуты бар <div>area</div> элементтеріне балама мәтін орнату үшін <code>alt</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-dialog = Dialog элементтерінің балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-document-title = Құжаттарда <code>title</code> атрибуты болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-embed = Ендірілген мазмұнның балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-figure = Міндетті емес caption атрибуты бар Figure элементтерінде балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> элементтерінің балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-fieldset-legend2 = <span>fieldset</span> элементіне балама мәтінін орнату үшін <code>legend</code> элементін қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-form = Формалар элементтерінің балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-form-visible = Форма элементтерінде көрінетін мәтіндік белгісі бар болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-frame = <code>frame</code> элементтерінің балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-glyph = <span>mglyph</span> элементтеріне балама мәтінді орнату үшін <code>alt</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-heading = Тақырыптамлардың балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-heading-content = Тақырыптамаларда көрінетін мәтіндік белгісі бар болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-iframe = <span>iframe</span> мазмұнын сипаттау үшін, <code>title</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-image = Суреттері бар мазмұнның балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-interactive = Интерактивті элементтердің балама мәтіні болуы тиіс. <a>Көбірек білу</a>
accessibility-text-label-issue-optgroup-label2 = <span>optgroup</span> элементіне балама мәтінін орнату үшін <code>label</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-toolbar = Бірден көп құралдар панелі бар болса, олардың балама мәтіні болуы тиіс. <a>Көбірек білу</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Фокус ала алатын элементтердің интерактивті семантикасы бар болуы тиіс. <a>Көбірек білу</a>
accessibility-keyboard-issue-tabindex = Нөлден үлкен <code>tabindex</code> атрибутын пайдаланбаңыз. <a>Көбірек білу</a>
accessibility-keyboard-issue-action = Интерактивті элементтерді пернетақтаның көмегімен іске қосу мүмкіндігі болуы тиіс. <a>Көбірек білу</a>
accessibility-keyboard-issue-focusable = Интерактивті элементтер фокус ала алатындай болуы тиіс. <a>Көбірек білу</a>
accessibility-keyboard-issue-focus-visible = Фокус ала алатын элементтің фокусталған стильдері жоқ болуы мүмкін. <a>Көбірек білу</a>
accessibility-keyboard-issue-mouse-only = Шертілетін элементтер фокус ала алатындай болуы тиіс және интерактивті семантикасы бар болуы тиіс. <a>Көбірек білу</a>
