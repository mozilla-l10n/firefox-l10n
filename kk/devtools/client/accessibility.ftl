# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = Арнайы мүмкіндіктер логотипі
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = Арнайы мүмкіндіктер инспекторы ағымдағы беттің арнайы мүмкіндіктер ағашын зерттеуге мүмкіндік береді. Бұл ағашты экраннан оқу бағдарламалары мен басқа да көмекші технологиялар пайдаланады. <a>Көбірек білу</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = Арнайы мүмкіндіктер қызметін қосу мүмкін емес. Ол жекелік баптауларында өшірілген.

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = Беттен арнайы мүмкіндіктер объектісін таңдау
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = Мәселелерді тексеру:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = Баптауларды өзгерту
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = Көрінетін жерге айналдыру
    .title = Таңдалған түйін көрінгенше бетті автоматты түрде айналдыру
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = Құжаттама…
    .title = Көбірек білу
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = Симуляциялау:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = Tab пернесімен өту ретін көрсету
    .title = Элементтер арасында Tab пернесімен өту ретін және олардың табуляция индекстерін көрсету.

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = Сүзгі жоқ
accessibility-filter-all = Барлық мәселелер
accessibility-filter-contrast = Контраст
accessibility-filter-keyboard = Пернетақта
accessibility-filter-text-label = Мәтіндік белгілер

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = Жоқ
accessibility-simulation-protanopia = Протанопия (қызылды қабылдамау)
accessibility-simulation-deuteranopia = Дейтеранопия (жасылды қабылдамау)
accessibility-simulation-tritanopia = Тританопия (көк түсті қабылдамау)
accessibility-simulation-contrast-loss = Контрасттың төмендеуі
accessibility-simulation-achromatopsia = Ахроматопсия (түстерді ажырата алмау)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = Құжаттама…

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = Арнайы мүмкіндіктер ағашы
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON пішімінде шығару
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = Арнайы мүмкіндіктерді тексеру

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = Рөлі
accessibility-tree-header-name = Атауы

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = контраст
    .aria-label = контраст туралы ескерту
    .title = Мәтіннің қолжетімділігіне қойылатын WCAG талаптарына сай келмейді.
accessibility-badge-keyboard = пернетақта
    .title = Пернетақтамен басқаруға қойылатын WCAG талаптарына сай келмейді.
accessibility-badge-text-label = мәтіндік белгі
    .title = Балама мәтінге қойылатын WCAG талаптарына сай келмейді.

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = Тексеру
accessibility-sidebar-properties-header = Қасиеттері
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = Бұл түйін үшін тексерулер жоқ.
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = Арнайы мүмкіндіктер туралы ақпарат қолжетімсіз
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = Түйінді арнайы мүмкіндіктер ағашында таңдау үшін шертіңіз
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = Түйінді инспекторда таңдау үшін шертіңіз

## Color and contrast check

accessibility-contrast-header = Түс және контраст
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = Есептеу мүмкін емес
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = үлкен мәтін
    .title = Қалың мәтіннің өлшемі кемінде 14 пункт немесе кез келген мәтіннің өлшемі кемінде 18 пункт.

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = Мәтіннің қолжетімділігіне қойылатын WCAG AA талаптарына сай келеді. <a>Көбірек білу</a>
accessibility-contrast-annotation-aaa = Мәтіннің қолжетімділігіне қойылатын WCAG AAA талаптарына сай келеді. <a>Көбірек білу</a>
accessibility-contrast-annotation-fail = Мәтіннің қолжетімділігіне қойылатын WCAG талаптарына сай келмейді. <a>Көбірек білу</a>

## Text labels and keyboard checks

accessibility-learn-more = Көбірек білу
accessibility-text-label-header = Мәтіндік белгілер мен атаулар
accessibility-keyboard-header = Пернетақта

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = Дайындалуда…
    .aria-valuetext = Дайындалуда…
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar =
    { $nodeCount ->
        [one] { $nodeCount } түйін тексерілуде
       *[other] { $nodeCount } түйін тексерілуде
    }
accessibility-progress-finishing = Аяқталуда…
    .aria-valuetext = Аяқталуда…

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = Ескерту
accessibility-fail =
    .alt = Қате
accessibility-best-practices =
    .alt = Ұсынылатын тәсілдер

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <span>href</span> атрибуты бар <div>area</div> элементтеріне балама мәтін орнату үшін <code>alt</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-dialog = Сұхбат терезелерінің атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-document-title = Құжатта <code>title</code> элементі болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-embed = Ендірілген мазмұнның атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-figure = Түсіндірме жазуы міндетті емес иллюстрациялардың атауы болғаны жөн. <a>Көбірек білу</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> элементінің атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-fieldset-legend2 = <span>fieldset</span> элементіне атау беру үшін <code>legend</code> элементін қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-form = Форма элементтерінің атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-form-visible = Форма элементтерінде көрінетін мәтіндік белгі болғаны жөн. <a>Көбірек білу</a>
accessibility-text-label-issue-frame = <code>frame</code> элементінің атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-glyph = <span>mglyph</span> элементіне атау беру үшін <code>alt</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-heading = Тақырыптардың атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-heading-content = Тақырыптардың көрінетін мәтіні болғаны жөн. <a>Көбірек білу</a>
accessibility-text-label-issue-iframe = <span>iframe</span> мазмұнын сипаттау үшін <code>title</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-image = Суреттері бар мазмұнның атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-interactive = Интерактивті элементтердің атауы болуы керек. <a>Көбірек білу</a>
accessibility-text-label-issue-optgroup-label2 = <span>optgroup</span> элементіне атау беру үшін <code>label</code> атрибутын қолданыңыз. <a>Көбірек білу</a>
accessibility-text-label-issue-toolbar = Құралдар панелі бірнешеу болса, әр панельдің атауы болуы керек. <a>Көбірек білу</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = Фокус қабылдайтын элементтердің интерактивті семантикасы болғаны жөн. <a>Көбірек білу</a>
accessibility-keyboard-issue-tabindex = <code>tabindex</code> атрибутына нөлден үлкен мән бермеңіз. <a>Көбірек білу</a>
accessibility-keyboard-issue-action = Интерактивті элементтерді пернетақтамен іске қосуға болатындай етіңіз. <a>Көбірек білу</a>
accessibility-keyboard-issue-focusable = Интерактивті элементтер фокус қабылдай алуы керек. <a>Көбірек білу</a>
accessibility-keyboard-issue-focus-visible = Фокус қабылдайтын элементке фокусты көрсететін стиль берілмеген болуы мүмкін. <a>Көбірек білу</a>
accessibility-keyboard-issue-mouse-only = Шертуге болатын элементтер фокус қабылдай алуы керек. Олардың интерактивті семантикасы болғаны жөн. <a>Көбірек білу</a>
